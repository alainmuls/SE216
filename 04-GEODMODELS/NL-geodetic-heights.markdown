## De geodetische hoogten

- Algemeenheden over het definiëren van __Hoogte__ (of _Diepte_)
    + verwijst naar een oorsprongsoppervlak (met hoogte 0 meter)
    + er zijn verschillende oppervlakken waarnaar wordt verwezen
    + belangrijkste referentievlak is de \textcolor{blue}{geoid} die een \alert{fysieke hoogte} definieert

        . . .

- Bepaling van __Geodetische Hoogten__
    + hebben verschillende \alert{fysieke} en \alert{geometrische} betekenissen 
    + er zijn verschillende hoogtesystemen \dotfill{referentie}
        * \darkblue{geopotentiale} hoogtesystemen \darkblue{\dotfill{geoid}}
        * \darkblue{orthometrische} hoogtesystemen \darkblue{\dotfill{geoid}}
        * \darkgreen{ellipsoïdale} hoogtesystemen \darkgreen{\dotfill{ellipsoïde}}
 


## De geodetische hoogten

\centering ![](./04-GEODMODELS/FIGS/geodetic-heights.eps ""){width=85%}

## De geodetische hoogten

\begin{exampleblock}{Geopotentiaalhoogte of geopotentiaalgetal $H^p$}
    \emph{De Geopotentiaalhoogte $H^p$ of het geopotentiaalgetal is het potentiaalverschil van een punt met de referentie potentiaal van de geoïde}
\end{exampleblock}

- Geopotentiaalhoogte $H^P$ van punt $M''$ op het aardoppervlak
    + is het verschil tussen de zwaartekracht $W_{M'}$ van het corresponderende punt $M'$ op de geoïde en zijn eigen zwaartekracht $W_{M''}$
     $$H^P = W_{M'} - W_{M''} = - \int_{M'}^{M''} dW = \int_{M'}^{M''} g dn$$
    + gemeten in `kgal.m` en constant op hetzelfde equipotentiaaloppervlak \newline
         \tiny De "gal" (galileo) is  eenheid van versnelling (1 centimeter per seconde kwadraat) \small
    + Hoewel het \alert{geen lengtedimensie} heeft en \alert{langs de gebogen krachtlijn} van de zwaartekracht wordt gemeten, is ze het natuurlijke criterium voor hoogtes
     

## De geodetische hoogten

\begin{exampleblock}{Orthometrische hoogte $H$}
    \emph{Orthometrische hoogte $H$ is de afstand van een punt $M''$ (op het terrestrisch oppervlak) gemeten langs de lokale verticaal tot de geoïde als referentieoppervlak}
\end{exampleblock}


- Orthometrische hoogte $H$
    + wordt verkregen door \tabularnewline
     $$H = \frac{H^p}{\overline{g}}$$
     waarbij $\overline{g}$ de gemiddelde waarde is van de zwaartekrachtversnelling langs de verticale $v''$ van punt $M''$ en de geoïde
    + berekening van $\overline{g}$ is gebaseerd op \alert{hypothesen}
    + zijn de natuurlijke \alert{"hoogten boven zeeniveau"}, dat wil zeggen, hoogten boven de geoïde. Daarom hebben ze een ongeëvenaarde \alert{geometrische} en \alert{fysieke} betekenis



## De geodetische hoogten

\begin{exampleblock}{Geoïde ondulatie $N$}
    \emph{Geoïde ondulatie $N$ is de hoogte van de geoïde ten opzichte van een gegeven referentie ellipsoïde, gemeten langs de normaal tussen punten $M'$ op geoïde en corresponderend punt $M$ op ellipsoïde}
\end{exampleblock}

\begin{exampleblock}{Ellipsoïdale hoogte $h$}
   \emph{Ellipsoïdale hoogte $h$ is de som van de orthometrische hoogte $H$ en de geoïde ondulatie $N$. Dit is een strikt theoretisch concept}
$$h = H + N$$
\end{exampleblock}

- GNSS, zoals GPS of Galileo, ontvangers
     + gebruikt in een punt $M''$ op het terrestrisch oppervlak
     + voeren hun berekeningen uit op de (omwentelings)ellipsoïde
     + verkregen \alert{hoogte $h_\text{GNSS}$} bepaald langs normaal op ellipsoïde die door $M''$ $\approx$ ellipsoïde hoogte $h$ gaat

## De geodetische hoogten

\centering ![](./04-GEODMODELS/FIGS/geodetic-heights.eps ""){width=85%}
