## 3D Referentiesystemen

- van \alert{2D richtingsindicatoren} &rarr; \alert{3D referentiesystemen}
    + historische evolutie van apart
        - 2D-planimetrie
        - hoogte component

        naar moderne 3D-systemen

    + Verschillende referentiesystemen (RS) nodig
        - \burntorange{Inertieel RS} &rarr; waarin de wetten van de mechanica geldig zijn
        - \burntorange{terrestrisch of aardvast RS} &rarr; gebruikt om de resultaten van de waarnemingen weer te geven
        - \burntorange{lokaal RS} &rarr; direct toegankelijk voor de waarnemer
    
## 3D Referentie Systemen

- __Earth Centered Earth Fixed (ECEF) referentiesysteem__
    + ook bekend als \burntorange{Conventional Terrestrial System (CTS)}
    + handig voor
        - beschrijving van de locatie van een terrestrisch station of waarnemer
        - om satelliet- of astronomische waarnemingen op het aardoppervlak te interpreteren

            . . .
        
    + Definitie
        - \burntorange{oorsprong} valt samen met het massamiddelpunt $\oplus$ van de aarde
        - \burntorange{$Z$-as} valt samen met de gemiddelde rotatie-as $PP'$\newline
            &rarr; De gemiddelde pool $P$ wordt volgens afspraak de \burntorange{CIO (Conventional International Origin)} genoemd
        - \burntorange{$X$-as} wijst naar de gemiddelde meridiaan van Greenwich, ook bekend als de \burntorange{meridian of origin} of \burntorange{prime meridian}
        - \burntorange{$Y$-as} ligt in het gemiddelde equatoriale vlak en gericht op E90

## 3D Referentie Systemen

- __Earth Centered Earth Fixed (ECEF) referentiesysteem__

\centering ![](./05-3DREFSYSTEMS/FIGS/ECEF.eps ""){width=80%}


## 3D Referentie Systemen

- __Earth Centered Earth Fixed (ECEF) referentiesysteem__
     + gerelateerd aan
         * de richtingsindicator van geografische coördinaten $(\lambda, \varphi)$
         * de ellipsoïdale hoogte $h$
     + Conversie tussen \burntorange{cartesiaanse} en \burntorange{geografische} coördinaten
         * \darkgreen{bolvormig wiskundig model} van de aarde ($a = b = R_\oplus$)

            \tiny
            $\left[
                \begin{array}{c}
                    \lambda \\[2mm] \varphi \\[2mm] r
                \end{array}
            \right]
            =
            \left[
                \begin{array}{c}
                    \arctan \frac{Y}{X} \\[2mm]
                    \arctan \frac{Z}{\sqrt{X^2 + Y^2}} \\[2mm]
                    \sqrt{X^2 + Y^2 + Z^2}
                \end{array}
            \right]$
            en
            $\left[
                \begin{array}{c}
                    X \\[2mm] Y \\[2mm] Z
                \end{array}
            \right]
            =
            \left[
                \begin{array}{c}
                    r \cos\varphi \cos\lambda \\[2mm]
                    r \cos\varphi \sin\lambda \\[2mm]
                    r \sin\varphi
                \end{array}
            \right]$
            \normalsize
            
            met $r= R_\oplus + h$


## 3D Referentie Systemen

- __Earth Centered Earth Fixed (ECEF) referentiesysteem__
     + Conversie tussen \burntorange{cartesiaanse} en \burntorange{geografische} coördinaten
        * \darkgreen{ellipsoïdaal mathematisch model} van de aarde $(a, f)$

            $$\left[
                \begin{array}{c}
                    \lambda \\[2mm] \varphi \\[2mm] h
                \end{array}
            \right]
            =
            \left[
                \begin{array}{c}
                    \arctan \frac{Y}{X} \\[2mm]
                    \arctan
                        \left[ \frac{Z}{\sqrt{X^2 + Y^2}
                            \left(
                                1 - e^2 \frac{N}{N + h}
                            \right)}
                        \right] \\[2mm]
                    \frac{\sqrt{X^2 + Y^2}}{\cos\varphi} - N
                \end{array}
            \right]$$
            

## 3D Referentie Systemen

- __Earth Centered Earth Fixed (ECEF) referentiesysteem__
     + Conversie tussen \burntorange{cartesiaanse} en \burntorange{geografische} coördinaten
        * \darkgreen{ellipsoïdaal mathematisch model} van de aarde $(a, f)$

            $$\left[
                \begin{array}{c}
                    X \\[4mm] Y \\[4mm] Z
                \end{array}
            \right]
            =
            \left[
                \begin{array}{c}
                    (N + h) \cos\varphi \cos\lambda \\[4mm]
                    (N + h) \cos\varphi \sin\lambda \\[4mm]
                    \left( N (1-e^2) + h \right) \sin\varphi
                \end{array}
            \right] $$

        * waarbij de kromtestraal van de eerste verticaal $N$ wordt gegeven door:
            $$N = \frac{a}{\sqrt{1 - e^2 \sin^2 \varphi}}$$


## 3D Referentie Systemen

- __Earth Centered Inertial (ECI) referentiesysteem__
    + ook bekend als \darkgreen{Conventional Celestial Reference System (CCRS)}
    + handig voor
        * beschrijven van de beweging van kunstmatige satellieten
        * beschrijving van de locatie van hemellichamen
    + Definitie
        * \burntorange{oorsprong} valt samen met het massamiddelpunt $\oplus$ van de aarde
        * \burntorange{$Z$-as} is de CIO
        * \burntorange{$X$-as} wijst naar de lente-equinox $\gamma$ van J2000.0
        * \burntorange{$Y$-as} ligt in het equatoriale vlak en voltooit het rechtshandige cartesiaanse systeem
    + gerelateerd aan
        * de richtingaanwijzer van uranografische coördinaten $(\alpha, \delta, r_\star)$


## 3D Referentie Systemen

- __Earth Centered Inertial (ECI) referentiesysteem__

\centering ![](./05-3DREFSYSTEMS/FIGS/ECI.eps ""){width=65%}


## 3D Referentie Systemen

- __Het lokale geodetische of topografische frame__
     + ook bekend als het \darkgreen{Local Geodetic (North, East, Up) System (NEU)}
     + handig voor
         * toegankelijk voor een waarnemer in punt $M$
         * lokaal systeem gekoppeld aan de $ZZ'$-as
     + Definitie
         * \burntorange{oorsprong} valt samen met de lokale positie van de waarnemer $M$
         * \burntorange{$N$-as} is gericht naar $N$, ligt in het lokale horizontale vlak
         * \burntorange{$E$-as} is gericht naar $E$, ligt in het lokale horizontale vlak
         * \burntorange{$U$-as} is gericht naar het zenit $Z$ en ligt op \newline
            &rarr; de lokale verticale $v'$ (fysisch model aarde)  \newline
            &rarr; lokale normale $n$ (mathematisc model aarde)
     + gerelateerd aan
         * richtingaanwijzer van horizontale coördinaten $(A_\star, \delta_\star, r_\star)$
         * NEU systeem is linkshandig, dus een \alert{indirect systeem}
         * Lokaal Geodetisch (North, East, Down) Systeem (NED) is \alert{direct systeem}
         

## 3D Referentie Systemen

- __Het lokale geodetische of topocentrische frame__

\centering ![](./05-3DREFSYSTEMS/FIGS/NEU.eps ""){width=60%}

## 3D Referentie Systemen

- __\alert{ECI}, \darkblue{ECEF}, \darkgreen{ENU}__

\centering ![](./05-3DREFSYSTEMS/FIGS/ECI-ECEF-NEU-3.eps "")


## 3D Referentie Systemen

- __\alert{ECI}, \darkblue{ECEF}, \darkgreen{ENU}__


\centering ![](./05-3DREFSYSTEMS/FIGS/ECEF-ECI-ENU.eps ""){width=75%}

