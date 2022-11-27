
# Géodésie Physique

## Mécanique newtonienne

- __Pilliers de la mécanique de Newton__
	+ \darkgreen{Systèmes de références}
		
		* l'espace \burntorange{Euclidien} \newline
			&rarr; 3 axes orthogonaux \newline
			&rarr; espace homogène et \alert{isotrope}
		
		* l'espace \burntorange{Inertiel} \newline
			&rarr; l'\darkgreen{origine} peut subir un mouvement uniforme non accéléré \newline
			&rarr; le temps est \darkgreen{absolu} 			
		
		* l'espace \burntorange{relativiste}  \newline
			&rarr; le temps est \alert{relatif} \newline
			&rarr; l'espace et le temps sont influencé par la \alert{vitesse} & et \alert{gravité}
			 $$dl^2 = dx^2+dy^2+dz^2-(c.dt)^2 = (dx^2+dy^2+dz^2) + i^{2} (c.dt)^2$$

	 + \darkgreen{Masse ponctuelle} \newline
			&rarr; a une masse $m$ mais est \alert{sans dimension}  \newline
			&rarr; \burntorange{Peut être étendu} au corps avec des dimensions finies, ayant une \burntorange{symétrie parfaite} et une \burntorange{répartition uniforme de masse}

## Mécanique newtonienne

- __Définitions__
	+ position \darkgreen{$\vec{x}(t)$}
    + vitesse \darkgreen{$\vec{v}(t) = \lim_{\Delta t \rightarrow 0} \frac{(\vec{x}+\Delta \vec{x})-\vec{x}}{(t+\Delta t)-t} = \frac{d\vec{x}}{dt}$}
    + accélération \darkgreen{$\vec{a}(t) = \lim_{\Delta t \rightarrow 0} \frac{(\vec{v}+\Delta \vec{v})-\vec{v}}{(t+\Delta t)-t} = \frac{d\vec{v}}{dt}$}
    + quantité de mouvement \darkgreen{$\vec{p}=m\vec{v}$}

    . . .

- __Les lois de la mécanique__
	+ Première loi \burntorange{Loi de l'inertie}:
		*  _\darkgreen{Tout corps conserve son état d’équilibre ou son état de mouvement rectiligne uniforme aussi longtemps qu’aucune force n’est exercée sur cette masse ponctuelle}_
		+ formulation classique: \uncover<3->{$\vec{v} = \text{C$^{\text{te}}$}$}
		+ formulation moderne: \uncover<3->{\burntorange{$\frac{d\vec{p}}{dt} = \vec{0}$}}

## Mécanique newtonienne

- __Les lois de la mécanique__
	+ Deuxième loi \burntorange{Variation de la quantité de mouvement}:
		*  _\darkgreen{La variation de la quantité de mouvement d'un corps est proportionnelle à la force appliquée, est dans sa direction et est inversement proportionelle à sa masse}_
		+ formulation classique: \uncover<2->{$\vec{F} = m \vec{a}$}
		+ formulation moderne: \uncover<2->{\burntorange{$\vec{F} = \frac{d\vec{p}}{dt}$}}

		. . .

	+ Troisième loi \burntorange{Loi de l'action  - réaction}:
		* _\darkgreen{Pour chaque force qui est exercée sur une masse ponctuelle, il existe une force égale en grandeur et opposée de signe à cette force}_
		+ formulation classique: \uncover<3->{$\vec{F}_1 = - \vec{F}_2$}
		+ formulation moderne: \uncover<3->{\burntorange{$\vec{p}_{tot}=\vec{p}_1 + \vec{p}_2 = \text{C}^{\text{te}}$}}

## Conservation de l'énergie

- __Milieu conservatif__
	+ La loi de conservation de l'énergie est une loi de conservation qui établit que \burntorange{La quantité d'énergie totale d'un système isolé reste toujours constante}
	+ Définition du \darkgreen{travail} (force $\times$ distance): \darkgreen{$W_{12} = \int_1^2 \; \vec{F} \centerdot d\vec{r}$}
		$$\begin{array}{rcl}
			W_{12} = \displaystyle \int_1^2 \; \vec{F} \centerdot d\vec{r} &=& \displaystyle m \int_1^2 \; \frac{d\vec{v}}{dt} \centerdot \vec{v} dt
				= \frac{m}{2} \int_1^2 \; \frac{d}{dt} \left( \vec{v}^2 \right) dt \\[6pt]
          	 &=& \frac{m}{2} \left( {v_2}^2 - {v_1}^2 \right) = E_{c,2} - E_{c,1}
        \end{array}$$

        . . .

    * Dans un champ de force conservatif, le travail est:

::: columns
:::: {.column width=33%}
![](./08-PHYSGEODESY/FIGS/arbeid.eps "")
::::
:::: {.column width=66%}
\small

&rarr; indépendant du \burntorange{chemin parcouru} \newline
&rarr; $= 0$ pour une \burntorange{courbe fermée} \newline
&rarr; application de Stokes dans un champ de force conservatif

$$\nabla \times \vec{F} = \vec{0} =\tabularnewline
	\begin{array}[h]{|ccc|}
        \vec{u}_x & \vec{u}_y & \vec{u}_z \\
        \frac{\partial}{\partial x} & \frac{\partial}{\partial y} &
        \frac{\partial}{\partial z} \\
        F_x & F_y & F_z
    \end{array}$$

\normalsize
::::
:::


## Milieu conservatif

- __Milieu conservatif__
	+ Théorème de Stokes satisfait si \darkgreen{$\vec{F} = \nabla V$} avec $V$ est le \darkgreen{potentiel} de la force $\vec{F}$
	+ le \burntorange{travail $W_{12}$} est obtenu par:
	  $$W_{12} = \int_1^2 \; \nabla V \centerdot d\vec{r} = \int_1^2 \; dV = V_2 - V_1$$

	  	. . .

	* ces 2 expressions du travail $W_{12}$ détermine la \darkgreen{Loi de la conservation de l'énergie}
	   $W_{12} = E_{c,2} - E_{c,1} = V_2 - V_1$ de telle manière que $E_{c,2} - V_2 = E_{c,1} - V_1$ \quad &rarr; \quad \darkgreen{$E_c - V = E = \text{C}^{\text{te}}$}

	  	. . .

	* Convention différente en Physique:  \burntorange{$E_c + E_p = E$}, avec $\vec{F}=-\nabla E_p$

		. . .

		- Physique $E_p (r \rightarrow \infty) = \infty$
           \uncover<4->{\dotfill{\alert{potentiel énorme pour accumuler de l'énergie}}}
        - Geodesie $V (r \rightarrow \infty) = 0$
           \uncover<4->{\dotfill{\alert{libre de la force de gravité}}}

## Loi de la gravitation universelle

- __Gravitation selon Newton__
	+ Considérons $m$ dans un mouvement circulaire autour de $M$ à une distance $l$ sous l'influence d'une \burntorange{force centrale encore indéterminée $\vec{F}$}

	  \centering ![](./08-PHYSGEODESY/FIGS/gravitatienewton.eps "")


## Universele gravitatiewet

- __Gravitation selon Newton__
	+ Considérons $m$ dans un mouvement circulaire autour de $M$ à une distance $l$ sous l'influence d'une \burntorange{force centrale encore indéterminée $\vec{F}$}


::: columns
:::: {.column width=30%}
\centering ![](./08-PHYSGEODESY/FIGS/gravitatienewton.eps "")
::::
:::: {.column width=70%}
\scriptsize
+ $d\theta = \displaystyle \frac{ds}{l} = \frac{v dt}{l}$ et $\displaystyle d\theta = \displaystyle \frac{dv}{v}$ \dotfill{\burntorange{$\displaystyle \frac{dv}{dt} = \frac{v^2}{l}$}}
- $\displaystyle a =  \displaystyle\frac{dv}{dt} = \frac{v^2}{l}$ \dotfill{\burntorange{$\displaystyle F_{\text{cent}} = ma = \frac{mv^2}{l}$}}
- mouvement circulaire uniforme  $\displaystyle v = \frac{2\pi l}{T}$ avec \burntorange{$T$ \ldots période sidérale}
- \visible<2->{application de la troisième loi de Kepler  $T^2=kl^3$  \dotfill{\burntorange{$\displaystyle F_{\text{cent}} = \frac{4\pi^2 m}{kl^2}$}}}
- \visible<3->{Conclusion 1: \dotfill{\darkgreen{$F_{\text{cent}} \propto \displaystyle \frac{1}{l^2}$} et \darkgreen{$F_{\text{cent}} \propto \displaystyle m$}}}
- \visible<3->{application de la troisième loi de la mécanique (action - reaction)} \newline
  	 \visible<4->{$\rightarrow$ existance d'une \darkgreen{force de grandeur équivalente en sens opposé} sur la masse ponctuelle $M$}
\normalsize
::::
:::
\small
\centering \visible<5->{Conclusion 2: \darkgreen{$\displaystyle F_{\text{g}} \propto \frac{Mm}{l^2}$} est la base pour la force de gravitation universelle}
\normalsize



## Loi de la gravitation universelle

- __Loi de la gravitation universelle__
	+ Définition
		* \darkblue{Chaque masse ponctuelle exerce une force d'attraction sur chaque autre masse ponctuelle, dirigée suivant la ligne reliant les deux masses ponctuelles. Cette force est \darkgreen{proportionnel au produit des deux masses} et est \darkgreen{inversément proportionnelle au carré de la distance entre les deux masses ponctuelles}
		\darkgreen{$$\boldmath \displaystyle F_{\text{g}} = \frac{GMm}{l^2}$$}

			. . .

		* Constante de gravitation universelle \burntorange{$G = \numprint[\cubic{\meter}\per\kilo\gram\;{\second^2}]{6.672e-11}$}
		* Peut être étendu aux corps finis, avec une distribution de masse homogène et symétrique 
