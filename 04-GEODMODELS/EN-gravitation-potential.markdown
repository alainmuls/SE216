# Geodetic models and reference systems of the Earth

## Earth's Gravitation

- __Earth's gravitation__ is composed of 2 forces\footnote{\tiny A difference is made between ``gravitation'' and ``gravity'', the translation  EN = NL / FR: gravitation = zwaartekracht / pesanteur, gravity = graviteit / gravité}

    . . .

    + __Gravity__ which is oriented towards earth's gravitational centre:
        * for ideal earth
\scriptsize 
$$\vec{F}_g = -\frac{GM_{\oplus} m}{r^2} \vec{u}_r \quad \Rightarrow \quad g_g = \frac{GM_{\oplus}}{r^2} \quad$$ 
\normalfont
        * origin in the (non uniform) mass distribution

    . . .  

    + __centrifugal force__  which is oriented away from the rotation axis $PP'$ and located in a parallel plane
\scriptsize 
$$\vec{F}_c = m \omega^2 r_p \vec{u}_p \quad \Rightarrow \quad g_c = \omega^2 r_p = \omega^2 r \cos \varphi$$
        * origin in the daily anti-clockwise rotation  of the earth around its polar axis


## Earth's Gravitation

![](./04-GEODMODELS/FIGS/earth-gravitation.eps "")


## Potential of Earth's Gravitation 

- The acceleration of gravity $g_g$ and of centrifugal force $g_c$ can be derived from __potential functions__:
    + $\vec{g}_g = \nabla U \quad  \Rightarrow  \quad U = \frac{GM_{\oplus}}{r} \quad$ ... for ideal earth
    + $\vec{g}_c = \nabla V \quad  \Rightarrow  \quad V = \frac{1}{2} \omega^2 r_p^2$

. . .

- Gravity potential $U$ for real earth is determined by:
\scriptsize 
$$U = \frac{GM_{\oplus}}{r}
          \left[
            1 + \sum_{n=2}^\infty \sum_{k=0}^n \;
            \left(
              \frac{a}{r}
            \right)^n
            \left(
              C_{nk} \cos k\lambda + S_{nk} \sin k\lambda
            \right) P_{nk}(\cos \theta)
          \right]$$
$$U = \frac{GM_{\oplus}}{r} + R = U_\text{ideal earth} + R$$
\normalfont
    + with:  $R$ ... gravitational perturbing potential

. . .

- __Earth's Gravitation potential__ $W$ is determined by:
\scriptsize 
$$W = \frac{GM_{\oplus}}{r} + R + V$$
\normalfont
 

## Potential of Earth's Gravitation 

- Consider an object $M$ with mass $m$:
    + derives __potential energy__ from earth's gravitational attraction pulling it to earth
    + __quantifying__ this potential energy $\Leftrightarrow$ __Height__

. . .

- __Equipotential surfaces__ of gravitation $W$:
    + __infinite number__ of surfaces with same  potential   $W =$ C^te^
        ![](./04-GEODMODELS/FIGS/gravity-equipot.eps "")
    + equipotential surfaces are __not__ parallel

## Potential of Earth's Gravitation 


\begin{exampleblock}{Definition of vertical or plumb line}
    The \textbf{vertical} or \textbf{plumb line} of $M$ is defined as the line tangent to the  force line of gravity in the point $M$
\end{exampleblock}

. . .
 
- The vertical is therefore not necessarily perpendicular to the earth's surface
    ![](./04-GEODMODELS/FIGS/gravity-equipot.eps "")
 
