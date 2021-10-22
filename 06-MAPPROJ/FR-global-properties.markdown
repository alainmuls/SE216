## Propriétés globales d'une projection cartographique

- __Projection cartographique cylindrique__     
    + la surface développable est un \alert{cylindre} (tangent ou sécant)
        ![](./06-MAPPROJ/FIGS/cylindrical1.png "")

        . . .

    + Propriétés globales
        $$\begin{array}{rcl}
            E = f_1(\lambda) & \rightarrow & dE = n \times d\lambda \\
            N = f_2(\varphi) & \rightarrow & dN = \frac{df_2}{d\varphi}
        \end{array}$$


## Propriétés globales d'une projection cartographique

- __Projection cartographique cylindrique__     
    + la surface développable est un \alert{cylindre} (tangent ou sécant)
        
        \centering ![](./06-MAPPROJ/FIGS/cylindrical.jpg ""){width=50%}


## Propriétés globales d'une projection cartographique

- __Projection cartographique cylindrique__     
    + la surface développable est un \alert{cylindre} (tangent ou sécant)
        * sont généralement \alert{rectangulaire}, parfois de forme \alert{ovale}
        * ont la latitude et la longitude \alert{perpendiculaires l'une à l'autre}
        * a \alert{déformations qui augmentent} davantage à partir de la ligne centrale (le _'point de contact du cylindre'_)
        * a \alert{de très petites déformations le long} de la ligne centrale
        * affiche \alert{forme correcte}, mais \alert{taille est déformée}
        
## Propriétés globales d'une projection cartographique

- __Projection cartographique cylindrique__     
    + la surface développable est un \alert{cylindre} (tangent ou sécant)
        
        \centering ![](./06-MAPPROJ/FIGS/cylindrical-projection-tangent-secant.png "")

## Propriétés globales d'une projection cartographique

- __étape intermédiaire__ 
    * les projections conique et azimutale sont réalisées en 2 étapes
        + de \alert{coordonnées géographiques} &rarr; \alert{coordonnées polaires} : $(\lambda, \varphi) \rightarrow (\theta, \rho)$
        + suivi de \alert{coordonnées polaires} &rarr; \alert{coordonnées cartographiques} : $(\theta, \rho) \rightarrow (E, N)$
            ![](./06-MAPPROJ/FIGS/cartorefsyst.eps "")


## Propriétés globales d'une projection cartographique

- __Projection cartographique conique__     
    + la surface développable est un \alert{cône} (tangent ou sécant)

        ![](./06-MAPPROJ/FIGS/conic1.png ""){width=60%}
        ![](./06-MAPPROJ/FIGS/conic2.png ""){width=60%}

    + Propriétés globales
        $$\begin{array}{rcl}
            \theta = f_2(\lambda) & \rightarrow & d\theta = n \times d\lambda \\ 
            \rho = f_1(\varphi) & \rightarrow & d\rho = \frac{df_1}{d\varphi}
        \end{array}$$


## Propriétés globales d'une projection cartographique

- __Projection cartographique conique__     
    + la surface développable est un \alert{cône} (tangent ou sécant)
        
        \centering ![](./06-MAPPROJ/FIGS/lambert-projection-tr.png ""){width=70%}

## Propriétés globales d'une projection cartographique

- __Projection cartographique conique__     
    - sont \alert{en forme d'éventail} lorsqu'ils sont utilisés pour cartographier de grandes zones
        * a \alert{déformations qui augmentent} davantage à partir de la ligne centrale (le _'point de contact du cône'_)
    + a \alert{de très petites déformations le long} de la ligne  centrale
    + \alert{les formes s'affichent correctement}, mais \alert{la taille est déformée}

## Propriétés globales d'une projection cartographique

- __Projection cartographique azimutale__
     * la surface développable est un \alert{plan}
         * \alert{méridiens} &rarr;  \alert{lignes droites} divergentes en s'éloignant  du centre
         * \alert{parallèle} &rarr; \alert{cercles concentriques}, centre est le point de contact entre la terre et le plan
     + (sous-)classement
         * \alert{orthographique} &rarr; le point de projection est à $\infty$
         * \alert{stéréographique} &rarr; le point de projection est du côté opposé de la terre 
         * \alert{gnomonique} &rarr; le point de projection est au centre de la terre
     + Caractéristiques générales        
        $$\begin{array}{rlc}
            \rho = f_1(\varphi) & \rightarrow & d\rho = \frac{df_1}{d\varphi} \\
            \theta = f_2(\lambda) & \rightarrow & d\theta = \frac{df_2}{d\lambda}
        \end{array}$$

## Propriétés globales d'une projection cartographique

- __Projection cartographique azimutale__     
    + projection \alert{orthographique}  &rarr; point de projection est à $\infty$
        ![](./06-MAPPROJ/FIGS/Orthographic-Projection.png "")


## Propriétés globales d'une projection cartographique

- __Projection cartographique azimutale__     
    + projection \alert{stéréografique}  &rarr; point de projection est du côté opposé de la terre 
        ![](./06-MAPPROJ/FIGS/Stereographic-Projection.png "")


## Propriétés globales d'une projection cartographique

- __Projection cartographique azimutale__     
    + projection \alert{gnomonique}  &rarr; point de projection est au centre de la terre
        ![](./06-MAPPROJ/FIGS/Gnomonic-Projection.png "")

## Propriétés globales d'une projection cartographique

- __Projection cartographique azimutale__     
    ![](./06-MAPPROJ/FIGS/antartica.jpg "")


## Propriétés globales d'une projection cartographique

- __Plusieurs parallèles standard ou méridiens centraux__
    * une variation commune est d'avoir plus d'un \alert{point de contact de la surface auxiliaire}
        * deux ou plusieurs \alert{Parallèles Standard} (ou \alert{Méridiens centraux})
        * les zones proches du parallèle standard (méridien central) montrent \alert{moins de distorsion} que les zones plus éloignées
        * les niveaux de distorsion sur la carte sont maintenus \alert{minimal} et \alert{augmentent la précision globale}
        
[columns]

[column=0.5]

![](./06-MAPPROJ/FIGS/standard-parallel-1.jpg "")

[column=0.5]

![](./06-MAPPROJ/FIGS/standard-parallel-2.jpg "")

[/columns]


## Propriétés globales d'une projection cartographique

- __Plusieurs parallèles standard ou méridiens centraux__
    + Vergelijking van vervormingen: \alert{rakend} (_tangent_) versus \alert{snijdend} (_secant_)
        ![](./06-MAPPROJ/FIGS/map-tangent-secant.png ""){width=75%}


## Propriétés globales d'une projection cartographique

- __Plusieurs parallèles standard ou méridiens centraux__
    + Voorbeeld voor een kegelvormige projectie
        ![](./06-MAPPROJ/FIGS/standard-parallels-cone.jpg ""){width=75%}

## Propriétés globales d'une projection cartographique

- __Plusieurs parallèles standard ou méridiens centraux__
    + Voorbeeld voor een kegelvormige projectie
        ![](./06-MAPPROJ/FIGS/australia-standard-parallel.png "")


## Propriétés globales d'une projection cartographique

\centering ![](./06-MAPPROJ/FIGS/projection-families-tr.png ""){width=85%}


## Aspect d'une projection cartographique

- __L'espect décrit__
    * comment la surface développable est \alert{placée par rapport} au globe
        * \alert{direct} ou \alert{normal} \dotfill{axe plan auxiliaire $\doteq PP'$}
        * \alert{transverse} \dotfill{axe  plan auxiliaire $\perp PP'$}
        * \alert{oblique} \dotfill{n'importe quel autre orientation}
           ![](./06-MAPPROJ/FIGS/aspect-projection.jpg ""){width=60%}

## Propriétés globales et l'aspect d'une projection cartographique

- __Triangle des projections cartographiques__
     ![](./06-MAPPROJ/FIGS/map-projections-triangle.png "")
