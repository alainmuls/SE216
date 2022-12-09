## Orbitale mechanica volgens Kepler

- __De elementen van Kepler__
	+ Positie satelliet $m$ op tijdstip $t$
		* verplaatsing $m$ in inertieel orbietvlak &rarr; $\vec{H}$ bepaalt  oriëntatie orbietvlak $Mxy(z=0)$
		* aantrekkende massa $M$ is \newline
			&rarr; aarde $\oplus$ voor satellieten &rarr; inertiële ruimte $R = \text{ECI}$\newline
			&rarr; zon $\odot$ voor planeten &rarr; referentievlak inertiële ruimte $R$ is eclipticavlak
	+ ontbrekende elementen overgang \burntorange{orbietvlak $Mxy(z=0)$} &rarr; \darkgreen{$R$}

		. . .

		* de oriëntatie van het orbietvlak ten opzichte van inertiële referentie $R$
		* de positie van het orbiet in haar vlak
		* de grootte en de vorm van de koniek (of het orbiet)
		* de positie van de satelliet op haar orbiet
	+ definitie: \burntorange{knopenlijn} $NN'$ met $N$  ($N'$) stijgende (dalende) knoop \\
	  \phantom{definitie: }\burntorange{apsidenlijn} of de lijn pericentrum $P$ -- apocentrum $A$


## Orbitale mechanica volgens Kepler

- __De elementen van Kepler__

\centering ![](./07-KEPLER/FIGS/keplerelementen.eps ""){width=80%}

## Orbitale mechanica volgens Kepler

- __De 6 elementen van Kepler__
	+ Definities
		\begin{tabularx}{\linewidth}{ccX}
			\darkgreen{$\Omega$} & ... & rechte klimming van de stijgende knoop $N$ \\
			\darkgreen{$i$} & ... & inclinatie van het orbietvlak \\
			\darkgreen{$\hat{\omega}_P$} & ... & argument van het pericentrum \\
			\darkgreen{$a_s$} & ... & halve grote as van het orbiet \\
			\darkgreen{$e$} & ... & numerieke excentriciteit \\
			\darkgreen{$t_P$} & ... & tijdstip van perigeumdoorgang
		\end{tabularx}

		. . .

	+ Interpretatie
		\begin{tabularx}{\linewidth}{ccX}
		  	$\left( \Omega, i \right)$ & ... &leggen het orbietvlak vast ten opzichte van de iniertiële ruimte $R$ \\
		  	$\hat{\omega}_P$ & ... &legt het orbiet vast in het orbietvlak \\
		  	$\left( a_s, e \right)$ & ... &bepalen de grootte ($a_s$) en vorm ($e$) van het orbiet \\
		  	$t_P$ & ... &bepaalt de positie van de satelliet $m$ op het orbiet
		\end{tabularx}

## Orbitale mechanica volgens Kepler \darkblue{\dotfill{Ter info}}

- __De 6 elementen van Kepler__
	+ Type orbiet
		\begin{tabularx}{\linewidth}{ccX}
			$i = \degprint{0}$ & ... & \burntorange{equatoriaal} (ecliptisch) orbiet \\
			$\degprint{0} < i < \degprint{90}$ & ... & \burntorange{rechtstreeks} orbiet \\
			$i = \degprint{90}$ & ... & \burntorange{polair} orbiet \\
			$\degprint{90} < i < \degprint{180}$ & ... & \burntorange{onrechtstreeks} orbiet
		\end{tabularx}
	+ Bijkomende definities
		\begin{tabularx}{\linewidth}{ccX}
  			$\Omega+\omega$ & ...&  de \burntorange{lengte} van het perigeum~; \\
  			$\omega+\theta$ & ...&  het \burntorange{breedteargument} van de satelliet~; \\
  			$\Omega+\omega+\theta$ & ...&  de \burntorange{orbitale lengte} van de satelliet~; \\
  			$\Omega+\omega+\overline{M}$ & ...&  de \burntorange{gemiddelde lengte} van de
  			satelliet. \\
		\end{tabularx}
	* Berekening van de snelheid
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



## Orbitale mechanica volgens Kepler

- __Oplossing van het efemeridenprobleem__
	+ Definitie: \darkgreen{Efemeriden} zijn tabellen of functies die toelaten de positie van een planeet of (natuurlijke of kunstmatige) satelliet te bepalen op haar orbiet in functie van de tijd
	+ Berekeningen:
		* wetten van Kepler &rarr; polaire coördinaten $(r, \theta)$ van $m$
		* transformatie $\left( r, \theta \right)$ &rarr; cartesische baancoördinaten $\left( xy(z=0) \right)$
		* transformatie van $\left( xy(z=0) \right)$ &rarr; $\left( XYZ \right)_{\text{ECI}}$
		* transformatie van $\left( XYZ \right)_{\text{ECI}}$ &rarr; $\left( XYZ \right)_{\text{ECEF}}$
		* conversie van $\left( XYZ \right)_{\text{ECEF}}$ &rarr; $(\lambda, \varphi, H)_{\text{ECEF}}$

## Orbitale mechanica volgens Kepler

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



## Orbitale mechanica volgens Kepler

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
