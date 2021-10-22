## Globale eigenschappen van kaartprojecties

- __Cilindrische kaartprojectie__     
    + ontwikkelbaar oppervlak is een \alert{cilinder} (rakend of snijdend)
        ![](./06-MAPPROJ/FIGS/cylindrical1.png "")

        . . .

    + Globale eigenschappen
        $$\begin{array}{rcl}
            E = f_1(\lambda) & \rightarrow & dE = n \times d\lambda \\
            N = f_2(\varphi) & \rightarrow & dN = \frac{df_2}{d\varphi}
        \end{array}$$


## Globale eigenschappen van kaartprojecties

- __Cilindrische kaartprojectie__     
    + ontwikkelbaar oppervlak is een \alert{cilinder} (rakend of snijdend)
        
        \centering ![](./06-MAPPROJ/FIGS/cylindrical.jpg ""){width=50%}


## Globale eigenschappen van kaartprojecties

- __Cilindrische kaartprojectie__     
    + ontwikkelbaar oppervlak is een \alert{cilinder} (rakend of snijdend)
        - zijn meestal \alert{rechthoekig}, soms \alert{ovaal} gevormd
        - hebben lengte- en breedtegraden \alert{loodrecht op elkaar}
        - heeft \alert{vervormingen die verder toenemen} van de centrale lijn (het _'aanraakpunt van de cilinder'_)
        - heeft \alert{heel kleine vervormingen langs} de centrale  lijn 
        - toon \alert{vorm correct}, maar \alert{grootte is vervormd}

## Globale eigenschappen van kaartprojecties

- __Cilindrische kaartprojectie__     
    + ontwikkelbaar oppervlak is een \alert{cilinder} (rakend of snijdend)
        
        \centering ![](./06-MAPPROJ/FIGS/cylindrical-projection-tangent-secant.png "")

## Globale eigenschappen van kaartprojecties

- __Tussenstap__ (voor projecties)
     + conische en azimuthale projectie worden in 2 fasen uitgevoerd
         + van \alert{geografische coördinaten} &rarr; \alert{polaire coördinaten}: $(\lambda, \varphi) \rightarrow (\theta, \rho)$
         + gevolgd door \alert{polaire coördinaten} &rarr; \alert{kaartcoördinaten}: $(\theta, \rho) \rightarrow (E, N)$
            ![](./06-MAPPROJ/FIGS/cartorefsyst.eps "")

## Globale eigenschappen van kaartprojecties

- __Conische of kegelkaartprojectie__     
    + ontwikkelbaar oppervlak is een \alert{kegel} (rakend of snijdend)

        ![](./06-MAPPROJ/FIGS/conic1.png ""){width=60%}
        ![](./06-MAPPROJ/FIGS/conic2.png ""){width=60%}

    + Globale eigenschappen
        $$\begin{array}{rcl}
            \theta = f_2(\lambda) & \rightarrow & d\theta = n \times d\lambda \\ 
            \rho = f_1(\varphi) & \rightarrow & d\rho = \frac{df_1}{d\varphi}
        \end{array}$$


## Globale eigenschappen van kaartprojecties

- __Conische of kegelkaartprojectie__     
    + ontwikkelbaar oppervlak is een \alert{kegel} (rakend of snijdend)
        
        \centering ![](./06-MAPPROJ/FIGS/lambert-projection-tr.png ""){width=70%}

## Globale eigenschappen van kaartprojecties

- __Conische of kegelkaartprojectie__     
    * zijn \alert{waaiervormig} wanneer ze worden gebruikt om grote gebieden in kaart te brengen
     + heb \alert{vervormingen die verder toenemen} van de centrale cirkelvormige lijn  (het _'aanraakpunt van de' ijshoorntje'_)
     + heeft \alert{heel kleine vervormingen langs} de centrale cirkelvormige lijn
     + \alert{vormen worden correct weergegeven}, maar \alert{grootte is vervormd}
     


## Globale eigenschappen van kaartprojecties

- __Azimuthale kaartprojectie__     
    * ontwikkelbaar oppervlak is een \alert{plat vlak}
        * \alert{meridianen} &rarr; uitwaaiende \alert{rechte lijnen}  vanuit het midden
        * \alert{parallellen} &rarr; \alert{concentrische cirkels} met middelpunt het raakpunt tussen aarde en vlak
    + (sub-)classificatie
        * \alert{orthografisch} &rarr; projectiepunt is op $\infty$
        * \alert{stereografisch} &rarr; projectiepunt bevindt zich aan de andere kant van de aarde dan het vlak
        * \alert{gnomonisch} &rarr; projectiepunt bevindt zich in het middelpunt van de aarde
    + Algemene eigenschappen        
        $$\begin{array}{rlc}
            \rho = f_1(\varphi) & \rightarrow & d\rho = \frac{df_1}{d\varphi} \\
            \theta = f_2(\lambda) & \rightarrow & d\theta = \frac{df_2}{d\lambda}
        \end{array}$$

## Globale eigenschappen van kaartprojecties

- __Azimuthale kaartprojectie__     
    + \alert{orthografisch} projectie  &rarr; projectie punt op $\infty$
        ![](./06-MAPPROJ/FIGS/Orthographic-Projection.png "")


## Globale eigenschappen van kaartprojecties

- __Azimuthale kaartprojectie__     
    + \alert{stereografische} projectie &rarr; projectiepunt bevindt zich aan de andere kant van de aarde dan het vlak
        ![](./06-MAPPROJ/FIGS/Stereographic-Projection.png "")


## Globale eigenschappen van kaartprojecties

- __Azimuthale kaartprojectie__     
    + \alert{gnomonische} projectie &rarr; projectie bevindt zich in het middelpunt van de aarde
        ![](./06-MAPPROJ/FIGS/Gnomonic-Projection.png "")

## Globale eigenschappen van kaartprojecties

- __Azimuthale kaartprojectie__     
    ![](./06-MAPPROJ/FIGS/antartica.jpg "")


## Globale eigenschappen van kaartprojecties

- __Meerdere standaardparallellen of centrale meridianen__
     + veel voorkomende variatie is om meer dan één \alert{aanraakpunt van het hulpoppervlak} te hebben
         * twee of meer \alert{Standaard Parallellen} (of \alert{Centrale Meridianen})
         * gebieden nabij standaard parallel (centrale meridiaan) vertonen \alert{minder vervorming} dan gebieden verder weg
         * vervormingsniveaus over de kaart worden \alert{minimaal} gehouden en \alert{verhogen de algehele nauwkeurigheid} 
         

[columns]

[column=0.5]

![](./06-MAPPROJ/FIGS/standard-parallel-1.jpg "")

[column=0.5]

![](./06-MAPPROJ/FIGS/standard-parallel-2.jpg "")

[/columns]


## Globale eigenschappen van kaartprojecties

- __Meerdere standaardparallellen of centrale meridianen__
    + Vergelijking van vervormingen: \alert{rakend} (_tangent_) versus \alert{snijdend} (_secant_)
        ![](./06-MAPPROJ/FIGS/map-tangent-secant.png ""){width=75%}


## Globale eigenschappen van kaartprojecties

- __Meerdere standaardparallellen of centrale meridianen__
    + Voorbeeld voor een kegelvormige projectie
        ![](./06-MAPPROJ/FIGS/standard-parallels-cone.jpg ""){width=75%}

## Globale eigenschappen van kaartprojecties

- __Meerdere standaardparallellen of centrale meridianen__
    + Voorbeeld voor een kegelvormige projectie
        ![](./06-MAPPROJ/FIGS/australia-standard-parallel.png "")


## Globale eigenschappen van kaartprojecties


\centering ![](./06-MAPPROJ/FIGS/projection-families-tr.png ""){width=85%}


## Aspect van kaartprojecties

- __Het aspect beschrijft__
     + hoe het ontwikkelbare oppervlak is \alert{geplaatst ten opzichte van} de aardbol
         * \alert{direct} of \alert{normaal} \dotfill{as hulpvlak $\doteq PP'$}
         * \alert{dwars} \dotfill{as van symmetrie hulpvlak $\perp PP'$}
         * \alert{schuin} \dotfill{elke hoek ertussen}
             ![](./06-MAPPROJ/FIGS/aspect-projection.jpg ""){width=60%}

## Globale eigenschappen en aspect van kaartprojecties

- __Eigenschappendriehoek van kaartprojecties__
     ![](./06-MAPPROJ/FIGS/map-projections-triangle.png "")
