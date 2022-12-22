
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
		* eenheidsvector van $Q$ naar $P$ \ldots{} $\vec{e}_{PQ} = \frac{\vec{x}_P - \vec{x}_Q}{l_{PQ}}$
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


## Graviteitspotentiaal

- __Graviteitspotentiaal van een sferische schil__


::: columns
:::: {.column width=30%}
\centering ![](./08-PHYSGEODESY/FIGS/sphericalshell.eps "")
::::
:::: {.column width=70%}
- constante (of uniforme) massadichtheid $\rho_Q = \rho = \text{C}^{\text{te}}$
- coördinaten:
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
- vector $\vec{l}_{PQ}$:
  \uncover<3->{$\vec{l}_{PQ} = \vec{r}_P - \vec{r}_Q = \left[
          \begin{array}[h]{l}
            -r_Q \sin\theta \cos\lambda \\
            -r_Q \sin\theta \sin\lambda \\
            r_P - r_Q \cos\theta
          \end{array}
        \right]$}
- afstand $l_{PQ}$:
  \uncover<4->{$l_{PQ} = \sqrt{{r_P}^2 + {r_Q}^2 - 2 r_P r_Q \cos\theta}$}
- volume $d \mathcal{V}$:
	\uncover<5->{$d{\mathcal V} = r_Q \sin\theta d\lambda \;\; r_Q d\theta \;\; dr = {r_Q}^2 \sin\theta d\theta d\lambda dr$}
- stel \uncover<6->{$r_Q = r$ en grenzen voor $(r, \lambda, \theta = \degprint{90} - \varphi)$ ?}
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


## Graviteitspotentiaal

- __Graviteitspotentiaal van een sferische schil__
	+ Integratie van de graviteitspotentiaal $V_P$
	  	+ onafhankelijk $\lambda$ &rarr; \uncover<2->{\burntorange{$V_P = 2 \pi G \rho \int_{r=R_i}^{R_o} \int_{\theta=0}^\pi \frac{r^2 \sin\theta}{\sqrt{{r_P}^2 + r^2 - 2 r_P r \cos\theta}} dr d\theta$}}
	  	+ \uncover<2->{Stel $a={r_P}^2+r^2$, $b=2 r_P r$ en $x=\cos\theta \quad (dx=-\sin\theta d\theta)$ \newline
	  		$\Rightarrow \burntorange{V_P = 2 \pi G \rho \int_{R_i}^{R_o} r^2 dr \int_{-1}^{+1} \frac{dx}{\sqrt{a-bx}}}$}

	  	+ \uncover<3->{Oplossen van $\int_{-1}^{+1} \frac{dx}{\sqrt{a-bx}}$ ?} \newline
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


## Graviteitspotentiaal

- __Graviteitspotentiaal van een sferische schil__
    - Integratie van de graviteitspotentiaal $V_P$
        + 3 mogelijkheden \newline
            &rarr; $P$ uitwendig  aan  schil ($r_P > R_o$) \dotfill{\burntorange{$r_P > r_Q = r\quad \forall Q$}} \newline
            &rarr; $P$ inwendig  aan  schil ($r_P < R_i$) \dotfill{\burntorange{$r_P < r_Q = r\quad \forall Q$}} \newline
            &rarr; $P$ behoort tot de schil ($R_i \le r_P \le R_o$) \dotfill{\burntorange{combinatie van beide gevallen}}

## Graviteitspotentiaal

- __Graviteitspotentiaal van een sferische schil__
    - Integratie van de graviteitspotentiaal $V_P$
        + $P$ uitwendig  aan  schil ($r_P > R_o$) \dotfill{\burntorange{$r_P > r_Q = r\quad \forall Q$}}

            \uncover<2->{$$\begin{array}{rcl}
                \displaystyle V_p &=& \displaystyle 2 \pi G \rho \int_{R_i}^{R_o} r^2 dr . \frac{1}{r_P r} 2r \\
                \displaystyle &=& \displaystyle 4 \pi G \rho \int_{R_i}^{R_o} \frac{r^2}{r_P} dr \\
                \displaystyle &=& \displaystyle \frac{4}{3} \pi G \rho \frac{1}{r_P} \int_{R_i}^{R_o} d(r^3) \\ \\
                \displaystyle \darkgreen{V_p} & \displaystyle \darkgreen{=} & \displaystyle \darkgreen{\frac{4}{3} \pi G \rho \frac{{R_o}^3-{R_i}^3}{r_P} = \frac{G M_{\text{shell}}}{r_P}}
            \end{array}$$}

## Graviteitspotentiaal

- __Graviteitspotentiaal van een sferische schil__
    - Integratie van de graviteitspotentiaal
        + $P$ inwendig  aan  schil ($r_P < R_i$) \dotfill{\burntorange{$r_P < r_Q = r\quad \forall Q$}}

            \uncover<2->{$$\begin{array}{rcl}
                    \displaystyle V_p &=& \displaystyle 2 \pi G \rho \int_{R_i}^{R_o} r^2 dr . \frac{1}{r_P r} 2r_P \\
                    \displaystyle &=& \displaystyle 4 \pi G \rho \int_{R_i}^{R_o} r dr \\
                    \displaystyle &=& \displaystyle 2 \pi G \rho \int_{R_i}^{R_o} d(r^2) \\ \\
                    \displaystyle \darkgreen{V_p} & \displaystyle \darkgreen{=} & \displaystyle \darkgreen{2 \pi G \rho ({R_o}^2-{R_i}^2)}
                \end{array}$$
            }


## Graviteitspotentiaal

- __Graviteitspotentiaal van een sferische schil__
    - Integratie van de graviteitspotentiaal $V_P$
        + $P$ behoort tot de schil ($R_i \le r_P \le R_o$) \dotfill{\burntorange{combinatie van beide gevallen}}

         \uncover<2->{
            $$\displaystyle \darkgreen{V_p = \frac{4}{3} \pi G \rho \frac{{r_P}^3-{R_i}^3}{r_P} + 2 \pi G \rho ({R_o}^2-{r_P}^2)}$$
         }


## Graviteitspotentiaal

- __Graviteitspotentiaal van een sferische schil__
    + Integratie van de gravitationele versnelling $a_P$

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
            sferische symmetrie $\rightarrow$ $a_x = a_y = 0 \quad$ zodat \burntorange{$\quad a_z = \frac{\partial V}{\partial z} = \frac{dV_P}{dr_P}$}
        }
        + \uncover<3->{Mogelijkheid 1: $r_P > R_o \quad \rightarrow \quad V_P = \frac{4}{3} \pi G \rho \frac{{R_o}^3-{R_i}^3}{r_P} = \frac{G M_{\text{shell}}}{r_P}$}
                \uncover<4->{\darkgreen{$$a_z = -\frac{4}{3} \pi G \rho \frac{{R_o}^3-{R_i}^3}{{r_P}^2} = - \frac{G M_{\text{shell}}}{{r_P}^2}$$}}
        + \uncover<5->{Mogelijkheid 2: $r_P < R_i \quad \rightarrow \quad V_P = 2 \pi G \rho ({R_o}^2-{R_i}^2)$}
                \uncover<6->{\darkgreen{$$a_z = 0$$}}
        + \uncover<7->{Mogelijkheid 3: $R_i < r_P < R_o \quad \rightarrow \quad V_p = \frac{4}{3} \pi G \rho \frac{{r_P}^3-{R_i}^3}{r_P} + 2 \pi G \rho ({R_o}^2-{r_P}^2)$}
                \uncover<8->{\darkgreen{$$a_z = -\frac{4}{3} \pi G \rho \frac{{r_P}^3-{R_i}^3}{{r_P}^2}$$}}


## Graviteitspotentiaal

- __Graviteitspotentiaal en versnelling van een sferische schil__
    + samenvatting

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
    + Wanneer $R_i \rightarrow 0$ en $R_o<r_P$ dan bekomt men voor de bol
        \uncover<2->{$$\displaystyle \cgr{V =} \frac{G
          \left(
            \frac{4}{3} \pi \rho R^3
          \right)}{r} = \cgr{\frac{GM}{r}} \quad\&\quad
        \cgr{a_z} = - \frac{G
          \left(
            \frac{4}{3} \pi \rho R^3
          \right)}{r^2} = \cgr{- \frac{GM}{r^2}}$$}
    - \uncover<2->{Vergelijking met $V_P$ en $\vec{a}_P$ uitgeoefend tussen puntmassa's $M$ en $m$}
        + \uncover<3->{\burntorange{de meting van de graviteitspotentiaal of de valversnelling in een uitwendig punt niet toelaat een onderscheid te maken naar de oorsprong van deze potentiaal toe}}
    - \uncover<3->{Interpretatie van $\vec{a}_P = 0$ voor $r_P < R_i$ ?}
