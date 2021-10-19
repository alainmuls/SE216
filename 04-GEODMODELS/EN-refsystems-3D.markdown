## 3D Reference Systems

- from \alert{2D Direction Indicators} $\Rightarrow$ \alert{3D Reference Systems}
    + historic evolution from separate
        * 2D planimetry
        * height component

        to modern 3D systems 

        . . .

    + Different Reference Systems (RS) needed
        * \alert{Inertial RS} $\Rightarrow$ in which the laws of mechanic are valid
        * \alert{Terrestrial RS} $\Rightarrow$ used to represent the results of the observations
        * \alert{Local RS} $\Rightarrow$ is directly accessible by the observer
    
## 3D Reference Systems

- __Earth Centred Earth Fixed (ECEF) Reference System__
    + also known as _Conventional Terrestrial System (CTS)_
    + useful for 
        * describing the location of a station 
        * to interpret satellite or astronomical observations on  earth’s surface

        . . .
        
    + Definition
        * __origin__ coincides with the centre of mass $\oplus$ of the earth
        * __$Z$-axis__ coincides with the mean rotational axis $PP'$
        
            The mean pole $P$ is called the __CIO__ by convention
        * __$X$-axis__ points to the mean Greenwich meridian, also known as the _meridian of origin_ or _prime meridian_
        * __$Y$-axis__ lies in  mean equatorial plane and  oriented towards E 90°

## 3D Reference Systems

- __Earth Centred Earth Fixed (ECEF) Reference System__

![](./04-GEODMODELS/FIGS/ECEF.eps "")


## 3D Reference Systems

- __Earth Centred Earth Fixed (ECEF) Reference System__
    + related to
        * the spherical direction indicator of geographic coordinates $(\lambda, \varphi)$ 
        * the ellipsoidal height $h$
    + Conversion between __cartesian__ and __geographic__ coordinates
        * \alert{spherical mathematical model} of the earth ($a = b = R_\oplus$) 

            . . . 

$\left[
    \begin{array}{c}
        \lambda \\[2mm] \varphi \\[2mm] r
    \end{array}
\right]
=
\left[
    \begin{array}{c}
        \arctan \frac{Y}{X} \\[2mm]
        \arctan \frac{Z}{\sqrt{X^2 + Y^2}} \\[2mm]
        \sqrt{X^2 + Y^2 + Z^2}
    \end{array}
\right]$
and
$\left[
    \begin{array}{c}
        X \\[2mm] Y \\[2mm] Z
    \end{array}
\right]
=
\left[
    \begin{array}{c}
        r \cos\varphi \cos\lambda \\[2mm]
        r \cos\varphi \sin\lambda \\[2mm]
        r \sin\varphi
    \end{array}
\right]$

where $r= R_\oplus + h$


## 3D Reference Systems

- __Earth Centred Earth Fixed (ECEF) Reference System__
    + Conversion between __cartesian__ and __geographic__ coordinates
        * \alert{ellipsoidal mathematical model} of the earth $(a, f)$

$$\left[
    \begin{array}{c}
        \lambda \\[2mm] \varphi \\[2mm] h
    \end{array}
\right]
=
\left[
    \begin{array}{c}
        \arctan \frac{Y}{X} \\[2mm]
        \arctan
            \left[ \frac{Z}{\sqrt{X^2 + Y^2}
                \left(
                    1 - e^2 \frac{N}{N + h}
                \right)}
            \right] \\[2mm]
        \frac{\sqrt{X^2 + Y^2}}{\cos\varphi} - N
    \end{array}
\right]$$


## 3D Reference Systems

- __Earth Centred Earth Fixed (ECEF) Reference System__
    + Conversion between __cartesian__ and __geographic__ coordinates
        * \alert{ellipsoidal mathematical model} of the earth $(a, f)$

$$\left[
    \begin{array}{c}
        X \\[4mm] Y \\[4mm] Z
    \end{array}
\right]
=
\left[
    \begin{array}{c}
        (N + h) \cos\varphi \cos\lambda \\[4mm]
        (N + h) \cos\varphi \sin\lambda \\[4mm]
        \left( N (1-e^2) + h \right) \sin\varphi
    \end{array}
\right] $$
where the radius of curvature of the prime vertical $N$  is given by:
$$N = \frac{a}{\sqrt{1 - e^2 \sin^2 \varphi}}$$


## 3D Reference Systems

- __Earth Centred Inertial (ECI) Reference System__
    + also known as _Conventional Celestial Reference System (CCRS)_
    + useful for
        * describing the motion of artificial satellites
        * describing the location of celestial objects

        . . .

    + Definition
        * __origin__ coincides with the centre of mass $\oplus$ of the earth
        * __$Z$-axis__ is the CIO
        * __$X$-axis__ points to the vernal equinox $\gamma$ of J2000.0
        * __$Y$-axis__ lies in the equatorial plane and completes the right-handed cartesian system

        . . .
        
    + related to
        * the direction indicator of uranographic coordinates $(\alpha, \delta, r_\star)$


## 3D Reference Systems

- __Earth Centred Inertial (ECI) Reference System__

![](./04-GEODMODELS/FIGS/ECI.eps ""){width=65%}


## 3D Reference Systems

- __The local level or local geodetic frame__
    + aka as the _Local Geodetic (North, East, Up) System (NEU)_
    + useful for
        * accessible by an observer in point $M$ 
        * local system tied to the $ZZ'$-axis

        . . .
        
    + Definition
        * __origin__ coincides with the local position of the observer $M$
        * __$N$-axis__ is oriented towards  $N$, lies in the local horizontal plane
        * __$E$-axis__ is oriented towards $E$, lies in the local horizontal plane
        * __$U$-axis__ is oriented towards the zenith $Z$ and lies on the local vertical $v'$ or local normal $n$

        . . .
        
    + related to
        *  direction indicator of horizontal coordinates $(A_\star, \delta_\star, r_\star)$
        *  NEU system is left-handed, thus an \alert{indirect system}
        *  Local Geodetic (North, East, Down) System (NED) is \alert{direct system}

## 3D Reference Systems

- __The local level or local geodetic frame__

![](./04-GEODMODELS/FIGS/NEU.eps "")
