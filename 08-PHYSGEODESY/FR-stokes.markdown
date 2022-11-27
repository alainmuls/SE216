
## Théorème de Stokes

- __Laplacien du potentiel gravifique__
	+ $\displaystyle \Delta V = \nabla^2 V = \frac{\partial^2 V}{\partial x^2} + \frac{\partial^2 V}{\partial y^2} + \frac{\partial^2 V}{\partial z^2}$
	+ expression du potentiel gravifique $V_P = G \int_{\mathcal V} \; \frac{\rho_Q}{l_{PQ}} d{\mathcal V}_Q$
		* uniquement  $l_{PQ} = f(r_P) \quad \rightarrow \quad \Delta V_P = \nabla^2 V_P = G \int_{\mathcal V} \; \nabla^2 \left( \frac{1}{l_{PQ}} \right) \rho_Q d{\mathcal V}_Q$ \newline
	+ \uncover<2->{$\text{pour} \quad r_P>R_o$: analyse de la distance $\nabla^2 \left( \frac{1}{l_{PQ}} \right) = 0 \rightarrow \darkgreen{\Delta V_P = \nabla^2 V_P = 0}$}
	+ \uncover<3->{$\text{pour} \quad R_i \le r_P \le R_o$:}

::: columns
:::: {.column width=30%}
![](./08-PHYSGEODESY/FIGS/stokes.eps "")
::::
:::: {.column width=70%}
\uncover<3->{$V_\sigma = 2 \pi G \rho_\sigma ( {{\mathcal R}_o}^2 - {r_P}^2) + \frac{4}{3} \pi G \rho_\sigma {r_P}^2 = 2 \pi G \rho_\sigma ( {{\mathcal R}_o}^2 - \frac{1}{3} {r_P}^2)$}
\uncover<3->{$$\darkgreen{\Delta V_P = \nabla^2 V_P} = -\frac{2}{3} \pi G \rho_\sigma \Delta ({r_P}^2) = \darkgreen{\frac{-4}{3} \pi G \rho_\sigma}$$}
::::
:::


## Théorème de Stokes

- __Discussion__
	+ Synthèse
		$\begin{array}{lcl}
  			\displaystyle \darkgreen{\Delta V_P = \nabla^2 V_P = 0} & \qquad \text{équation de \textsc{Laplace} ($P$ à l'extérieur de $\mathcal{V}$)} \\
  			\displaystyle \darkgreen{\Delta V_P = \nabla^2 V_P = \frac{-4}{3} \pi G \rho_\sigma} & \qquad \text{équation de \textsc{Poisson} ($P$ appartient à $\mathcal{V}$)}
		\end{array}$
	+ Interprétation de l'équation de Laplace
		* \uncover<2->{la solution de cette équation  avec les conditions appropriées permet de calculer le potentiel gravifique et ses dérivées à l'extérieur de la surface (terrestre) en se basant uniquement sur les valeurs déterminées sur cette surface. La connaissance de la distribution de masse à l'intérieur de la Terre n'est pas requise.}
		* \uncover<2->{\darkgreen{Une fonction harmonique $V$ est totalement déterminée par ses valeurs aux frontières en dehors du volume $\cal V$. Il existe également une infinité de distribution de masse qui ont la fontion $V$ comme potentiel extérieur}}
	+ \uncover<3->{Interprétation de l'équation de Poisson}
		* \uncover<3->{\alert{le calcul du potentiel $V$ au niveau d'un point à l'intérieur de $\cal V$ nécéssite de connaître la distribution de masse $\rho$ du volume $\cal V$}}
