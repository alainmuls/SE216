
## Fysische interpretatie van de gravitatiepotentiaal

- __Reeksontwikkeling van de gravitatiepotentiaal__
	$\darkgreen{V(\theta,\lambda,r) = \frac{GM}{R} \sum_{n=0}^\infty \;
  					\left(
    					\frac{R}{r}
  					\right)^{n+1} \; \sum_{m=0}^n \;
  					\left(
    					C_\nm \cos m\lambda + S_\nm \sin m\lambda
  					\right) P_\nm(\cos\theta)}$ \newline
  		met: graad $0 \leq n < \infty$ en orde $0 \leq m \leq n$ \newline
  		\phantom{met: }$(\theta,\lambda,r)$ sferische coördinaten van een \burntorange{onbepaalde} referentie

	. . .

- __Analyse van deelpotentialen__
  	+ \darkgreen{Deelpotentiaal $V_{(n=0)(m=0)} = V_0$}: graad $n=0$ &rarr; $m=0$
  	  $\begin{array}{rcl}
  	  		V_{0} &=&q \frac{GM}{R} \frac{R}{r} \left( C_{00} \cos 0 \lambda + S_{00} \sin 0 \lambda \right) P_{00} (\cos \theta) = \frac{GM}{r} C_{00} P_{00}(\cos \theta) \\[3px]
  	  		C_{00} = C_0 &=&  \frac{1}{4\pi} \int_{\theta=0}^\pi \; \int_{\lambda=0}^{2\pi} \; g(\theta)h(\lambda) \;\; \cos \left( 0 \lambda \right) \;\; P_{00}(\cos\theta) \;\; \sin\theta \;\; d\lambda \;\; d\theta \\[3px]
  	  		&=&  \frac{1}{4\pi}  \int_{\theta=0}^\pi \;  \sin\theta \;\; d\theta \int_{\lambda=0}^{2\pi} \; d\lambda = \frac{1}{4\pi} \times 2 \times 2\pi = 1 \\[6px]
  	  		\darkgreen{V_0} &\darkgreen{=}& \darkgreen{\displaystyle \frac{GM}{r}}
  	  	\end{array}$

  		. . .

  		&rarr; is potentiaal van \darkgreen{puntmassa $M$}, \darkgreen{sferische schil} of \darkgreen{bol} (met massa $M$) met homogene of constante massadichtheid $\rho$

## Fysische interpretatie van de gravitatiepotentiaal

- __Analyse van deelpotentialen__
  	+ \darkgreen{Deelpotentiaal $V_{(n=1)(m=0,1)} = V_1$}: graad $n=1$ &rarr; $m=0, 1$
  	  $V_1 = \frac{G}{r_P} \int_{\mathcal{V}} \; \frac{r}{r_P} P_1(\cos\alpha)\;\; \rho d\mathcal{V} = \frac{G}{{r_P}^2} \int_{\mathcal{V}} \; r \cos\alpha \;\; \rho \; d\mathcal{V}  = \frac{G}{{r_P}^{\burntorange{3}}} \int_{\mathcal{V}} \; \burntorange{r_P} \; r \cos\alpha \;\; \rho \; d\mathcal{V}$ \newline
  	  met: $\alpha$ de hoek ingesloten tussen  $\vec{r_P}$ ($P$ uitwendig aan $\mathcal{V}$) en $\vec{r} = \vec{r}_Q$ ($Q \in \mathcal{V}$)

::: columns
:::: {.column width=35%}
\centering ![](./08-PHYSGEODESY/FIGS/partialpot1.eps ""){width=85%}
::::
:::: {.column width=65%}
$\bullet$ scalair product van $\vec{r} = \vec{r}_A$ en $\vec{r}_P$
\visible<2->{
	$\rightarrow \vec{r}_P . \vec{r} = r_P \; r \cos\alpha = x_P x + y_P y + z_P z$} \newline
\visible<3->{
	$\rightarrow V_1 = \frac{G}{r^3}
    \left[
      x_P \burntorange{\int_{\mathcal{V}}  x  \rho d \mathcal{V}} +
      y_P \burntorange{\int_{\mathcal{V}}  y  \rho d \mathcal{V}} +
      z_P \burntorange{\int_{\mathcal{V}}  z  \rho d \mathcal{V}}
    \right]$ \newline
}
\visible<3->{$\bullet$ Interpretatie integralen ?} \newline
\visible<4->{
	$\rightarrow$ \darkgreen{coördinaten van het massacentrum} van de aarde \newline
	$\rightarrow$ keuze oorsprong $Oxyz$ zodat $O \equiv \text{massacentrum}$	\newline
	$\rightarrow$ sferische functies $n=1 \rightarrow C_{10} = C_{11} = S_{11} = 0$ \newline
	$\rightarrow$ \darkgreen{$V_1 = 0$}
}
::::
:::

## Fysische interpretatie van de gravitatiepotentiaal

- __De gravitatiepotentiaal__

	\scriptsize
	$$\Rightarrow V(\theta,\lambda,r) = \frac{GM}{R}
    \left[
      \burntorange{1} +  \sum_{\burntorange{n=2}}^\infty \;\left(
        \frac{R}{r}
      \right) ^{n+1} \; \sum_{m=0}^n \;
      \left(
        C_\nm \cos m\lambda + S_\nm \sin m\lambda
      \right) P_\nm(\cos\theta)
    \right]$$
    \normalsize

## Fysische interpretatie van de harmonische coëfficiënten

- __Onderzoek van $C_{nm}$ en $S_{nm}$__
    + $n=1, m=0,1$ &rarr; $V_1 = 0$ als oorsprong in massacentrum aarde
        * $C_{10} = C_{11} = S_{11} = 0$
    + $n=2, m=0,1,2$ &rarr; bekomen


\scriptsize
::: columns
:::: {.column width=50%}
$\bullet$ \burntorange{sferische coëfficiënten}
$$\begin{array}{l}
  C_{20} = \frac{1}{R^2 M} \int_{\mathcal{V}} \;
  \left(
    {Z_Q}^2 - \frac{{X_Q}^2+{Y_Q}^2}{2} \;\; \rho d\mathcal{V}
  \right) \\
  C_{21} =  \frac{1}{R^2 M} \int_{\mathcal{V}} \; X_Q Z_Q
  \;\; \rho d\mathcal{V} \\
  S_{21} = \frac{1}{R^2 M} \int_{\mathcal{V}} \; Y_Q Z_Q
  \;\; \rho d\mathcal{V} \\
  C_{22} = \frac{1}{4 R^2 M} \int_{\mathcal{V}} \;
  \left(
    {X_Q}^2 - {Y_Q}^2
  \right)  \;\; \rho d\mathcal{V} \\
  S_{22} = \frac{1}{2 R^2 M} \int_{\mathcal{V}} \; X_Q Y_Q
  \;\; \rho d\mathcal{V}
\end{array}$$
::::
:::: {.column width=50%}
\visible<2->{
    $\bullet$ \burntorange{te vergelijken met traagheidsmomenten / traagheidsprodukten van lichaam $\mathcal{V}$}
    $$\begin{array}{l}
      A = \int_{\mathcal{V}} \;
      \left(
        {Y_Q}^2 + {Z_Q}^2
      \right) \;\; \rho d\mathcal{V} \\
      B = \int_{\mathcal{V}} \;
      \left(
        {X_Q}^2 + {Z_Q}^2
      \right) \;\; \rho d\mathcal{V} \\
      C = \int_{\mathcal{V}} \;
      \left(
        {X_Q}^2 + {Y_Q}^2
      \right) \;\; \rho d\mathcal{V} \\
      D =  \int_{\mathcal{V}} \; Y_Q Z_Q \;\; \rho d\mathcal{V} \\
      E =  \int_{\mathcal{V}} \; X_Q Z_Q \;\; \rho d\mathcal{V} \\
      F =  \int_{\mathcal{V}} \; X_Q Y_Q \;\; \rho d\mathcal{V} \\
    \end{array}$$
}
::::
:::
\normalsize


## Fysische interpretatie van de harmonische coëfficiënten

- __Onderzoek van $C_{nm}$ en $S_{nm}$__
    + $n=1, m=0,1$ &rarr; $V_1 = 0$ als oorsprong in massacentrum aarde
        * $C_{10} = C_{11} = S_{11} = 0$
    + $n=2, m=0,1,2$ &rarr;
        * Bespreking van de vergelijking \
            &rarr; \visible<2->{gemiddelde rotatieas $PP'$ $\equiv$ \darkgreen{hoofdtraagheidsas} van de aarde \newline
                \hspace*{8px} $\hookrightarrow$ kiezen \darkgreen{$PP' \equiv Z$-as} \newline
                \hspace*{8px} $\hookrightarrow$ zodat $D=E=0$ en $C$ is hoofdtraagheidsmoment rond de $Z$-as}

            &rarr; \visible<2->{zoektocht andere hoofdtraagheidsassen in evenaarsvlak} \newline
                \visible<3->{\hspace*{8px} $\hookrightarrow$ \alert{geen bevoorrechte ligging} gevonden \newline
                \hspace*{8px} $\hookrightarrow$ keuze \darkgreen{$X$-as} naar \darkgreen{bovenmeridiaan Greenwich} en $Y$-as \hdegprint{E}{90}}

            &rarr; \visible<4->{coëfficiënt $C_{20} = -J_2$ ... \darkgreen{dynamische afplatting} \newline
                \hspace*{8px} $\hookrightarrow$ maat voor het verschil tussen het hoofdtraagheidsmoment $C$ volgens de $Z$-as en het gemiddelde van de hoofdtraagheidsmomenten $A$ en $B$ ($X$ en $Y$-as)}

- \visible<5->{\textbf{Conclusie}: sferische coördinaten $(\theta = \degprint{90} - \varphi, \lambda, r)$ $\equiv$ \darkgreen{geografische coördinaten}}



## Geometrische interpretatie van de sferische harmonische functies

- __Sferische harmonische functies__
    * functies $P_{nm}(\cos\theta) \cos (m\lambda)$ en $P_{nm}(\cos\theta) \sin (m\lambda)$
        - enkel functie van $(\lambda,\theta)$ van het punt $Q \in \mathcal{V}$
        - \burntorange{boloppervlakte functies van Laplace} of \burntorange{sferische functies} genoemd


::: columns
:::: {.column width=60%}
\small
- Onderverdeling volgens \newline
&rarr; (a): $m=0$ ... \darkgreen{zonale} (bol)functies  \newline
&rarr; (b): $0 \neq m \neq n$ ... \darkgreen{tesserale} (bol)functies   \newline
&rarr; (c): $m=n$ ... \darkgreen{sectorale} (bol)functies
\normalsize
::::
:::: {.column width=40%}
![](08-PHYSGEODESY/FIGS/types-spherical-harmonics.png ""){width=95%}
::::
:::

## Geometrische interpretatie van de sferische harmonische functies

- __Sferische harmonische functies__
    + $m=0$ ... \darkgreen{zonale} (bol)functies
        * $P_{n0}(\cos\theta) \cos(0 \theta) = P_n (\cos\theta)$ \
            &rarr; onafhankelijk van de geografische lengte $\lambda$ \
            &rarr; verdeling bol volgens \darkgreen{parallelcirkels} \
            &rarr; in interval co-breedte $0 \leq \theta \leq \pi$: $n$ nulpunten \
                \hspace*{8px} $\hookrightarrow$ graad $n$ even &rarr; symmetrische verdeling \
                \hspace*{8px} $\hookrightarrow$ graad $n$ oneven &rarr; asymmetrische verdeling

::: columns
:::: {.column width=50%}
\centering ![](./08-PHYSGEODESY/FIGS/zonaal.eps ""){width=85%}
::::
:::: {.column width=50%}
![](./08-PHYSGEODESY/FIGS/zonaal-n6.png "")
::::
:::

## Geometrische interpretatie van de sferische harmonische functies

- __Sferische harmonische functies__
    + $0 \neq m \neq n$ ... \darkgreen{tesserale} (bol)functies
        * $P_{nm}(\cos\theta) \cos(m \lambda)$ of $P_{nm}(\cos\theta) \sin(m \lambda)$  \
            &rarr; in interval co-breedte $0 \leq \theta \leq \pi$: $n-m$ nulpunten \
            &rarr; in  interval lengte $0 \leq \lambda \leq 2\pi$: $2m$ nulpunten \
            &rarr; verdeling bol volgens \darkgreen{parallelcirkels} en \darkgreen{meridianen}

::: columns
:::: {.column width=50%}
\centering ![](./08-PHYSGEODESY/FIGS/tesseraal.eps ""){width=65%}
::::
:::: {.column width=50%}
![](./08-PHYSGEODESY/FIGS/tesseraal-n4xm3.png "")
::::
:::


## Geometrische interpretatie van de sferische harmonische functies

- __Sferische harmonische functies__
    + $m = n$ ... \darkgreen{sectorale} (bol)functies
        * $P_{nn}(\cos\theta)$ \
            &rarr; onafhankelijk van de geografische (co-)breedte $\theta = \degprint{90} - \varphi$ \
            &rarr; verdeling bol volgens \darkgreen{meridianen} \
            &rarr; in interval lengte $0 \leq \lambda \leq 2.\pi$: $n$ nulpunten

::: columns
:::: {.column width=50%}
\centering ![](./08-PHYSGEODESY/FIGS/sectoraal.eps ""){width=65%}
::::
:::: {.column width=50%}
![](./08-PHYSGEODESY/FIGS/sectoraal-n5xm5.png "")
::::
:::




## Geometrische interpretatie van de sferische harmonische functies

![(a) Tesseraal (n=9, m=4), (b) sectoriaal (n=9, m=9), en (c) zonaal (n=9, m=0) \newline \copyright{} International Centre for Global Earth Models](08-PHYSGEODESY/FIGS/3D-spher-harmonics.png "")


## Geometrische interpretatie van de sferische harmonische functies

![Overzicht van de sferische harmonische functies \newline \copyright{} International Centre for Global Earth Models](08-PHYSGEODESY/FIGS/overview-spher-harmonics.png ""){width=75%}


## Een geopotentiaalmodel voor de aarde

- __Geoïde-hoogte $N$ voor de globale geoïde__

::: columns
:::: {.column width=50%}
\centering ![](./08-PHYSGEODESY/FIGS/geoidEGM96.jpg ""){width=99%}
::::
:::: {.column width=50%}
\centering ![](./08-PHYSGEODESY/FIGS/geoid-mercator.png ""){width=99%}
::::
:::
