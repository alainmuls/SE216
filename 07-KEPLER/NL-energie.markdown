
## Het twee lichamen probleem (of Kepler probleem)

- __Totale specifieke energie van een puntmassa $m$__
	+ scalaire product  fundamentele formule met snelheidsvector: $\dot{\vec{x}} . \ddot{\vec{x}} + \frac{GM}{r^3} \dot{\vec{x}} . \vec{x} = 0$
	+ oriëntatie van de vectoren $\vec{x}$, $\dot{\vec{x}}$ en $\ddot{\vec{x}}$

::: columns
:::: {.column width=40%}

![](./07-KEPLER/FIGS/scalarproduct.eps "")

::::
:::: {.column width=60%}

zodat geldt: \newline
$\Rightarrow \dot{\vec{x}} .\vec{x} = \dot{x} r \cos(180^\circ - \alpha)$ \newline
$\Rightarrow \dot{\vec{V}} .\vec{V} = (-\dot{V}) V \cos \alpha$ \newline
\uncover<2->{$\Rightarrow V \dot{V} +  \frac{GM}{r^3} \dot{r} r = 0$}  \newline
\uncover<3->{$\Rightarrow \burntorange{\frac{d}{dt} \left( \frac{V^2}{2} - \frac{GM}{r} \right) = 0}$}
\normalsize
::::
:::

\centering \darkgreen{\pointer{} Totale specifieke energie (constant zonder externe krachten)} \newline
\centering \darkgreen{$\displaystyle E_M = \frac{V^2}{2} - \frac{GM}{r} = \text{C}^{\text{te}}$}


## Het twee lichamen probleem (of Kepler probleem)

- __Interpretatie__
	+ Fundamentele vergelijkingen
	$$\begin{array}{rl}
		\text{\darkgreen{(Totale) specifieke energie}} & \displaystyle E_M = \frac{V^2}{2} - \frac{GM}{r}  = \text{C}^{\text{te}}  \\
		\text{\darkgreen{Momentum integraal}} & \displaystyle\vec{H} = \vec{r} \times \vec{V}  = \text{C}^{\text{te}} \\
		\text{\darkgreen{Vergelijking orbieten}} & \displaystyle r = \frac{\frac{h^2}{{\text{GM}}}}{\frac{h^2}{{\text{GM}}}A \cos\theta + 1}
	\end{array}$$

		. . .

	+ Conclusies

		. . .

		* het orbiet is een \darkgreen{conische sectie}
		* aantrekkende massa $M$ bevindt zich in \darkgreen{een brandpunt} van de conische sectie
		* het orbiet van de aangetrokken massa $m$ ligt in een \darkgreen{vlak}
		* het orbitale vlak is \darkgreen{inertieel}
		* wanneer $r \nearrow \; \Rightarrow V \searrow$ en als $r \searrow \;\Rightarrow V \nearrow$

## Het twee lichamen probleem (of Kepler probleem)

- __orbitale conische secties__
\small

| __Parameter__       |                     | __Cirkel__ | __Ellips__        | __Parabool__ | __Hyperbool__     |
| ---:                | :---:               | :---:      | :---:             | :---:        | :--:              |
| Excentriciteit      | $e$                 | $0$        | $0<e<1$           | $1$          | $e>1$             |
| Parameter           | $q= \frac{h^2}{GM}$ | $a_s$      | $a_s(1-e^2)$      | $q$          | $a_s(e^2-1)$      |
| Halve grote as      | $a_s$               | $a_s$      | $a_s$             | $\infty$     | $a_s<0$           |
| Halve kleine as     | $b_s$               | $a_s$      | $a_s\sqrt{1-e^2}$ | ---          | $a_s\sqrt{e^2-1}$ |
| Afstand pericentrum | $r_P$               | $a_s$      | $a_s(1-e)$        | $p/2$        | $a_s(e-1)$        |
| Afstand apocentrum  | $r_A$               | $a_s$      | $a_s(1+e)$        | $\infty$     | $\infty$          |

\normalsize

## Het twee lichamen probleem (of Kepler probleem)

- __Enkele bedenkingen__
	+ parameter $q= \frac{h^2}{GM}$ is enkel afhankelijk van $h = \left| H \right|$
	+ constante specifieke energie $E_M$ laat evaluatie toe in gekozen punt, bvb. het perigee $P$ \newline
		$E_{M_{|P}} = \frac{{V_P}^2}{2} - \frac{GM}{r_P}$ \newline
		waar geldt dat $r_P$ minimaal is, dus $\frac{dr}{dt}_{|P} = 0$ zodat \darkgreen{$\vec{r}_P \perp \dot{\vec{x}}_P$}
		+ Toepassing op een ellipsvormig orbiet \newline
			&rarr; $h = r_P V_P \sin\alpha = r_P V_P$  \newline
			&rarr;  $r_P = a_s (1-e)$ \newline
			&rarr; $q= \frac{h^2}{GM} = a_s(1-e^2)$ zodat $h^2 = GM a_s (1-e^2)$ \newline
			&rarr; $E_M = \frac{GM a_s (1-e^2)}{2a_s^2 (1-e)^2} - \frac{GM}{a_s (1-e)}$ \newline
			&rarr; \darkgreen{$\displaystyle E_M = - \frac{GM}{2a_s}$}
	* Vorm van het orbiet volledig bepaald door $E_M$ en $h$ aangezien $e = \displaystyle\sqrt{1+\frac{2 E_M h^2}{(GM)^2}}$

## Het twee lichamen probleem (of Kepler probleem)

- __orbitale conische secties__
\small

| __Conische sectie__ | __Specifieke energie__                      | __Snelheid__                                                     |
| ---:                | :---:                                       | :---:                                                            |
| ellips (cirkel)     | $\displaystyle E_M = - \frac{GM}{2a_s} < 0$ | $\displaystyle V = GM \left(\frac{2}{r} - \frac{1}{a_s} \right)$ |
|                     |                                             |                                                                  |
| parabool            | $\displaystyle E_M = 0$                     | $\displaystyle V =  \frac{2GM}{r}$                               |
|                     |                                             |                                                                  |
| hyperbool           | $\displaystyle E_M = \frac{GM}{2a_s} > 0$   | $\displaystyle V = GM \left(\frac{2}{r} + \frac{1}{a_s} \right)$ |

\normalsize
