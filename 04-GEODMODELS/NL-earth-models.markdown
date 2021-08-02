## Geodetische referentieoppervlakken

- Verschillende oppervlakken in geodesie
    + op welk  \alert{opmetingen of waarnemingen} worden gedaan
    + waartegen \alert{horizontale} en \alert{verticale coördinaten} worden bepaald
- de \alert{3 oppervlakken} van geodesie
    + \alert{2 fysieke of rëële oppervlakken} die toegankelijk zijn om waarnemingen uit te voeren

        . . .

        * \terre{Terrestrisch oppervlak (Terrestrial Surface)} \dotfill{reële oppervlak van de aarde}

            . . .

        * \darkblue{Geoïde (geoid)} \dotfill{fysiek model}
            
            $\rightarrow$ wordt gedefinieerd als een equipotentiaaloppervlak van het zwaartekrachtveld van de aarde, dat gemiddeld de MSL in de open oceanen dicht benadert

            . . .

    + \alert{1 (conceptueel) wiskundig model} basis voor berekeningen
        * \darkgreen{ellipsoïdaal oppervlak} \dotfill{wiskundig model}

            $\rightarrow$ is het ingesloten wiskundige oppervlak dat wordt gecreëerd door een ellips 180 graden rond zijn korte (symmetrie-)as, samenvallend met de ppolas $PP'$, te draaien

## Geodetische referentieoppervlakken

- de \alert{3 oppervlakken} van geodesie
    ![](./04-GEODMODELS/FIGS/geodetic-models.eps "")


## Geodetische referentieoppervlakken

- Het __\terre{terrestrisch oppervlak}__
    + is het oppervlak waarop onze waarnemingen worden gedaan
    + complex oppervlak dat niet wiskundig kan worden gemodelleerd
        * kan er geen coördinaten naar verwijzen
        * kan geen afstand / hoek / ... berekeningen uitvoeren
    + best zichtbaar in bergachtige streken
        * hoogste punt (Mount Everest) \dotfill{$+8$ km}
        * diepste punt (Marianas Trench) \dotfill{$-8$ km}
        * verschil \dotfill{$\pm 20$ km}
        * equatoriale straal \dotfill{6371 km}
        * verhouding \dotfill{0.314 \%}

            . . .

    + \alert{hoofdrichting} voor een punt $M''$ op het aardoppervlak is de lokale \burntorange{verticaal $v''$}
     
## Geodetische referentieoppervlakken

- De __\darkblue{geoïde}__ 
    + \alert{meetbaar equipotentiaaloppervlak} van het zwaartekrachtveld van de aarde dat het dichtst bij MSL aanleunt
        * kan worden ``gevisualiseerd'' uitkijkend over een open ongestoorde oceaan
        * lijkt een doorlopend egaal oppervlak te zijn met een lichte kromming

            . . .

    + de geoïde is de referentie voor \alert{hoogte} / \alert{diepte metingen}
        * direct gerelateerd aan het zwaartekrachtveld van de aarde
        * alle elevaties (hoogte / diepte) die ernaar verwijzen, staan bekend als \alert{zwaartekrachtgerelateerde hoogten} of \alert{zwaartekrachtgerelateerde diepten}
        * deze elevaties (hoogte / diepte) kunnen worden gebruikt in combinatie met lokale 2D\footnote{\tiny. Met ``2D'' wordt een weergave van het lokale of regionale horizontale vlak van de aarde bedoeld} referentiesystemen

            . . .

    + overgang \terre{terrestrisch oppervlak} $\rightarrow$ \darkblue{geoïde}
        * van $M'' \rightarrow M'$ volgens de lokale zwaartekrachtlijn die de geoïde \alert{loodrecht} snijdt

            . . .

    + \alert{hoofdrichting} op de geoïde is de \darkblue{verticaal $v'$} in punt $M'$ die in alle punten van de geoïde loodrecht op de geoïde staat


## Geodetische referentieoppervlakken

- de __\darkgreen{(omwentelings)ellipsoïde}__
    + een eenvoudige, herhaalbare wiskundige vorm
        * geïntroduceerd om wiskundige berekeningen uit te voeren, zoals afstandsmetingen of azimutbepalingen
        * waartegen coördinaten kunnen worden gerefereerd en
        * geodetische berekeningen kunnen worden uitgevoerd

            . . .

    + basis voor \alert{regionaal / globaal 3D CRS}

        . . .

    + De \darkgreen{ellipsoïde} wordt bekomen door een ellips
        * waarvan de halve grote as $a$ en halve kleine as $b$ zijn geselecteerd om \alert{nauw aan te sluiten} bij de vorm van de geoïde 
        * de \alert{halve kleine  as $b$} definieert de \alert{rotatie-as van het wiskundige model} van de aarde, _dicht bij de fysieke rotatie-as $PP'$ van de aarde_
        * de \alert{halve grote as $a$} bepaalt de straal van de evenaar
        * door deze ellips \alert{180 graden} te roteren


## Geodetische referentieoppervlakken

- de __\darkgreen{(omwentelings)ellipsoïde}__

    \centering ![](./04-GEODMODELS/FIGS/ellipsoid.eps ""){width=40%}

    . . .

    * van  \darkblue{geoïde} $\rightarrow$ \darkgreen{ellipsoïde}
        - vanuit het geoïde punt $M'$ volgens de normale $n$ op de ellipsoïde bekomen we het corresponderende punt $M$ op de ellipsoïde

            . . .

    + \alert{hoofdrichting} voor elk punt van de ellipsoïde is de \darkgreen{normale $n$}, loodrecht op de ellipsoïde


## Geodetische referentieoppervlakken

- de __\darkgreen{(omwentelings)ellipsoïde}__
    + enkele nuttige wiskundige verbanden voor een ellips:
        \begin{eqnarray*}
            e = \sqrt{\frac{a^2 - b^2}{a^2}} & \text{(numerieke) excentriciteit (excentricity)}  \\
            f = \frac{a - b}{a} & \text{afplatting (flattening)} 
        \end{eqnarray*}

\tiny

| __ellipsoïde__       | $a$         | $b$          | $f$           | __Waar gebruikt__ |
| :---                 | ---:        | ---:         | ---:          | :---              |
| Bessel (1841)        | 6377397.155 | 6356078.963  | 299.1528128   | Europe, Japan     |
| Clarke (1878)        | 6378190     | 6356456      | 293.4659980   | North America     |
| International (1924) | 6378388     | 6356911.946  | 297           | Europe            |
| WGS-84 (1984)        | 6378137     | 6356752.3142 | 298.257223563 | Global GPS        |
| GRS-80 (1979)        | 6378137     | 6356752.3141 | 298.257222101 | Global ITRS       |

\normalsize

## Geodetische referentieoppervlakken

- __de 3 oppervlakken van de geodesie__ 
    
    \centering ![](./04-GEODMODELS/FIGS/geodetic-models.eps "")



## Geodetische referentieoppervlakken

- De __\darkblue{geoïde}__ gerefereerd naar de  __\darkgreen{ellipsoïde}__
    
    \centering ![](./04-GEODMODELS/FIGS/540-geoid-nga.jpg ""){width=70%}


