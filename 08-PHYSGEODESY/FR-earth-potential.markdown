
# Potentiel de gravitation de la Terre

## Potentiel de gravitation de la Terre

- __Solution de l'équation de Laplace__
	+ pour $P$ en dehors de $\cal V$ &rarr; le potentiel gravifique est une \burntorange{fonction harmonique}
	  	$$\displaystyle \Delta V_P = \nabla^2 V_P = \frac{\partial^2 V}{\partial x^2} + \frac{\partial^2 V}{\partial y^2} + \frac{\partial^2 V}{\partial z^2} = 0$$

	+ transformation vers des \burntorange{coordonnées sphériques} $\left( \lambda, \theta=\degprint{90} - \varphi, r	\right)$ 
		$$r^2 \frac{\partial^2 V}{\partial r^2} + 2 r \frac{\partial
    		V}{\partial r} + \frac{\partial^2 V}{\partial \theta^2} + 
  			\cot\theta \frac{\partial V}{\partial \theta} + 
  			\frac{1}{\sin^2 \theta} \frac{\partial^2 V}{\partial \lambda^2} = 0$$

  		* \visible<2->{dépendance en $r$ \alert{scindée} de la partie dépendant de $(\lambda, \theta)$}
  		* \visible<2->{on propose pour le potentiel gravifique: \newline
  			\darkgreen{$$V(\theta,\lambda,r) = Y(\theta,\lambda) f(r)$$}}
  		* \visible<2->{ce qui mène à:
  			$$\frac{1}{f} (r^2 f'' + 2rf' ) = -\frac{1}{Y}
  				\left(
    				\frac{\partial^2 Y}{\partial\theta^2} +
    				\cot\theta \frac{\partial Y}{\partial\theta} + \frac{1}{\sin^2
      				\theta} \frac{\partial^2 Y}{\partial \lambda^2}
  				\right)$$
  		}


## Potentiel de gravitation de la Terre

- __Solution de l'équation de Laplace__
	+ dépendances scindées &rarr; chaque membre doit être \alert{ obligatoirement une constante}
		* on choisit les constantes égales à \burntorange{$n(n+1)$}
		* Solution pour $f(r)$ \newline
			&rarr; ce qui mène à $r^2 f'' + 2rf' - n(n+1)f = 0$ \newline
			&rarr; 2 solutions possibles \darkgreen{$\displaystyle f_1(r) = a r^n$} ou \darkgreen{$\displaystyle f_2(r) = b r^{-(n+1)}$}
		* \visible<2->{Solution pour $Y(\theta,\lambda)$} \newline
			\visible<2->{$\displaystyle \rightarrow$ $\frac{\partial^2 Y}{\partial\theta^2} + \cot\theta \frac{\partial Y}{\partial\theta} + \frac{1}{\sin^2 \theta} \frac{\partial^2 Y}{\partial \lambda^2} + n(n+1) Y = 0$}  \newline
			\visible<3->{dérivées partielles sont scindées suivant $\lambda$ et $\theta$}  \newline
			\visible<3->{$\rightarrow$ on pose \burntorange{$Y(\theta,\lambda)=g(\theta) h(\lambda)$}} \newline
			\visible<3->{$\rightarrow$ $h(g''+\cot\theta g') + \frac{g}{\sin^2 \theta} h'' + n(n+1)gh = 0$}
			\visible<3->{\burntorange{$$\frac{\sin\theta}{g}
  							\left(
  							  \sin\theta g'' + \cos\theta g' + n(n+1)\sin\theta g
  							\right) = -\frac{h''}{h}$$}}
  			\visible<3->{$\rightarrow$ raisonnement analogue:  on pose  que chaque membre est égal à une \burntorange{constante $m^2$}}

## Potentiel de gravitation de la Terre

- __Solution de l'équation de Laplace__
	+ Solution pour $Y(\theta,\lambda)$
		* Solution pour $h(\lambda)$  \newline
			&rarr; $h'' + m^2 h = 0$ \newline
			&rarr; équation différentielle d'un pendule harmonique
				\darkgreen{$$h_1(\lambda) = \cos m\lambda \qquad \text{of} \qquad h_2(\lambda) = \sin m\lambda$$}
		* \visible<2->{pour des problèmes de potentiel} \newline
		  	\visible<2->{$\rightarrow$ $n$ et $m$ \darkgreen{nombres entiers positifs} avec $0 \leq n < \infty$ et $0 \leq m \leq n$} \newline
		  	\visible<2->{$\rightarrow$ avec \darkgreen{$n$ \ldots{} le degré} et \darkgreen{$m$ \ldots{} l'ordre}}
		* \visible<3->{solution pour $g(\theta)$} \newline
		  	\visible<3->{$\rightarrow$ $\sin\theta g'' + \cos\theta g' + \left( n(n+1)\sin\theta - m^2 \sin^{-1}\theta \right) g = 0$}\newline
		  	\visible<3->{$\rightarrow$ cette solution détermine \burntorange{les polynômes associés de Legendre de rang $n$ et d'orde $m$}}
		  		\visible<3->{\darkgreen{$$g(\theta) = P_\nm(\cos\theta)$$}}
		\visible<4->{$$\text{la combinaison donne:} \quad \darkgreen{Y_\nm(\theta,\lambda) =
  \left\{
    \begin{array}[h]{l}
      P_\nm(\cos\theta) \; \sin m\lambda \\
      P_\nm(\cos\theta) \; \cos m\lambda
    \end{array}
  \right.}$$}


## Potentiel de gravitation de la Terre

- __Solution de l'équation de Laplace__
	+ 2 solutions possibles pour $V(\theta,\lambda,r)$
	  	$$
	  		\begin{array}{rcl}
	  			\displaystyle V(\theta,\lambda,r) &=& \sum_{n=0}^\infty \; r^n \; \sum_{m=0}^n \; \left( a_\nm \cos m\lambda + b_\nm \sin m\lambda \right) P_\nm(\cos\theta) \\
	  			& & \\
	  			\displaystyle V(\theta,\lambda,r) &=& \sum_{n=0}^\infty \; r^{-(n+1)} \; \sum_{m=0}^n \; \left( a_\nm \cos m\lambda + b_\nm \sin m\lambda \right) P_\nm(\cos\theta) 
	  		\end{array}
	  	$$
	  	avec: $a_\nm$ et $b_\nm$ des constantes choisies arbitrairement (provisoirement) \newline
	  	\phantom{avec: } l'unité de $V$ est $\left[ \text{m}^2/\text{s}^2 \right]$ \dotfill{cfr hauteur géopotentielle $H^P$}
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
			\visible<2->{avec: $R$ ... rayon de Terre, $M$ ... masse de la Terre} \newline
			\visible<2->{\phantom{avec: }$\frac{GM}{R}$ ... pour expliciter les unités du potentiel}
