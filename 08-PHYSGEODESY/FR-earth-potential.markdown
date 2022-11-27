
# De gravitatiepotentiaal van de aarde

## De gravitatiepotentiaal van de aarde

- __Oplossing van de vergelijking van Laplace__
	+ voor $P$ buiten $\cal V$ &rarr; graviteitspotentiaal is een \burntorange{harmonische functie}
	  	$$\displaystyle \Delta V_P = \nabla^2 V_P = \frac{\partial^2 V}{\partial x^2} + \frac{\partial^2 V}{\partial y^2} + \frac{\partial^2 V}{\partial z^2} = 0$$

	+ transformatie naar \burntorange{sferische coördinaten} $\left( \lambda, \theta=\degprint{90} - \varphi, r	\right)$ 
		$$r^2 \frac{\partial^2 V}{\partial r^2} + 2 r \frac{\partial
    		V}{\partial r} + \frac{\partial^2 V}{\partial \theta^2} + 
  			\cot\theta \frac{\partial V}{\partial \theta} + 
  			\frac{1}{\sin^2 \theta} \frac{\partial^2 V}{\partial \lambda^2} = 0$$

  		* \visible<2->{afhankelijkheid naar $r$ \alert{gescheiden} van afhankelijkheid naar $(\lambda, \theta)$}
  		* \visible<2->{stellen potentiaalfunctie voor: \newline
  			\darkgreen{$$V(\theta,\lambda,r) = Y(\theta,\lambda) f(r)$$}}
  		* \visible<2->{leidt tot:
  			$$\frac{1}{f} (r^2 f'' + 2rf' ) = -\frac{1}{Y}
  				\left(
    				\frac{\partial^2 Y}{\partial\theta^2} +
    				\cot\theta \frac{\partial Y}{\partial\theta} + \frac{1}{\sin^2
      				\theta} \frac{\partial^2 Y}{\partial \lambda^2}
  				\right)$$
  		}


## De gravitatiepotentiaal van de aarde

- __Oplossing van de vergelijking van Laplace__
	+ gescheiden afhankelijkheden &rarr; beide leden kunnen \alert{enkel een constante} zijn
		* constante wordt gelijk \burntorange{$n(n+1)$} gesteld 
		* Oplossing voor $f(r)$ \newline
			&rarr; leidt tot $r^2 f'' + 2rf' - n(n+1)f = 0$ \newline
			&rarr; 2 mogelijke oplossingen \darkgreen{$\displaystyle f_1(r) = a r^n$} of \darkgreen{$\displaystyle f_2(r) = b r^{-(n+1)}$}
		* \visible<2->{Oplossing voor $Y(\theta,\lambda)$} \newline
			\visible<2->{$\displaystyle \rightarrow$ $\frac{\partial^2 Y}{\partial\theta^2} + \cot\theta \frac{\partial Y}{\partial\theta} + \frac{1}{\sin^2 \theta} \frac{\partial^2 Y}{\partial \lambda^2} + n(n+1) Y = 0$}  \newline
			\visible<3->{partiële afgeleiden zijn gescheiden volgens $\lambda$ en $\theta$}  \newline
			\visible<3->{$\rightarrow$ stel \burntorange{$Y(\theta,\lambda)=g(\theta) h(\lambda)$}} \newline
			\visible<3->{$\rightarrow$ $h(g''+\cot\theta g') + \frac{g}{\sin^2 \theta} h'' + n(n+1)gh = 0$}
			\visible<3->{\burntorange{$$\frac{\sin\theta}{g}
  							\left(
  							  \sin\theta g'' + \cos\theta g' + n(n+1)\sin\theta g
  							\right) = -\frac{h''}{h}$$}}
  			\visible<3->{$\rightarrow$ analoge redenering: beide leden gelijk aan \burntorange{constante $m^2$}}

## De gravitatiepotentiaal van de aarde

- __Oplossing van de vergelijking van Laplace__
	+ Oplossing voor $Y(\theta,\lambda)$
		* Oplossing voor $h(\lambda)$  \newline
			&rarr; $h'' + m^2 h = 0$ \newline
			&rarr; differentiaalvergelijking van harmonische slinger
				\darkgreen{$$h_1(\lambda) = \cos m\lambda \qquad \text{of} \qquad h_2(\lambda) = \sin m\lambda$$}
		* \visible<2->{voor potentiaalvraagstukken} \newline
		  	\visible<2->{$\rightarrow$ $n$ en $m$ \darkgreen{gehele positieve getallen} met $0 \leq n < \infty$ en $0 \leq m \leq n$} \newline
		  	\visible<2->{$\rightarrow$ met \darkgreen{$n$ \ldots{} graad} en \darkgreen{$m$ \ldots{} orde}}
		* \visible<3->{oplossing voor $g(\theta)$} \newline
		  	\visible<3->{$\rightarrow$ $\sin\theta g'' + \cos\theta g' + \left( n(n+1)\sin\theta - m^2 \sin^{-1}\theta \right) g = 0$}\newline
		  	\visible<3->{$\rightarrow$ oplossing bepaalt \burntorange{geassocieerde veeltermen van Legendre van graad $n$ en orde $m$}}
		  		\visible<3->{\darkgreen{$$g(\theta) = P_\nm(\cos\theta)$$}}
		\visible<4->{$$\text{combinatie leidt tot:} \quad \darkgreen{Y_\nm(\theta,\lambda) =
  \left\{
    \begin{array}[h]{l}
      P_\nm(\cos\theta) \; \sin m\lambda \\
      P_\nm(\cos\theta) \; \cos m\lambda
    \end{array}
  \right.}$$}


## De gravitatiepotentiaal van de aarde

- __Oplossing van de vergelijking van Laplace__
	+ 2 mogelijke oplossingen voor $V(\theta,\lambda,r)$
	  	$$
	  		\begin{array}{rcl}
	  			\displaystyle V(\theta,\lambda,r) &=& \sum_{n=0}^\infty \; r^n \; \sum_{m=0}^n \; \left( a_\nm \cos m\lambda + b_\nm \sin m\lambda \right) P_\nm(\cos\theta) \\
	  			& & \\
	  			\displaystyle V(\theta,\lambda,r) &=& \sum_{n=0}^\infty \; r^{-(n+1)} \; \sum_{m=0}^n \; \left( a_\nm \cos m\lambda + b_\nm \sin m\lambda \right) P_\nm(\cos\theta) 
	  		\end{array}
	  	$$
	  	met: $a_\nm$ en $b_\nm$ (voorlopig) willekeurige constanten \newline
	  	\phantom{met: }eenheid voor $V$ is $\left[ \text{m}^2/\text{s}^2 \right]$ \dotfill{cfr geopotentiale hoogte $H^P$}
	  	\visible<2->{$$
	  		\begin{array}{rcl}
				a_{nm} &=& C_{nm} \times \frac{GM}{R} \times R^{n+1} \\
				b_{nm} &=& S_{nm} \times \frac{GM}{R} \times R^{n+1} \\
  				\darkgreen{V(\theta,\lambda,r)} &\darkgreen{=}& \darkgreen{\displaystyle \frac{GM}{R} \sum_{n=0}^\infty \;
  					\left(
    					\frac{R}{r}
  					\right)^{n+1} \; \sum_{m=0}^n \;
  					\left(
    					C_\nm \cos m\lambda + S_\nm \sin m\lambda
  					\right) P_\nm(\cos\theta)}
			\end{array}$$}
			\visible<2->{met: $R$ ... straal aarde, $M$ ... massa aarde} \newline
			\visible<2->{\phantom{met: }$\frac{GM}{R}$ ... expliciteren eenheid van potentiaal}
