# Kaartprojecties

## Inleiding

- __Wat wordt geprojecteerd ?__

    ![](./04-GEODMODELS/FIGS/geodetic-models.eps "")

## Inleiding

- __Kaartprojecties of Cartografie__
    + Projectie van \alert{mathematisch model} &rarr; \alert{vlakke weergave}
        ![](./06-MAPPROJ/FIGS/cartoproj.eps ""){width=70%}

        . . .

        $${\cal {R}} ^ {2} \rightarrow {\cal {R}} ^ {2}$$
        \begin{eqnarray*}
            E &=& f_1(\varphi, \lambda, (a, f)) \\
            N &=& f_2(\varphi, \lambda, (a, f))
        \end{eqnarray*}


## Inleiding

- __Kaartprojecties of Cartografie__
    + Hoe representeren we \alert{hoogte}, \alert{topografie}, \alert{vegetatie}, ... ?

        . . .

        * toegevoegd als \alert{laag} van \alert{thematische kaartgegevens} &rarr; dus \alert{niet geprojecteerd}

        ![](./06-MAPPROJ/FIGS/icon-maps-layers2.png ""){width=80%}


## Inleiding

- __Kaartprojecties of Cartografie__
    + Definitie van een \alert{ontwikkelbaar oppervlak}
        + is een oppervlak dat kan worden _uitgevouwen_ of _uitgerold_ tot een vlak of blad zonder \alert{uitrekken}, \alert{scheuren} of \alert{krimpen}
        + de \alert{cilinder}, \alert{kegel} en het \alert{vlak} zijn ontwikkelbare oppervlakken

             \centering ![](./06-MAPPROJ/FIGS/developable-surfaces.jpeg ""){width=60%}

## Inleiding

- __Kaartprojecties of Cartografie__
    - de \alert{bol} en \alert{(omwentelings)ellipsoïde}
        + zijn \alert{niet} ontwikkelbare oppervlakken
        + elke projectie ervan op een vlak zal het beeld \alert{vervormen}

        $$\begin{array}{ll}
            \text{Stap 1: \alert{projectie} geografische naar polaire coördinaten:} & \left( \lambda, \varphi \right) \rightarrow \left( \rho, \theta \right) \\
            \text{Stap 2: \alert{conversie} polaire naar kaartcoördinaten:} & \left( \rho, \theta \right) \rightarrow \left( E, N \right)
        \end{array}$$

        \centering ![](./06-MAPPROJ/FIGS/cartorefsyst.eps ""){width=55%}


## Inleiding

- __Kaartprojecties of Cartografie__
    + Classificatie van kaartprojecties volgens
         * __\alert{Globale eigenschappen}__: gebaseerd op hulpoppervlak (AS) gebruikt \newline
         &rarr; \blue{cilindrisch} \newline
         &rarr; \blue{conisch} \newline
         &rarr; \blue{azimuthal} (direct projectie op een plat vlak)

             . . .

         * __\alert{Lokale eigenschappen}__: gebaseerd op bewaarde (lokale) eigenschap \newline
         &rarr; \blue{conform} \dotfill{behoudt de hoeken}\newline
         &rarr; \blue{gelijk oppervlak} \dotfill{behoudt oppervlakken} \newline
         &rarr; \blue{equidistant} (voorkeursrichting!!) \dotfill{behoudt afstand}

             . . .

         * __\alert{Aspect van kaartprojectie}__: gebaseerd op oriëntatie van as van hulpvlak \newline
         &rarr; \blue{direct} \dotfill{$PP' \simeq$ as AS} \newline
         &rarr; \blue{transversaal} \dotfill{$PP' \perp$ as AS} \newline
         &rarr; \blue{schuin} \dotfill{overig}
