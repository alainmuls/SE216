
## Le problème des deux corps (ou le problème de Kepler)
- __L'énergie totale spécifique d'une masse ponctuelle $m$__
	+ produit scalaire de la formule fondamentale avec le vecteur vitesse: $\dot{\vec{x}} . \ddot{\vec{x}} + \frac{GM}{r^3} \dot{\vec{x}} . \vec{x} = 0$
	+ orientation des vecteurs $\vec{x}$, $\dot{\vec{x}}$ et $\ddot{\vec{x}}$

::: columns
:::: {.column width=40%}

![](./07-KEPLER/FIGS/scalarproduct.eps "")

::::
:::: {.column width=60%}

ce qui mène à: \newline
&rarr; $\dot{\vec{x}} .\vec{x} = \dot{x} r \cos(180^\circ - \alpha)$ \newline
&rarr; $\dot{\vec{V}} .\vec{V} = (-\dot{V}) V \cos \alpha$ \newline
&rarr; \uncover<2->{$V \dot{V} +  \frac{GM}{r^3} \dot{r} r = 0$}  \newline
&rarr; \uncover<3->{\burntorange{$\frac{d}{dt} \left( \frac{V^2}{2} - \frac{GM}{r} \right) = 0$}}
\normalsize
::::
:::

\centering \darkgreen{\pointer{} Énergie totale spécifique (constante sans force extérieure)} \newline
\centering \darkgreen{$\displaystyle E_M = \frac{V^2}{2} - \frac{GM}{r} = \text{C}^{\text{te}}$}


## Le problème des deux corps (ou le problème de Kepler)

- __Interprétation__
	+ Équations fondamentales
	$$\begin{array}{rl}
		\text{\darkgreen{Énergie (totale) spécifique}} & \displaystyle E_M = \frac{V^2}{2} - \frac{GM}{r}  = \text{C}^{\text{te}}  \\
		\text{\darkgreen{Intégrale du mouvement}} & \displaystyle\vec{H} = \vec{r} \times \vec{V}  = \text{C}^{\text{te}} \\
		\text{\darkgreen{Équation des orbites }} & \displaystyle r = \frac{\frac{h^2}{{\text{GM}}}}{\frac{h^2}{{\text{GM}}}A \cos\theta + 1}
	\end{array}$$

		. . .

	+ Conclusions

		. . .

		* l'orbite est une \darkgreen{section conique}
		* la masse d'attraction $M$ se trouve dans un des \darkgreen{foyers} de la section conique
		* l'orbite de la masse attirée $m$ se trouve dans un \darkgreen{plan}
		* le plan orbital est \darkgreen{inertiel}
		* lorsque $r \nearrow \; \Rightarrow V \searrow$ en si $r \searrow \;\Rightarrow V \nearrow$

## Le problème des deux corps (ou le problème de Kepler)

- __sections coniques (orbitales)__
\small

| __Paramètre__       |                     | __Cercle__ | __Ellipse__        | __Parabole__ | __Hyperbole__     |
| ---:                | :---:               | :---:      | :---:             | :---:        | :--:              |
| Excentricité      | $e$                 | $0$        | $0<e<1$           | $1$          | $e>1$             |
| Paramètre           | $q= \frac{h^2}{GM}$ | $a_s$      | $a_s(1-e^2)$      | $q$          | $a_s(e^2-1)$      |
| demi-grand axe      | $a_s$               | $a_s$      | $a_s$             | $\infty$     | $a_s<0$           |
| demi-petit axe    | $b_s$               | $a_s$      | $a_s\sqrt{1-e^2}$ | ---          | $a_s\sqrt{e^2-1}$ |
| Distance péricentre | $r_P$               | $a_s$      | $a_s(1-e)$        | $p/2$        | $a_s(e-1)$        |
| Distance apocentre  | $r_A$               | $a_s$      | $a_s(1+e)$        | $\infty$     | $\infty$          |

\normalsize

## Le problème des deux corps (ou le problème de Kepler)

- __Quelques commentaires__
	+ le paramètre $q= \frac{h^2}{GM}$ dépend uniquement de $h = \left| H \right|$
	+ énergie spécifique constante : permet une évaluation en un point spécifique, par exemple dans le périgée $P$ \newline
		$E_{M_{|P}} = \frac{{V_P}^2}{2} - \frac{GM}{r_P}$ \newline
		et on sait que $r_P$ est minimal, donc $\frac{dr}{dt}_{|P} = 0$ par conséquent \darkgreen{$\vec{r}_P \perp \dot{\vec{x}}_P$}
		+ Application à une orbite elliptique  \newline
			&rarr; $h = r_P V_P \sin\alpha = r_P V_P$  \newline
			&rarr;  $r_P = a_s (1-e)$ \newline
			&rarr; $q= \frac{h^2}{GM} = a_s(1-e^2)$ zodat $h^2 = GM a_s (1-e^2)$ \newline
			&rarr; $E_M = \frac{GM a_s (1-e^2)}{2a_s^2 (1-e)^2} - \frac{GM}{a_s (1-e)}$ \newline
			&rarr; \darkgreen{$\displaystyle E_M = - \frac{GM}{2a_s}$}
	* La forme de l'orbite est totalement déterminée par $E_M$ et $h$ puisque $e = \displaystyle\sqrt{1+\frac{2 E_M h^2}{(GM)^2}}$

## Le problème des deux corps (ou le problème de Kepler)

- __sections coniques (orbitales)__
\small

| __Section conique__ | __Énergie spécifique__                      | __Vitesse__                                                     |
| ---:                | :---:                                       | :---:                                                            |
| ellipse (cercle)     | $\displaystyle E_M = - \frac{GM}{2a_s} < 0$ | $\displaystyle V = GM \left(\frac{2}{r} - \frac{1}{a_s} \right)$ |
|                     |                                             |                                                                  |
| parabole            | $\displaystyle E_M = 0$                     | $\displaystyle V =  \frac{2GM}{r}$                               |
|                     |                                             |                                                                  |
| hyperbole           | $\displaystyle E_M = \frac{GM}{2a_s} > 0$   | $\displaystyle V = GM \left(\frac{2}{r} + \frac{1}{a_s} \right)$ |

\normalsize
