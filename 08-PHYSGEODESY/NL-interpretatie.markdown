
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
  	  $V_1 = \frac{G}{r} \int_{\mathcal{V}} \; \frac{r_Q}{r} P_1(\cos\alpha)\;\; \rho d\mathcal{V} = \frac{G}{r^2} \int_{\mathcal{V}} \; r_Q \cos\alpha \;\; \rho \; d\mathcal{V}  = \frac{G}{r^{\burntorange{3}}} \int_{\mathcal{V}} \; \burntorange{r} \; r_Q \cos\alpha \;\; \rho \; d\mathcal{V}$ \newline
  	  met: $\alpha$ de hoek ingesloten tussen $\vec{r} = \vec{r}_P$ ($P$ uitwendig aan $\mathcal{V}$) en $\vec{r}_Q$ ($Q \in \mathcal{V}$)

::: columns
:::: {.column width=35%}
\centering ![](./08-PHYSGEODESY/FIGS/partialpot1.eps ""){width=85%}
::::
:::: {.column width=65%}
$\bullet$ scalair product van $\vec{r} = \vec{r}_P$ en $\vec{r}_Q$
\visible<2->{
	$\rightarrow \vec{r} . \vec{r}_Q = r \; r_Q \cos\alpha = x x_Q + y y_Q + z z_Q$} \newline
\visible<3->{
	$\rightarrow V_1 = \frac{G}{r^3}
    \left[
      x \burntorange{\int_{\mathcal{V}}  x_Q  \rho d \mathcal{V}} +
      y \burntorange{\int_{\mathcal{V}}  y_Q  \rho d \mathcal{V}} +
      z \burntorange{\int_{\mathcal{V}}  z_Q  \rho d \mathcal{V}}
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
\visible<5->{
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
}
