
## Potentiel gravifique

- __Analyse de la distance  $l_{PQ}$__

\centering ![](./08-PHYSGEODESY/FIGS/distanceanalyse.eps "")


## Potentiel gravifique

- __Analyse de la distance  $l_{PQ}$__

::: columns
:::: {.column width=30%}
\centering ![](./08-PHYSGEODESY/FIGS/distanceanalyse.eps "")
::::
:::: {.column width=70%}
\small
- référentiel inertiel $(x,y,z)$
$$\begin{array}{rcl}
l_{PQ} &=& \sqrt{\vec{l}_{PQ} . \vec{l}_{PQ}} = \sqrt{(\vec{r}_P-\vec{r}_Q) (\vec{r}_P-\vec{r}_Q)} \\
       &=& \sqrt{(x_P-x_Q)^2 + (y_P-y_Q)^2 + (z_P-z_Q)^2} \\
\frac{1}{l_{PQ}} &=& \displaystyle\frac{1}{\sqrt{(x_P-x_Q)^2 + (y_P-y_Q)^2 + (z_P-z_Q)^2}} \\
\Rightarrow \burntorange{\frac{1}{l_{PQ}}} &\burntorange{=} & \burntorange{\displaystyle {\left[ (x_P-x_Q)^2 + (y_P-y_Q)^2 + (z_P-z_Q)^2 \right] ^{\frac{-1}{2}}}}
\end{array}$$
- cherchons une expression pour $\nabla \left( \frac{1}{l_{PQ}} \right)$ et $\nabla^2 \left( \frac{1}{l_{PQ}} \right)$
- $P$ est un point en mouvement dans l'espace
- $Q$ est un point fixe (appartiendra à un volume fini)
\normalsize
::::
:::



## Potentiel gravifique

- __Analyse de la distance  $l_{PQ}$__

\tiny

$$
\frac{ \partial \left( \frac{1}{l_{PQ}} \right) }{\partial x_P} =
\frac{-1}{2} \left[ \left( x_P - x_Q \right)^2 + \ldots{} \right]^{\frac{-3}{2}} . 2 \left( x_P - x_Q \right) \left( +1 \right)
= - \frac{x_P - x_Q}{{l_{PQ}}^3} \qquad \ldots{} \qquad \text{$\frac{\partial}{\partial y_P}$ et $\frac{\partial}{\partial z_P}$de manière analogue}$$
$$\Rightarrow \darkgreen{\nabla \left( \frac{1}{l_{PQ}} \right) = - \frac{ \left( x_P - x_Q \right) \vec{u}_x + \left( y_P - y_Q \right) \vec{u}_y + \left( z_P - z_Q \right) \vec{u}_z}{{l_{PQ}}^3}}$$

. . .

$$
\frac{ \partial^2 \left( \frac{1}{l_{PQ}} \right) }{\partial^2 x_P} = \frac{\partial}{\partial x_P} \left( - \frac{ \left( x_P - x_Q \right) \vec{u}_x + \ldots}{{l_{PQ}}^3} \right) = - \frac{ {l_{PQ}}^3 . 1 - (x_P - x_Q) . 3 . {l_{PQ}}^2 . \burntorange{\frac{\partial l_{PQ}}{\partial x_P}}}{{l_{PQ}}^6}$$
$$\text{avec} \qquad \burntorange{\frac{\partial l_{PQ}}{\partial x_P}} = \frac{\partial \left[ (x_P - x_Q)^2 + \ldots{} \right]^{\frac{1}{2}}}{\partial x_P} = \frac{1}{2}  \left[ (x_P - x_Q)^2 + \ldots{} \right]^{\frac{-1}{2}} . 2 . (x_P - x_Q) . 1 = \burntorange{\frac{x_P - x_Q}{l_{PQ}}}$$
$$\Rightarrow \burntorange{\frac{ \partial^2 \left( \frac{1}{l_{PQ}} \right) }{\partial^2 x_P} = - \frac{{l_{PQ}}^3 - 3 . l_{PQ} (x_P - x_Q)^2}{{l_{PQ}}^6}}$$
$$\text{et donc} \qquad \darkgreen{\nabla^2 \left( \frac{1}{l_{PQ}} \right)} =  - \frac{3 . {l_{PQ}}^3 - 3 . l_{PQ} \left[ (x_P - x_Q)^2 + (y_P - y_Q)^2 + (z_P - z_Q)^2 \right]}{{l_{PQ}}^6}  \darkgreen{= 0}$$
\normalfont


## Potentiel gravifique

- __Potentiel gravifique entre deux masses ponctuelles__
	+ L'accélération gravifique de $P$ sous l'influence de la masse au point $Q$
		* accélération gravifique en $P$ exercée par $Q$ \ldots{} \burntorange{$\vec{a}_P = -G \frac{m_Q}{{l_{PQ}}^2} \vec{e}_{PQ}$}
		* vecteur unitaire de $Q$ vers $P$ \ldots{} $\vec{e}_{PQ} = \frac{\vec{x}_P - \vec{x}_Q}{l_{PQ}}$
		* de telle manière que \ldots{} \burntorange{$\vec{a}_P = -G \displaystyle \frac{m_Q}{{l_{PQ}}^3} \left[ \begin{array}{c} x_P - x_Q \\ y_P - y_Q \\ z_P - z_Q  \end{array}  \right]$}

		. . .

	+ On propose comme fonction potentiel:
		* \darkblue{$\boldmath \displaystyle V = G \frac{m_Q}{l_{PQ}} + \text{C}^{\text{te}}$}
		* en combinant avec $\nabla \left( \frac{1}{l_{PQ}} \right) = - \frac{ \left( x_P - x_Q \right) \vec{u}_x + \left( y_P - y_Q \right) \vec{u}_y + \left( z_P - z_Q \right) \vec{u}_z}{{l_{PQ}}^3}$
		* on obtient \darkgreen{$\boldmath \displaystyle \vec{a}_P = \nabla V$}

		. . .

	+ Le potentiel \darkgreen{$\boldmath V$} est le __\darkgreen{potentiel gravifique}__ exercé par une masse ponctuelle en $Q$ sur $P$


## Potentiel gravifique

- __Potentiel gravifique d'un corps fini__

\centering ![](./08-PHYSGEODESY/FIGS/potentielshape.eps ""){width=70%}


## Potentiel gravifique

- __Potentiel gravifique d'un corps fini__

::: columns
:::: {.column width=30%}
\centering ![](./08-PHYSGEODESY/FIGS/potentielshape.eps "")
::::
:::: {.column width=70%}
- densité de masse $\displaystyle \rho_Q \equiv \lim_{\Delta {\mathcal V} \rightarrow 0} \; \frac{\Delta m}{\Delta {\mathcal V}} = \frac{dm}{d{\mathcal V}}$
- avec $dm = \rho_Q d{\mathcal V}$ et $d{\mathcal V}_Q = dx_Q dy_Q dz_Q$
- potentiel gravifique en $P$
  \burntorange{$$\displaystyle V_P = G \int_{\mathcal V} \; \frac{\rho_Q}{l_{PQ}} d{\mathcal V}_Q$$}
- accéllération gravifique en $P$
  \burntorange{$$\vec{a}_P = -G \int_{\mathcal V} \; \frac{\rho_Q}{{l_{PQ}}^3} \vec{l}_{PQ} d{\mathcal V}_Q$$}
::::
:::


## Potentiel gravifique

- __Potentiel gravifique d'une écorce sphérique__

\centering ![](./08-PHYSGEODESY/FIGS/sphericalshell.eps "")


## Potentiel gravifique

- __Potentiel gravifique d'une écorce sphérique__


::: columns
:::: {.column width=30%}
\centering ![](./08-PHYSGEODESY/FIGS/sphericalshell.eps "")
::::
:::: {.column width=70%}
- masse volumique constante (ou uniforme)$\rho_Q = \rho = \text{C}^{\text{te}}$
- coordonnées:
  \uncover<2->{\footnotesize{
  	$\vec{r}_P = \left[
            \begin{array}[h]{l}
              0 \\ 0 \\ r_P
            \end{array}
          \right] \quad \text{\&} \quad \vec{r}_Q = r_Q \left[
            \begin{array}[h]{c}
              \sin\theta \cos\lambda \\
              \sin\theta \sin\lambda \\
              \cos\theta
            \end{array}
          \right] $} }
- vecteur $\vec{l}_{PQ}$:
  \uncover<3->{$\vec{l}_{PQ} = \vec{r}_P - \vec{r}_Q = \left[
          \begin{array}[h]{l}
            -r_Q \sin\theta \cos\lambda \\
            -r_Q \sin\theta \sin\lambda \\
            r_P - r_Q \cos\theta
          \end{array}
        \right]$}
- distance $l_{PQ}$:
  \uncover<4->{$l_{PQ} = \sqrt{{r_P}^2 + {r_Q}^2 - 2 r_P r_Q \cos\theta}$}
- volume $d \mathcal{V}$:
	\uncover<5->{$d{\mathcal V} = r_Q \sin\theta d\lambda \;\; r_Q d\theta \;\; dr = {r_Q}^2 \sin\theta d\theta d\lambda dr$}
- on pose \uncover<6->{$r_Q = r$ , limites pour $(r, \lambda, \theta = \degprint{90} - \varphi)$ ?}
::::
:::

\uncover<7->{\darkgreen{\scriptsize{\begin{eqnarray*} V_P &=& G \rho
            \int_{r=R_i}^{R_o} \int_{\lambda=0}^{2\pi} \int_{\theta=0}^{\pi}
            \frac{r^2 \sin\theta}{\sqrt{{r_P}^2 + r^2 - 2 r_P r \cos\theta}}
            dr d\lambda d\theta  \\
            \vec{a}_P &=& - G \rho \int_{r=R_i}^{R_o} \int_{\lambda=0}^{2\pi}
            \int_{\theta=0}^{\pi} \frac{r^2 \sin\theta}{ \left( {r_P}^2 + r^2
                - 2 r_P r \cos\theta \right)^{3/2}} \left[
              \begin{array}[h]{l}
                -r \sin\theta \cos\lambda \\
                -r \sin\theta \sin\lambda \\
                r_P - r \cos\theta
              \end{array}
            \right] dr d\lambda d\theta
          \end{eqnarray*}}}
    }


## Potentiel gravifique

- __Potentiel gravifique d'une écorce sphérique__
	+ Intégration du potentiel gravifique $V_P$
	  	+ $\lambda$ indépendant &rarr; \uncover<2->{\burntorange{$V_P = 2 \pi G \rho \int_{r=R_i}^{R_o} \int_{\theta=0}^\pi \frac{r^2 \sin\theta}{\sqrt{{r_P}^2 + r^2 - 2 r_P r \cos\theta}} dr d\theta$}}
	  	+ \uncover<2->{on substitue $a={r_P}^2+r^2$, $b=2 r_P r$ et $x=\cos\theta \quad (dx=-\sin\theta d\theta)$ \newline
	  		$\Rightarrow \burntorange{V_P = 2 \pi G \rho \int_{R_i}^{R_o} r^2 dr \int_{-1}^{+1} \frac{dx}{\sqrt{a-bx}}}$}

	  	+ \uncover<3->{Solution de  $\int_{-1}^{+1} \frac{dx}{\sqrt{a-bx}}$ ?} \newline
	  	\uncover<4->{$\displaystyle
	  			\begin{array}{rcl}
  \int_{-1}^{+1} \frac{dx}{\sqrt{a-bx}} &=&
  \frac{-1}{b} \int_{-1}^{+1} \frac{d(a-bx)}{\sqrt{a-bx}} =
  \frac{-2}{b} \int_{-1}^{+1} {d(\sqrt{a-bx})} \\
  &=& \frac{-2}{b}
  \left(
    \sqrt{a-b} - \sqrt{a+b}
  \right)
  =  \frac{+2}{b}
  \left(
    \sqrt{a+b} - \sqrt{a-b}
  \right)\\
  &=& \frac{2}{2 r_P r}
  \left(
    \sqrt{{r_P}^2+r^2 + 2 r_P r} - \sqrt{{r_P}^2+r^2 - 2 r_P r}
  \right) \\
  &=& \frac{1}{r_P r}
  \left(
    (r_P+r)-
    \left|
      r_P-r
    \right|
  \right) \\
\end{array}$
	  		}


## Potentiel gravifique

- __Potentiel gravifique d'une écorce sphérique__
    - Intégration du potentiel gravifique $V_P$
        + 3 possibilités \newline
            &rarr; $P$ à l'extérieur de l'écorce ($r_P > R_o$) \dotfill{\burntorange{$r_P > r_Q = r\quad \forall Q$}} \newline
            &rarr; $P$ à l'intérieur de l'écorce ($r_P < R_i$) \dotfill{\burntorange{$r_P < r_Q = r\quad \forall Q$}} \newline
            &rarr; $P$ appartient à l'écorce ($R_i \le r_P \le R_o$) \dotfill{\burntorange{combinaison des deux cas}}

## Potentiel gravifique

- __Potentiel gravifique d'une écorce sphérique__
    - Intégration du potentiel gravifique $V_P$
        + $P$ à l'extérieur de l'écorce ($r_P > R_o$) \dotfill{\burntorange{$r_P > r_Q = r\quad \forall Q$}}

            \uncover<2->{$$\begin{array}{rcl}
                \displaystyle V_p &=& \displaystyle 2 \pi G \rho \int_{R_i}^{R_o} r^2 dr . \frac{1}{r_P r} 2r \\
                \displaystyle &=& \displaystyle 4 \pi G \rho \int_{R_i}^{R_o} \frac{r^2}{r_P} dr \\
                \displaystyle &=& \displaystyle \frac{4}{3} \pi G \rho \frac{1}{r_P} \int_{R_i}^{R_o} d(r^3) \\ \\
                \displaystyle \darkgreen{V_p} & \displaystyle \darkgreen{=} & \displaystyle \darkgreen{\frac{4}{3} \pi G \rho \frac{{R_o}^3-{R_i}^3}{r_P} = \frac{G M_{\text{shell}}}{r_P}}
            \end{array}$$}

## Potentiel gravifique

- __Potentiel gravifique d'une écorce sphérique__
    - Intégration du potentiel gravifique $V_P$
        + $P$ à l'intérieur de l'écorce ($r_P < R_i$) \dotfill{\burntorange{$r_P < r_Q = r\quad \forall Q$}}

            \uncover<2->{$$\begin{array}{rcl}
                    \displaystyle V_p &=& \displaystyle 2 \pi G \rho \int_{R_i}^{R_o} r^2 dr . \frac{1}{r_P r} 2r_P \\
                    \displaystyle &=& \displaystyle 4 \pi G \rho \int_{R_i}^{R_o} r dr \\
                    \displaystyle &=& \displaystyle 2 \pi G \rho \int_{R_i}^{R_o} d(r^2) \\ \\
                    \displaystyle \darkgreen{V_p} & \displaystyle \darkgreen{=} & \displaystyle \darkgreen{2 \pi G \rho ({R_o}^2-{R_i}^2)}
                \end{array}$$
            }


## Potentiel gravifique

- __Potentiel gravifique d'une écorce sphérique__
    - Intégration du potentiel gravifique $V_P$
        + $P$ appartient à l'écorce ($R_i \le r_P \le R_o$) \dotfill{\burntorange{combinaison des deux cas}}

         \uncover<2->{
            $$\displaystyle \darkgreen{V_p = \frac{4}{3} \pi G \rho \frac{{r_P}^3-{R_i}^3}{r_P} + 2 \pi G \rho ({R_o}^2-{r_P}^2)}$$
         }


## Potentiel gravifique

- __Potentiel gravifique d'une écorce sphérique__
    + Intégration de l'accélération gravifique $a_P$

        $\vec{a}_P = - G \rho \int_{r=R_i}^{R_o} \int_{\lambda=0}^{2\pi}
                    \int_{\theta=0}^{\pi} \frac{r^2 \sin\theta}{ \left( {r_P}^2 + r^2
                        * 2 r_P r \cos\theta \right)^{3/2}} \left[
                      \begin{array}[h]{l}
                        -r \sin\theta \cos\lambda \\
                        -r \sin\theta \sin\lambda \\
                        r_P - r \cos\theta
                      \end{array}
                    \right] dr d\lambda d\theta$

        + \uncover<2->{
            symétrie sphérique $\rightarrow$ $a_x = a_y = 0 \quad$ de telle façon que \burntorange{$\quad a_z = \frac{\partial V}{\partial z} = \frac{dV_P}{dr_P}$}
        }
        + \uncover<3->{Possibilité 1: $r_P > R_o \quad \rightarrow \quad V_P = \frac{4}{3} \pi G \rho \frac{{R_o}^3-{R_i}^3}{r_P} = \frac{G M_{\text{shell}}}{r_P}$}
                \uncover<4->{\darkgreen{$$a_z = -\frac{4}{3} \pi G \rho \frac{{R_o}^3-{R_i}^3}{{r_P}^2} = - \frac{G M_{\text{shell}}}{{r_P}^2}$$}}
        + \uncover<5->{Possibilité 2: $r_P < R_i \quad \rightarrow \quad V_P = 2 \pi G \rho ({R_o}^2-{R_i}^2)$}
                \uncover<6->{\darkgreen{$$a_z = 0$$}}
        + \uncover<7->{Possibilité 3: $R_i < r_P < R_o \quad \rightarrow \quad V_p = \frac{4}{3} \pi G \rho \frac{{r_P}^3-{R_i}^3}{r_P} + 2 \pi G \rho ({R_o}^2-{r_P}^2)$}
                \uncover<8->{\darkgreen{$$a_z = -\frac{4}{3} \pi G \rho \frac{{r_P}^3-{R_i}^3}{{r_P}^2}$$}}


## Potentiel gravifique

- __Potentiel gravifique et accélération d'une écorce sphérique__
    + Résumé

        \begin{tabular}{|c|c|c|} \hline
          &
          \textbf{$\mathbf{V =}$} &
          \textbf{$\mathbf{a_x=a_y=0 \quad a_z=}$} \\\hline\hline

          $r_P<R_i$ & $2 \pi G \rho ({R_o}^2-{R_i}^2)$ & $0$ \\ \hline

          $R_i<r_P<R_o$ & $\frac{4}{3} \pi G \rho \frac{{r_P}^3-{R_i}^3}{r_P} + 2 \pi
          G \rho ({R_o}^2-{r_P}^2)$ &
          $-\frac{4}{3} \pi G \rho \frac{{r_P}^3-{R_i}^3}{{r_P}^2}$ \\

          \hline $R_o<r_P$ & $\frac{4}{3} \pi G \rho \frac{{R_o}^3-{R_i}^3}{r_P} =
          \frac{G M_{\text{shell}}}{r_P}$ & $ -\frac{4}{3} \pi G \rho
          \frac{{R_o}^3-{R_i}^3}{{r_P}^2} = - \frac{G M_{\text{shell}}}{{r_P}^2}$ \\
          \hline
        \end{tabular}
    + Lorsque $R_i \rightarrow 0$ et $R_o<r_P$ alors on obtient pour une sphère
        \uncover<2->{$$\displaystyle \cgr{V =} \frac{G
          \left(
            \frac{4}{3} \pi \rho R^3
          \right)}{r} = \cgr{\frac{GM}{r}} \quad\&\quad
        \cgr{a_z} = - \frac{G
          \left(
            \frac{4}{3} \pi \rho R^3
          \right)}{r^2} = \cgr{- \frac{GM}{r^2}}$$}
    - \uncover<2->{Si l'on compare avec $V_P$ et $\vec{a}_P$ exercés entre deux masses ponctuelles $M$ et $m$}
        + \uncover<3->{\burntorange{la mesure d'un potentiel gravifique ou de l'accélération gravifique dans un point extérieur ne permet pas de différencier l'origine de ce potentiel}}
    - \uncover<3->{Interprétation de $\vec{a}_P = 0$ voor $r_P < R_i$ ?}
