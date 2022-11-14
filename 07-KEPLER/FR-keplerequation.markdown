
## Orbitale mechanica volgens Kepler

- __De vergelijking van Kepler__
	+ Probleemstelling
		* vergelijking der orbieten $\burntorange{r} = \frac{\frac{h^2}{{\text{GM}}}}{\frac{h^2}{{\text{GM}}}A \cos\burntorange{\theta} + 1}$ \uncover<2->{$\rightarrow$ tijd $t$ is verdwenen}
		* \uncover<2->{wensen vergelijkingen $r=f_1(t)$ en $\theta = f_2(t)$ maar \alert{onmogelijk}}
		* \uncover<2->{tussenstap door invoeren van de \darkgreen{excentrische anomalie $E$}}

		  	\uncover<2->{$$\darkgreen{r = g_1 ( E )} \quad \& \quad \darkgreen{\theta = g_2 (E)} \quad \& \quad \darkgreen{E = g_3 (t)}$$}


## Orbitale mechanica volgens Kepler

- __De vergelijking van Kepler__
	+ Toepassing op een elliptisch orbiet

	  \centering ![](./07-KEPLER/FIGS/anomalieE2.eps ""){width=60%}


## Orbitale mechanica volgens Kepler

- __De vergelijking van Kepler__
	+ \burntorange{(geocentrische) afstand $r = g_1(E)$}  \newline
	  	\uncover<2->{
	  		$x = r \cos \theta = a_s ( \cos E - e ) \quad \text{en} \quad y = r \sin \theta$ \newline
	  		$y$-coördinaat van $m$ is \alert{$y_e$} en van $m'$ is \alert{$y_c$} \newline
	  		eigenschap van een ellips $\frac{y_e}{y_c} = \frac{b_s}{a_s}$ \newline
	  		$\Rightarrow \burntorange{y_e} = y_c \frac{b_s}{a_s} = a_s \sin E \frac{b_s}{a_s} = b_s \sin E \burntorange{= a_s \sqrt{1-e^2} \sin E}$ \newline
	  		$$\Rightarrow \darkgreen{r} = \sqrt{x^2+y^2} \darkgreen{= a_s (1-e \cos E)}$$
	  	}
	+ \uncover<3->{toepassing in pericentrum $P (E=\degprint{0})$ en apocentrum $A (E=\degprint{180})$}
		\uncover<3->{
			$r_P = a_s ( 1-e ) \quad \text{en} \quad r_A = a_s ( 1+e ) \quad \Rightarrow \quad \left( \frac{dr}{dE} \right)_{P} = \left( \frac{dr}{dE} \right)_{A} = 0$  \newline
		}
		\uncover<4->{
			$\Rightarrow$ radiale component snelheid in $P$ ($A$) is nul $\rightarrow$ \darkgreen{$\vec{r}_{P(A)} \perp \vec{V}_{P(A)}$} \newline
			$$\Rightarrow \frac{V_P}{V_A} = \frac{r_A}{r_P} = \frac{1+e}{1-e} \quad \Rightarrow \quad \darkgreen{e = \frac{r_A-r_P}{r_A+r_P}}$$
		}

## Orbitale mechanica volgens Kepler

- __De vergelijking van Kepler__
	+ \burntorange{ware anomalie $\theta = g_2(E)$}  \newline
		\uncover<2->{
			$x = a_s ( \cos E - e )$ en $r = a_s (1-e \cos E)$ $\quad \rightarrow\quad \burntorange{\cos\theta = \displaystyle\frac{\cos E - e}{1-e \cos E}}$ \newline
			%%%% $y_e = a_s \sqrt{1-e^2} \sin E$ en $r = a_s (1-e \cos E)$ $\quad \rightarrow\quad \burntorange{\sin\theta = \displaystyle\frac{\sqrt{1-e^2}\sin E}{1-e \cos E}}$ \newline %%%%
			$\rightarrow \displaystyle \tan^2 \frac{\theta}{2} = \frac{1-\cos \theta}{1+\cos \theta} = \left( \frac{1+e}{1-e} \right)  \tan^2 \frac{E}{2}$ \newline
			$$\Rightarrow \darkgreen{\tan\frac{\theta}{2} = \sqrt{\frac{1+e}{1-e}} \tan\frac{E}{2}}$$
		}


## Orbitale mechanica volgens Kepler

- __De vergelijking van Kepler__
	+ \burntorange{excentrische anomalie $E = g_3(t)$} \newline
		&rarr; berekenen oppervlak $S$ beschreven door voerstraal gedurende  tijdsinterval $t-t_P$ \newline
		&rarr; $t_P$ tijdstip van doorgang door pericentrum, $t$ actuele positie $m$

	  	\centering ![](./07-KEPLER/FIGS/anomalieE2.eps ""){width=50%}


## Orbitale mechanica volgens Kepler

- __De vergelijking van Kepler__
	+ \burntorange{excentrische anomalie $E = g_3(t)$}
		* berekenen oppervlak $S$ beschreven door  voerstraal   gedurende  tijdsinterval $t-t_P$
		\uncover<2->{
			$\displaystyle dS = \frac{1}{2} r^2 d\theta$ \newline
			\begin{tabularx}{\linewidth}{lX}
				met: & $r = a_s (1-e \cos E)$ \\
				& $\displaystyle \cos\theta = \frac{\cos E - e}{1-e \cos E} \quad \rightarrow \quad  d\theta = \frac{\sqrt{1-e^2}}{1-e\cos E} dE$
			\end{tabularx}

			$\begin{array}{rcl}
				\displaystyle \Rightarrow dS &=& \int_{t_P}^t \; \frac{{a_s}^2}{2} \sqrt{1-e^2} (1-e \cos E) dE \\
 			 	&=& \frac{{a_s}^2}{2} \sqrt{1-e^2} (E-e \sin E)
			\end{array}$ \newline
			3de wet Kepler: $\displaystyle h = 2.\frac{dS}{dt} = 2.\frac{S}{t-t_P} = 2.\frac{\pi a_s b_s}{T}$ \newline


			\darkgreen{Vergelijking van Kepler: $\qquad E-e \sin E = n (t-t_P) = \overline{M}$} \newline
			\begin{tabularx}{\linewidth}{lllX}
  				met~: & $n = \frac{2\pi}{T} = \sqrt{\frac{GM}{{a_s}^3}}$ & $\ldots$ &  gemiddelde hoeksnelheid van $m$ \\
  				& $\overline{M} = n(t-t_P) = n(t-t_0) - n(t_0-t_P)$ & $\ldots$ &  gemiddelde anomalie \\
  				& $\overline{M}_0 = n(t_0-t_P)$ & $\ldots$ & $\left\{\overline{M}_0, t_0 \right\} \equiv \overline{M}$
			\end{tabularx}
		}
