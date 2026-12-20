#set document(title: "SUPERHUMAN")
#set page(paper: "a4", margin: (x: 2.5cm, y: 3cm), numbering: "1")
#set text(font: "New Computer Modern", size: 11pt, lang: "en")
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

#show heading.where(level: 1): it => [
  #v(1.6em, weak: true)
  #text(size: 14pt, weight: "bold", fill: accent)[#it]
  #v(0.9em, weak: true)
]
#show heading.where(level: 2): it => [
  #v(1.4em, weak: true)
  #text(size: 12pt, weight: "bold", style: "italic", fill: accent)[#it.body]
  #v(1.3em, weak: true)
]
#show heading.where(level: 3): it => [
  #v(1.4em, weak: true)
  #text(size: 12pt, weight: "regular", style: "normal", fill: accent)[#it.body]
  #v(1em, weak: true)
]
#show heading.where(level: 4): it => [
  #v(1.6em, weak: true)
  #line(length: 35%, stroke: 0.6pt + q-border)
  #v(0.5em, weak: true)
  #text(size: 12pt, weight: "regular", style: "normal", fill: accent)[#it.body]
  #v(0.7em, weak: true)
]

#align(center)[
  /*rt1*/#text(size: 16pt, weight: "bold", fill: accent)[SUPERHUMAN]/*rt/1*/
  #v(0.3em)
  #text(size: 12pt, fill: muted, style: "italic")[/*rt2*/The Superhuman Against the #emph[Übermensch]/*rt/2*/]
]
#v(0.3em)
#text(size: 9pt, fill: muted)[/*rt3*/Nicolas Reimen/*rt/3*/ · /*rt4*/19 December 2026/*rt/4*/]
#v(0.5em)
#line(length: 100%, stroke: 1.5pt + q-border)
#v(1.5em)

= /*rt5*/I. The Superhuman and the #emph[Übermensch]/*rt/5*/

#block(inset: (left: 8em, y: 1em), width: 100%)[
  #align(left, text(style: "italic")[/*rt6*/With one voice, the disciples asked: "Master, speak to us of the All, of the whole of all that exists." The Master answered with a question: "Is the All a person or a thing? Our mind cannot conceive of anything, without lying, outside these two categories." The disciples, undecided, remained silent. At last the Master said: "Whoever answers "a thing" shows disrespect to the whole of reality; is that reasonable?"/*rt/6*/])
  #v(0.5em)
  #align(right, text(style: "normal")[— /*rt7*/Unknown scripture/*rt/7*/])
]

/*rt8*/We Westerners have hardly been reasonable these last few centuries. Never do we ask ourselves the question above clearly and directly; and yet, at every turn, we answer "a thing" without seeming to. Let us nevertheless begin our journey by adopting this "realist" point of view (from the Latin #emph[res], thing) — that is, by regarding the "religious fact" as an "object" that can be observed and described from the outside. This is the approach of the History of Religions and of Comparative Religion. We shall see that this inquiry will lead us far from our starting point./*rt/8*/

/*rt9*/Nor shall we start at the beginning, but at the "end" — or at least with an episode close to us: Jeffrey Epstein inviting the world’s leading lights of theoretical physics to his private island and showing them around his estate, flanked by an escort of young "assistants" recruited from the orbit of #emph[Victoria’s Secret]. The scene takes place in March 2006, during the #emph[Confronting Gravity] symposium, organized with the physicist Lawrence Krauss between Saint Thomas and the private islet of Little Saint James, in the U.S. Virgin Islands — barely a few months before the financier’s first criminal indictment in Florida. On this island sanctuary of some seventy acres, hidden from the eyes of the uninitiated (and later to be crowned by a strange blue-and-white-striped pavilion topped with a golden dome), twenty-one front-rank physicists debate vacuum energy and quantum gravity: around Stephen Hawking — for whom the host had a submarine specially fitted out to explore the Caribbean seabed — crowd the Nobel laureates David Gross, Frank Wilczek and Gerard ’t Hooft, along with the theorists Alan Guth and Lisa Randall./*rt/9*/

/*rt10*/What do we see here? An egomaniacal billionaire? Academics drawn by the scent of money? Yes, we see that — but not only that. Eight centuries earlier, a symbolically identical spectacle played out daily in Sicily. At his court in Palermo, the emperor Frederick II Hohenstaufen — called #emph[stupor mundi] ("the wonder of the world") — prided himself, besides his many mistresses, on a harem of young Saracen women from Sicily and Ifriqiya (present-day Tunisia). He too surrounded himself with a twofold intellectual apparatus: on one side, translators and astrologers steeped in Neoplatonism and Arabo-Jewish Averroism — such as Michael Scot or Jacob Anatoli — who revered him as the quasi-messianic incarnation of the Agent Intellect; on the other, his lay chancellors and jurists of the Sicilian School — around Pier delle Vigne and Giacomo da Lentini — who sang his praises and the sovereignty of desire (Plotinus’s #emph[eros]) in vernacular verses modeled on the #emph[fin’amor] of the Occitan troubadours. The spectacle was so manifestly blasphemous that the papacy had to wage a merciless war against him — verbal and eschatological at first, then military: as early as the 1239 encyclical #emph[Ascendit de mari bestia], Gregory IX likened the monarch to the Beast of the Apocalypse, calling him #emph[preambulus Antichristi] ("forerunner of the Antichrist"), before Innocent IV pronounced his deposition at the Council of Lyon in 1245 and orchestrated the methodical extermination of the entire Hohenstaufen line./*rt/10*/

/*rt11*/Why did the spectacle of Palermo strike its contemporaries at once as blasphemy, and therefore as a religious fact, while we see nothing but the most profane goings-on at Little Saint James? Why are we blind, when the symbolic display is exactly the same? On the one hand, the sacred brothel that legitimizes the "monarch" in the name of the erotic-martial goddess, as in Babylon (Ishtar) or at Versailles (Madame de Montespan#footnote[Françoise-Athénaïs de Rochechouart de Mortemart, Marquise de Montespan — whose name in everyday use itself echoed Athena — regularly accompanied Louis XIV on the theater of his military campaigns (notably during the Franco-Dutch War in the 1670s), following the armies right up to the edge of the sieges like a true dynastic and martial lucky charm. This role as a living avatar of the warrior and erotic goddess sheds light on the renown of the famous seventeenth-century allegorical portrait kept in Dijon, depicting a lady of the court helmeted and armored as Minerva: although its identification with the royal favorite remains disputed by art historians, the very association bears witness to the latent survival of the Ishtarian archetype at the heart of the #emph[Grand Siècle].]); on the other, the priesthood of #emph[Sophia], raising man to metaphysical and soteriological sovereignty. In both cases, it is a living god who is worshipped. We shall see later that the parallels between these two configurations reach down to the very roots of civilization, in Mesopotamia, six millennia ago. We believe we have moved beyond religion; in reality, we have merely driven it underground. Our daily life is crowded with idols, like the tower of an Indian temple, and yet we do not see them. This blindness is the very gaze of faith. The modern idolater sees not an idol but a god — while having lost the ability to name it as such. We are still believers, more than ever in fact; but we have become theologically illiterate, blind and deaf./*rt/11*/

== /*rt12*/I.1 The #emph[Übermensch] That Possesses Us/*rt/12*/

/*rt13*/There is a further spring to our blindness: Nietzschean madness. From Marx to Hitler by way of Che, all the modern idols have been toppled. In the postmodern age, only one remains, massive and undethronable: the #emph[Übermensch]. It is not, strictly speaking, a single idol, but a template for idols — a pattern multiplied endlessly. The Nietzschean addict wants to believe that he is incomparable, that he carries within himself the power to reduce "the others" to the status of things (the "thing", once again). In this age of bleating human-rights piety, everyone, deep down, is the bloodiest of dictators — if only he could… Like Jason Arday#footnote[A British pseudo-academic born in London in 1985 to a family of Ghanaian origin, Jason Arday suffered, by his own account, from autism spectrum disorder together with global developmental delay, diagnosed in early childhood. Carried along by contemporary "anti-racist" schemes of academic promotion (DEI, etc.), he rose meteorically until his appointment in March 2023, at the age of thirty-seven, to a chair in the sociology of education at the University of Cambridge — hailed by the press as the youngest Black professor in the institution’s history — before the gaping gap between this egalitarian hagiography and the actual substance of his scholarly output (plagiarism) drew sharp criticism. When the scandal broke in 2026, he took his own life.], a child of immigrants — suffering, perhaps, from developmental delays — lifted out of his condition by the honey of flattering promises and propelled into the stratosphere of British academia, we too soar toward what we believe to be the superhuman orbit. But, like Jason Arday, we do not realize that ballistics lies in wait for us. Sooner or later, the return to earth comes, all the more violent for our having climbed so recklessly high. Anxiety, depression, sometimes suicide follow. This alternation of highs and lows — often very low lows — has been perfectly decoded by the psychiatrist Jean-Michel Oughourlian#footnote[A French neuropsychiatrist and psychologist, Jean-Michel Oughourlian developed in #emph[Un mime nommé désir : hystérie, transe, possession, adorcisme] (Paris, Grasset, 1982; English translation: #emph[The Puppet of Desire], Stanford University Press, 1991) an interindividual psychopathology grounded in mimetic anthropology. In it he notably reinterprets manic-depressive cycles not as a purely endogenous or neurochemical pathology, but as the structural expression of the relationship to the model-rival: the manic phase corresponds to the "surge toward the mediator" — the heady illusion of having at last absorbed the ontological plenitude of the idol — while the depressive collapse seals the dissipation of this mirage and the subject’s relapse into his inner nothingness, thereby reconnecting with the traditional religious understanding of possession.], building on the Girardian concepts of mimetic and metaphysical desire#footnote[In this book we rely exclusively on the theoretical apparatus René Girard developed in his first book, #emph[Mensonge romantique et vérité romanesque] (Paris, Grasset, 1961; English translation: #emph[Deceit, Desire, and the Novel], Johns Hopkins University Press, 1965) — triangular desire, internal mediation, deviated transcendence and metaphysical desire — deliberately setting aside the rest of his work (beginning with #emph[Violence and the Sacred], 1972), as well as the concept of the "scapegoat," which we regard as a superfluous dilution of his initial insight.]. Far from the pseudo-science of the DSM-5 ("bipolar disorder"), Oughourlian demonstrates that we are dealing with an ailment of a religious nature: demonic possession. We must of course specify what is meant here by "demon." Lacking a "rigorous" definition — naturally impossible — let us say that the phantom of the #emph[Übermensch], with its deceptive promise of radiant mastery and inviolable security, is one. It is the most serious and the most widespread demon of our time, but there are others. Any harmful cultural structure can seize us in this way, torture us and destroy us, as Arday’s example tragically shows./*rt/13*/

/*rt14*/Far from the demented "honesty" of Friedrich Nietzsche ("Why I Write Such Good Books," "I, Dionysus," etc.) and his final stop at the asylum, the practical Nietzschean, the concrete Nietzschean of our time, must advance masked. Thus everyone lays claim to cosmic kingship while posing as a paragon of humility. And so we see nothing but humble people everywhere, while the demon of the #emph[Übermensch] possesses us all./*rt/14*/

#block(inset: (left: 2em), above: 1.5em, below: 1.5em, breakable: false)[
  #set par(hanging-indent: 1em, spacing: 0.3em, leading: 0.5em)
  #par(spacing: 0.5em)[#text(fill: muted, size: 0.85em)[[French]] #text(style: "italic")[/*rt15*/Chacun se croit seul en enfer et c’est cela l’enfer./*rt/15*/]#h(1pt)#sym.wj#footnote[#text(style: "normal")[/*rt17*/René Girard, #emph[Mensonge romantique et vérité romanesque] (1961), Paris, Hachette Littératures, coll. "Pluriel," 2003, p. 74 (our translation)./*rt/17*/]]]
  #par[#text(style: "italic")[/*rt16*/Each one believes himself alone in hell, and that is what hell is./*rt/16*/]]

]

/*rt18*/A word of caution, however. We use the Girardian "all of us" here because it is useful for the subjective perception of the phenomenon. That said, there must surely exist, among human beings, individuals who do #emph[not] lay claim to cosmic kingship; but we must take care not to make these exceptions too easy an excuse. Let us not forget the beam that is surely in our own eye./*rt/18*/

== /*rt19*/I.2 The Consoling Superhuman/*rt/19*/

/*rt20*/The "secularism" we have worshipped — in appearance — since the so-called Enlightenment compels us to believe that the divine has vanished. "God is dead," said Nietzsche. To worship the superhuman of old, God, is to show culpable weakness, he tells us: we must desire the superhuman only within ourselves. We have seen what that costs./*rt/20*/

/*rt21*/The rest of this book is the account of a discovery. Crushed though we are under the burden of the demented #emph[Übermensch], it is possible to rediscover that the superhuman outside ourselves is not, in fact, dead. Contemplating the path traveled by religious phenomena over the last six millennia allows us to perceive that it is religion itself that is super-human. For many of us, what has died is the traditional vocabulary of religion — not religion itself, nor what one is tempted to call its object, that is to say its Subject, which we shall have to discover. Words such as "Lord," "Heaven," "Redemption" or "sin" make us uneasy, for we no longer have any idea what they meant when they were alive. The semantic drift they have undergone is devastating. With "Christ" or "Love," it is worse still. Yes, even — and above all — "Love."/*rt/21*/

/*rt22*/Paradoxically, it is history, in principle "atheist," that leads us to this discovery. If we are willing to overcome the scattering of academic specializations and sources, an image of unity and progressive emergence appears before our eyes, comparable to the #emph[Totus Christus] of Saint Augustine, or to the tower under construction in the #emph[Shepherd] of Hermas. The paradox is only apparent: the modern historical approach is the daughter of Christianity. It has always been the search for, and the contemplation of, the traces left by the superhuman in time./*rt/22*/

== /*rt23*/I.3 Tukamo and Kusapo/*rt/23*/

/*rt24*/We must now look more closely at the problem of vocabulary raised above. We can no longer use the word "God": it is, as we have said, a word from another age. To use it today would make us either an improbable ignoramus, centuries behind the times, or, more likely, a traditionalist who is at least partly a hypocrite. We shall also avoid "the deity," "the divine" or "the transcendent," which smack all too much of the "Temple of Reason" or the "Supreme Being" — all those attempts we have made over the last three centuries to speak of the superhuman without truly respecting it. To cut the Gordian knot, we have coined two theonyms, chosen at random, with no requirement other than simplicity and ease of pronunciation in our two languages of expression, French and English:/*rt/24*/

- /*rt25*/#emph[Tukamo]: the "All" of our incipit;/*rt/25*/

- /*rt26*/#emph[Kusapo]: the being whose footprints in the world make up the "religious fact."/*rt/26*/

#[]/*rt27*/In Christian terms, Tukamo may be interpreted as "the Father" and Kusapo as "the Son." We shall see later that most specialists agree on the binitarian character of the earliest Christian theology; in that context, Kusapo is as much spirit as incarnation. In Hindu terms, one may see Tukamo as #emph[Viṣṇu] and Kusapo as #emph[Kṛṣṇa]. In Islam, Tukamo would be Allah, and Kusapo the #emph[al-Ḥaqīqa al-Muḥammadiyya] (the "Muhammadan Reality"), the spirit of the Prophet. Finally, in Buddhist terms — in the Pure Land version — Tukamo would be #emph[Amitābha] and Kusapo #emph[Śākyamuni]. Are we thus arriving at the age-old "all religions are equally valid"? Of course not. The attentive and informed reader will have noticed that our inventory includes neither #emph[all] of Buddhism nor #emph[all] of Hinduism, and that the Muslim formula we have adopted is not universally accepted. Nor does our Christian parallel embrace Christianity as a whole. We are bound to say that in religion there is also the Devil — that is, what one rejects. The religious fact includes many harmful phenomena, as we saw at Little Saint James and in Sicily; we shall call them, as above, "demons."/*rt/27*/

/*rt28*/Is all this consistent? What ontology do we imagine behind our two theonyms? We decline to answer either question. As Ludwig Wittgenstein clearly showed, language does not need the "crystalline purity" of logic to be effective and meaningful. We must agree to stay within the "limits of language," on pain of bumping our heads against them.#footnote[We are paraphrasing § 119 of Ludwig Wittgenstein’s #emph[Philosophical Investigations] (#emph[Philosophische Untersuchungen], trans. G. E. M. Anscombe, Oxford, Blackwell, 1953, posthumous): "The results of philosophy are the uncovering of one or another piece of plain nonsense and of bumps that the understanding has got by running its head up against the limits of language. These bumps make us see the value of the discovery." The "crystalline purity" of logic comes from § 107 of the same work.] We shall see further on how, in our view, the threefold division Tukamo / Kusapo / demons may be conceived: that is the very subject of this book./*rt/28*/
