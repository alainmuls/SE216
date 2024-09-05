<!-- ## L'objet de la Géodésie

- __La méthodologie Géodésique__
    + Combinaison d'éléments
        * spécifie comment appliquer des \alert{techniques} et des \alert{méthodes} qui sont issues d'autres disciplines  (statistique) à un problème de géodésie
        * repose sur l'utilisation de  \alert{modèles} et sur l'attention portée à la de \alert{qualité} des résultats
        * les activités d'un topographe sont toutes basées sur des  \alert{mesures}

            . . .

    + La \alert{méthodologie géodésique} est caractérisée par les interactions entre 3 notions d'un même ensemble intégré:
        1. la \alert{mesure}
        2. la \alert{modélisation}
        3. la \alert{qualité}  
    + et se fixe comme ojectif de déterminer la \alert{Géoinformation}:
        1. l'\alert{information thématique}: de quelle installation s'agit-il ?
        2. l'\alert{information géométrique}: où se trouve l'installation ?
 -->

## Introduction à la Géodésie

- __La Métrologie (géodésique)__
    + Une \alert{mesure} est:
        * un moyen d'obtenir une certaine \alert{information au sujet de la réalité}
        * une projection de la réalité sous la forme d'une \alert{série de codes} qui forment une \alert{échelle de mesure}
        * Les \alert{échelles de mesure} sont \newline
        &rarr; l'échelle \alert{nominale} \newline
        &rarr; l'échelle \alert{ordinale} \newline
        &rarr; l'échelle d'\alert{intervalles} \newline
        &rarr; l'échelle de \alert{ratio (ou de rapport)}

            . . .

    + Opérations autorisées par échelle de mesure
        ![](./01-METROLOGY/FIGS/measurement-scales.png ""){width=60%}
<!-- 
    + Les \alert{erreurs} en métrologie:
        * les erreurs \alert{grossières} \dotfill{à éliminer}
        * les erreurs \alert{systématiques} \dotfill{fonction de la qualité}
        * les erreurs \alert{accidentelles} ou \alert{résiduelles} \dotfill{modèle mathématique}
            
 -->

## Introduction à la Géodésie
- __La Métrologie (géodésique)__
    + Variable \alert{Officier}
        * Attributs \newline
            &rarr; __Grade__: Lt - Maj - Col \newline
            &rarr; __MTLG__: 10 Push-Ups - 20 Push-Ups - 30 Push-Ups \newline
            &rarr; __Origine__: POL - SSMW - BURGER \newline
            &rarr; __Salaire__: Lt - Maj - Col
        * Quelle échelle attribuer à ces attributs ?

## Introduction à la Géodésie

- __La Métrologie (géodésique)__
    + __\alert{Mesurer} est l'expression d'une quantité observée dans un \alert{code ou nombre sur une échelle de mesure}__ 
        * La valeur mesurée n'est jamais égale à la \alert{valeur exacte} de la grandeur, chaque mesure présente une \alert{erreur de mesure}
    + Les \alert{erreurs} en métrologie :
        * les erreurs \alert{grossières} \dotfill{\darkgreen{à éliminer}} \newline
            &rarr; notez $\alpha = \dmsprint{212}{45}{39.0}$ \newline
            &rarr; mais valeur mesurée $\alpha = \dmsprint{212}{04}{53.9}$
        * les erreurs \alert{systématiques} \dotfill{\darkgreen{fonction de la qualité}} \newline
            &rarr; à caractériser par \alert{modèle mathématique}, par \alert{autre technique de mesure}, ... \newline
            &rarr; comparer le "rendement" avec la précision à atteindre
        * les erreurs \alert{accidentelles} ou \alert{residuelles} \dotfill{\darkgreen{modèle mathématique}} \newline
            &rarr; correspondent à la \alert{variabilité} observée dans une série de mesures

## Introduction à la Géodésie

- __La Métrologie (géodésique)__
    + Les concepts \alert{précision} et \alert{exactitude}
         * \alert{précision} (d'une technique de mesure) est le degré de concordance d'une série de résultats de mesure \newline
             &rarr; interprétation par histogramme \newline
             &rarr; concerne la \darkgreen{dispersion} des valeurs mesurées 
         * \alert{exactitude} est le degré d'entente d'une quantité mesurée ou calculée avec sa valeur vraie ou exacte \newline
             &rarr; \darkgreen{reproductibilité}, ou dans quelle mesure le même résultat est-il obtenu \newline
             &rarr; quelle est la \darkgreen{déviation} entre la valeur mesurée et la valeur vraie ou exacte

## Introduction à la Géodésie

- __La Métrologie (géodésique)__
    + Les concepts \alert{précision} et \alert{exactitude}
        ![](./01-METROLOGY/FIGS/accuracy-precision.png ""){width=65%}

## L'objet de la Géodésie

- __La Métrologie (géodésique)__
    + Les concepts \alert{précision} et \alert{exactitude}
        ![](./01-METROLOGY/FIGS/schietschijf2.png "")

## Introduction à la Géodésie

- __La Métrologie (géodésique)__
    + Les concepts \alert{précision} et \alert{exactitude}
        * si l'histogramme (nombre de mesures $n \rightarrow \infty$) est une \alert{distribution normale} $f(x) = \frac{1}{\sigma \sqrt{2 \pi}} \exp{\left[ \frac{-1}{2} \left( \frac{x - {\text{GM}}}{\sigma} \right)^2 \right] }$ on a  \newline
             &rarr; la \alert{précision} correspond au paramètre \alert{$\sigma$} \newline
             &rarr; l'espérance mathématique \alert{${\text{GM}}$} correspond au \alert{résultat de mesure le plus probable}
         * en pratique, nombre de mesures  limité $(x)_i \quad i = 1 \ldots n \ll 30$ \newline
             &rarr; \alert{moyenne arithmétique $\bar x$} est le meilleur estimateur de l'espérance mathématique ${\text{GM}}$
                 $$\bar x \doteq \frac{1}{n} \sum_{i=1}^n (x)_i$$ \newline
             &rarr; \alert{la quantité $s^2$} est le \alert{meilleur estimateur de la variance} $\sigma^2$
                 $$s^2 \doteq \frac{\sum_{i=1}^n \left[ (x)_i - \bar x \right] ^2 }{n-1}$$

## Introduction à la Géodésie - Pour info

- __La Métrologie (géodésique)__
    + La loi de la propagation des erreurs
        * fonction $f(x_1, x_2, \ldots{}, x_n)$ \ldots $x_i$: variables (ex: valeurs mesurées)
        * incertitudes sur les variables $\forall x_i~: x_i \pm \sigma_i$
        * variables non corrélées \newline
            &rarr; $\sigma_f = \sqrt{\displaystyle\sum_{i=1}^n \; \left( \frac{ \partial f}{ \partial x_i} \sigma_i \right)^2}$
        * variables corrélées \newline
            &rarr; $\sigma_f = \sqrt{\displaystyle\sum_{i=1}^n \; \sum_{j=1}^n \; \left( \frac{ \partial f}{ \partial x_i} \frac{ \partial f}{
    \partial x_j} \sigma_{i,j}^2 \right)}$
