## Transformation entre datums géodésiques

- __(Geodetic) Datum__
    + Définition d'un \alert{datum (géodésique)}
        + \alert{est un système qui peut identifier l'emplacement des latitudes, longitudes et altitudes sur la surface de la Terre}
    - Un datum comprend :
        + un \alert{modèle mathématique} de la terre
        + un modèle du \alert{geoid} &rarr; calcul de l'ondulation du géoïde $N$
        + un repère standard $(\lambda, \varphi)$ et $h = H + N$ lié à un repère ECEF $(X, Y, Z)_{\text{ECEF}}$
        + un système de projection (optionnel)
        + est lié à une \alert{certaine époque}
    - différentes manières d'ajuster le modèle mathématique à la surface de la Terre
        + il y a \alert{beaucoup de datums différentes} (nationales, régionales ou internationales)
        + \alert{Conversion de datum} &rarr; convertir les coordonnées d'un système de référence à un autre (en utilisant \alert{formule Helmert})
        + La conversion de datum implique souvent un changement dans la projection cartographique.


## Transformation entre datums géodésiques

- __Transformation de Helmert entre les datums (géodésiques)__

    \centering ![](./06-MAPPROJ/FIGS/datum-diff.png ""){width=80%}


## Transformation entre datums géodésiques

- __Transformation de Helmert entre les datums (géodésiques)__

    \centering ![](./06-MAPPROJ/FIGS/local-wgs84-datum.png "")

## Transformation entre datums géodésiques

- __Transformation de Helmert entre les datums (géodésiques)__

    \centering ![](./06-MAPPROJ/FIGS/coordshift.gif ""){width=60%}
{width=80%}
## Transformation entre datums géodésiques

- __Transformation de Helmert entre les datums (géodésiques)__

    \centering ![](./06-MAPPROJ/FIGS/coordtransf.eps ""){width=70%}


## Transformation entre datums géodésiques

- __Transformation de Helmert entre les datums (géodésiques)__
    + \alert{Bursa-Wolf} se fait autour du centre de l'ellipsoïde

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

  - avec:
    + $T_X, T_Y, T_Z$ ... translation de l'origine
    + $\epsilon_X, \epsilon_Y, \epsilon_Z$ ... rotations élémentaires autour des axes
    + $m$ ... facteyr d'échelle (à multiplier par \numprint{E6})
  - Désavantages
      + \alert{instabilité} de la transformation lorsque les points de contrôle sont dans une petite zone par rapport à $R_\oplus$
      + pas recommandé pour l'utilisation


## Transformation entre datums géodésiques

- __Transformation de Helmert entre les datums (géodésiques)__
    + \alert{Molodensky-Badekas} forme de la transformation de Helmert qui introduit un centre de gravité local autour duquel la transformation est effectuée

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

  - avec:
    + $T_X, T_Y, T_Z$ ... translation de l'origine
    + $\epsilon_X, \epsilon_Y, \epsilon_Z$ ... rotations élémentaires autour des axes
    + $m$ ... facteyr d'échelle (à multiplier par \numprint{E6})
    - $[X_G, Y_G, Z_G]_S$ ... centre de gravité local (en Source Datum)
    + résout l'instabilité numérique


## Transformation entre datums géodésiques

- __Transformation de Helmert entre les datums (géodésiques)__

    \centering ![](./06-MAPPROJ/FIGS/helmert.eps "")


## Transformation entre datums géodésiques

- __Transformation de Helmert entre les datums (géodésiques)__

    \centering ![](./06-MAPPROJ/FIGS/coordtransf.eps ""){width=70%}
