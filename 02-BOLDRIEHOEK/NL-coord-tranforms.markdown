
## Cartesische coördinatensystemen en transformaties

- Positie $M$ in cartesische referentie 
    + Systeem 1: $(x,y,z)$ &rarr; $\vec{x}_M=(x_M,y_M,z_M)^T$
    + Systeem 2: \alert{$(x',y',z')$} &rarr; bekomen door rotatie rond de $z$-as over hoek $\alpha$ in rechtstreekse zin

        * nieuwe coördinaten voor $\vec{x}_M=(x'_M,y'_M,z'_M)^T$ ?
    
    \centering ![](./02-BOLDRIEHOEK/FIGS/rotmatrix.eps ""){scale=60%}

## Cartesische coördinatensystemen en transformaties

- Transformatie van de positie $M$ naar nieuwe cartesische referentie 
\alert{$$ \vec{x}'_M = {\mathcal{R}}_3(\alpha) \vec{x}_M$$}
$${\mathcal{R}}_3(\alpha) = \left[
    \begin{array}
        [!ht]{ccc} \cos\alpha & \sin\alpha & 0 \\
        -\sin\alpha & \cos\alpha & 0 \\
        0 & 0 & 1 \\
    \end{array}
    \right]$$
    + ${\mathcal{R}}_3$ is de \alert{elementaire rotatiematrix rond de $z$-as}

## Cartesische coördinatensystemen en transformaties

- __Definitie__
    + \alert{Elementaire rotatiematrix}  bepaalt de transformatie tussen 2 rechtstreekse cartesische referenties met een gemeenschappelijke oorsprong en een gemeenschappelijke as waarrond een draaiing in rechtstreekse zin over de hoek $\theta$ wordt uitgevoerd. De elementaire rotatiematrix wordt voorgesteld door het symbool $\mathcal{R}_i(\theta)$, waarbij de index $i$ het nummer van de as voorstelt rond dewelke de rotatie uitgevoerd wordt. Zijn elementen $r_{lm}$ voldoen aan de volgende betrekkingen:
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

## Cartesische coördinatensystemen en transformaties

- __Elementaire rotatiematrices__
    + geldig voor \alert{rechtstreekse} cartesische referentiesystemen
    + \alert{willekeurige overgang} van 
        * $\vec{e} = (O,x,y,z)$ &rarr; $\vec{e}''' = (O,x''',y''',z''')$ 
        * beide rechtstreekse coördinatensystemen
        * met dezelfde oorsprong

        maximaal 3 elementaire rotaties (functie van behandeld probleem)
        $$\vec{x}'''_P = {\mathcal{R}}_1(\alpha) {\mathcal{R}}_2(\beta) {\mathcal{R}}_3(\gamma) \vec{x}_P = {\mathcal{R}}(\alpha,\beta,\gamma) \vec{x}_P \quad\ldots\quad i,j,k \in [1 .. 3]$$

        niet noodzakelijk rotaties rond alle 3 assen!

        . . .

    + indien \alert{niet rechtstreekse systemen}

        . . . 
        
        * gebruik van \alert{spiegelmatrices $S_i$}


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
