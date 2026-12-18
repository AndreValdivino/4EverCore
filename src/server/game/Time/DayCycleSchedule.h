/*
 * This file is part of the TrinityCore Project. See AUTHORS file for Copyright information
 *
 * This program is free software; you can redistribute it and/or modify it
 * under the terms of the GNU General Public License as published by the
 * Free Software Foundation; either version 2 of the License, or (at your
 * option) any later version.
 *
 * This program is distributed in the hope that it will be useful, but WITHOUT
 * ANY WARRANTY; without even the implied warranty of MERCHANTABILITY or
 * FITNESS FOR A PARTICULAR PURPOSE. See the GNU General Public License for
 * more details.
 *
 * You should have received a copy of the GNU General Public License along
 * with this program. If not, see <http://www.gnu.org/licenses/>.
 */

// Forever.DayCycle.Schedule (worldserver.conf): the realm's sky keeps a fixed real-life day, e.g. dawn at 05:00 and nightfall
// at 19:00 on the realm's wall clock, while the client's own sky turns to day at about 05:30 and to night at about 21:00.
// The real day (RealDawn..RealDusk) is stretched or squeezed onto the client's day (SkyDawn..SkyDusk) and the real night onto
// the client's night, so both turns happen at the chosen real hours. All four values are minutes after midnight.
// The client lights the world from ServerTime (SMSG_LOGIN_SET_TIME_SPEED) and runs it on by itself at 1x, so the scheduled
// clock is sent at login and again every minute (classic_day_cycle_schedule.cpp) to keep the sky on the schedule.
// Kept apart from DayCycle.h (included by Player.h) so a change here only rebuilds Player.cpp.

#ifndef TRINITYCORE_DAY_CYCLE_SCHEDULE_H
#define TRINITYCORE_DAY_CYCLE_SCHEDULE_H

#include "Define.h"

namespace DayCycle
{
    struct SkySchedule
    {
        int32 RealDawn = 300;   // 05:00
        int32 RealDusk = 1140;  // 19:00
        int32 SkyDawn = 330;    // 05:30
        int32 SkyDusk = 1260;   // 21:00

        constexpr bool IsValid() const
        {
            return RealDawn >= 0 && RealDawn < RealDusk && RealDusk < 1440
                && SkyDawn >= 0 && SkyDawn < SkyDusk && SkyDusk < 1440;
        }

        constexpr bool IsDay(int64 secondOfDay) const
        {
            return secondOfDay >= int64(RealDawn) * 60 && secondOfDay < int64(RealDusk) * 60;
        }
    };

    constexpr int64 SecondOfDay(int64 localSeconds)
    {
        return ((localSeconds % 86400) + 86400) % 86400;
    }

    // Second of the day (0..86399) the sky shows for a realm-local time (seconds since 1970 as read on the realm's wall clock).
    constexpr int64 ScheduledSecondOfDay(int64 localSeconds, SkySchedule const& schedule)
    {
        int64 const real = SecondOfDay(localSeconds);
        int64 const realDawn = int64(schedule.RealDawn) * 60;
        int64 const realDusk = int64(schedule.RealDusk) * 60;
        int64 const skyDawn = int64(schedule.SkyDawn) * 60;
        int64 const skyDusk = int64(schedule.SkyDusk) * 60;
        int64 shown = 0;
        if (schedule.IsDay(real))
            shown = skyDawn + (real - realDawn) * (skyDusk - skyDawn) / (realDusk - realDawn);
        else
        {
            int64 const sinceDusk = (((real - realDusk) % 86400) + 86400) % 86400;
            shown = skyDusk + sinceDusk * (86400 - (skyDusk - skyDawn)) / (86400 - (realDusk - realDawn));
        }
        return shown % 86400;
    }

    // How fast the scheduled sky runs at a realm-local time, against the realm's clock (above 1 by day with the defaults).
    constexpr float ScheduledPace(int64 localSeconds, SkySchedule const& schedule)
    {
        int32 const realDay = schedule.RealDusk - schedule.RealDawn;
        int32 const skyDay = schedule.SkyDusk - schedule.SkyDawn;
        if (schedule.IsDay(SecondOfDay(localSeconds)))
            return float(skyDay) / float(realDay);
        return float(1440 - skyDay) / float(1440 - realDay);
    }

    static_assert(ScheduledSecondOfDay(19 * 3600, SkySchedule{}) == 21 * 3600, "nightfall at 19:00 shows 21:00");
    static_assert(ScheduledSecondOfDay(5 * 3600, SkySchedule{}) == 5 * 3600 + 1800, "dawn at 05:00 shows 05:30");
    static_assert(ScheduledSecondOfDay(5 * 3600 - 1, SkySchedule{}) == 5 * 3600 + 1800 - 1, "the night runs up to dawn");
    static_assert(ScheduledSecondOfDay(12 * 3600, SkySchedule{}) == 13 * 3600 + 15 * 60, "noon shows 13:15");
}

#endif // TRINITYCORE_DAY_CYCLE_SCHEDULE_H
