# Laboratory Exercise \newline Using `PROJ.4`  for map projections

## Basic using of `PROJ.4'

- __Direct and Inverse Projection__
    + Quick start @ [https://proj.org/usage/quickstart.html](https://proj.org/usage/quickstart.html)
    + Basic start `proj`
        * Installation on `Linux` \newline

            \scriptsize

            ```bash
            $ sudo apt install proj-bin proj-data 
            ```

            \normalsize

        * Getting information about ellipsoids, datums, projections & units \newline

            \scriptsize

            ```bash
            $ proj -le
            $ proj -ld
            $ proj -lp
            $ proj -lP
            $ proj -lu    
            ```

            \normalsize


## Basic using of `PROJ.4'

- __Direct and Inverse Projection__
    + Basic start `proj`
        * 43 coded ellipsoids available \newline

            \scriptsize

            ```bash
            $ proj -le
            >  WGS72 a=6378135.0 rf=298.26        WGS 72
            >  WGS84 a=6378137.0 rf=298.257223563 WGS 84
            >  GRS80 a=6378137.0 rf=298.257222101 GRS 1980(IUGG, 1980)
            >   intl a=6378388.0 rf=297.          Int 1909 (Hayford)
            > sphere a=6370997.0 b=6370997.0      Normal Sphere (r=6370997)
            ```

            \normalsize

## Basic using of `PROJ.4'

- __Direct and Inverse Projection__
    + Basic start `proj`
        * 140 projections available \newline

            \scriptsize

            ```bash
            $ proj -lP
            > merc : Mercator
            >   Cyl, Sph&Ell
            >   lat_ts=
            > tmerc : Transverse Mercator
            >   Cyl, Sph&Ell
            > utm : Universal Transverse Mercator (UTM)
            >   Cyl, Sph
            >   zone= south
            ```

            \normalsize


## Basic using of `PROJ.4'

- __Direct and Inverse Projection__
    + Basic start `proj`
        * 10 datum shift parameters\newline

            \scriptsize

            ```bash
            $ proj -ld
            >    WGS84 WGS84        towgs84=0,0,0                 
            >    NAD83 GRS80        towgs84=0,0,0                 
            >          North_American_Datum_1983
            ```

            \normalsize



## Basic using of `PROJ.4'

- __Direct and Inverse Projection__
    + Basic start `proj`
        * 21 units conversions\newline

            \scriptsize

            ```bash
            $ proj -lu
            >  km 1000.                Kilometer
            >   m 1.                   Meter
            > kmi 1852.0               International Nautical Mile
            ```

            \normalsize


## Basic using of `PROJ.4'

- __Direct and Inverse Projection__
    + Basic start `proj`
        * use of \alert{proj-strings} such as \newline
            __+proj=merc +lat_ts=56.5 +ellps=WGS84__

        * interactive mode for $(\varphi, \lambda)$ &rarr; $(E, N)$\newline

            \scriptsize

            ```bash
            $ proj +proj=merc +lat_ts=56.5 +ellps=WGS84
            ```

            \normalsize

        * Example: perform map projection  $(\varphi = \degprint{55.2}, \lambda = \degprint{12.2})$\newline

            \scriptsize

            ```bash
            $ echo 55.2 12.2 | proj +proj=merc +lat_ts=56.5 +ellps=WGS84
            3399483.80      752085.60
            ```

            \normalsize


## Laboratory assignment

- __Coordinate conversion and Map Projection__
    + Data Set determined on WGS84 ellipsoid

        \scriptsize

        ```bash
        23g11   50 55 22.830142 N   4 24 59.081256 E    69.0140  
        31b14   50 51 45.943615 N   4 15 49.185138 E   105.1330  
        31d07   50 51 19.119746 N   4 28 12.148999 E   111.3737  
        31d13   50 50 21.530452 N   4 31 47.276450 E   134.7840  
        31g17   50 48 42.178965 N   4 22 47.713934 E   136.9818  
        31g18   50 48  8.357674 N   4 23 19.557233 E   138.5291  
        31u16   50 50 32.796411 N   4 21 51.484341 E   107.3341  
        32d02   50 51 32.593702 N   4 26  9.380339 E   118.8409  
        ```

        \normalsize

    + Convert to \alert{cartesian coordinates} $(\varphi, \lambda, h) \rightarrow (X,Y,Z)$
    + Perform the \alert{Mercator} projection and \alert{UTM projection}
        * express results in `km` and `nmi`
