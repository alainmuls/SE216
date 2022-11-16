## Mécanique orbitale de Kepler

- __Les éléments de Kepler__
	+ Position d'un satellite $m$ au temps $t$
		* déplacement de $m$ dans un un plan orbital inertiel &rarr; $\vec{H}$ détermine l'orientation du plan orbital $Mxy(z=0)$
		* la masse d'attraction $M$ es \newline
			&rarr; la terre $\oplus$ pour des satellites &rarr; espace inertiel $R = \text{ECI}$\newline
			&rarr; zon $\odot$ voor planeten &rarr; referentievlak inertiële ruimte $R$ is eclipticavlak
	+ éléments inconnus pour la transition du \burntorange{plan orbital $Mxy(z=0)$} &rarr; \darkgreen{$R$}

		. . .

		* l'orientation du plan de l'orbite par rapport au repère inertiel $R$
		* la position de l'orbite dans son plan
		* les dimensions et la forme de la conique (ou de l'orbite)
		* la position du satellite sur son orbite
	+ définition: \burntorange{ligne des noeuds} $NN'$ avec $N$  ($N'$) noeud ascendant (descendant)\\
	  \phantom{definition: }\burntorange{ligne des apsides} ou la ligne  pericentre $P$ -- apocentre $A$


## Mécanique orbitale de Kepler

- __Les éléments de Kepler__

\centering ![](./07-KEPLER/FIGS/keplerelementen.eps ""){width=80%}

## Mécanique orbitale de Kepler

- __Les 6 éléments de Kepler__
	+ Définitions
		\begin{tabularx}{\linewidth}{ccX}
			\darkgreen{$\Omega$} & ... & ascension droite du noeud ascendant $N$ \\
			\darkgreen{$i$} & ... & inclinaison du plan orbitale \\
			\darkgreen{$\hat{\omega}_P$} & ... & argument du péricentre \\
			\darkgreen{$a_s$} & ... & demi grand axe de l'orbite\\
			\darkgreen{$e$} & ... & excentricité numérique \\
			\darkgreen{$t_P$} & ... & instant de passage au péricentre
		\end{tabularx}

		. . .

	+ Interprétation
		\begin{tabularx}{\linewidth}{ccX}
		  	$\left( \Omega, i \right)$ & ... &fixe le plan orbitale par rapport à l'espace inertiel $R$ \\
		  	$\hat{\omega}_P$ & ... & fixe l'orbite dans le plan orbitale\\
		  	$\left( a_s, e \right)$ & ... &détermine la taille ($a_s$) et la forme ($e$) de l'orbite \\
		  	$t_P$ & ... &détermine la position du satellite $m$ dans son orbite
		\end{tabularx}

## Mécanique orbitale de Kepler \darkblue{\dotfill{Pour info}}

- __Les 6 élémenté de Kepler__
	+ Type d'orbite
		\begin{tabularx}{\linewidth}{ccX}
			$i = \degprint{0}$ & ... & orbite \burntorange{equatoriale} (ecliptique) \\
			$\degprint{0} < i < \degprint{90}$ & ... & orbite \burntorange{prograde}\\
			$i = \degprint{90}$ & ... & orbite \burntorange{polaire} \\
			$\degprint{90} < i < \degprint{180}$ & ... & orbite \burntorange{rétrograde}
		\end{tabularx}
	+ Définitions supplémentaires
		\begin{tabularx}{\linewidth}{ccX}
  			$\Omega+\omega$ & ...&  la \burntorange{longitude} du périgée~; \\
  			$\omega+\theta$ & ...&  l'\burntorange{argument de latitude} du satellite~; \\
  			$\Omega+\omega+\theta$ & ...&  la \burntorange{longitude orbitale} du satellite~; \\
  			$\Omega+\omega+\overline{M}$ & ...&  la \burntorange{longitude moyenne} du satellite. \\
		\end{tabularx}
	* Calcul de la vitesse: 
		$$\left[
    \begin{array}[h]{c}
      \dot x \\ \dot y \\ \dot z
    \end{array}
  \right] = \left[
    \begin{array}[h]{c}
      -\sin E \\ \sqrt{1-e^2} \cos E \\ 0
    \end{array}
  \right] \frac{n a_s}{1 - e \cos E} = \left[
    \begin{array}[h]{c}
      -\sin\theta \\ e + \cos\theta \\ 0
    \end{array}
  \right] \frac{n a_s}{\sqrt{1 - e^2}}$$



## Mécanique orbitale de Kepler

- __Oplossing van het efemeridenprobleem__
	+ Definitie: \darkgreen{Efemeriden} zijn tabellen of functies die toelaten de positie van een planeet of (natuurlijke of kunstmatige) satelliet te bepalen op haar orbiet in functie van de tijd
	+ Berekeningen:
		* wetten van Kepler &rarr; polaire coördinaten $(r, \theta)$ van $m$
		* transformatie $\left( r, \theta \right)$ &rarr; cartesische baancoördinaten $\left( xy(z=0) \right)$
		* transformatie van $\left( xy(z=0) \right)$ &rarr; $\left( XYZ \right)_{\text{ECI}}$
		* transformatie van $\left( XYZ \right)_{\text{ECI}}$ &rarr; $\left( XYZ \right)_{\text{ECEF}}$
		* conversie van $\left( XYZ \right)_{\text{ECI}}$ &rarr; $(\lambda, \varphi, H)_{\text{ECI}}$

## Mécanique orbitale de Kepler

- __Oplossing van het efemeridenprobleem__

\centering
\begin{tabular}{ll}\hline

\darkblue{\textbf{Grootheid}} & \darkblue{\textbf{Formule}} \\\hline

\burntorange{\textbf{Voorbereidende berekeningen}} & \\
Derde wet van Kepler & $\displaystyle\frac{{a_s}^3}{T^2} = \frac{GM}{4 \pi^2}$  \\
Gemiddelde hoeksnelheid & $n = \displaystyle\frac{2 \pi}{T}$  \\
Gemiddelde anomalie & $\overline{M} = n (t-t_P)$  \\
Excentrische anomalie & $E-e \sin E = \overline{M}$  \\\hline


\burntorange{\textbf{Poolcoördinaten $\left( r, \theta \right)$}} & \\
Afstand tot pericentrum & $r = a_s (1-e \cos E)$ \\
Ware anomalie & $\displaystyle\tan\frac{\theta}{2} = \sqrt{\frac{1+e}{1-e}} \tan\frac{E}{2}$ \\\hline

\end{tabular}



## Mécanique orbitale de Kepler

- __Oplossing van het efemeridenprobleem__

\centering
\begin{tabular}{ll}\hline

\darkblue{\textbf{Grootheid}} & \darkblue{\textbf{Formule}} \\\hline

\burntorange{\textbf{Baancoördinaten $\left( xyz \right)$}} & \\
  & $x = a_s ( \cos E - e )$ \\
  & $y = a_s \sqrt{1-e^2} \sin E$  \\
  & $z = 0$  \\\hline

\burntorange{\textbf{Snelheid  $(\dot x,\dot y,\dot z)$}} & \\
  & $\left[
      \begin{array}[h]{c}
        \dot x \\ \dot y \\ \dot z
      \end{array}
    \right] = \left[
      \begin{array}[h]{c}
        -\sin E \\ \sqrt{1-e^2} \cos E \\ 0
      \end{array}
    \right] \frac{n a_s}{1 - e \cos E}$ \\\hline
\end{tabular}



## Transformatiematrix van en naar het orbitale assenstelsel

- __De hoeken van Euler__

\centering ![](./07-KEPLER/FIGS/eulerangles.eps "")


## Transformatiematrix van en naar het orbitale assenstelsel

::: columns
:::: {.column width=35%}
\centering ![](./07-KEPLER/FIGS/eulerangles.eps "")
::::
:::: {.column width=65%}
- __De hoeken van Euler__
	+ laten toe de ruimtelijke oriëntatie van een referentiestelsel ($s$ of _source_) ten opzichte van een ander referentiestelsel ($t$ of _target_) uit te drukken aan de hand van \burntorange{maximaal drie opeenvolgende elementaire rotaties} $\left( x_s, y_s, z_s \right)$ &rarr; $\left( x_t, y_t, z_t \right)$
	+ definities
		* $NN'$ ... de knopenlijn
		* $\alpha$ ... hoek tussen  $x_t$-as en  knopenlijn $NN'$
		* $\beta$ ... hoek tussen  $z_t$-as en  $z_s$-as
		* $\gamma$ ... hoek tussen  knopenlijn $NN'$ en  $x_s$-as
	+ voorgesteld is \burntorange{$z-x-z$-conventie}
		* $\alpha, \gamma \; \text{modulo} \; 2 \pi$ gedefinieerd \newline
			&rarr; $\in \left[ -\pi \ldots +\pi \right]$ of $\in \left[ 0 \ldots 2\pi \right]$
		* $\beta \; \text{modulo} \; \pi$  \newline
			&rarr; $\in \left[ 0 \ldots \pi \right]$ of $\in \left[ -\pi/2 \ldots +\pi/2 \right]$
::::
:::


## Transformatiematrix van en naar het orbitale assenstelsel

- __Toepassing op de beweging van een hemellichaam__
	+ orbitale referentie $Mxy(z=0)$ &rarr; $0XYZ_{\text{ECI}}$

\centering ![](./07-KEPLER/FIGS/orbit2inertial.eps ""){width=50%}


## Transformatiematrix van en naar het orbitale assenstelsel

- __Toepassing op de beweging van een hemellichaam__
	+ orbitale referentie $Mxy(z=0)$ &rarr; $0XYZ_{\text{ECI}}$

::: columns
:::: {.column width=40%}
\centering ![](./07-KEPLER/FIGS/orbit2inertial.eps "")
::::
:::: {.column width=60%}
\tiny

$$\begin{array}[h]{c}
\burntorange{{\cal R}_{\text{orb} \rightarrow \text{ECI}} = {\cal R}_3(-\Omega) {\cal R}_1(-i) {\cal R}_3(-\hat{\omega}_P)} = \\
 \left[    \begin{array}[h]{ccc}
      \cos\Omega \cos\hat{\omega}_P - \sin\Omega \cos i \sin\hat{\omega}_P &
      -\sin\Omega \sin\hat{\omega}_P - \sin\Omega \cos i \cos\hat{\omega}_P &
      \sin\Omega \sin i \\
      \sin\Omega \cos\hat{\omega}_P + \cos\Omega \cos i \sin\hat{\omega}_P &
      -\sin\Omega \sin\hat{\omega}_P + \cos\Omega \cos i \cos\hat{\omega}_P &
      -\cos\Omega \sin i \\
      \sin i \sin\hat{\omega}_P &
      \sin i \cos\hat{\omega}_P &
      \cos i
    \end{array}
  \right]
\end{array}$$

$$\burntorange{{\cal R}_{\text{ECI} \rightarrow \text{orb}} = {\cal R}_3(\omega) {\cal R}_1(i){\cal R}_3(\Omega)} = {\cal R}_{\text{orb} \rightarrow \text{ECI}}^{-1}$$
\normalfont

$$\begin{array}[h]{c}
    \burntorange{{\cal R}_{\text{ECI} \rightarrow \text{ECEF}} = {\cal R}_3 (\GAST)} \\
    \left[
      \begin{array}[h]{l}
        X \\ Y \\ Z
      \end{array}
    \right]_{\text{ECEF}}
    = {\cal R}_3 (\GAST)
    \left[
      \begin{array}[h]{l}
        X \\ Y \\ Z
      \end{array}
    \right]_{\text{ECI}}
  \end{array}$$
::::
:::
