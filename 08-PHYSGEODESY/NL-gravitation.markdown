
# Fysische Geodesie

## De Newtoniaanse Mechanica

- __Bouwstenen voor de Newtoniaanse mechanica__
	+ \darkgreen{Referentiesystemen}
		
		* de \burntorange{Euclidische} ruimte \newline
			&rarr; 3-orthonormale assen \newline
			&rarr; ruimte is homogeen en \alert{isotroop}
		
		* de \burntorange{Inertiële} ruimte \newline
			&rarr; \darkgreen{oorsprong} kan een uniforme niet-versnelde beweging ondergaan \newline
			&rarr; tijd is \darkgreen{absoluut} 			
		
		* de \burntorange{Relativistische} ruimte  \newline
			&rarr; tijd is \alert{relatief} \newline
			&rarr; ruimte-tijd dimensie beïnvloed door \alert{snelheid} & \alert{graviteit}
			 $$dl^2 = dx^2+dy^2+dz^2-(c.dt)^2 = (dx^2+dy^2+dz^2) + i^{2} (c.dt)^2$$

	 + \darkgreen{Puntmassa} \newline
			&rarr; bezit massa $m$ maar heeft \alert{geen dimensie}  \newline
			&rarr; \burntorange{uitbreidbaar} tot lichamen met eindige dimensie als \burntorange{perfecte symmetrie} en \burntorange{homogene massaverdeling}

## De Newtoniaanse Mechanica

- __Definities__
	+ positie \darkgreen{$\vec{x}(t)$}
    + snelheid \darkgreen{$\vec{v}(t) = \lim_{\Delta t \rightarrow 0} \frac{(\vec{x}+\Delta \vec{x})-\vec{x}}{(t+\Delta t)-t} = \frac{d\vec{x}}{dt}$}
    + versnelling \darkgreen{$\vec{a}(t) = \lim_{\Delta t \rightarrow 0} \frac{(\vec{v}+\Delta \vec{v})-\vec{v}}{(t+\Delta t)-t} = \frac{d\vec{v}}{dt}$}
    + momentum (hoeveelheid beweging) \darkgreen{$\vec{p}=m\vec{v}$}

    . . .

- __De wetten van de mechanica__
	+ Eerste wet \burntorange{Inertiewet}:
		*  _\darkgreen{Elke lichaam behoudt zijn staat van  rust of uniforme rechtlijnige beweging, behalve wanneer het wordt gedwongen om van staat te veranderen onder invloed van een kracht}_
		+ klassieke formulering: \uncover<3->{$\vec{v} = \text{C$^{\text{te}}$}$}
		+ Moderne formulering: \uncover<3->{\burntorange{$\frac{d\vec{p}}{dt} = \vec{0}$}}

## De Newtoniaanse Mechanica

- __De wetten van de mechanica__
	+ Tweede wet \burntorange{Verandering van momentum (hoeveelheid beweging)}:
		*  _\darkgreen{De verandering van momentum van een lichaam is evenredig met de impuls uitgeoefend op het lichaam, en gebeurt langs de rechte lijn waaronder de impuls actief is}_
		+ klassieke formulering: \uncover<2->{$\vec{F} = m \vec{a}$}
		+ Moderne formulering: \uncover<2->{\burntorange{$\vec{F} = \frac{d\vec{p}}{dt}$}}

		. . .

	+ Derde wet \burntorange{Wet van actie en reactie}:
		* _\darkgreen{Voor elke uitgeoefende  kracht  bestaat er een reactie die gelijk is in grootte maar tegengesteld gericht}_
		+ klassieke formulering: \uncover<3->{$\vec{F}_1 = - \vec{F}_2$}
		+ Moderne formulering: \uncover<3->{\burntorange{$\vec{p}_{tot}=\vec{p}_1 + \vec{p}_2 = \text{C}^{\text{te}}$}}

## Behoud van energie

- __Conservatief milieu__
	+ De wet van behoud van energie is een behoudswet die stelt dat \burntorange{de totale hoeveelheid energie in een geïsoleerd systeem te allen tijde constant blijft}
	+ Definitie \darkgreen{arbeid} (kracht $\times$ afstand): \darkgreen{$W_{12} = \int_1^2 \; \vec{F} \centerdot d\vec{r}$}
		$$\begin{array}{rcl}
			W_{12} = \displaystyle \int_1^2 \; \vec{F} \centerdot d\vec{r} &=& \displaystyle m \int_1^2 \; \frac{d\vec{v}}{dt} \centerdot \vec{v} dt
				= \frac{m}{2} \int_1^2 \; \frac{d}{dt} \left( \vec{v}^2 \right) dt \\[6pt]
          	 &=& \frac{m}{2} \left( {v_2}^2 - {v_1}^2 \right) = E_{c,2} - E_{c,1}
        \end{array}$$

        . . .

    * In een conservatief krachtenveld is de arbeid:

::: columns
:::: {.column width=33%}
![](./08-PHYSGEODESY/FIGS/arbeid.eps "")
::::
:::: {.column width=66%}
\small

&rarr; onafhankelijk van de \burntorange{afgelegde weg} \newline
&rarr; $= 0$ voor een \burntorange{gesloten curve} \newline
&rarr; toepassing Stokes in conservatief krachtenveld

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


## Behoud van energie

- __Conservatief milieu__
	+ stelling van Stokes voldaan als \darkgreen{$\vec{F} = \nabla V$} met $V$ is de \darkgreen{potentiaal} van de kracht $\vec{F}$
	+ \burntorange{arbeid $W_{12}$} wordt gegeven door:
	  $$W_{12} = \int_1^2 \; \nabla V \centerdot d\vec{r} = \int_1^2 \; dV = V_2 - V_1$$

	  	. . .

	* 2 uitdrukkingen voor de arbeid $W_{12}$ bepaalt de \darkgreen{Wet van behoud van energie}
	   $W_{12} = E_{c,2} - E_{c,1} = V_2 - V_1$ zodat $E_{c,2} - V_2 = E_{c,1} - V_1$ \quad &rarr; \quad \darkgreen{$E_c - V = E = \text{C}^{\text{te}}$}

	  	. . .

	* Verschil in conventie Fysica:  \burntorange{$E_c + E_p = E$}, met $\vec{F}=-\nabla E_p$

		. . .

		- Fysica $E_p (r \rightarrow \infty) = \infty$
           \uncover<4->{\dotfill{\alert{enorm potentieel om energie op te bouwen}}}
        - Geodesie $V (r \rightarrow \infty) = 0$
           \uncover<4->{\dotfill{\alert{vrij van gravitatiekracht}}}

## Universele gravitatiewet

- __Gravitatie volgens Newton__
	+ beschouw $m$ in cirkelvormige beweging rond $M$ op afstand $l$ onder invloed van \burntorange{nog niet bepaalde centrale kracht $\vec{F}$}

	  \centering ![](./08-PHYSGEODESY/FIGS/gravitatienewton.eps "")


## Universele gravitatiewet

- __Gravitatie volgens Newton__
	+ beschouw $m$ in cirkelvormige beweging rond $M$ op afstand $l$ onder invloed van \burntorange{nog niet bepaalde centrale kracht $\vec{F}$}


::: columns
:::: {.column width=30%}
\centering ![](./08-PHYSGEODESY/FIGS/gravitatienewton.eps "")
::::
:::: {.column width=70%}
\scriptsize
+ $d\theta = \displaystyle \frac{ds}{l} = \frac{v dt}{l}$ en $\displaystyle d\theta = \displaystyle \frac{dv}{v}$ \dotfill{\burntorange{$\displaystyle \frac{dv}{dt} = \frac{v^2}{l}$}}
- $\displaystyle a =  \displaystyle\frac{dv}{dt} = \frac{v^2}{l}$ \dotfill{\burntorange{$\displaystyle F_{\text{cent}} = ma = \frac{mv^2}{l}$}}
- uniforme cirkelvormige beweging  $\displaystyle v = \frac{2\pi l}{T}$ met \burntorange{$T$ \ldots siderale periode}
- \visible<2->{toepassing derde wet van Kepler  $T^2=kl^3$  \dotfill{\burntorange{$\displaystyle F_{\text{cent}} = \frac{4\pi^2 m}{kl^2}$}}}
- \visible<3->{Conclusie 1: \dotfill{\darkgreen{$F_{\text{cent}} \propto \displaystyle \frac{1}{l^2}$} en \darkgreen{$F_{\text{cent}} \propto \displaystyle m$}}}
- \visible<3->{toepassing derde wet mechanica (actie - reactie)} \newline
  	 \visible<4->{$\rightarrow$ bestaan van \darkgreen{even grote en tegengestelde kracht} op puntmassa $M$}
\normalsize
::::
:::
\small
\centering \visible<5->{Conclusie 2: \darkgreen{$\displaystyle F_{\text{g}} \propto \frac{Mm}{l^2}$} is basis voor de universele gravitatiewet}
\normalsize



## Universele gravitatiewet

- __Universele gravitatiewet__
	+ Definitie
		* \darkblue{Elke puntmassa trekt elke andere puntmassa aan door een kracht die langs de lijn wijst die beide puntmassa's verbindt. De kracht is \darkgreen{evenredig met het product van de twee massa's} en \darkgreen{omgekeerd evenredig met het kwadraat van de afstand} tussen de puntmassa's}
		\darkgreen{$$\boldmath \displaystyle F_{\text{g}} = \frac{GMm}{l^2}$$}

			. . .

		* Universal gravitatieconstante \burntorange{$G = \numprint[\cubic{\meter}\per\kilo\gram\;{\second^2}]{6.672e-11}$}
		* uitbreidbaar tot eindige lichamen met homogene of symmetrische massaverdeling
