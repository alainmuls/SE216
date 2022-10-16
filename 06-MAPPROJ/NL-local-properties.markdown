## Lokale eigenschappen van kaartprojecties

- __Kwaliteit van kaartprojecties__
    * Mathematisch model is een niet-ontwikkelbaar oppervlak &rarr; projectie op een kaart introduceert \alert{(lokale) vervormingen}
    + Classificatie
        * \alert{conforme} kaart &rarr; behoudt hoeken
        * \alert{equivalente} kaart &rarr; behoudt oppervlakken
        * \alert{equidistante} kaart &rarr; bewaart afstanden _langs voorkeursrichting_
    + Kwantificering van de kaartvervorming
        * lokaal bekeken in een punt
        * uitgedrukt in verhouding van \alert{corresponderend element na projectie} versus \alert{element voor projectie}

## Lokale eigenschappen van kaartprojecties

- __Kwaliteit van kaartprojecties__
    + corresponderende elementen

        \centering ![](./06-MAPPROJ/FIGS/correspondentie.eps ""){width=60%}

        . . .

    * Definitie van vervormingen
        * \alert{lineaire modulus} $m = \lim_{s \rightarrow 0} \frac{s_p}{s}$ &rarr; \alert{$m = \frac{ds_P}{ds}$}
        * \alert{oppervlaktemodulus} $\mu = \lim_{S \rightarrow 0} \frac{S_p}{S}$ &rarr; \alert{$\mu = \frac{dS_P}{dS}$}
        * \alert{hoekvervorming} &rarr; \alert{$\Delta \alpha = \alpha_P - \alpha$}


## Lokale eigenschappen van kaartprojecties

- __Kwaliteit van kaartprojecties__
    + Lemma van Tissot
        * in \alert{twee corresponderende punten} bestaat tenminste \alert{een paar corresponderende raaklijnen} aan \alert{corresponderende krommen} die \alert{loodrecht} zijn en blijven

            \centering ![](./06-MAPPROJ/FIGS/lemmatissot.eps "")

        * raaklijnen aan deze krommen &rarr; \alert{hoofdrichtingen}
        * lineaire modulus langs hoofdrichtingen &rarr; \alert{hoofdmoduli $m_1$}, \alert{$m_2$}


## Lokale eigenschappen van kaartprojecties

- __Kwaliteit van kaartprojecties__
    + verband tussen \alert{lineaire modulus $m$} langs willekeurige richting en \alert{hoofdmoduli}

        \centering ![](./06-MAPPROJ/FIGS/lineairevergroting.eps ""){width=60%}

        . . .

        + analyse van lokale vervormingen rond $M$
            $$m^2 = {m_1}^2 \cos^2 \alpha + {m_2}^2 \sin^2 \alpha$$
            $$\frac{1}{m^2} = \frac{1}{{m_1}^2} \cos^2 \alpha_P + \frac{1}{{m_2}^2} \sin^2 \alpha_P$$


## Lokale eigenschappen van kaartprojecties

- __Kwaliteit van kaartprojecties__
    + Indicatrix van Tissot is een \alert{tool om de vervorming te karakteriseren} door het projecteren van een bolvormige / ellipsoïdale weergave van de aarde op een plat oppervlak
        * tweede vergelijking vertegenwoordigt \alert{een ellips na projectie} wat de projectie is van de \alert{eerste vergelijking} die een \alert{eenheidscirkel op de aarde} voorstelt

            \centering ![](./06-MAPPROJ/FIGS/tissot2.eps ""){width=60%}


## Lokale eigenschappen van kaartprojecties

- __Kwaliteit van kaartprojecties__
    + Uitdrukking van de lokale vervormingen
        * lineaire vervorming &rarr; \alert{$\displaystyle m^2 = {m_1}^2 \cos^2 \alpha + {m_2}^2 \sin^2 \alpha$} \newline
        * hoekvervorming &rarr; \alert{$\displaystyle \Delta \alpha = \frac{m_2-m_1}{m_2+m_1} \sin (2 \alpha)$} \newline
        * oppervlaktevervorming &rarr; \alert{$\displaystyle \mu = \frac{\pi m_1 m_2}{\pi} = m_1 m_2$}

        . . .

    + Interpretatie van Tissot's indicatrix
        * \alert{conforme} projectie &rarr; \alert{Indicatrix $\doteq$ cirkel}
        * \alert{equivalente} projectie &rarr; \alert{Indicatrix heeft constante oppervlakte}
        * \alert{equidistante} projectie &rarr; \alert{Indicatrix heeft dezelfde lengte} volgens de voorkeursrichting
