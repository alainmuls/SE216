
# Géodésie spatiale \newline Généralisation des lois de Kepler

## Mécanique orbitale de Kepler

- __Les lois de Kepler__
	+ on se limite à des orbites de forme elliptique (ou circulaire )
	+ applicable pour des masses ponctuelles et par extension, aussi aux corps dont la répartition de masse présente une symétrie sphérique
	
- __Première loi généralisée de Kepler__

::: definition
### \color{yellow}{Première loi généralisée de Kepler}

__\darkgreen{Sous l'influence d'une force gravitationnelle, un corps céleste se déplace suivant une section conique (cercle, ellipse, parabole ou hyperbole)}__
:::


## Mécanique orbitale de Kepler

- __Première loi généralisée de Kepler__

\centering ![](./07-KEPLER/FIGS/anomalieE.eps ""){width=60%}


## Mécanique orbitale de Kepler

- __Première loi généralisée de Kepler__

::: columns
:::: {.column width=33%}
\centering ![](./07-KEPLER/FIGS/anomalieE.eps "")
::::
:::: {.column width=67%}
\small
$|F_2m|^2 = |F_1m|^2 + |F_1F_2|^2 - 2|F_1m||F_1F_2| \cos (\degprint{180}-\theta)$ \newline\newline
$(2a_s-r)^2 = r^2 + 4a_s^2e^2 + 4 r a_s e \cos \theta$ \newline
\darkgreen{$$\boldmath r = \frac{a_s(1-e^2)}{1+e \cos \theta} = \frac{r_P (1+e)}{1+e \cos \theta}$$}
Définition: la distance jusqu'au péricentre $r_P = a_s (1-e)$ \newline
\phantom{Définition: la distance jusqu'  } à l'apocentre $r_A = a_s ( 1 + e )$
\normalsize
::::
:::

## Mécanique orbitale de Kepler

- __Deuxième loi généralisée de Kepler__

::: definition
### \color{yellow}{Deuxième loi généralisée de Kepler}

__\darkgreen{Le vecteur position d’un corps céleste $m$ soumis au travail gravitationnel d’un autre corps $M$, décrit
des surfaces égales en des intervalles de temps égaux}__
:::


\darkgreen{$$\displaystyle |\vec{H}| = h = \text{C}^{\text{te}} = 2 \frac{dS}{dt}$$}



## Mécanique orbitale de Kepler

- __Deux méthodes pour le calcul de $h$__
	+ Méthode 1: la vitesse surfacique $\displaystyle h = 2 \frac{dS}{dt}$

		. . .

		$\displaystyle \frac{dS}{dt} = \frac{S}{T}$ \newline
			avec $S$ ... la surface de l'orbite elliptique \newline
			\phantom{met }$T$ ... la période sidérale \newline
		$\Rightarrow$ \darkgreen{$\displaystyle h = \frac{2\pi a_s b_s}{T} = \frac{2\pi a_s.a_s\sqrt{1-e^2}}{T} = n {a_s}^{2} \sqrt{1-e^2}$}

		. . .

::: definition
### \color{yellow}{La vitesse angulaire moyenne $n$}

__\darkgreen{La vitesse angulaire moyenne $n$ d'une masse ponctuelle  $m$ sous l'influence d'un travail gravitationnel d'une masse ponctuelle $M$ est égal à: $$n = \frac{2\pi}{T}$$}__
:::


## Mécanique orbitale de Kepler

- __Deux méthodes pour le calcul de $h$__
	+ Méthode 2: Formule de Binet $\displaystyle\frac{\partial^2 u}{\partial\theta^2} + u = \frac{GM}{h^2}$ et $\displaystyle u = \frac{1}{r}$ \newline
	   	Kepler 1: $\displaystyle r = \frac{r_P (1+e)}{1+e \cos \theta}$ \uncover<2->{$\displaystyle\quad \rightarrow \frac{d(1/r)}{d\theta} = \frac{-e \sin \theta}{r_P (1+e)} \quad \rightarrow \frac{d^2(1/r)}{d\theta^2} = \frac{-e \cos \theta}{r_P (1+e)}$} \newline
	   	\uncover<3->{ce qui donne: $\displaystyle \frac{GM}{h^2} = \frac{1+e \cos \theta}{r_P (1+e)} - \frac{e \cos \theta}{r_P (1+e)} = \frac{1}{r_P (1+e)}$}
		\uncover<3->{$$\displaystyle \darkgreen{h^2} = GM r_P (1+e) \darkgreen{= GM a_s (1-e^2)}$$}

## Mécanique orbitale de Kepler

- __Troisième loi généralisée de Kepler__

::: definition
### \color{yellow}{Troisième loi généralisée de Kepler (ou la loi des périodes)}

__\darkgreen{Le carré de la période sidérale $T$ est proportionnel au cube du demi grand axe $a_s$ de l'orbite}__
:::

. . .

$$\displaystyle h = n {a_s}^{2} \sqrt{1-e^2} \quad \text{et} \quad    h^2 = GM a_s (1-e^2) \quad \rightarrow \quad GM  = \frac{4 \pi^2}{T^2} {a_s}^3$$

\darkgreen{$$\frac{{a_s}^3}{T^2} = \frac{GM}{4 \pi^2}$$}

\scriptsize
Remarque: si $m \ll M$ n'est pas applicable,  on doit utiliser $\displaystyle\frac{{a_s}^3}{T^2} = \frac{G(M+m)}{4 \pi^2}$
\normalsize

