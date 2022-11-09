<!-- ## Inleiding tot de Geodesie

- __De Geodetische Methodologie__
    + Combinatie van elementen
        * specificeert hoe \alert{technieken} en \alert{methoden} die toebehoren aan andere disciplines  (statistiek) toe te passen op een geodetisch probleem
        * steunt op het gebruik van \alert{modellen} en op de aandacht besteed aan de \alert{kwaliteit} van de resultaten
        * geodeet baseert al zijn activiteiten op \alert{metingen}

            . . .

    + De \alert{geodetische methodologie} wordt gekenmerkt door de interacties tussen 3 begrippen in een geïntegreerd geheel:
        1. de \alert{meting}
        2. de \alert{modellering}
        3. de \alert{kwaliteit}  
    + en stelt zich tot doel de \alert{Geo-Informatie} te bepalen:
        1. de \alert{thematische informatie}: over welke installatie gaat het ?
        2. de \alert{geometrische informatie}: waar bevindt deze installatie zich ?

 -->
## Inleiding tot de Geodesie

- __De (Geodetische) Metrologie__
    + Een \alert{meting} is:
        * middel om  bepaalde \alert{informatie over de realiteit} te bekomen
        * projectie van de werkelijkheid  in een \alert{serie van codes} die een \alert{meetschaal} vormen
        * De \alert{meetschalen} \newline
        &rarr; de \alert{nominale} schaal \newline
        &rarr; de \alert{ordinale} schaal \newline
        &rarr; de \alert{interval} schaal \newline
        &rarr; de \alert{ratio(nele)} schaal

            . . .

    + Toegelaten operaties per meetschaal
        ![](./01-METROLOGY/FIGS/measurement-scales.png "")

## Inleiding tot de Geodesie

- __De (Geodetische) Metrologie__
    + Variabele \alert{Officier}
        * Attributen \newline
            &rarr; __Graad__: Lt - Maj - Kol \newline
            &rarr; __MTLG__: 10 Push-Ups - 20 Push-Ups - 30 Push-Ups \newline
            &rarr; __Origine__: POL - SSMW - BURGER \newline
            &rarr; __Wedde__: Lt - Maj - Kol
        * Welke schaal toekennen aan deze attributen?


## Inleiding tot de Geodesie

- __De (Geodetische) Metrologie__
    + __\alert{Meten} is het uitdrukken van een waargenomen grootheid in een \alert{code of getal op een meetschaal}__
        * De gemeten waarde is nooit gelijk aan de \alert{exacte waarde} van de grootheid, iedere meting bezit een \alert{meetfout}
    + De \alert{fouten} in de metrologie:
        * de \alert{grove} fouten \dotfill{\darkgreen{te elimineren}} \newline
            &rarr; noteren $\alpha = \dmsprint{212}{45}{39.0}$ \newline
            &rarr; maar gemeten waarde $\alpha = \dmsprint{212}{04}{53.9}$ 
        * de \alert{systematische} fouten \dotfill{\darkgreen{functie van de kwaliteit}} \newline
            &rarr; te karakteriseren door \alert{mathematisch model}, door \alert{andere meettechniek}, ... \newline
            &rarr; "opbrengst" te vergelijken met de te behalen nauwkeurigheid
        * de \alert{accidentele} of \alert{residuele} fouten \dotfill{\darkgreen{mathematisch model}} \newline
            &rarr; stemmen overeen met de \alert{variabiliteit} die men vaststelt in een reeks metingen
            

## Inleiding tot de Geodesie

- __De (Geodetische) Metrologie__
    + De begrippen \alert{precisie} en \alert{nauwkeurigheid}
        * \alert{precisie} (van een meettechniek) is de mate van overeenstemming van een reeks meetresultaten  \newline
            &rarr; interpretatie door histogram  \newline
            &rarr; heeft betrekking op de \darkgreen{spreiding} van de gemeten waarden uit een serie metingen
        * \alert{Nauwkeurigheid} is de  graad van overeenstemming van een gemeten of berekende hoeveelheid met haar ware of exacte waarde \newline
            &rarr; \darkgreen{reproduceerbaarheid}, of hoe goed eenzelfde uitkomst wordt gehaald \newline
            &rarr; hoe groot is de \darkgreen{afwijking} tussen de gemeten en ware of exacte waarde


## Inleiding tot de Geodesie

- __De (Geodetische) Metrologie__
    + De begrippen \alert{precisie} en \alert{nauwkeurigheid}
        ![](./01-METROLOGY/FIGS/accuracy-precision.png ""){width=80%}

## Inleiding tot de Geodesie

- __De (Geodetische) Metrologie__
    + De begrippen \alert{precisie} en \alert{nauwkeurigheid}
        ![](./01-METROLOGY/FIGS/schietschijf2.png "")

## Inleiding tot de Geodesie

- __De (Geodetische) Metrologie__
    + De begrippen \alert{precisie} en \alert{nauwkeurigheid}
        * als histogram  (aantal metingen $n \rightarrow \infty$) een \alert{normale verdeling} $f(x) = \frac{1}{\sigma \sqrt{2 \pi}} \exp{\left[ \frac{-1}{2} \left( \frac{x - {\text{GM}}}{\sigma} \right)^2 \right] }$ is dan  \newline
            &rarr; stemt de \alert{precisie} overeen met de parameter \alert{$\sigma$}  \newline
            &rarr; de wiskundige verwachting \alert{${\text{GM}}$} stemt overeen met het \alert{meest waarschijnlijke meetresultaat}
        * praktisch beperkt aantal metingen $(x)_i \quad i = 1 \ldots n \ll 30$  \newline
            &rarr; \alert{rekenkundige gemiddelde $\bar x$} is de beste schatter van de wiskundige verwachting ${\text{GM}}$ 
                $$\bar x \doteq \frac{1}{n} \sum_{i=1}^n (x)_i$$ \newline
            &rarr; \alert{de grootheid $s^2$} is de \alert{beste schatter van de variantie} $\sigma^2$ 
                $$s^2 \doteq \frac{\sum_{i=1}^n \left[ (x)_i - \bar x \right] ^2 }{n-1}$$


## Inleiding tot de Geodesie - Ter Info

- __De (Geodetische) Metrologie__
    + Wet voortplanting fouten
        * functie $f(x_1, x_2, \ldots{}, x_n)$ \ldots $x_i$: veranderlijken (bvb gemeten waarden)
        * onzekerheden veranderlijken $\forall x_i~: x_i \pm \sigma_i$
        * niet gecorreleerde veranderlijken \newline
            &rarr; $\sigma_f = \sqrt{\displaystyle\sum_{i=1}^n \; \left( \frac{ \partial f}{ \partial x_i} \sigma_i \right)^2}$
        * gecorreleerde veranderlijken \newline
            &rarr; $\sigma_f = \sqrt{\displaystyle\sum_{i=1}^n \; \sum_{j=1}^n \; \left( \frac{ \partial f}{ \partial x_i} \frac{ \partial f}{
    \partial x_j} \sigma_{i,j}^2 \right)}$
