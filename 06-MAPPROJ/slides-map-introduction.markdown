# Mapping the Earth

## Introduction

- __What do we project ?__

    ![](./04-GEODMODELS/FIGS/geodetic-models.eps "")

## Introduction

- __Map projection or Cartography__
    + Projection from \alert{mathematical model} &rarr; \alert{plane representation}
        ![](./06-MAPPROJ/FIGS/cartoproj.eps ""){width=70%}

        . . .

        \begin{eqnarray*}
            E &=& f_1(\varphi, \lambda, (a, f)) \\
            N &=& f_2(\varphi, \lambda, (a, f))
        \end{eqnarray*}

    + How do we represent \alert{height}, \alert{topography}, \alert{vegetation}, ... ?

        . . .

        * added as \alert{layer} of \alert{thematic map data} &rarr; so not projected

## Introduction

- __Map projection or Cartography__
    - Definition of a \alert{developable surface}
        + is a surface that can be _unfolded_ or _unrolled_ into a plane or sheet without \alert{stretching}, \alert{tearing} or \alert{shrinking} 
        + the \alert{cylinder}, \alert{cone} and the \alert{plane} are developable surfaces
            ![](./06-MAPPROJ/FIGS/developable-surfaces.jpeg ""){width=60%}
    - the \alert{sphere} and \alert{ellipsoid}
        + are \alert{not}  developable surfaces
        + any projection of them onto a plane will  \alert{distort} the image


## Introduction

- __Map projection or Cartography__
    + Classification of map  projections according to
        * __\alert{Global properties}__: based on auxiliary surface (AS) used \newline
        &rarr; \blue{cylindrical} \newline
        &rarr; \blue{conical} \newline
        &rarr; \blue{azimuthal} (directly mapped on a flat plane)

            . . .

        * __\alert{Local properties}__: based on conserved property \newline
        &rarr; \blue{conformal} \dotfill{conserves the angles}\newline
        &rarr; \blue{equal-area} \dotfill{conserves surfaces} \newline
        &rarr; \blue{equidistant} (preferred direction) \dotfill{conserves distance}

            . . .

        * __\alert{Aspect of map projection}__: based on  orientation of axis of auxiliary surface  \newline
        &rarr; \blue{direct} \dotfill{$PP' \simeq$ axis AS} \newline
        &rarr; \blue{transverse}  \dotfill{$PP' \perp$ axis AS} \newline
        &rarr; \blue{oblique}  \dotfill{other}

