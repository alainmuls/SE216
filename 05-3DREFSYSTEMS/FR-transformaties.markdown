## Transformations entre les systèmes de référence 3D

- __Transformation entre les systèmes ECEF $\leftrightarrow$ \alert{ENU (!)}__
	![](./05-3DREFSYSTEMS/FIGS/ECEF2ENU.eps "")


## Transformations entre les systèmes de référence 3D

- __Transformation entre les systèmes ECEF $\leftrightarrow$ \alert{ENU (!)}__
	1. conversion coordonées géodésiques $(\lambda, \varphi, h)$ vers cartésiennes $(X, Y, Z)$
		+ observateur $M$:  $(X_{M}, Y_{M}, Z_{M}) \leftrightarrow (\lambda_{M}, \varphi_{M}, h_{M})$
		+ satellite (le corps céleste $\star$): $(X_{\star}, Y_{\star}, Z_{\star}) \leftrightarrow (\lambda_{\star}, \varphi_{\star}, h_{\star})$
	2. transformation $(X, Y, Z)_{\star} \rightarrow (E, N, U)_{\star}$
	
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

	3. conversion en coordonnées locales
		+ $(E_{\star}, N_{\star}, U_{\star})  \rightarrow (A_{\star}, z_{\star}, r_{\star})$


## Transformations entre les systèmes de référence 3D

- __Transformation entre les systèmes ENU $\leftrightarrow$ ECEF__
	1. conversion coordonées géodésiques $(\lambda, \varphi, h)$ vers cartésiennes $(X, Y, Z)$
		+ observateur $M$:  $(X_{M}, Y_{M}, Z_{M}) \leftrightarrow (\lambda_{M}, \varphi_{M}, h_{M})$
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
	3. satellite (un corps céleste $\star$)
		+ $(X_{\star}, Y_{\star}, Z_{\star}) \rightarrow (\lambda_{\star}, \varphi_{\star}, h_{\star})$


## Transformations entre les systèmes de référence 3D

- __Transformation entre les systèmes ECEF $\leftrightarrow$ ECI__
	+ Rotation quotidienne de la terre
		* définitions de l'IERS \newline
			&rarr; \burntorange{jour moyen} déterminé par la rotation (variable) de la terre autour de $PP'$ et par rapport au soleil moyen $\odot_m$  \only<2>{\dotfill{\burntorange{$24^h$}}} \newline
			&rarr; \burntorange{jour sidéral} déterminé par la rotation quotidienne de la terre par rapport à l'équinoxe de printemps moyen $\bar{\gamma}$ \only<2>{\dotfill{\burntorange{$23^h56^m04^s$}}}

			![](./05-3DREFSYSTEMS/FIGS/duurtijdtropischjaar.eps ""){width=65%}


## Transformations entre les systèmes de référence 3D

- __Transformation entre les systèmes ECEF $\leftrightarrow$ ECI__
	+ rotation quotidienne de la terre
		* définitions de l'IERS \newline
			&rarr; \burntorange{l'année tropique}  période pendant laquelle la longitude écliptique du soleil augmente de $\degprint{360}$
			\begin{eqnarray*}
  			\numprint[année~ tropique]{1} & = & \numprint[~jours ~ moyens]{365.24219879}
  			\\
  			& = & \numprint[~jours~ sidéraux]{366.24219879}
			\end{eqnarray*}

			&rarr; $\alpha = \frac{\degprint{360}}{\numprint{365.24219879}} = \dmsprint{0}{59}{08.330407} = \hmsprint{0}{03}{56.5554}$ \newline
			&rarr; $\Delta t_{s} = \Delta t_{m} (1 + \numprint{0.0027379092649})$ \newline
			&rarr; $\Delta t_{m} = \Delta t_{s} (1 - \numprint{0.0027304335855})$ \newline
			&rarr; \alert{$\vec{X}_{\text{ECEF}} = R_3(\text{GAST}) \vec{X}_{\text{ECI}}$} en \alert{$\vec{X}_{\text{ECI}} = R_3(\text{-GAST}) \vec{X}_{\text{ECEF}}$}

