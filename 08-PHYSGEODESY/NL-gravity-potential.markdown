
## Graviteitspotentiaal

- __Analyse van de afstand  $l_{PQ}$__

\centering ![](./08-PHYSGEODESY/FIGS/distanceanalyse.eps "")


## Graviteitspotentiaal

- __Analyse van de afstand  $l_{PQ}$__

::: columns
:::: {.column width=30%}
\centering ![](./08-PHYSGEODESY/FIGS/distanceanalyse.eps "")
::::
:::: {.column width=70%}
\small
- inertiële referentie $(x,y,z)$
$$\begin{array}{rcl}
l_{PQ} &=& \sqrt{\vec{l}_{PQ} . \vec{l}_{PQ}} = \sqrt{(\vec{r}_P-\vec{r}_Q) (\vec{r}_P-\vec{r}_Q)} \\
       &=& \sqrt{(x_P-x_Q)^2 + (y_P-y_Q)^2 + (z_P-z_Q)^2} \\
\frac{1}{l_{PQ}} &=& \displaystyle\frac{1}{\sqrt{(x_P-x_Q)^2 + (y_P-y_Q)^2 + (z_P-z_Q)^2}} \\
\Rightarrow \burntorange{\frac{1}{l_{PQ}}} &\burntorange{=} & \burntorange{\displaystyle {\left[ (x_P-x_Q)^2 + (y_P-y_Q)^2 + (z_P-z_Q)^2 \right] ^{\frac{-1}{2}}}}
\end{array}$$
- zoeken de uitdrukking voor $\nabla \left( \frac{1}{l_{PQ}} \right)$ en $\nabla^2 \left( \frac{1}{l_{PQ}} \right)$
- $P$ is het punt dat van positie in de ruimte
- $Q$ is een vast punt (zal behoren tot het eindige volume)
\normalsize
::::
:::



## Graviteitspotentiaal

- __Analyse van de afstand  $l_{PQ}$__

\tiny

$$
\frac{ \partial \left( \frac{1}{l_{PQ}} \right) }{\partial x_P} =
\frac{-1}{2} \left[ \left( x_P - x_Q \right)^2 + \ldots{} \right]^{\frac{-3}{2}} . 2 \left( x_P - x_Q \right) \left( +1 \right) 
= - \frac{x_P - x_Q}{{l_{PQ}}^3} \qquad \ldots{} \qquad \text{analoog $\frac{\partial}{\partial y_P}$ en $\frac{\partial}{\partial z_P}$}$$
$$\Rightarrow \darkgreen{\nabla \left( \frac{1}{l_{PQ}} \right) = - \frac{ \left( x_P - x_Q \right) \vec{u}_x + \left( y_P - y_Q \right) \vec{u}_y + \left( z_P - z_Q \right) \vec{u}_z}{{l_{PQ}}^3}}$$

. . .

$$
\frac{ \partial^2 \left( \frac{1}{l_{PQ}} \right) }{\partial^2 x_P} = \frac{\partial}{\partial x_P} \left( - \frac{ \left( x_P - x_Q \right) \vec{u}_x + \ldots}{{l_{PQ}}^3} \right) = - \frac{ {l_{PQ}}^3 . 1 - (x_P - x_Q) . 3 . {l_{PQ}}^2 . \burntorange{\frac{\partial l_{PQ}}{\partial x_P}}}{{l_{PQ}}^6}$$
$$\text{met} \qquad \burntorange{\frac{\partial l_{PQ}}{\partial x_P}} = \frac{\partial \left[ (x_P - x_Q)^2 + \ldots{} \right]^{\frac{1}{2}}}{\partial x_P} = \frac{1}{2}  \left[ (x_P - x_Q)^2 + \ldots{} \right]^{\frac{-1}{2}} . 2 . (x_P - x_Q) . 1 = \burntorange{\frac{x_P - x_Q}{l_{PQ}}}$$
$$\Rightarrow \burntorange{\frac{ \partial^2 \left( \frac{1}{l_{PQ}} \right) }{\partial^2 x_P} = - \frac{{l_{PQ}}^3 - 3 . l_{PQ} (x_P - x_Q)^2}{{l_{PQ}}^6}}$$
$$\text{zodat} \qquad \darkgreen{\nabla^2 \left( \frac{1}{l_{PQ}} \right)} =  - \frac{3 . {l_{PQ}}^3 - 3 . l_{PQ} \left[ (x_P - x_Q)^2 + (y_P - y_Q)^2 + (z_P - z_Q)^2 \right]}{{l_{PQ}}^6}  \darkgreen{= 0}$$
\normalfont


## Graviteitspotentiaal

- __Graviteitspotentiaal tussen 2 puntmassa's__
	+ De gravitationele versnelling van $P$ onder invloed van massa in $Q$
		* gravitationele versnelling in $P$ uitgeoefend door $Q$ \ldots{} \burntorange{$\vec{a}_P = -G \frac{m_Q}{{l_{PQ}}^2} \vec{e}_{PQ}$}
		* eenheidsvector van $Q$ naar $P$ \ldots{} $\vec{e}_{PQ} = \frac{\vec{x}_P - \vec{e}_Q}{l_{PQ}}$
		* zodat \ldots{} \burntorange{$\vec{a}_P = -G \displaystyle \frac{m_Q}{{l_{PQ}}^3} \left[ \begin{array}{c} x_P - x_Q \\ y_P - y_Q \\ z_P - z_Q  \end{array}  \right]$}

		. . .

	+ Stellen we als potentiaal voor
		* \darkblue{$\boldmath \displaystyle V = G \frac{m_Q}{l_{PQ}} + \text{C}^{\text{te}}$} 
		* in combinatie met $\nabla \left( \frac{1}{l_{PQ}} \right) = - \frac{ \left( x_P - x_Q \right) \vec{u}_x + \left( y_P - y_Q \right) \vec{u}_y + \left( z_P - z_Q \right) \vec{u}_z}{{l_{PQ}}^3}$
		* dan geldt \darkgreen{$\boldmath \displaystyle \vec{a}_P = \nabla V$}
		
		. . .

	+ De potentiaal \darkgreen{$\boldmath V$} is de __\darkgreen{gravitatiepotentiaal}__ uitgeoefend door de puntmassa in $Q$ op $P$


## Graviteitspotentiaal

- __Graviteitspotentiaal van een eindig lichaam__

\centering ![](./08-PHYSGEODESY/FIGS/potentielshape.eps ""){width=70%}


## Graviteitspotentiaal

- __Graviteitspotentiaal van een eindig lichaam__

::: columns
:::: {.column width=30%}
\centering ![](./08-PHYSGEODESY/FIGS/potentielshape.eps "")
::::
:::: {.column width=70%}
- massa densiteit $\displaystyle \rho_Q \equiv \lim_{\Delta {\mathcal V} \rightarrow 0} \; \frac{\Delta m}{\Delta {\mathcal V}} = \frac{dm}{d{\mathcal V}}$ 
- met $dm = \rho_Q d{\mathcal V}$ en $d{\mathcal V}_Q = dx_Q dy_Q dz_Q$ 
- graviteitspotentiaal in $P$ 
  \burntorange{$$\displaystyle V_P = G \int_{\mathcal V} \; \frac{\rho_Q}{l_{PQ}} d{\mathcal V}_Q$$}
- gravitationele versnelling van $P$ 
  \burntorange{$$\vec{a}_P = -G \int_{\mathcal V} \; \frac{\rho_Q}{{l_{PQ}}^3} \vec{l}_{PQ} d{\mathcal V}_Q$$}
::::
:::


## Graviteitspotentiaal

- __Graviteitspotentiaal van een sferische schil__

\centering ![](./08-PHYSGEODESY/FIGS/sphericalshell.eps "")
