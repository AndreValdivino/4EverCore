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

// Forever.DayCycle.Schedule (DayCycleSchedule.h): the client runs the sky's clock on by itself at 1x after it gets it, but
// the scheduled sky runs faster by day and slower by night. Sending every player in the world the scheduled clock again once
// a minute keeps the sky on the schedule for the whole session, not only at login.

#include "ScriptMgr.h"
#include "Config.h"
#include "DayCycle.h"
#include "Player.h"
#include "World.h"
#include "WorldSession.h"

class classic_day_cycle_schedule : public WorldScript
{
public:
    classic_day_cycle_schedule() : WorldScript("classic_day_cycle_schedule") { }

    // World::Update calls this after the maps have finished their update, so reading the players here is safe.
    void OnUpdate(uint32 diff) override
    {
        _timer += diff;
        if (_timer < ResendIntervalMs)
            return;
        _timer = 0;

        if (sConfigMgr->GetIntDefault("Forever.DayCycle.Schedule", 0) == 0)
            return;

        for (auto const& [accountId, session] : sWorld->GetAllSessions())
        {
            Player* player = session ? session->GetPlayer() : nullptr;
            if (!player || !player->IsInWorld() || player->GetSkyMode() != DayCycle::SkyMode::Auto)
                continue;

            player->SendDayCycle();
        }
    }

private:
    static constexpr uint32 ResendIntervalMs = 60000;
    uint32 _timer = 0;
};

void AddSC_classic_day_cycle_schedule()
{
    new classic_day_cycle_schedule();
}
