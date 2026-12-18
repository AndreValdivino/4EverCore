-- Quest 3104 "Carta glífica" (mage), completion text: the official ptBR (Wowhead Forever too) is written for a woman
-- ("preparada", "temida", "respeitada"). Gender codes so a male mage reads "preparado", "temido", "respeitado".
-- Each REPLACE carries a bit of context, so a second run finds nothing to replace (safe to run again).
UPDATE quest_offer_reward_locale
SET RewardText =
  REPLACE(REPLACE(REPLACE(REPLACE(RewardText,
    'está preparada, não', 'está $gpreparado:preparada;, não'),
    'Preparada para aceitar', '$gPreparado:Preparada; para aceitar'),
    'Preparada para desafiar', '$gPreparado:Preparada; para desafiar'),
    'tão temida quanto respeitada', 'tão $gtemido:temida; quanto $grespeitado:respeitada;')
WHERE ID = 3104 AND locale = 'ptBR';
