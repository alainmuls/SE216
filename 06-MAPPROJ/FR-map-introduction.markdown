# Projections cartographiques

## Introduction

- __Que projete-t-on ?__

    ![](./04-GEODMODELS/FIGS/geodetic-models.eps "")

## Introduction

- __Projections cartographiques ou cartographie__
     + Projection du \alert{modèle mathématique} &rarr; \alert{plan}
        ![](./06-MAPPROJ/FIGS/cartoproj.eps ""){width=70%}

        . . .

        $${\cal {R}} ^ {2} \rightarrow {\cal {R}} ^ {2}$$
        \begin{eqnarray*}
            E &=& f_1(\varphi, \lambda, (a, f)) \\
            N &=& f_2(\varphi, \lambda, (a, f))
        \end{eqnarray*}


## Introduction

- __Projections cartographiques ou cartographie__
    * Comment représenter \alert{hauteur}, \alert{topographie}, \alert{végétation}, ... ?

        . . .

        - ajouté en tant que \alert{couche} de \alert{données cartographiques thématiques} &rarr; donc \alert{non projeté}

        ![](./06-MAPPROJ/FIGS/icon-maps-layers2.png ""){width=80%}


## Introduction

- __Projections cartographiques ou cartographie__
    + Définition d'une \alert{surface développable}
        + est une surface qui peut être _déployée_ ou _déroulée_ dans un plan ou une feuille sans \alert{étirement}, \alert{fissures} ou \alert{rétrécissements}
        + le \alert{cylindre}, le \alert{cône} et le \alert{plan} sont des surfaces développables
             ![](./06-MAPPROJ/FIGS/developable-surfaces.jpeg ""){width=60%}

## Introduction

- __Projections cartographiques ou cartographie__
    - la \alert{sphere} et l'\alert{ellipsoïde (de révolution)}
        + sont des surfaces \alert{non} développables
        + toute projection de celle-ci sur un plan introduit des \alert{déformations}

        $$\begin{array}{ll}
             \text{Étape 1: \alert{projection} coordonnées géographiques vers polaires:} & \left( \lambda, \varphi \right) \rightarrow \left( \rho, \theta \right) \\
             \text{Étape 2: \alert{conversion} coordonnées polaires vers cartographiques:} & \left( \rho, \theta \right) \rightarrow \left( E, N \right)
        \end{array}$$

        ![](./06-MAPPROJ/FIGS/cartorefsyst.eps ""){width=60%}


## Introduction

- __Projections cartographiques ou cartographie__
    + Classification des projections cartographiques selon
        - __\alert{Propriétés globales}__: basé sur la surface auxiliaire (AS) utilisée \newline
            &rarr; \blue{cylindrique} \newline
            &rarr; \blue{conique} \newline
            &rarr; \blue{azimutal} (projection directe sur une surface plane)

             . . .

        * __\alert{Propriétés locales}__: basé sur la propriété (locale) conservée \newline
            &rarr; \blue{conform} \dotfill{garder les angles}\newline
            &rarr; \blue{surface paire} \dotfill{garder les surfaces} \newline
            &rarr; \blue{équidistant} (direction préférée!!) \dotfill{garder la distance}

             . . .

        * __\alert{Aspect de la projection cartographique}__: basé sur l'orientation de l'axe de la surface auxiliaire \newline
            &rarr; \blue{direct} \dotfill{$PP' \simeq$ axe AS} \newline
            &rarr; \blue{transverse} \dotfill{$PP' \perp$ axe AS} \newline
            &rarr; \blue{oblique} \dotfill{other}
