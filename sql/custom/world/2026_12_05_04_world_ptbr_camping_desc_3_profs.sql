-- Camping 101 ptBR - Phase 1b (part 2): our ptBR QuestDescription for the 3 professions with no official ptBR.
UPDATE quest_template_locale tgt
  JOIN quest_template tqt ON tqt.ID = tgt.ID
SET tgt.QuestDescription = CASE
    WHEN tqt.LogTitle = 'Camping 101: Blacksmithing' THEN
      'Então, você virou Ferreiro. Uma ótima escolha, se quer garantir que suas lâminas nunca percam o fio.$B$BConheço alguém que pode ajudar com isso, ensinando você a criar uma Roda de Afiar. Monte uma dessas no seu acampamento e todos os guerreiros e ladinos da região vão fazer fila para amolar as armas.'
    WHEN tqt.LogTitle = 'Camping 101: Skinning' THEN
      'Saber extrair com habilidade os couros e peles de feras abatidas é uma das perícias mais valiosas que um aventureiro pode ter.$B$BConheço alguém que pode te ensinar a criar uma Cadeira de Acampamento. Às vezes é importante só descansar um pouco, e você pode usar alguns desses couros que juntou para fazer uma cadeira confortável. Um pouco de relaxamento ajuda a manter você em plena forma, pronto para atacar na hora certa na próxima confusão em que se meter.'
    WHEN tqt.LogTitle = 'Camping 101: Engineering' AND tqt.QuestDescription LIKE '%Reagent Bot%' THEN
      'Engenheiros como você conseguem inventar todo tipo de bugiganga, robô e bomba por diversão e por lucro.$B$BConheço alguém que pode te ensinar a criar um Robô de Reagentes para o seu acampamento. Esse autômato prestativo ajuda a manter os suprimentos em dia, para que você e seus aliados nunca fiquem sem os materiais necessários para alimentar suas magias.'
    WHEN tqt.LogTitle = 'Camping 101: Engineering' THEN
      'Um engenheiro é sempre cheio de recursos, e se você estiver sozinho no meio do mato, é sempre bom poder botar seu ofício em prática. Nenhum bom acampamento está completo sem alguns constructos úteis!$B$BIsso, volte para falar comigo quando tiver ganhado um pouco de experiência como engenheiro e eu te mostro como fazer algo especial!'
  END
WHERE tgt.locale = 'ptBR'
  AND tqt.LogTitle IN ('Camping 101: Blacksmithing','Camping 101: Skinning','Camping 101: Engineering')
  AND (tgt.QuestDescription IS NULL OR tgt.QuestDescription = '');
