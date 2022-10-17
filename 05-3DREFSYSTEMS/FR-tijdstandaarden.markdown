## Standards internationnaux de temps

- __Temps dérivé des observations astronomiques__
	+ 1879: introduction de l'\burntorange{heure standard}
		* monde divisé en vingt-quatre fuseaux horaires $\Delta \lambda_{\text{zone}} = \degprint{15}$
		* temps local \burntorange{Royal Greenwich Observatory} (22-10-1884) comme référence standard \newline
			&rarr; \darkgreen{Greenwich Mean Time} (GMT)

			![](./05-3DREFSYSTEMS/FIGS/time-zones.png ""){width=60%}


## Standards internationnaux de temps

- __Temps dérivé des observations astronomiques__
	* 1935 International Astronmical Union (IAU)
		- \burntorange{Universal Time} au lieu de Greenwich Mean Time (GMT)  \newline
			&rarr; GMT a une double signification: fait aussi référence au jour qui commence à \hrprint{12} (midi) \newline
			&rarr; UT  fait référence au jour qui commence à \hrprint{0} (minuit)

## Standards internationnaux de temps

- __Temps dérivé de phénomènes physiques__
	+ la précision de UT n'est \alert{ pas suffisante} pour des applications scientifiques \dotfill{\alert{astronomique}}
		* basé sur la mouvement journalier / annuel de la terre autour du soleil
	+ \burntorange{Temps Atomique International} (TAI) \dotfill{\alert{fysisch}}
		* moyenne pondérée de plus de 500 horloges atomiques (>50 laboratoria)
		* échelle uniforme et stable
		* différence actuelle de \alert{plusieurs secondes}  avec les échelles de temps astronomique telles que l'UT

			. . .

		- \burntorange{Universal Time Coordinated} (UTC) \newline
			&rarr; est le fuseau horaire '0' à partir duquel tous les autres fuseaux horaires du monde sont dérivés \newline
			&rarr; divisé en \burntorange{heures}, \burntorange{minutes} en \burntorange{secondes} \newline
			&rarr; $\numprint[m]{1} = \numprint[s]{60}, \numprint[s]{59}, \numprint[s]{61}$ pour tenir compte de la variabilité de la rotation de la terre \newline
			&rarr; \burntorange{seconde intercalaire} introduite le 1$^{er}$ januari / 1$^{er}$  juni


## Standards internationnaux de temps

- __Temps dérivé de phénomènes astonomiques et physiques__

	\centering
	![](./05-3DREFSYSTEMS/FIGS/time-scales.png 	""){width=60%}


## Standards internationnaux de temps

- __Temps dérivé de phénomènes astonomiques et physiques__

	\centering
	![](./05-3DREFSYSTEMS/FIGS/utc-tai.png 	""){width=60%}

## Standards internationnaux de temps

- __Échelles de temps GNSS__

	\centering
	![](./05-3DREFSYSTEMS/FIGS/gnss-times.png 	""){width=60%}

	+ le temps de Galileo est identique à GPSt

## Standards internationnaux de temps

- __Temps dérivé de phénomènes physiques__

\tiny
\centering
\begin{tabular}{ccc}
	\textbf{Limits of validity (at 0h UTC)} &	\textbf{TAI - UTC (s)} &	\textbf{GPS - UTC (s)} \\
	\toprule
	1972-01-01 - 1972-07-01 & 10 & \\
	1972-07-01 - 1973-01-01 & 11 & \\
	1973-01-01 - 1974-01-01 & 12 & \\
	1974-01-01 - 1975-01-01 & 13 & \\
	... \\
	1980-01-01 - 1981-07-01 & 19 &	0 \\
	1981-07-01 - 1982-07-01 & 20 &	1 \\
	1982-07-01 - 1983-07-01 & 21 &	2 \\
	1983-07-01 - 1985-07-01 & 22 &	3 \\
	1985-07-01 - 1988-01-01 & 23 &	4 \\
	1988-01-01 - 1990-01-01 & 24 &	5 \\
	1990-01-01 - 1991-01-01 & 25 &	6 \\
	1991-01-01 - 1992-07-01 & 26 &	7 \\
	1992-07-01 - 1993-07-01 & 27 &	8 \\
	1993-07-01 - 1994-07-01 & 28 &	9 \\
	1994-07-01 - 1996-01-01 & 29 &	10 \\
	1996-01-01 - 1997-07-01 & 30 &	11 \\
	1997-07-01 - 1999-01-01 & 31 &	12 \\
	1999-01-01 - 2006-01-01 & 32 &	13 \\
	2006-01-01 - 2009-01-01 & 33 &	14 \\
	2009-01-01 - 2012-07-01 & 34 &	15 \\
	2012-07-01 - 2015-07-01 & 35 &	16 \\
	2015-07-01 - 2017-01-01 &	36 &	17 \\
	2017-01-01 - ????-??-??	& 37	& 18  \\
	\bottomrule
\end{tabular}

\normalsize

