## Mécanique orbitale de Kepler

- __Les éléments de Kepler__
	+ Position d'un satellite $m$ au temps $t$
		* déplacement de $m$ dans un un plan orbital inertiel &rarr; $\vec{H}$ détermine l'orientation du plan orbital $Mxy(z=0)$
		* la masse d'attraction $M$ est \newline
			&rarr; la Terre $\oplus$ pour des satellites &rarr; espace inertiel $R = \text{ECI}$\newline
			&rarr; le Soleil $\odot$ pour les planètes &rarr; plan de référence dans l'espace inertiel $R$ est le plan ecliptique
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

- __Solution du problème des éphémérides__
	+ Définition:  Les \darkgreen{éphémérides} sont des tableaux qui permettent de localiser une planète ou un satellite (naturel ou artificiel) sur son orbite en fonction du temps.
	+ Calculs:
		* lois de Kepler&rarr; coordonnées polaires $(r, \theta)$ de $m$
		* transformation $\left( r, \theta \right)$ &rarr; coordonnées orbitales cartésiennes $\left( xy(z=0) \right)$
		* transformation de $\left( xy(z=0) \right)$ &rarr; $\left( XYZ \right)_{\text{ECI}}$
		* transformation de $\left( XYZ \right)_{\text{ECI}}$ &rarr; $\left( XYZ \right)_{\text{ECEF}}$
		* conversion de $\left( XYZ \right)_{\text{ECEF}}$ &rarr; $(\lambda, \varphi, H)_{\text{ECEF}}$

## Mécanique orbitale de Kepler

- __Solution du problème des éphémérides__

\centering
\begin{tabular}{ll}\hline

\darkblue{\textbf{Grandeur}} & \darkblue{\textbf{Formule}} \\\hline

\burntorange{\textbf{Calculs préalables}} & \\
Troisième loi de Kepler & $\displaystyle\frac{{a_s}^3}{T^2} = \frac{GM}{4 \pi^2}$  \\
Vitesse angulaire moyenne & $n = \displaystyle\frac{2 \pi}{T}$  \\
Anomalie moyenne & $\overline{M} = n (t-t_P)$  \\
Anomalie excentrique & $E-e \sin E = \overline{M}$  \\\hline


\burntorange{\textbf{Coordonnées polaires $\left( r, \theta \right)$}} & \\
Distance au péricentre & $r = a_s (1-e \cos E)$ \\
Anomalie vraie & $\displaystyle\tan\frac{\theta}{2} = \sqrt{\frac{1+e}{1-e}} \tan\frac{E}{2}$ \\\hline

\end{tabular}



## Mécanique orbitale de Kepler

- __Solution du problème des éphémérides__

\centering
\begin{tabular}{ll}\hline

\darkblue{\textbf{Grandeur}} & \darkblue{\textbf{Formule}} \\\hline

\burntorange{\textbf{Coordonnées d'orbite $\left( xyz \right)$}} & \\
  & $x = a_s ( \cos E - e )$ \\
  & $y = a_s \sqrt{1-e^2} \sin E$  \\
  & $z = 0$  \\\hline

\burntorange{\textbf{Vitesse  $(\dot x,\dot y,\dot z)$}} & \\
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



## Matrice de transformation à partir de et vers le système d’axes orbital

- __Les angles d'Euler__

\centering ![](./07-KEPLER/FIGS/eulerangles.eps "")


## Matrice de transformation à partir de et vers le système d’axes orbital

::: columns
:::: {.column width=35%}
\centering ![](./07-KEPLER/FIGS/eulerangles.eps "")
::::
:::: {.column width=65%}
- __Les angles d'Euler__
	+ permettent d’exprimer l’orientation dans l’espace d’un système référentiel ($s$ of _source_) vis-à-vis d’un autre système référentiel ($t$ of _target_) au moyen de \burntorange{maximum trois rotations élémentaires successives} $\left( x_s, y_s, z_s \right)$ &rarr; $\left( x_t, y_t, z_t \right)$
	+ définitions
		* $NN'$ ... la ligne des noeudss
		* $\alpha$ ... angle entre l'axe  $x_t$ et la ligne des noeuds $NN'$
		* $\beta$ ... angles entre l'axe $z_t$ et l'axe $z_s$
		* $\gamma$ ... angle entre la ligne des noeuds $NN'$ et l'axe  $x_s$
	+ est représenté la \burntorange{ convention $z-x-z$}
		* $\alpha, \gamma \; définis \text{modulo} \; 2 \pi$ \newline
			&rarr; $\in \left[ -\pi \ldots +\pi \right]$ of $\in \left[ 0 \ldots 2\pi \right]$
		* $\beta \; \text{modulo} \; \pi$  \newline
			&rarr; $\in \left[ 0 \ldots \pi \right]$ of $\in \left[ -\pi/2 \ldots +\pi/2 \right]$
::::
:::


## Matrice de transformation à partir de et vers le système d’axes orbital

- __Application au mouvement d'un corps céleste__
	+ référence orbitale $Mxy(z=0)$ &rarr; $0XYZ_{\text{ECI}}$

\centering ![](./07-KEPLER/FIGS/orbit2inertial.eps ""){width=40%}


## Transformation matrix: orbital to inertial system


::: columns
:::: {.column width=50%}
$\bullet$ \textbf{Euler angles}

\tiny

\hspace*{6mm} $\bullet$ \burntorange{Rotation 1}: rotate orbital $x$-axis to line of nodes $NN'$ \newline
    \hspace*{12mm} $\rightarrow$ rotation around $z$-axis \newline
    \hspace*{12mm} $\rightarrow$ amplitude is argument of perigee $\omega_P$ \newline
    \hspace*{12mm} $\rightarrow$ counter clockwise
$$\burntorange{{\cal R}_3(-\omega_P)} \; \text{yields} \; (x', y', z')$$

\normalsize

::::
:::: {.column width=50%}

\centering ![](./07-KEPLER/FIGS/orbit2inertial-argper.eps "Orbital & inertial reference frame"){width=95%}

::::
:::


## Transformation matrix: orbital to inertial system


::: columns
:::: {.column width=50%}
$\bullet$ \textbf{Euler angles}

\tiny

\hspace*{6mm} $\bullet$ \burntorange{Rotation 1}: rotate orbital $x$-axis to line of nodes $NN'$ \newline
    \hspace*{12mm} $\rightarrow$ rotation around $z$-axis \newline
    \hspace*{12mm} $\rightarrow$ amplitude is argument of perigee $\omega_P$ \newline
    \hspace*{12mm} $\rightarrow$ counter clockwise
$$\burntorange{{\cal R}_3(-\omega_P)} \; \text{yields} \; (x', y', z')$$

\hspace*{6mm} $\bullet$  \burntorange{Rotation 2}: rotate orbital $z$-axis onto inertial $Z$-axis \newline
    \hspace*{12mm} $\rightarrow$  rotation around $x'$-axis \newline
    \hspace*{12mm} $\rightarrow$  amplitude is inclination $i$ \newline
    \hspace*{12mm} $\rightarrow$  counter clockwise
$$\burntorange{{\cal R}_1(-i)} \; \text{yields} \; (x", y", z")$$

\normalsize

::::
:::: {.column width=50%}

\centering ![](./07-KEPLER/FIGS/orbit2inertial-incl.eps "Orbital & inertial reference frame"){width=95%}

::::
:::



## Transformation matrix: orbital to inertial system


::: columns
:::: {.column width=50%}
$\bullet$ \textbf{Euler angles}

\tiny

\hspace*{6mm} $\bullet$ \burntorange{Rotation 1}: rotate orbital $x$-axis to line of nodes $NN'$ \newline
    \hspace*{12mm} $\rightarrow$ rotation around $z$-axis \newline
    \hspace*{12mm} $\rightarrow$ amplitude is argument of perigee $\omega_P$ \newline
    \hspace*{12mm} $\rightarrow$ counter clockwise
$$\burntorange{{\cal R}_3(-\omega_P)} \; \text{yields} \; (x', y', z')$$

\hspace*{6mm} $\bullet$  \burntorange{Rotation 2}: rotate orbital $z$-axis onto inertial $Z$-axis \newline
    \hspace*{12mm} $\rightarrow$  rotation around $x'$-axis \newline
    \hspace*{12mm} $\rightarrow$  amplitude is inclination $i$ \newline
    \hspace*{12mm} $\rightarrow$  counter clockwise
$$\burntorange{{\cal R}_1(-i)} \; \text{yields} \; (x", y", z")$$

\hspace*{6mm} $\bullet$  \burntorange{Rotation 3}: rotate  $x' \equiv x"$-axis onto inertial $X$-axis \newline
    \hspace*{12mm} $\rightarrow$  rotation around $z" \equiv Z$-axis \newline
    \hspace*{12mm} $\rightarrow$  amplitude is inclination $\Omega$ \newline
    \hspace*{12mm} $\rightarrow$  counter clockwise
$$\burntorange{{\cal R}_3(-\Omega)} \; \text{yields inertial system} \; (X, Y, Z)_{\text{ECI}}$$

\normalsize

::::
:::: {.column width=50%}

\centering ![](./07-KEPLER/FIGS/orbit2inertial.eps "Orbital & inertial reference frame"){width=95%}

::::
:::



## Matrice de transformation à partir de et vers le système d’axes orbital

- __Application au mouvement d'un corps céleste__
	+ référence orbitale  $Mxy(z=0)$ &rarr; $0XYZ_{\text{ECI}}$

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
