## Transformaties tussen 3D Referentie Systemen

- __Transformatie tussen ECEF $\leftrightarrow$ \alert{ENU (!) systeem}__
	![](./05-3DREFSYSTEMS/FIGS/ECEF2ENU.eps "")


## Transformaties tussen 3D Referentie Systemen

- __Transformatie tussen ECEF $\leftrightarrow$ \alert{ENU (!) systeem}__
	1. conversie geodetisch $(\lambda, \varphi, h)$ naar cartesisch $(X, Y, Z)$
		+ waarnemer $M$:  $(X_{M}, Y_{M}, Z_{M}) \leftrightarrow (\lambda_{M}, \varphi_{M}, h_{M})$
		+ satelliet (het hemellichaam $\star$): $(X_{\star}, Y_{\star}, Z_{\star}) \leftrightarrow (\lambda_{\star}, \varphi_{\star}, h_{\star})$
	2. transformatie $(X, Y, Z)_{\star} \rightarrow (E, N, U)_{\star}$
	
		. . . 

		\scriptsize
		\begin{equation*}
			\begin{bmatrix}
				E_{\star} \\ N_{\star} \\ U_{\star}
			\end{bmatrix} =
			R_1(\frac{\pi}{2} - \varphi) R_3(\frac{\pi}{2} + \lambda) =
			\begin{bmatrix}
				-\sin \lambda_{M} & \cos \lambda_{M} & 0 \\
				-\sin \varphi_{M} \cos \lambda_{M} & -\sin \varphi_{M} \sin \lambda_{M} & \cos \varphi_{M} \\
				\cos \varphi_{M} \cos \lambda_{M} & \cos \varphi_{M} \sin \lambda_{M} & \sin \varphi_{M}
			\end{bmatrix}
			\begin{bmatrix}
				X_{\star} -  X_{M} \\
				Y_{\star} -  Y_{M} \\
				Z_{\star} -  Z_{M}
			\end{bmatrix}
		\end{equation*}
		\normalsize

	3. conversie  in lokaal systeem
		+ $(E_{\star}, N_{\star}, U_{\star})  \rightarrow (A_{\star}, z_{\star}, r_{\star})$


## Transformaties tussen 3D Referentie Systemen

- __Transformatie tussen ENU $\leftrightarrow$ ECEF systeem__
	1. conversie geodetisch $(\lambda, \varphi, h)$ naar cartesisch $(X, Y, Z)$
		+ waarnemer $M$:  $(X_{M}, Y_{M}, Z_{M}) \leftrightarrow (\lambda_{M}, \varphi_{M}, h_{M})$
	2. $(E, N, U)_{\star} \rightarrow (X, Y, Z)_{\star}$
		\scriptsize
		\begin{equation*}
			\begin{bmatrix}
				X_{\star} \\
				Y_{\star} \\
				Z_{\star}
			\end{bmatrix}
		 	= R_3(-(\frac{\pi}{2} + \lambda)) R_1(-(\frac{\pi}{2} - \varphi))  =
			\begin{bmatrix}
				-\sin \lambda_{M} & -\sin \varphi_{M} \cos \lambda_{M} & \cos \varphi_{M} \cos \lambda_{M} \\
				\cos \lambda_{M} & -\sin \varphi_{M} \sin \lambda_{M} & \cos \varphi_{M} \sin \lambda_{M} \\
				0 & \cos \varphi_{M} & \sin \varphi_{M}
			\end{bmatrix}
			\begin{bmatrix}
				E_{\star} \\ N_{\star} \\ U_{\star}
			\end{bmatrix} +
			\begin{bmatrix}
				X_{M} \\
				Y_{M} \\
				Z_{M}
			\end{bmatrix}
		\end{equation*}
		\normalsize
	3. satelliet (het hemellichaam $\star$)
		+ $(X_{\star}, Y_{\star}, Z_{\star}) \rightarrow (\lambda_{\star}, \varphi_{\star}, h_{\star})$


## Transformaties tussen 3D Referentie Systemen

- __Transformatie tussen ECEF $\leftrightarrow$ ECI systeem__
	+ Dagelijkse rotatie van de aarde
		* definities volgens IERS \newline
			&rarr; \burntorange{gemiddelde zonnedag} bepaalt door  (veranderlijke) rotatie   aarde om   $PP'$ en ten opzichte van  gemiddelde zon $\odot_m$  \only<2>{\dotfill{\burntorange{$24^h$}}} \newline
			&rarr; \burntorange{siderale dag} bepaalt door  dagelijkse rotatie   aarde  ten opzichte van  gemiddelde lenteequinox $\bar{\gamma}$ \only<2>{\dotfill{\burntorange{$23^h56^m04^s$}}}

			![](./05-3DREFSYSTEMS/FIGS/duurtijdtropischjaar.eps ""){width=65%}


## Transformaties tussen 3D Referentie Systemen

- __Transformatie tussen ECEF $\leftrightarrow$ ECI systeem__
	+ Dagelijkse rotatie van de aarde
		* definities volgens IERS \newline
			&rarr; \burntorange{tropisch jaar}  is tijdspanne waarin ecliptische lengte  zon toeneemt met $\degprint{360}$
			\begin{eqnarray*}
  			\numprint[tropisch~ jaar]{1} & = & \numprint[~middelbare ~ dagen]{365.24219879}
  			\\
  			& = & \numprint[~siderale~ dagen]{366.24219879}
			\end{eqnarray*}

			&rarr; $\alpha = \frac{\degprint{360}}{\numprint{365.24219879}} = \dmsprint{0}{59}{08.330407} = \hmsprint{0}{03}{56.5554}$ \newline
			&rarr; $\Delta t_{s} = \Delta t_{m} (1 + \numprint{0.0027379092649})$ \newline
			&rarr; $\Delta t_{m} = \Delta t_{s} (1 - \numprint{0.0027304335855})$ \newline
			&rarr; \alert{$\vec{X}_{\text{ECEF}} = R_3(\text{GAST}) \vec{X}_{\text{ECI}}$} en \alert{$\vec{X}_{\text{ECI}} = R_3(\text{-GAST}) \vec{X}_{\text{ECEF}}$}

