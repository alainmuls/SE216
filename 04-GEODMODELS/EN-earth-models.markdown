## Geodetic Reference Surfaces

- Different surfaces in geodesy
    + on which survey __observations are made__
    + against which __horizontal__ and __vertical coordinates__ are referenced
- The 3 surfaces of geodesy  
    + 2 __real surfaces__  which can be accessed and measured

        . . .

        * \textcolor{brown}{Terrestrial Surface} \dotfill{real surface of earth}

        . . .

        * \textcolor{blue}{Geoid} \dotfill{physical model}
            
            $\rightarrow$ is defined as an equipotential surface of the earth’s Gravity field, that on average closely approximates MSL in the open oceans

        . . .

    + 1 __conceptual mathematical model__ basis for calculations
        * \textcolor{brgr}{Ellipsoidal Surface} \dotfill{mathematical model}

            $\rightarrow$ is the enclosed mathematical surface created by rotating an ellipse 180 degrees around its short (symmetry-)axis


## Geodetic Reference Surfaces

- The 3 surfaces of geodesy  
    ![](./04-GEODMODELS/FIGS/geodetic-models.eps "")


## Geodetic Reference Surfaces

- The __\textcolor{brown}{Terrestrial Surface}__
    + is the surface on which our survey observations are made
    + complex surface that cannot be modelled mathematically
        * unable to reference coordinates to it
        * unable to perform distance / angular / ... computations
    + best viewed in mountainous regions
        * highest point (Mount Everest) \dotfill{$+8$ km}
        * deepest point (Marianas Trench) \dotfill{$-8$ km}
        * difference \dotfill{$\pm 20$ km}
        * equatorial radius \dotfill{6371 km}
        * ratio \dotfill{0.314 \%}

        . . .

    + __main direction__ for a point $M''$ on the terrestrial surface is the local \textcolor{brown}{vertical $v''$}

## Geodetic Reference Surfaces

- The __\textcolor{blue}{Geoid}__ 
    + actual measurable equipotential surface within the earth’s gravitation field that closest represents MSL
        * can be ``visualized'' looking over an open undisturbed ocean
        * appears to be a continuous even surface with a slight curvature

        . . .

    + the geoid is reference for __height__ / __depth measurements__
        * directly related to the earth’s gravity field
        * all elevations (height / depth) referenced to it are known as __gravity-related heights__ or __gravity-related depths__
        * these elevations (height / depth) can only be used in conjunction with local 2D\footnote{\tiny By ``2D'' a  representation of the local or regional horizontal plane of earth is meant} projected or geographic CRS

        . . .

    + From \textcolor{brown}{Terrestrial Surface} $\rightarrow$ \textcolor{blue}{Geoid}
        * from $M''$ to $M'$ on the geoid is found by following the local force line of gravity which intersects the geoid __perpendicularly__

        . . .

    + __main direction__ defined by the geoid is the \textcolor{blue}{vertical $v'$} in point $M'$ which is in all points of the geoid perpendicular to the geoid



## Geodetic Reference Surfaces

- The __\textcolor{brgr}{Ellipsoidal Surface}__
    + a simple, repeatable mathematical shape
        * introduced to perform mathematical calculations such as distance measurements or azimuth determination
        * against which coordinates can be referenced and 
        * survey computations can be performed

        . . . 

    + basis for __regional / global 3D CRS__

    . . .

    + The ellipsoid is created 
        * by rotating an ellipse through 180°
        * whose semi-major $a$ and semi-minor axes $b$ are selected to __closely mirror__ the shape of the geoid surface
        * the __minor axis__ defines the __rotation axis from the mathematical model__ of earth, _closely approximating the physical rotation axis of earth_
        * the __semi-major axis__ determines the radius of the ellipsoidal equator



## Geodetic Reference Surfaces

- The __\textcolor{brgr}{Ellipsoidal Surface}__

    ![](./04-GEODMODELS/FIGS/ellipsoid.eps ""){width=40%}

    . . .

    * From  \textcolor{blue}{Geoid} $\rightarrow$ \textcolor{brgr}{Ellipsoidal Surface}
        - lowering from the geoid point $M'$ the normal $n$ onto the ellipsoid defines the corresponding point $M$ on the ellipsoid

        . . .

    + __main direction__ for each point of the ellipsoid is the \textcolor{brgr}{normal $n$}, perpendicular to the mathematical shape in these points


## Geodetic Reference Surfaces

- The __\textcolor{brgr}{Ellipsoidal Surface}__
    + Some useful formulae for an ellipse are:
          \begin{eqnarray*}
            \text{numerical eccentricity} & e = \sqrt{\frac{a^2 - b^2}{a^2}} \\
            \text{flattening} & f = \frac{a - b}{a}
          \end{eqnarray*}


## Geodetic Reference Surfaces

- The 3 surfaces of geodesy  
    ![](./04-GEODMODELS/FIGS/geodetic-models.eps "")



## Geodetic Reference Surfaces

- The __\textcolor{blue}{Geoid}__ referenced to the __\textcolor{brgr}{Ellipsoidal Surface}__
    ![](./04-GEODMODELS/FIGS/540-geoid-nga.jpg "")
