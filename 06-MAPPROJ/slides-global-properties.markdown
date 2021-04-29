## Global properties of map projections

- __Cylindrical map projection__     
    + developable surface is a \alert{cylinder} (tangent or secant)

        . . .

        ![](./06-MAPPROJ/FIGS/cylindrical1.png "")
    + Global properties
        \begin{eqnarray*}
            E = f_1(\lambda) & \rightarrow & dE = n \times d\lambda \\
            N = f_2(\varphi) & \rightarrow & dN = \frac{df_2}{d\varphi}
        \end{eqnarray*}


## Global properties of map projections

- __Cylindrical map projection__     
    + developable surface is a \alert{cylinder} (tangent or secant)
        
        \centering ![](./06-MAPPROJ/FIGS/cylindrical.jpg ""){width=50%}


## Global properties of map projections

- __Cylindrical map projection__     
    + are mostly \alert{rectangular}, sometimes \alert{oval} shaped
    + have lines of longitude and latitude at \alert{right-angles to each other}
    + have \alert{distortions increasing away} from the central circular line (the 'touch point of the
    cylinder')
    + have \alert{very small distortions along} the central circular line (the 'touch point of the cylinder')
    + show \alert{shapes correctly}, but \alert{size is distorted}

## Global properties of map projections

- __Cylindrical map projection__     
    + developable surface is a \alert{cylinder} (tangent or secant)
        
        \centering ![](./06-MAPPROJ/FIGS/cylindrical-projection-tangent-secant.png "")

## Global properties of map projections

- __Intermediate step__ (for  projections)
    + conic & azimuthal projection are performed in 2 stages
        + from \alert{geographic coordinates} to \alert{polar coordinates}: $(\lambda, \varphi) \rightarrow (\theta, \rho)$
        + followed by \alert{polar coordinates} to \alert{cartesian map coordinates}: $(\theta, \rho) \rightarrow (E, N)$
            ![](./06-MAPPROJ/FIGS/cartorefsyst.eps "")

## Global properties of map projections

- __Conical map projection__     
    + developable surface is a \alert{cone} (tangent or secant)

        . . .

        ![](./06-MAPPROJ/FIGS/conic1.png ""){width=60%}
        ![](./06-MAPPROJ/FIGS/conic2.png ""){width=60%}

    + Global properties
        \begin{eqnarray*}
            \theta = f_2(\lambda) & \rightarrow & d\theta = n \times d\lambda \\ 
            \rho = f_1(\varphi) & \rightarrow & d\rho = \frac{df_1}{d\varphi}
        \end{eqnarray*}


## Global properties of map projections

- __Conical map projection__     
    + developable surface is a \alert{cone} (tangent or secant)
        
        \centering ![](./06-MAPPROJ/FIGS/lambert-projection-tr.png ""){width=70%}

## Global properties of map projections

- __Conical map projection__     
    + are \alert{fan shaped} when used to map large areas
    + have \alert{distortions increasing away} from the central circular line (the 'touch point of the
cone')
    + have \alert{very small distortions along} the central circular line (the 'touch point of the cone')
    + \alert{shapes are shown correctly}, but \alert{size is distorted}


## Global properties of map projections

- __Conical map projection__     
    + developable surface is a \alert{cone} (tangent or secant)
        
        \centering ![](./06-MAPPROJ/FIGS/conic-projection.png "")


## Global properties of map projections

- __Azimuthal map projection__     
    + developable surface is a \alert{flat plane}
        * \alert{meridians} &rarr; \alert{straight lines} fanning out from the centre
        * \alert{parallels} &rarr; \alert{concentric circles} with center point the touch point between earth and plane
    + (sub-)classification
        * \alert{orthographic} &rarr; projection point is at $\infty$
        * \alert{stereographic} &rarr; projection point is at opposite side of  plane
        * \alert{gnomonic} &rarr; projection point is at center of earth
    + Global properties
        \begin{eqnarray*}
            \rho = f_1(\varphi) & \rightarrow & d\rho = \frac{df_1}{d\varphi} \\
            \theta = f_2(\lambda) & \rightarrow & d\theta = \frac{df_2}{d\lambda}
        \end{eqnarray*}

## Global properties of map projections

- __Azimuthal map projection__     
    + \alert{Orthographic} projection  &rarr; projection point is at $\infty$
        ![](./06-MAPPROJ/FIGS/Orthographic-Projection.png "")


## Global properties of map projections

- __Azimuthal map projection__     
    + \alert{Stereographic} projection &rarr; projection point is at opposite side of  plane
        ![](./06-MAPPROJ/FIGS/Stereographic-Projection.png "")


## Global properties of map projections

- __Azimuthal map projection__     
    + \alert{Gnomonic} projection &rarr; projection point is at center of earth
        ![](./06-MAPPROJ/FIGS/Gnomonic-Projection.png "")

## Global properties of map projections

- __Azimuthal map projection__     
    ![](./06-MAPPROJ/FIGS/antartica.jpg "")


## Global properties of map projections

- __Multiple Standard Parallels or Central Meridians__
    + common variation is to have more than one '\alert{touch point of the auxiliary surface}'
        * two or more \alert{Standard Parallels} (or \alert{Central Meridians})
        * areas near Standard Parallel (Central Meridian) have \alert{less distortion} than those further away
        * distortion levels across the map are kept to a \alert{minimum} and \alert{increase the overall accuracy}

[columns]

[column=0.5]

![](./06-MAPPROJ/FIGS/standard-parallel-1.jpg "")

[column=0.5]

![](./06-MAPPROJ/FIGS/standard-parallel-2.jpg "")

[/columns]


## Global properties of map projections

- __Multiple Standard Parallels or Central Meridians__
    + Comparison of deformations: \alert{tangent} versus \alert{secant}
        ![](./06-MAPPROJ/FIGS/map-tangent-secant.png ""){width=75%}


## Global properties of map projections

- __Multiple Standard Parallels or Central Meridians__
    + Example for a conic projection
        ![](./06-MAPPROJ/FIGS/standard-parallels-cone.jpg ""){width=75%}

## Global properties of map projections

- __Multiple Standard Parallels or Central Meridians__
    + Example for a conic projection
        ![](./06-MAPPROJ/FIGS/australia-standard-parallel.png "")


## Global properties of map projections


\centering ![](./06-MAPPROJ/FIGS/projection-families-tr.png ""){width=85%}

## Aspect of map projections

- __The aspect describes__
    + how the developable surface is \alert{placed relative} to the globe
        * \alert{direct} or \alert{normal} \dotfill{auxiliary surface's axis  $\doteq PP'$ }
        * \alert{transverse} \dotfill{auxiliary surface's axis of symmetry   $\perp PP'$}
        * \alert{oblique} \dotfill{any angle in between}
            ![](./06-MAPPROJ/FIGS/aspect-projection.jpg ""){width=60%}

## Global properties & Aspect of map projections

- __Property triangle of map projections__
    ![](./06-MAPPROJ/FIGS/map-projections-triangle.png "")

