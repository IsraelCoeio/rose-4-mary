class Prayer {
  final String name;
  final String prayer;

  const Prayer({required this.name, required this.prayer});
}

const Prayer hailMary = Prayer(name: 'Avé Maria', prayer: 'Avé Maria, cheia de graça, o Senhor é convosco; bendita sois vós entre as mulheres e bendito é o fruto do vosso ventre, Jesus. Santa Maria, Mãe de Deus, rogai por nós, pecadores, agora e na hora de nossa morte. Amém.');

const Prayer ourFather = Prayer(name: 'Pai Nosso', prayer: 'Pai nosso que estais no céus, santificado seja o vosso nome; venha a nós o vosso reino; seja feita a vossa vontade, assim na terra como no céu. O pão nosso de cada dia nos dai hoje; perdoai-nos as nossas ofensas, assim como nós perdoamos a quem nos tem ofendido; e não nos deixeis cair em tentação, mas livrai-nos do mal. Amém.');

const Prayer gloryBe = Prayer(name: 'Glória ao Pai', prayer: 'Glória ao Pai, ao Filho e ao Espírito Santo. Como era no princípio, agora e sempre. Amém.');

const Prayer creed = Prayer(name: 'Credo', prayer: 'Creio em Deus Pai todo-poderoso, criador do céu e da terra; e em Jesus Cristo, seu único Filho, nosso Senhor; que foi concebido pelo poder do Espírito Santo; nasceu da Virgem Maria; padeceu sob Pôncio Pilatos; foi crucificado, morto e sepultado; desceu à mansão dos mortos; ressuscitou ao terceiro dia; subiu aos céus; está sentado à direita de Deus Pai todo-poderoso, donde há de vir a julgar os vivos e os mortos. Creio no Espírito Santo; na santa Igreja Católica; na comunhão dos santos; na remissão dos pecados; na ressurreição da carne; na vida eterna. Amém.');

const Prayer fatimaPrayer = Prayer(name: 'Ó meu Jesus', prayer: 'Ó meu Jesus, perdoai-nos, livrai-nos do fogo do inferno, levai as almas todas para o céu, principalmente as que mais precisarem da vossa misericórdia.');

const Prayer infiniteThanks = Prayer(name: 'Graças Infinitas', prayer: 'Infinitas graças vos damos soberana rainha, pelos benefícios que todos os dias recebemos de vossas mãos liberais. Dignai-vos, agora e para sempre, tomar-nos debaixo do vosso poderoso amparo e para mais vos implorar, vos saudamos com uma salve rainha.');

const Prayer hailHolyQueen = Prayer(name: 'Salve Rainha', prayer: 'Salve, Rainha, Mãe de misericórdia, vida, doçura e esperança nossa, salve. A vós bradamos os degredados filhos de Eva; a vós suspiramos, gemendo e chorando neste vale de lágrimas. Eia, pois, advogada nossa, esses vossos olhos misericordiosos a nós volvei; e depois deste desterro mostrai-nos Jesus, bendito fruto do vosso ventre. Ó clemente, ó piedosa, ó doce sempre Virgem Maria. Rogai por nós, santa Mãe de Deus, para que sejamos dignos das promessas de Cristo. Amém.');

const Prayer rosaryPrayer = Prayer(name: 'Ó Maria', prayer: 'Ó Maria, concebida sem pecado, rogai por nós que recorremos a vós.');

const prayers = [
  hailMary,
  ourFather,
  gloryBe,
  creed,
  fatimaPrayer,
  infiniteThanks,
  hailHolyQueen,
  rosaryPrayer,
];