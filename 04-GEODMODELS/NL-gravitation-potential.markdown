# Geodetische modellen en referentiesystemen van de aarde

## Zwaartekracht van de aarde

- __De zwaartekracht van de aarde__ bestaat uit 2 krachten\footnote[frame,1]{\tiny Er wordt onderscheid gemaakt tussen ``gravitation'' en ``gravity'', de vertaling EN naar NL / FR: gravitation = zwaartekracht / pesanteur, gravity = gravitatie(kracht) / (force de la) gravité}

     . . .

    + \burntorange{gravitatie}  is gericht naar het massacentrum van de aarde:
        * voor ideale aarde
            $$\vec{F}_g = -\frac{GM_{\oplus} m}{r^2} \vec{u}_r \quad \Rightarrow \quad g_g = \frac{GM_{\oplus}}{r ^2}$$
        * oorsprong in de (niet uniforme) massaverdeling van de aarde

            . . .

    + \burntorange{centrifugale kracht} die van de rotatie-as $PP'$ af is gericht en zich in een parallel vlak bevindt
            $$\vec{F}_c = m \omega^2 r_p \vec{u}_p \quad \Rightarrow \quad g_c = \omega^2 r_p = \omega^2 r \cos \varphi$$
        * oorsprong in de dagelijkse rotatie tegen de klok in van de aarde rond zijn poolas $PP'$


## Zwaartekracht van de aarde

 \centering ![](./04-GEODMODELS/FIGS/earth-gravitation.eps ""){width=52%}


## Potentiaal van de zwaartekracht van de aarde

- __Potentiaalfuncties__
    + De versnelling van de gravitatie(kracht) $g_g$ en van de middelpuntvliedende kracht $g_c$ kan worden afgeleid uit \alert{potentiaalfuncties}
        * $\vec{g}_g = \nabla U \quad \Rightarrow \quad \color{red}{U = \frac{GM_{\oplus}}{r}}$ \dotfill{voor ideale aarde}
        * $\vec{g}_c = \nabla V \quad \Rightarrow \quad \color{red}{V = \frac{1}{2} \omega^2 r_p^2}$

             . . .

    + gravitatiepotentiaal $U$ voor reële aarde wordt bepaald door
        \scriptsize
        $$U = \frac{GM_{\oplus}}{r}
                   \left[
                     1 + \sum_{n=2}^\infty \sum_{k=0}^n \;
                     \left(
                       \frac{a}{r}
                     \right)^n
                     \left(
                       C_{nk} \cos k\lambda + S_{nk} \sin k\lambda
                     \right) P_{nk}(\cos \theta)
                   \right]$$
        $$U = \frac{GM_{\oplus}}{r} + R = U_\text{ideale aarde} + R$$
        \normalsize
        - met: $R$ ... stoorpotentiaal van de gravitatie

    . . .

    + \darkgreen{zwaartekrachtpotentiaal van de aarde $W$} wordt bepaald door
        \scriptsize
        \darkgreen{$$W = \frac{GM_{\oplus}}{r} + R + V$$}
        \normalsize
     

## Potentiaal van de zwaartekracht van de aarde

- __Equipotentiaaloppervlakken__
    + Beschouw een object $M$ met massa $m$
        * ontleent \alert{potentiële energie} aan de aantrekkingskracht van de aarde die haar naar de aarde trekt
        * \alert{kwantificeren} van deze potentiële energie $\Leftrightarrow$ \burntorange{Height}

            . . .

    + \darkgreen{Equipotentiaaloppervlakken} van zwaartekracht $W$
        * \alert{oneindig aantal} oppervlakken met dezelfde potentiaal \alert{$W = \text{C}^\text{te}$}
             ![](./04-GEODMODELS/FIGS/gravity-equipot.eps ""){width=58%}
        * equipotentiaaloppervlakken zijn \alert{niet} evenwijdig

## Potentiaal van de zwaartekracht van de aarde

- __Definitie van de verticaal of loodlijn__
    + De \darkgreen{verticaal} of \darkgreen{loodlijn} van $M$ wordt gedefinieerd als de lijn die raakt aan de krachtlijn van de zwaartekracht in het punt $M$
        ![](./04-GEODMODELS/FIGS/gravity-equipot.eps "")

        . . .
 
    + De verticaal staat dus \alert{niet noodzakelijk loodrecht} op het aardoppervlak
