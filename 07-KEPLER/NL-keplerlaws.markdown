
# Ruimtegeodesie \newline De veralgemeende wetten van Kepler

## Orbitale mechanica volgens Kepler

- __De wetten van Kepler__
	+ we beperken ons tot (cirkelvormige) \burntorange{ellipsvormige orbieten}
	+ toepasbaar op puntmassa's & uitbreidbaar tot lichamen met een bolvormige uniforme of symmetrische massaverdeling
- __Gegeneraliseerde eerste wet van Kepler__

::: definition
### \color{yellow}{Gegeneraliseerde eerste wet van Kepler}

__\darkgreen{een hemellichaam beschrijft een kegelsnede (cirkel, ellips, parabool of hyperbool) onder invloed van de aantrekkingskracht van een ander lichaam}__
:::



## Orbitale mechanica volgens Kepler

- __Gegeneraliseerde eerste wet van Kepler__

\centering ![](./07-KEPLER/FIGS/anomalieE.eps "")


## Orbitale mechanica volgens Kepler

- __Gegeneraliseerde eerste wet van Kepler__

::: columns
:::: {.column width=33%}
\centering ![](./07-KEPLER/FIGS/anomalieE.eps "")
::::
:::: {.column width=67%}
\small
$|F_2m|^2 = |F_1m|^2 + |F_1F_2|^2 - 2|F_1m||F_1F_2| \cos (\degprint{180}-\theta)$ \newline\newline
$(2a_s-r)^2 = r^2 + 4a_s^2e^2 + 2 r a_s e \cos \theta$ \newline
\darkgreen{$$\boldmath r = \frac{a_s(1-e^2)}{1+e \cos \theta} = \frac{r_P (1+e)}{1+e \cos \theta}$$} \newline
Definitie: de afstand tot het pericentrum $r_P = a_s (1-e)$ \newline
\phantom{Definitie: de afstand tot het }apocentrum $r_A = a_s ( 1 + e )$
\normalsize
::::
:::


## Orbitale mechanica volgens Kepler

- __Gegeneraliseerde tweede wet van Kepler__

::: definition
### \color{yellow}{Gegeneraliseerde tweede wet van Kepler}

__\darkgreen{de positievector van een hemellichaam $m$, onderworpen aan de gravitatiekracht van een massa $M$, beschrijft gelijke oppervlakken tijdens gelijke tijdsintervallen}__
:::


\darkgreen{$$\displaystyle |\vec{H}| = h = \text{C}^{\text{te}} = 2 \frac{dS}{dt}$$}



## Orbitale mechanica volgens Kepler

- __Twee methoden voor berekening van $h$__
	+ Methode 1: de oppervlaktesnelheid $\displaystyle h = 2 \frac{dS}{dt}$

		. . .

		$\displaystyle \frac{dS}{dt} = \frac{S}{T}$ \newline
			met $S$ ... oppervlakte van het ellipsvormig orbiet \newline
			\phantom{met }$T$ ... de siderale periode \newline
		$\Rightarrow$ \darkgreen{$\displaystyle h = \frac{2\pi a_s b_s}{T} = \frac{2\pi a_s.a_s\sqrt{1-e^2}}{T} = n {a_s}^{2} \sqrt{1-e^2}$}

		. . .

::: definition
### \color{yellow}{Gemiddelde hoeksnelheid $n$}

__\darkgreen{de gemiddelde hoeksnelheid $m$ van een puntmassa $m$ onder invloed van de gravitationele werking van een puntmassa $M$ is gelijk aan: $$n = \frac{2\pi}{T}$$}__
:::


## Orbitale mechanica volgens Kepler

- __Twee methoden voor berekening van $h$__
	+ Methode 2: Formule van Binet $\displaystyle\frac{\partial^2 u}{\partial\theta^2} + u = \frac{GM}{h^2}$ en $\displaystyle u = \frac{1}{r}$ \newline
	   	Kepler 1: $\displaystyle r = \frac{r_P (1+e)}{1+e \cos \theta}$ \uncover<2->{$\displaystyle\quad \rightarrow \frac{d(1/r)}{d\theta} = \frac{-e \sin \theta}{r_P (1+e)} \quad \rightarrow \frac{d^2(1/r)}{d\theta^2} = \frac{-e \cos \theta}{r_P (1+e)}$} \newline
	   	\uncover<3->{daaruit volgt: $\displaystyle \frac{GM}{h^2} = \frac{1+e \cos \theta}{r_P (1+e)} - \frac{e \cos \theta}{r_P (1+e)} = \frac{1}{r_P (1+e)}$}
		\uncover<3->{$$\displaystyle \darkgreen{h^2} = GM r_P (1+e) \darkgreen{= GM a_s (1-e^2)}$$}

## Orbitale mechanica volgens Kepler

- __Gegeneraliseerde derde wet van Kepler__

::: definition
### \color{yellow}{Gegeneraliseerde derde wet van Kepler (of perkenwet)}

__\darkgreen{het kwadraat van de siderale periode $T$ is proportioneel met de derde macht van de halve grote as $a_s$ van het orbiet}__
:::

. . .

$$\displaystyle h = n {a_s}^{2} \sqrt{1-e^2} \quad \text{en} \quad    h^2 = GM a_s (1-e^2) \quad \rightarrow \quad GM  = \frac{4 \pi^2}{T^2} {a_s}^3$$

\darkgreen{$$\frac{{a_s}^3}{T^2} = \frac{GM}{4 \pi^2}$$}

\scriptsize
Opmerking: als niet $m \ll M$ dan geldt $\displaystyle\frac{{a_s}^3}{T^2} = \frac{G(M+m)}{4 \pi^2}$
\normalsize
