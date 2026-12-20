#set document(title: "SURHUMAIN")
#set page(paper: "a4", margin: (x: 2.5cm, y: 3cm), numbering: "1")
#set text(font: "New Computer Modern", size: 11pt, lang: "fr")
#set par(justify: true, leading: 0.75em, spacing: 1.2em)

#let accent  = rgb("#1e4d8c")
#let q-bg    = rgb("#dbeeff")
#let q-border = rgb("#a9d7ff")
#let muted   = rgb("#6b7280")
#let occurrence-gray = rgb("#d1d5db")
#let w(body) = [#super[#box(width: 4pt, height: 4pt, fill: q-border)]#h(1pt)#sym.wj#body]
#let y(body) = [#super[#box(width: 4pt, height: 4pt, fill: occurrence-gray)]#h(1pt)#sym.wj#body]
#let fn_ref(lbl) = context counter(footnote).at(query(lbl).first().location()).first()
#let qcaps(body) = smallcaps(body)

#let incipit(by: none, body) = block(
  inset: (left: 8em, y: 1em),
  width: 100%,
  {
    align(left, text(style: "italic", body))
    if by != none {
      v(0.5em) // Adjust space between quote and attribution
      align(right, text(style: "normal", by))
    }
  }
)

#show heading.where(level: 1): it => [
  #v(1.6em, weak: true)
  #text(size: 14pt, weight: "bold", fill: accent)[#it]
  #v(0.9em, weak: true)
]
#show heading.where(level: 2): it => [
  #v(1.4em, weak: true)
  #text(size: 12pt, weight: "bold", fill: accent)[#it]
  #v(1.3em, weak: true)
]
#show heading.where(level: 3): it => [
  #v(1.4em, weak: true)
  #text(size: 11pt, weight: "regular", fill: accent)[#it]
  #v(1em, weak: true)
]
#show heading.where(level: 4): it => [
  #v(1.6em, weak: true)
  #line(length: 35%, stroke: 0.6pt + q-border)
  #v(0.5em, weak: true)
  #text(size: 11pt, weight: "bold", fill: accent)[#it]
  #v(0.7em, weak: true)
]

#align(center)[
  #text(size: 16pt, weight: "bold", fill: accent)[SURHUMAIN]
  #v(0.3em)
  #text(size: 12pt, fill: muted, style: "italic")[le Surhumain contre le Surhomme]
]
#v(0.3em)
#text(size: 9pt, fill: muted)[Nicolas Reimen · 19 Décembre 2026]
#v(0.5em)
#line(length: 100%, stroke: 1.5pt + q-border)
#v(1.5em)

= I. Le Surhumain et le Surhomme

#incipit(by: [— Écriture inconnue])[D’une seule voix, les disciples demandèrent : « Maître, parle-nous du Tout, de l’ensemble de ce qui existe. » Le Maître répondit par une question : « Le Tout est-il une personne ou une chose ? Notre esprit ne peut rien concevoir, sans mentir, hors de ces deux catégories. » Les disciples, indécis, restèrent silencieux. Enfin le Maître dit : « Celui qui répond “une chose” manque de respect à la réalité tout entière ; est-ce raisonnable ? »]

Nous autres Occidentaux n’avons guère été raisonnables ces derniers siècles. Jamais nous ne nous posons cette question clairement, sans détour ; et pourtant, à tout propos, nous répondons « une chose », sans en avoir l’air. Commençons néanmoins notre chemin en adoptant ce point de vue « réaliste » (du latin _res_, la chose), c’est-à-dire en considérant le « fait religieux » comme un « objet » que l’on peut observer et décrire de l’extérieur. C’est la démarche de l’histoire des religions (#emph[History of Religions] en anglais) et de l’étude comparée des religions (#emph[Comparative Religion]). Nous verrons que cet examen nous mènera loin de notre point de départ.

Nous ne partirons d’ailleurs pas du commencement, mais de la « fin » — ou du moins d’un épisode proche de nous : Jeffrey Epstein conviant les sommités mondiales de la physique théorique sur son île privée et leur faisant les honneurs de sa demeure, flanqué d’une escorte de jeunes « assistantes » recrutées dans l’orbite de #emph[Victoria’s Secret]. La scène se passe en mars 2006, lors du colloque #emph[Confronting Gravity], organisé avec le physicien Lawrence Krauss entre Saint-Thomas et l’îlot privé de Little Saint James, dans les îles Vierges américaines — quelques mois à peine avant la première mise en cause pénale du financier en Floride. Sur ce sanctuaire insulaire d’une trentaine d’hectares, soustrait aux regards des non-initiés (et que viendra plus tard couronner un étrange pavillon à rayures bleues et blanches coiffé d’un dôme doré), vingt et un physiciens de premier plan débattent de l’énergie du vide et de la gravité quantique : autour de Stephen Hawking — pour qui l’hôte fait spécialement aménager un sous-marin afin d’explorer les fonds caribéens — se pressent les prix Nobel David Gross, Frank Wilczek et Gerard ’t Hooft, ainsi que les théoriciens Alan Guth et Lisa Randall.

Que voyons-nous là ? Un milliardaire égomaniaque ? Des universitaires attirés par l’odeur de l’argent ? Oui, nous voyons cela, mais pas seulement. Huit siècles plus tôt, un spectacle symboliquement identique se jouait chaque jour en Sicile. À sa cour de Palerme, l’empereur Frédéric II de Hohenstaufen — dit #emph[stupor mundi] (« la merveille du monde ») — s’enorgueillissait, outre ses nombreuses maîtresses, d’un harem peuplé de jeunes Sarrasines de Sicile et d’Ifriqiya (l’actuelle Tunisie). Il s’entourait, lui aussi, d’un double appareil intellectuel : d’un côté, des traducteurs et des astrologues nourris de néoplatonisme et d’averroïsme arabo-juifs — tels Michel Scot ou Jacob Anatoli —, qui vénéraient en lui l’incarnation quasi messianique de l’Intellect agent ; de l’autre, ses chanceliers et juristes laïcs de l’École sicilienne — autour de Pier delle Vigne et de Giacomo da Lentini —, qui chantaient ses louanges et la souveraineté du désir (l’_eros_ de Plotin) en couplets vernaculaires imités de la #emph[fin’amor] des troubadours occitans. Le spectacle était si manifestement blasphématoire que la papauté dut mener contre lui une guerre sans merci, verbale et eschatologique d’abord, militaire ensuite : dès l’encyclique #emph[Ascendit de mari bestia] de 1239, Grégoire IX assimilait le monarque à la Bête de l’Apocalypse en le qualifiant de #emph[preambulus Antichristi] (« précurseur de l’Antéchrist »), avant qu’Innocent IV ne prononce sa déposition au concile de Lyon, en 1245, et n’orchestre l’extermination méthodique de toute la lignée des Hohenstaufen.

Pourquoi le spectacle de Palerme apparaissait-il d’emblée aux contemporains comme un blasphème, donc comme un fait religieux, alors que nous ne voyons rien que de très profane à Little Saint James ? Pourquoi sommes-nous aveugles, quand le déploiement symbolique est exactement le même ? D’une part, le lupanar sacré qui légitime le « monarque » au nom de la déesse érotico-martiale, comme à Babylone (Ishtar) ou à Versailles (M#super[me] de Montespan#footnote[Françoise-Athénaïs de Rochechouart de Mortemart, marquise de Montespan — dont le prénom d’usage faisait lui-même écho à Athéna —, accompagnait régulièrement Louis XIV sur le théâtre de ses campagnes militaires (notamment durant la guerre de Hollande, dans les années 1670), suivant les armées jusqu’aux abords des sièges, tel un véritable porte-bonheur dynastique et martial. Ce rôle d’avatar vivant de la déesse guerrière et érotique éclaire la fortune du célèbre portrait allégorique du XVII#super[e] siècle conservé à Dijon, qui figure une dame de la cour casquée et cuirassée en Minerve : bien que son identification avec la favorite royale demeure contestée par les historiens de l’art, le rapprochement même atteste la survivance latente de l’archétype ishtarien au cœur du Grand Siècle.]) ; d’autre part, la prêtrise de #emph[Sophia], qui élève l’homme à la souveraineté métaphysique et sotériologique. Dans les deux cas, c’est un dieu vivant que l’on adore. Nous verrons plus loin que les parallèles entre ces deux configurations plongent jusqu’aux racines mêmes de la civilisation, en Mésopotamie, il y a six millénaires. Nous croyons avoir dépassé la religion ; en réalité, nous n’avons fait que la rendre souterraine. Notre quotidien est surchargé d’idoles, comme le pinacle d’un temple indien, et pourtant nous ne les voyons pas. Cet aveuglement est le regard même de la foi. L’idolâtre moderne ne voit pas une idole, mais un dieu — tout en ayant perdu la capacité de le nommer comme tel. Nous sommes toujours croyants, plus que jamais même ; mais nous sommes devenus des illettrés en théologie, aveugles et sourds.

== I.1 Le Surhomme qui nous possède

Notre aveuglement a un ressort supplémentaire : la démence nietzschéenne. De Marx à Hitler en passant par le Che, toutes les idoles modernes ont été renversées. À l’heure postmoderne, une seule subsiste, massive et indétrônable : le Surhomme. Il ne s’agit pas, à vrai dire, d’une idole unique, mais d’un modèle d’idole — un #emph[pattern] démultiplié à l’infini. Le drogué nietzschéen veut croire qu’il est incomparable, qu’il porte en lui la force de réduire « les autres » à l’état de choses (la "chose", une fois de plus). À l’heure du droit-de-l’hommisme bêlant, chacun, en son for intérieur, est le plus sanguinaire des dictateurs; si seulemet il le pouvait ... Comme Jason Arday#footnote[Pseudo-universitaire britannique né à Londres en 1985 dans une famille d’origine ghanéenne, Jason Arday souffrait, selon ses propres dires, d’un trouble du spectre de l’autisme assorti d’un retard global de développement, diagnostiqués dans sa petite enfance. Porté par les dispositifs contemporains de promotion académique « antiracistes » (DEI, etc.), il connut une ascension fulgurante jusqu’à sa nomination, en mars 2023, à trente-sept ans, à une chaire de sociologie de l’éducation à l’université de Cambridge — célébré par la presse comme le plus jeune professeur noir de l’histoire de l’institution —, avant que l’écart béant entre cette hagiographie égalitaire et la teneur réelle de sa production scientifique (plagiat) ne suscite de vives critiques. Lorsque le scandale éclate, en 2026, il se suicide.], enfant d’immigrés — souffrant peut-être de retards de développement — que le miel de promesses flatteuses a arraché à sa condition pour le propulser dans la stratosphère universitaire britannique, nous nous envolons, nous aussi, vers ce que nous croyons être l’orbite surhumaine. Mais, comme lui, nous ignorons que la balistique nous attend au tournant. Tôt ou tard, le retour au sol s’opère, d’autant plus brutal que nous sommes montés imprudemment haut. Angoisse, dépression, parfois suicide s’ensuivent. Cette alternance de hauts et de bas — souvent de très bas — a été parfaitement décryptée par le psychiatre Jean-Michel Oughourlian#footnote[Neuropsychiatre et psychologue français, Jean-Michel Oughourlian a développé dans #emph[Un mime nommé désir : hystérie, transe, possession, adorcisme] (Paris, Grasset, 1982) une psychopathologie interindividuelle fondée sur l’anthropologie mimétique. Il y réinterprète notamment les cycles maniaco-dépressifs non comme une pathologie purement endogène ou neurochimique, mais comme la traduction structurelle du rapport au modèle-rival : la phase maniaque correspond à l’« élan vers le médiateur » — l’illusion grisante d’avoir enfin absorbé la plénitude ontologique de l’idole —, tandis que l’effondrement dépressif sanctionne la dissipation de ce mirage et la rechute du sujet dans son néant intérieur, renouant ainsi avec l’intelligence religieuse traditionnelle de la possession.], à partir des concepts girardiens de désir mimétique et de désir métaphysique#footnote[Nous nous appuyons exclusivement, dans cet ouvrage, sur l’appareil théorique élaboré par René Girard dans son premier livre, #emph[Mensonge romantique et vérité romanesque] (Paris, Grasset, 1961) — désir triangulaire, médiation interne, transcendance déviée et désir métaphysique —, en écartant délibérément le reste de son œuvre (à commencer par #emph[La Violence et le Sacré], 1972), ainsi que le concept de « bouc émissaire », que nous tenons pour une dilution superflue de son intuition initiale.]. Loin de la pseudo-science du DSM-5 (« trouble bipolaire »), Oughourlian démontre que c’est à un mal de nature religieuse que l’on a affaire : une possession démoniaque. Encore faut-il préciser ce que l’on entend ici par « démon ». Faute d’une définition « rigoureuse », par nature impossible, disons que le fantôme du Surhomme, avec sa promesse trompeuse de maîtrise radieuse et de sécurité inviolable, en est un. C’est le plus redoutable et le plus répandu des démons de notre temps, mais il en est d’autres. Toute structure culturelle néfaste peut ainsi nous saisir, nous torturer et nous perdre, comme le montre tragiquement l’exemple d’Arday.

Loin de l’« honnêteté » démente de Friedrich Nietzsche (« Pourquoi j’écris de si bons livres », « Moi, Dionysos », etc.) et de son terminus à l’asile, le nietzschéen pratique, concret, de notre temps doit avancer masqué. C’est ainsi que chacun brigue la royauté cosmique tout en se posant en parangon d’humilité. Aussi ne voyons-nous partout que des humbles, alors que le démon du Surhomme nous possède tous.

#block(inset: (left: 3.5em, y: 0.6em), width: 100%)[
  #emph[« Chacun se croit seul en enfer et c’est cela l’enfer. »]
  #v(0.3em)
  #align(right)[— René Girard, #emph[Mensonge romantique et vérité romanesque] (1961), Paris, Hachette Littératures, coll. « Pluriel », 2003, p. 74.]
]

Une mise en garde, cependant. Nous employons ici le « nous tous » girardien, car il est utile à la perception subjective du phénomène. Cela dit, il doit bien exister, parmi les hommes, des individus qui ne briguent _pas_ la royauté cosmique ; mais gardons-nous de faire de ces exceptions une excuse trop commode. N’oublions pas la poutre qui se trouve certainement dans notre œil.

== I.2 Le Surhumain consolateur

La « laïcité » que nous adorons — en apparence — depuis les prétendues Lumières nous contraint à croire que la divinité a disparu. « Dieu est mort », a dit Nietzsche. Adorer le surhumain d’autrefois, Dieu, ce serait faire preuve d’une coupable faiblesse, nous dit-il : nous ne devons désirer le surhumain qu’en nous-mêmes. Nous avons vu ce qu’il en coûte.

Le reste de cet ouvrage est le récit d’une découverte. Tout écrasés que nous soyons sous le fardeau du Surhomme dément, il nous est possible de redécouvrir que le surhumain hors de nous n’est, en fait, pas mort. La contemplation du chemin parcouru par les phénomènes religieux au cours des six derniers millénaires nous permet d’apercevoir que c’est la religion elle-même qui est sur-humaine. Pour beaucoup d’entre nous, c’est le vocabulaire traditionnel de la religion qui est mort — non la religion elle-même, ni ce que l’on serait tenté d’appeler son objet, c’est-à-dire son Sujet, qu’il nous faudra découvrir. Des mots comme « Seigneur », « Ciel », « Rédemption » ou « péché » suscitent en nous de la gêne, car nous ne comprenons plus du tout ce qu’ils voulaient dire lorsqu’ils étaient vivants. Le glissement sémantique qu’ils ont subi est dévastateur. Pour « Christ » ou « Amour », c’est pire encore. Oui, même — et surtout — « Amour ».

Paradoxalement, c’est l’histoire, en principe « athée », qui nous conduit à cette découverte. Si nous acceptons de surmonter l’éparpillement des spécialités universitaires et des sources, une image d’unité et d’émergence progressive apparaît sous nos yeux, comparable au #emph[Totus Christus] de saint Augustin ou à la tour en construction du #emph[Pasteur] d’Hermas. Le paradoxe n’est qu’apparent : l’approche historique moderne est fille du christianisme. Elle a toujours été la recherche et la contemplation des traces laissées par le surhumain dans le temps.
