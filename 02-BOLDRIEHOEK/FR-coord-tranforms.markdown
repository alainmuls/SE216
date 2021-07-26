
## Systèmes de coordonnées cartésiennes et transformations

- Position $M$ dans une référence cartésienne
    + Système 1: $(x,y,z)$ &rarr; $\vec{x}_M=(x_M,y_M,z_M)^T$
    + Système 2: \alert{$(x',y',z')$} &rarr; obtenu par rotation autour de l'axe $z$ d'amplitude l'angle $\alpha$ au sens direct

         * nouvelles coordonnées pour $\vec{x}_M=(x'_M,y'_M,z'_M)^T$ ?
    
    \centering ![](./02-BOLDRIEHOEK/FIGS/rotmatrix.eps ""){scale=60%}

## Systèmes de coordonnées cartésiennes et transformations

- Transformation de la position $M$ dans nouvelle référence cartésienne 
\alert{$$ \vec{x}'_M = {\mathcal{R}}_3(\alpha) \vec{x}_M$$}
$${\mathcal{R}}_3(\alpha) = \left[
    \begin{array}
        [!ht]{ccc} \cos\alpha & \sin\alpha & 0 \\
        -\sin\alpha & \cos\alpha & 0 \\
        0 & 0 & 1 \\
    \end{array}
    \right]$$
    + ${\mathcal{R}}_3$ est la \alert{matrice de rotation élémentaire autour de l'axe $z$}

## Systèmes de coordonnées cartésiennes et transformations

- __Définition__
    * \alert{Matrice de rotation élémentaire} détermine la transformation entre 2 références cartésiennes directes ayant une origine commune et un axe commun autour duquel une rotation directe autour de l'angle $\theta$ est effectuée. La matrice de rotation élémentaire est représentée par le symbole $\mathcal{R}_i(\theta)$, où l'indice $i$ représente le numéro de l'axe autour duquel s'effectue la rotation. Ses éléments $r_{lm}$ satisfont les relations suivantes :    
    $$ \begin{tabular}{ll}
                $j = (i \; \mbox{mod} \; 3) +1$ & $k = (j \; \mbox{mod} \; 3) +1$ \\
            $r_{ii} = 1$ & $r_{ij} = r_{ji} = r_{ik} = r_{ki} = 0$ \\
            $r_{jj}=r_{kk}= \cos \theta$ & $r_{jk} =-r_{kj} = \sin \theta$ \\
        \end{tabular} $$

        . . .

\tiny

::: columns

:::: {.column width=33%}
$$ {\mathcal{R}}_1(\alpha) = \left[
    \begin{array}
        [!ht]{ccc} 1 & 0 & 0 \\
        0 & \cos\alpha & \sin\alpha \\
        0 & -\sin\alpha & \cos\alpha \\
    \end{array}
    \right]$$
::::

:::: {.column width=33%}
$$ {\mathcal{R}}_2(\beta) = \left[
    \begin{array}
        [!ht]{ccc} \cos\beta & 0 & -\sin\beta \\
        0 & 1 & 0 \\
        \sin\beta & 0 & \cos\beta \\
    \end{array}
    \right]$$
::::

:::: {.column width=33%}
$${\mathcal{R}}_3(\alpha) = \left[
    \begin{array}
        [!ht]{ccc} \cos\alpha & \sin\alpha & 0 \\
        -\sin\alpha & \cos\alpha & 0 \\
        0 & 0 & 1 \\
    \end{array}
    \right]$$
::::

:::

\normalfont

## Systèmes de coordonnées cartésiennes et transformations

- __Matrices de rotation élémentaire__
     + valable pour référentiels cartésiens  \alert{directs}
     + \alert{transition aléatoire} de
         * $\vec{e} = (O,x,y,z)$ &rarr; $\vec{e}''' = (O,x''',y''',z''')$
         * deux systèmes de coordonnées directes
         * avec la même origine

         maximum 3 rotations élémentaires (fonction du problème traité)
         $$\vec{x}'''_P = {\mathcal{R}}_i(\alpha) {\mathcal{R}}_j(\beta) {\mathcal{R}}_k(\gamma) \vec {x}_P = {\mathcal{R}}(\alpha,\beta,\gamma) \vec{x}_P \quad\ldots\quad i,j,k \in [1 .. 3]$$

         pas nécessaire d'effectuer des rotations  autour des 3 axes !

        . . .

    + Si \alert{systèmes non directs}

         . . .
        
         * utilisation de \alert{matrices miroirs $S_i$}


\tiny

::: columns

:::: {.column width=33%}
$${\mathcal{S}}_1 = \left[
    \begin{array}
        [!ht]{ccc} -1 & 0 & 0 \\
        0 & 1 & 0 \\
        0 & 0 & 1 \\
    \end{array}
    \right] $$
::::

:::: {.column width=33%}
 $${\mathcal{S}}_2 = \left[
    \begin{array}
        [!ht]{ccc} 1 & 0 & 0 \\
        0 & -1 & 0 \\
        0 & 0 & 1 \\
    \end{array}
    \right]$$
::::

:::: {.column width=33%}
$${\mathcal{S}}_3 = \left[
    \begin{array}
        [!ht]{ccc} 1 & 0 & 0 \\
        0 & 1 & 0 \\
        0 & 0 & -1 \\
    \end{array}
    \right]$$
::::

:::
