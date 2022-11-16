
## Mécanique orbitale de Kepler

- __L'équation de Kepler__
	+ Problématique
		* équation des orbites $\burntorange{r} = \frac{\frac{h^2}{{\text{GM}}}}{\frac{h^2}{{\text{GM}}}A \cos\burntorange{\theta} + 1}$ \uncover<2->{$\rightarrow$ le temps $t$ a disparu}
		* \uncover<2->{équations souhaitées: $r=f_1(t)$ et $\theta = f_2(t)$ mais \alert{impossible}}
		* \uncover<2->{étape intermédiaire en introduisant \darkgreen{l'anomalie excentrique $E$}}

		  	\uncover<2->{$$\darkgreen{r = g_1 ( E )} \quad \& \quad \darkgreen{\theta = g_2 (E)} \quad \& \quad \darkgreen{E = g_3 (t)}$$}


## Mécanique orbitale de Kepler

- __L'équation de Kepler__
	+ Application à l'orbite elliptique

	  \centering ![](./07-KEPLER/FIGS/anomalieE2.eps ""){width=60%}


## Mécanique orbitale de Kepler

- __L'équation de Kepler__
	+ \burntorange{distance (géocentrique) $r = g_1(E)$}  \newline
	  	\uncover<2->{
	  		$x = r \cos \theta = a_s ( \cos E - e ) \quad \text{et} \quad y = r \sin \theta$ \newline
	  		la coordonnée $y$ de $m$ est \alert{$y_e$}, et celle de $m'$ \alert{$y_c$} \newline
	  		propriété de l'ellipse $\frac{y_e}{y_c} = \frac{b_s}{a_s}$ \newline
	  		$\Rightarrow \burntorange{y_e} = y_c \frac{b_s}{a_s} = a_s \sin E \frac{b_s}{a_s} = b_s \sin E \burntorange{= a_s \sqrt{1-e^2} \sin E}$ \newline
	  		$$\Rightarrow \darkgreen{r} = \sqrt{x^2+y^2} \darkgreen{= a_s (1-e \cos E)}$$
	  	}
	+ \uncover<3->{application dans le péricentre $P (E=\degprint{0})$ et dans l'apocentre $A (E=\degprint{180})$}
		\uncover<3->{
			$r_P = a_s ( 1-e ) \quad \text{et} \quad r_A = a_s ( 1+e ) \quad \Rightarrow \quad \left( \frac{dr}{dE} \right)_{P} = \left( \frac{dr}{dE} \right)_{A} = 0$  \newline
		}
		\uncover<4->{
			$\Rightarrow$ la composante radiale en $P$ ($A$) est égale à zéro $\rightarrow$ \darkgreen{$\vec{r}_{P(A)} \perp \vec{V}_{P(A)}$} \newline
			$$\Rightarrow \frac{V_P}{V_A} = \frac{r_A}{r_P} = \frac{1+e}{1-e} \quad \Rightarrow \quad \darkgreen{e = \frac{r_A-r_P}{r_A+r_P}}$$
		}

## Mécanique orbitale de Kepler

- __L'équation de Kepler__
	+ \burntorange{anomalie vraie $\theta = g_2(E)$}  \newline
		\uncover<2->{
			$x = a_s ( \cos E - e )$ en $r = a_s (1-e \cos E)$ $\quad \rightarrow\quad \burntorange{\cos\theta = \displaystyle\frac{\cos E - e}{1-e \cos E}}$ \newline
			%%%% $y_e = a_s \sqrt{1-e^2} \sin E$ en $r = a_s (1-e \cos E)$ $\quad \rightarrow\quad \burntorange{\sin\theta = \displaystyle\frac{\sqrt{1-e^2}\sin E}{1-e \cos E}}$ \newline %%%%
			$\rightarrow \displaystyle \tan^2 \frac{\theta}{2} = \frac{1-\cos \theta}{1+\cos \theta} = \left( \frac{1+e}{1-e} \right)  \tan^2 \frac{E}{2}$ \newline
			$$\Rightarrow \darkgreen{\tan\frac{\theta}{2} = \sqrt{\frac{1+e}{1-e}} \tan\frac{E}{2}}$$
		}


## Mécanique orbitale de Kepler

- __L'équation de Kepler__
	+ \burntorange{anomalie excentrique $E = g_3(t)$} \newline
		&rarr; calcul de la surface $S$ décrite par le balayage du vecteur position pendant l'intervale de temps $t-t_P$ \newline
		&rarr; instant $t_P$ de passage au péricentre, et position actuelle de $m$ au temps $t$

	  	\centering ![](./07-KEPLER/FIGS/anomalieE2.eps ""){width=45%}


## Mécanique orbitale de Kepler

- __L'équation de Kepler__
	+ \burntorange{excentrische anomalie $E = g_3(t)$}
		* calcul de la surface $S$ décrite par le balayage du vecteur position pendant l'intervale de temps $t-t_P$
		\uncover<2->{
			$\displaystyle dS = \frac{1}{2} r^2 d\theta$ \newline
			\begin{tabularx}{\linewidth}{lX}
				avec: & $r = a_s (1-e \cos E)$ \\
				& $\displaystyle \cos\theta = \frac{\cos E - e}{1-e \cos E} \quad \rightarrow \quad  d\theta = \frac{\sqrt{1-e^2}}{1-e\cos E} dE$
			\end{tabularx}

			$\begin{array}{rcl}
				\displaystyle \Rightarrow dS &=& \int_{t_P}^t \; \frac{{a_s}^2}{2} \sqrt{1-e^2} (1-e \cos E) dE \\
 			 	&=& \frac{{a_s}^2}{2} \sqrt{1-e^2} (E-e \sin E)
			\end{array}$ \newline
			3e loi de Kepler: $\displaystyle h = 2.\frac{dS}{dt} = 2.\frac{S}{t-t_P} = 2.\frac{\pi a_s b_s}{T}$ \newline


			\darkgreen{Équation de Kepler: $\qquad E-e \sin E = n (t-t_P) = \overline{M}$} \newline
			\begin{tabularx}{\linewidth}{lllX}
  				avec~: & $n = \frac{2\pi}{T} = \sqrt{\frac{GM}{{a_s}^3}}$ & $\ldots$ &  vitesse angulaire moyenne de $m$ \\
  				& $\overline{M} = n(t-t_P) = n(t-t_0) - n(t_0-t_P)$ & $\ldots$ &  anomalie moyenne \\
  				& $\overline{M}_0 = n(t_0-t_P)$ & $\ldots$ & $\left\{\overline{M}_0, t_0 \right\} \equiv \overline{M}$
			\end{tabularx}
		}
