## Geodetic Heights

- Generalities about defining __Heights__ (or _Depths_)
    + referenced to an origin surface (with zero height)
    + a variety of referenced surfaces exist
    + most important reference surface is the \textcolor{blue}{geoid} defining a \alert{physical height}

    . . . 

- Determination of __Geodetic Heights__ 
    + have different \alert{physical} and \alert{geometric} meanings
    + several height systems exist
        * \alert{geopotential} height systems \dotfill{geoid} 
        * \alert{orthometric} height systems \dotfill{geoid} 
        * \alert{ellipsoidal} height systems \dotfill{ellipsoid}

 
## Geodetic Heights

![](./04-GEODMODELS/FIGS/geodetic-heights.eps "")

## Geodetic Heights 

\begin{exampleblock}{Geopotential Height or geopotential number $H^p$}
    \emph{The Geopotential height $H^p$ or geopotential number is a  point’s potential difference to the geoid potential}
\end{exampleblock}

. . . 

- Geopotential height $H^P$ of point $M''$ on the terrestrial surface 
    + is the difference between the gravitational potential $W_{M'}$ of the corresponding point $M'$ on the geoid and its own gravitational potential $W_{M''}$
    $$H^P = W_{M'} - W_{M''} = - \int_{M'}^{M''}  dW = \int_{M'}^{M''}  g dn$$
    + measured  in `kgal.m` and   equal on same equipotential surface \newline
        \tiny The "gal" (galileo after Galileo Galilei) is a unit of acceleration defined as 1 centimeter per second squared. \small
    + Although it has \alert{no distance dimension} and  is measured \alert{along the curved force line} of gravitation, it is the natural criterion for heights


## Geodetic Heights 

\begin{exampleblock}{Orthometric height $H$}
    \emph{Orthometric height $H$ is the distance of a  point $M''$ (on the terrestrial surface) along the plumb line to the geoid, which is taken as the reference surface}
\end{exampleblock}

. . . 

- Orthometric height $H$
    + is obtained by \tabularnewline
    $$H = \frac{H^p}{\overline{g}}$$
    where $\overline{g}$ is mean value of gravitational acceleration along the vertical $v''$ of point $M''$ and the geoid
    + calculation of $\overline{g}$ is based on \alert{hypothesis}
    + are the natural \alert{"heights above sea level"}, that is, heights above the geoid. Therefore, they have an unequalled \alert{geometrical} and \alert{physical} significance


## Geodetic Heights 

\begin{exampleblock}{Geoid undulation $N$}
    \emph{Geoid undulation $N$ is the height of the geoid relative to a given ellipsoid of reference, measured along  normal between  points $M'$ on  geoid and  corresponding point $M$ on  ellipsoid}
\end{exampleblock}

. . .

\begin{exampleblock}{Ellipsoidal height $h$}
   \emph{Ellipsoidal height $h$ is the sum of the orthometric height $H$ and the geoid undulation $N$. This is a strictly theoretical concept}
$$h = H + N$$
\end{exampleblock}

- GNSS, such as GPS or Galileo, receivers
    + used in a point $M''$ on terrestrial surface
    + perform their calculations on the ellipsoid
    + obtained \alert{height $h_\text{GNSS}$} determined along  normal to  ellipsoid passing through   $M''$ $\approx$  ellipsoidal height $h$

## Geodetic Heights

![](./04-GEODMODELS/FIGS/geodetic-heights.eps "")
