## Transformatie tussen geodetische datums

- __(Geodetic) Datum__
    + Definitie van een \alert{(geodetische) datum}
        + \alert{is een systeem waarmee de locatie van breedtegraden, lengtegraden en hoogten op het aardoppervlak kan worden geïdentificeerd}
    - Een datum omvat:
        + een \alert{wiskundig model} van de aarde
        + een model van de \alert{geoïde} &rarr; berekening van geoïde ondulatie $N$
        + een standaard coördinatensysteem $(\lambda, \varphi)$ en $h = H + N$ gekoppeld aan een ECEF-systeem $(X, Y, Z)_{\text{ECEF}}$
        + een projectiesysteem (optioneel)
        + wordt betrokken op een \alert{bepaald tijdperk}
    - verschillende manieren om het wiskundige model op het aardoppervlak aan te passen
        + er zijn \alert{veel verschillende datums} (nationaal, regionaal of internationaal)
        + \alert{Datumconversie} &rarr; coördinaten omzetten van het ene datumsysteem naar het andere (gebruik van \alert{Helmert-formule})
        + Datumconversie gaat vaak gepaard met een wijziging van de kaartprojectie.


## Transformatie tussen geodetische datums

- __Helmert transformatie tussen (Geodetische) Datums__

    \centering ![](./06-MAPPROJ/FIGS/datum-diff.png ""){width=80%}


## Transformatie tussen geodetische datums

- __Helmert transformatie tussen (Geodetische) Datums__

    \centering ![](./06-MAPPROJ/FIGS/local-wgs84-datum.png "")

## Transformatie tussen geodetische datums

- __Helmert transformatie tussen (Geodetische) Datums__

    \centering ![](./06-MAPPROJ/FIGS/coordshift.gif ""){width=60%}

## Transformatie tussen geodetische datums

- __Helmert transformatie tussen (Geodetische) Datums__

    \centering ![](./06-MAPPROJ/FIGS/coordtransf.eps ""){width=70%}


## Transformatie tussen geodetische datums

- __Helmert transformatie tussen (Geodetische) Datums__
    + \alert{Bursa-Wolf} implementatie is rond het centrum van de ellipsoïde

    \scriptsize

    $$\left[
      \begin{array}[h]{c}
        X \\ Y \\ Z
      \end{array}
    \right]_T =
    \left[
      \begin{array}[h]{c}
        T_X \\ T_Y \\ T_Z
      \end{array}
    \right]_{S \rightarrow T} + (1+m . \numprint{e-6})
    \left[
      \begin{array}[h]{ccc}
        1 & \epsilon_z & -\epsilon_y \\
        -\epsilon_z & 1 & \epsilon_x \\
        \epsilon_y & -\epsilon_x & 1
      \end{array}
    \right] \;
    \left[
      \begin{array}[h]{c}
        X \\ Y \\ Z
      \end{array}
    \right]_S$$

  \normalsize

  - met:
    + $T_X, T_Y, T_Z$ ... translatie van de oorsprong
    + $\epsilon_X, \epsilon_Y, \epsilon_Z$ ... elementaire rotaties rond de assen
    + $m$ ... schaal  factor (te vermenigvuldigen met \numprint{E6})
  - Nadeel
      + \alert{instabiliteit} van transformatie wanneer controlepunten zich in een kleine zone bevinden met betrekking tot $R_\oplus$
      + niet aanbevolen voor gebruik


## Transformatie tussen geodetische datums

- __Helmert transformatie tussen (Geodetische) Datums__
    + \alert{Molodensky-Badekas} vorm van de Helmert-transformatie introduceert een lokaal zwaartekrachtcentrum waaromheen de transformatie wordt uitgevoerd

    \tiny

    $$\hspace*{-16mm}\left[
      \begin{array}[h]{c}
        X \\ Y \\ Z
      \end{array}
    \right]_T - \left[
      \begin{array}[h]{c}
        X_G \\ Y_G \\ Z_G
      \end{array}
    \right]_S =
    \left[
      \begin{array}[h]{c}
        T_X \\ T_Y \\ T_Z
      \end{array}
    \right]_{S \rightarrow T} + (1+m \numprint{e-6})
    \left[
      \begin{array}[h]{ccc}
        1 & \epsilon_z & -\epsilon_y \\
        -\epsilon_z & 1 & \epsilon_x \\
        \epsilon_y & -\epsilon_x & 1
      \end{array}
    \right] \;
    \left(   \left[
        \begin{array}[h]{c}
          X \\ Y \\ Z
        \end{array}
      \right]_S  - \left[
        \begin{array}[h]{c}
          X_G \\ Y_G \\ Z_G
        \end{array}
      \right]_S  \right)$$

    \normalsize

* met:
    + $T_X, T_Y, T_Z$ ... translatie van de oorsprong
    + $\epsilon_X, \epsilon_Y, \epsilon_Z$ ... elementaire rotaties rond de assen
    + $m$ ... schaal  factor (te vermenigvuldigen met \numprint{E6})
    - $[X_G, Y_G, Z_G]_S$ ... lokaal zwaartepunt (in Source Datum)
    + lost de numerieke instabiliteit op


## Transformatie tussen geodetische datums

- __Helmert transformatie tussen (Geodetische) Datums__

    \centering ![](./06-MAPPROJ/FIGS/helmert.eps "")


## Transformatie tussen geodetische datums

- __Transformatie tussen (Geodetische) Datums__

    \centering ![](./06-MAPPROJ/FIGS/coordtransf.eps ""){width=70%}
