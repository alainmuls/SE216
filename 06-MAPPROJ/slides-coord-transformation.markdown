## Transformation between geodetic datums

- __(Geodetic) Datum__
    + Definition of a \alert{(geodetic) datum}
        + \alert{is a system which allows the location of latitudes, longitudes and heights to be identified onto the surface of the Earth}
    - A datum includes:
        + a \alert{mathematical model} of the Earth
        + a model of the \alert{geoid} &rarr; calculation of geoid undulation $N$
        + a standard coordinate system $(\lambda, \varphi)$ and $h = H + N$ coupled to a ECEF system $(X, Y, Z)_{\text{ECEF}}$
        + a projection system (optional)
        + is referenced at a \alert{certain epoch}
    - different ways to fit the mathematical model to Earth's surface
        + there are \alert{many different datums} (national, regional or international)
        + \alert{Datum conversion} &rarr; converting  coordinates from one datum system to another (use of \alert{Helmert formula})
        + Datum conversion are frequently  accompanied by a change of map projection.


## Transformation between geodetic datums

- __Helmert transformation between (Geodetic) Datums__
    \centering ![](./06-MAPPROJ/FIGS/datum-diff.png "")


## Transformation between geodetic datums

- __Helmert transformation between (Geodetic) Datums__
    \centering ![](./06-MAPPROJ/FIGS/local-wgs84-datum.png "")

## Transformation between geodetic datums

- __Helmert transformation between (Geodetic) Datums__
    \centering ![](./06-MAPPROJ/FIGS/coordshift.gif "")

## Transformation between geodetic datums

- __Helmert transformation between (Geodetic) Datums__
    \centering ![](./06-MAPPROJ/FIGS/helmert-7par.png ""){height=70%}


## Transformation between geodetic datums

- __Helmert transformation between (Geodetic) Datums__
    + \alert{Bursa-Wolf} implementation is around the ellipsoid center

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

  - with:
    + $T_X, T_Y, T_Z$ ... translation of origin
    + $\epsilon_X, \epsilon_Y, \epsilon_Z$ ... elementary rotations around axis
    + $m$ ... scale factor (multiplied by \numprint{E6})
  - Disadvantage
      + \alert{instability} of transformation when control points are in a small zone with regard to $R_\oplus$
      + not recommended for usage


## Transformation between geodetic datums

- __Helmert transformation between (Geodetic) Datums__
    + \alert{Molodensky-Badekas} form of the Helmert transformation introduces a local gravity center around which the transformation is performed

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

    - with:
        * $T_X, T_Y, T_Z$ ... translation of origin
        * $\epsilon_X, \epsilon_Y, \epsilon_Z$ ... elementary rotations around axis
        * $m$ ... scale factor (multiplied by \numprint{E6})
        * $[X_G, Y_G, Z_G]_S$ ... local gravity center (in Source Datum)
    + resolves instability problem


## Transformation between geodetic datums

- __Helmert transformation between (Geodetic) Datums__
    \centering ![](./06-MAPPROJ/FIGS/helmert.eps "")


## Transformation between geodetic datums

- __Transformation between (Geodetic) Datums__
    \hspace*{-10mm} ![](./06-MAPPROJ/FIGS/coordtransf.eps ""){width=110%}
