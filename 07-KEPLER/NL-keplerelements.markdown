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
