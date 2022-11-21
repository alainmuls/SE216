
## Theorema van Stokes

- __Laplaciaan van de gravitatiepotentiaal__
	+ $\displaystyle \Delta V = \nabla^2 V = \frac{\partial^2 V}{\partial x^2} + \frac{\partial^2 V}{\partial y^2} + \frac{\partial^2 V}{\partial z^2}$
	+ uitdrukking gravitatiepotentiaal $V_P = G \int_{\mathcal V} \; \frac{\rho_Q}{l_{PQ}} d{\mathcal V}_Q$
		* enkel  $l_{PQ} = f(r_P) \quad \rightarrow \quad \Delta V_P = \nabla^2 V_P = G \int_{\mathcal V} \; \nabla^2 \left( \frac{1}{l_{PQ}} \right) \rho_Q d{\mathcal V}_Q$ \newline
	+ \uncover<2->{$\text{voor} \quad r_P>R_o$: analyse van afstand $\nabla^2 \left( \frac{1}{l_{PQ}} \right) = 0 \rightarrow \darkgreen{\Delta V_P = \nabla^2 V_P = 0}$}
	+ \uncover<3->{$\text{voor} \quad R_i \le r_P \le R_o$:}

::: columns
:::: {.column width=30%}
![](./08-PHYSGEODESY/FIGS/stokes.eps "")
::::
:::: {.column width=70%}
\uncover<3->{$V_\sigma = 2 \pi G \rho_\sigma ( {{\mathcal R}_o}^2 - {r_P}^2) + \frac{4}{3} \pi G \rho_\sigma {r_P}^2 = 2 \pi G \rho_\sigma ( {{\mathcal R}_o}^2 - \frac{1}{3} {r_P}^2)$}
\uncover<3->{$$\darkgreen{\Delta V_P = \nabla^2 V_P} = -\frac{2}{3} \pi G \rho_\sigma \Delta ({r_P}^2) = \darkgreen{\frac{-4}{3} \pi G \rho_\sigma}$$}
::::
:::


## Theorema van Stokes

- __Bespreking__
	+ Samenvatting
		$\begin{array}{lcl}
  			\displaystyle \darkgreen{\Delta V_P = \nabla^2 V_P = 0} & \qquad \text{vergelijking van \textsc{Laplace} ($P$ uitwendig aan $\mathcal{V}$)} \\
  			\displaystyle \darkgreen{\Delta V_P = \nabla^2 V_P = \frac{-4}{3} \pi G \rho_\sigma} & \qquad \text{vergelijking van \textsc{Poisson} ($P$ behorende tot $\mathcal{V}$)}
		\end{array}$
	+ Interpretatie van Laplace vergelijking
		* \uncover<2->{oplossing van deze vergelijking tezamen met de gepaste randvoorwaarden laten toe de graviteitspotentiaal en haar afgeleiden te berekenen buiten het (aardse) oppervlak door enkel gebruik te maken van metingen bepaald op haar oppervlak. De kennis van de inwendige massaverdeling van de Aarde is niet vereist.}
		* \uncover<2->{\darkgreen{Een harmonische functie $V$ is volledig bepaald buiten het volume $\cal V$ door zijn grenswaarden. Een oneindig aantal interne massaverdelingen kunnen allemaal V als extern potentieel hebben}}
	+ \uncover<3->{Interpretatie van Poisson vergelijking}
		* \uncover<3->{\alert{de berekening van de potentiaal $V$ in een intern punt van $\cal V$ vereist dat de massaverdeling $\rho$ van het volume $\cal V$  gekend moet zijn}}
