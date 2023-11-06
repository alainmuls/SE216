## Le problème des deux corps (ou le problème de Kepler)

- __Formule de Binet__
    + seule équation différentielle restante: \alert{$\ddot r - r \dot\theta^2 = \frac{-GM}{r^2}$} \newline 
        &rarr; mène à l'équation des orbites après substitution de $\displaystyle r = \frac{1}{u}$:
        $$ \begin{array}[h]{c} 
        \displaystyle\frac{\partial u}{\partial r} = - \frac{1}{r^2} \\[2mm]
        \displaystyle\frac{\partial u}{\partial \theta} = \frac{\partial u}{\partial r} \frac{\partial r}{\partial t} \frac{\partial t}{\partial \theta} = \left(\frac{-1}{r^2}\right)(\dot r)\left({\dot\theta}^{-1}\right)= \left(\frac{-1}{r^2}\right)(\dot r)\left(\frac{r^2}{h}\right)= -\frac{\dot r}{h} \\[2mm]
        \displaystyle\frac{\partial^2 u}{\partial\theta^2} =\frac{\partial}{\partial t} \left(\frac{\partial u}{\partial\theta}\right) \frac{\partial t}{\partial \theta} = -\frac{\ddot r}{h} {\dot\theta}^{-1} = -\frac{\ddot r}{h} \frac{r^2}{h} = -\frac{\ddot r}{u^2 h^2}
        \end{array}$$

        de cela suit: $\ddot r = -u^2 h^2 \frac{\partial^2 u}{\partial\theta^2}$

## Le problème des deux corps (ou le problème de Kepler)

- __Formule de Binet__
    + substitution dans $\ddot r - r \dot\theta^2 = \frac{-GM}{r^2}$ mène à la formule de Binet:
        $$\begin{array}[h]{rcl}
            -u^2 h^2 \frac{\partial^2 u}{\partial\theta^2} - \frac{h^2}{r^3} &=& -GM u^2 \\[2mm]
            \darkgreen{\frac{\partial^2 u}{\partial\theta^2} + u} & \darkgreen{=} & \darkgreen{\frac{GM}{h^2}}
        \end{array}$$
    + La formule de Binet représente donc l'équation différentielle des orbites d'une masse ponctuelle $m$ sous l'influence gravitationnelle d'une seule masse ponctuelle $M$

## Le problème des deux corps (ou le problème de Kepler)

- __Équation des orbites__
    + Formule de Binet $\frac{\partial^2 u}{\partial\theta^2} + u = \frac{GM}{h^2}$ &rarr; \alert{type d'équation?}

        . . .

    + Solution de l'équation différentielle linéaire de degré 2, non homogène et à coefficients constants, avec $u = \frac{1}{r}$

        . . . 

        * Solution particulière: $u = \frac{{\text{GM}}}{h^2} = \frac{GM}{h^2}$
        * Solution homogène: $\frac{\partial^2 u}{\partial\theta^2} + u = 0$ \newline
            &rarr; Équation caractéristique
            $$\begin{array}[h]{rcl}
                z^2 + 1 &=& 0 \qquad \Rightarrow \qquad z= \pm i \\
                u &=& B e^{i\theta} + C e^{-i\theta} \\
                &=& (B+C) \cos\theta + i (B-C) \sin\theta 
            \end{array}$$
            &rarr; problème physique réel $\Rightarrow B = C$
            $$u = 2B\cos\theta = A\cos\theta$$

## Le problème des deux corps (ou le problème de Kepler)

- __Équation des orbites__
    + la solution de la formule de Binet est  l'\alert{équation des orbites}
        $$\begin{array}[h]{rcl}
            u = \frac{1}{r} &=& A\cos\theta + \frac{{\text{GM}}}{h^2} \\
            r &=& \frac{h^2}{h^2 A \cos\theta + {\text{GM}}} 
        \end{array}$$
        \alert{$$\displaystyle r = \frac{\frac{h^2}{GM}}{\frac{h^2}{GM}A \cos\theta + 1}$$}
    + Orientation de la référence orbitale $(Mxy)$
        + l'axe $x$ à partir point $M$ vers le pericentre $P$ ($M \equiv \odot$: périhélie, $M \equiv \oplus$: périgée)
        + l'axe $y$ est $\perp$ à l'axe $x$ dans le sens du mouvement de $m$ \newline
            &rarr; $\theta$ ... l'anomalie vraie \newline
            &rarr; $r$ ... la distance (orbitale)

## Le problème des deux corps (ou le problème de Kepler)

- __Équation des orbites__
    + Interprétation de l'équation des orbites 
        * introduction d'un système d'axes excentrique$(OXY)$\newline
            &rarr; $O$ ... ne coïncide pas avec $M$\newline
            &rarr; axe $X$ ... dirigé suivant $M \rightarrow P$ (suivant $\theta = \degprint{0})$\newline
            &rarr; axe $Y$ ... $\perp$ sur l'axe $X$ et parallèle à la direction $\theta = \degprint{90}$
                ![](./07-KEPLER/FIGS/baankonieken.eps "")
        * On obtient l'équation cartésienne des \alert{coniques}
        \alert{konieken} $(x-\epsilon)^2(1-e^2) + y^2 + 2eq(x-\epsilon) = q^2$
        
## Le problème des deux corps (ou le problème de Kepler)\darkblue{\dotfill{Pour info}}

::: columns
:::: {.column width=50%}

![](./07-KEPLER/FIGS/koniek2.png ""){width=48%}
![](./07-KEPLER/FIGS/koniek1.png ""){width=48%}

\scriptsize
\centering Propriété: $d_{MF} = e \times d_{MM'}$
\normalsize
::::
:::: {.column width=50%}

![](./07-KEPLER/FIGS/koniekparameter.eps "")

\scriptsize
\centering $Ax^2 + Bxy + C y^2 + Dx + Ey + F = 0$ \newline
\centering $\rho = \displaystyle \frac{l}{1 + e \cos\theta}$
\normalsize
::::
:::


## Le problème des deux corps (ou le problème de Kepler)\darkblue{\dotfill{Pour info}}

\scriptsize

\centering
\begin{tabular}{|c|c|c|c|c|c|}\hline
& \textbf{\darkblue{Équation}} &
\textbf{\darkblue{Excentricité}} &
\textbf{\darkblue{Excentricité}} & \textbf{\darkblue{Demi corde}} &
\textbf{\darkblue{Foyers-}} \\
& & & \textbf{\darkblue{linéaire}} &
\textbf{\darkblue{orthogonale}} &
\textbf{\darkblue{paramètre}} \\
& & \textbf{\darkblue{$e$}} &
\textbf{\darkblue{$\epsilon=ae$}} & \textbf{\darkblue{$l$}} &
\textbf{\darkblue{$q$}} \\
\hline\hline

cercle & $x^2+y^2 = r^2$ & 0 & 0 & $r$ & $\infty$ \\\hline

{ellipse} & $\displaystyle\frac{x^2}{a^2} + \frac{y^2}{b^2} = 1$ &
{$\displaystyle\frac{\sqrt{a^2-b^2}}{a}$} &
{$\displaystyle\sqrt{a^2-b^2}$} &
{$\displaystyle\frac{b^2}{a}$} &
{$\displaystyle\frac{b^2}{\sqrt{a^2-b^2}}$} \\

& $\displaystyle\frac{x^2}{b^2} + \frac{y^2}{a^2} = 1$ & & & & \\\hline

{parabole} & $y^2 = 4ax$ & {1} &
{$a$} & {$2a$} & {$2a$} \\
& $x^2 = 4ay$ & & & & \\\hline

{hyperbole} & $\displaystyle\frac{x^2}{a^2} - \frac{y^2}{b^2} = 1$ &
{$\displaystyle\frac{\sqrt{a^2+b^2}}{a}$} &
{$\displaystyle\sqrt{a^2+b^2}$} &
{$\displaystyle\frac{b^2}{a}$} &
{$\displaystyle\frac{b^2}{\sqrt{a^2+b^2}}$} \\

& $\displaystyle\frac{x^2}{b^2} - \frac{y^2}{a^2} = 1$ & & & & \\\hline

\end{tabular}

\normalsize
