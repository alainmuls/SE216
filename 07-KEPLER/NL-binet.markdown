## Het twee lichamen probleem (of Kepler probleem)

- __Formule van Binet__
    + enige overblijvende differentiaalvergelijking: \alert{$\ddot r - r \dot\theta^2 = \frac{-GM}{r^2}$} \newline 
        &rarr; leidt tot de vergelijking van de orbieten na substitutie $\displaystyle r = \frac{1}{u}$:
        $$ \begin{array}[h]{c} 
        \displaystyle\frac{\partial u}{\partial r} = - \frac{1}{r^2} \\[2mm]
        \displaystyle\frac{\partial u}{\partial \theta} = \frac{\partial u}{\partial r} \frac{\partial r}{\partial t} \frac{\partial t}{\partial \theta} = \left(\frac{-1}{r^2}\right)(\dot r)\left({\dot\theta}^{-1}\right)= \left(\frac{-1}{r^2}\right)(\dot r)\left(\frac{r^2}{h}\right)= -\frac{\dot r}{h} \\[2mm]
        \displaystyle\frac{\partial^2 u}{\partial\theta^2} =\frac{\partial}{\partial t} \left(\frac{\partial u}{\partial\theta}\right) \frac{\partial t}{\partial \theta} = -\frac{\ddot r}{h} {\dot\theta}^{-1} = -\frac{\ddot r}{h} \frac{r^2}{h} = -\frac{\ddot r}{u^2 h^2}
        \end{array}$$

        waaruit volgt: $\ddot r = -u^2 h^2 \frac{\partial^2 u}{\partial\theta^2}$

## Het twee lichamen probleem (of Kepler probleem)

- __Formule van Binet__
    + substitutie in $\ddot r - r \dot\theta^2 = \frac{-GM}{r^2}$ leidt tot formule van Binet:
        $$\begin{array}[h]{rcl}
            -u^2 h^2 \frac{\partial^2 u}{\partial\theta^2} - \frac{h^2}{r^3} &=& -GM u^2 \\[2mm]
            \darkgreen{\frac{\partial^2 u}{\partial\theta^2} + u} & \darkgreen{=} & \darkgreen{\frac{GM}{h^2}}
        \end{array}$$
    + Formule van Binet stelt de differentiaalvergelijking van de banen voor van een puntmassa $m$ onder de gravitationele invloed van een enige puntmassa $M$

## Het twee lichamen probleem (of Kepler probleem)

- __Vergelijking der orbieten__
    + Formule van Binet $\frac{\partial^2 u}{\partial\theta^2} + u = \frac{GM}{h^2}$ &rarr; \alert{type vergelijking ?}

        . . .

    + Oplossing van lineaire, niet homogene, tweedegraads differentiaal vergelijking in $u = \frac{1}{r}$ met constante coëfficiënten

        . . . 

        * Particuliere oplossing: $u = \frac{{\text{GM}}}{h^2} = \frac{GM}{h^2}$
        * Homogene oplossing: $\frac{\partial^2 u}{\partial\theta^2} + u = 0$ \newline
            &rarr; karakteristieke vergelijking
            $$\begin{array}[h]{rcl}
                z^2 + 1 &=& 0 \qquad \Rightarrow \qquad z= \pm i \\
                u &=& B e^{i\theta} + C e^{-i\theta} \\
                &=& (B+C) \cos\theta + i (B-C) \sin\theta 
            \end{array}$$
            &rarr; reëel fysisch probleem $\Rightarrow B = C$
            $$u = 2B\cos\theta = A\cos\theta$$

## Het twee lichamen probleem (of Kepler probleem)

- __Vergelijking der orbieten__
    + Oplossing formule van Binet is de \alert{vergelijking der orbieten}
        $$\begin{array}[h]{rcl}
            u = \frac{1}{r} &=& A\cos\theta + \frac{{\text{GM}}}{h^2} \\
            r &=& \frac{h^2}{h^2 A \cos\theta + {\text{GM}}} 
        \end{array}$$
        \alert{$$\displaystyle r = \frac{\frac{h^2}{GM}}{\frac{h^2}{GM}A \cos\theta + 1}$$}
    + Oriëntatie van orbitale referentie $(Mxy)$
        + $x$-as vanaf $M$ naar pericentrum $P$ ($M \equiv \odot$: periheli, $M \equiv \oplus$: perigeum)
        + $y$-as $\perp$ op $x$-as in de zin van de beweging van $m$ \newline
            &rarr; $\theta$ ... de ware anomalie \newline
            &rarr; $r$ ... de (orbitale) afstand

## Het twee lichamen probleem (of Kepler probleem)

- __Vergelijking der orbieten__
    + Interpretatie van de vergelijking der orbieten 
        * invoeren van excentrisch assenstelsel $(OXY)$\newline
            &rarr; $O$ ... niet samenvallend met $M$\newline
            &rarr; $X$-as ... gericht volgens $M \rightarrow P$ (volgens $\theta = \degprint{0})$\newline
            &rarr; $Y$-as ... $\perp$ op $X$-as en evenwijdig aan richting $\theta = \degprint{90}$


            ![](./07-KEPLER/FIGS/baankonieken.eps "")

        * bekomen de cartesische vergelijking van de \alert{konieken} $(x-\epsilon)^2(1-e^2) + y^2 + 2eq(x-\epsilon) = q^2$

## Het twee lichamen probleem (of Kepler probleem) \darkblue{\dotfill{Ter info}}

::: columns
:::: {.column width=50%}

![](./07-KEPLER/FIGS/koniek2.png ""){width=48%}
![](./07-KEPLER/FIGS/koniek1.png ""){width=48%}

\scriptsize
\centering Eigenschap: $d_{MF} = e \times d_{MM'}$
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


## Het twee lichamen probleem (of Kepler probleem) \darkblue{\dotfill{Ter info}}

\scriptsize

\centering
\begin{tabular}{|c|c|c|c|c|c|}\hline
& \textbf{\darkblue{Vergelijking}} &
\textbf{\darkblue{Excentriciteit}} &
\textbf{\darkblue{Lineaire}} & \textbf{\darkblue{Halve lood-}} &
\textbf{\darkblue{Brandpunts-}} \\
& & & \textbf{\darkblue{excentriciteit}} &
\textbf{\darkblue{rechte} koorde} &
\textbf{\darkblue{parameter}} \\
& & \textbf{\darkblue{$e$}} &
\textbf{\darkblue{$\epsilon=ae$}} & \textbf{\darkblue{$l$}} &
\textbf{\darkblue{$q$}} \\
\hline\hline

cirkel & $x^2+y^2 = r^2$ & 0 & 0 & $r$ & $\infty$ \\\hline

{ellips} & $\displaystyle\frac{x^2}{a^2} + \frac{y^2}{b^2} = 1$ &
{$\displaystyle\frac{\sqrt{a^2-b^2}}{a}$} &
{$\displaystyle\sqrt{a^2-b^2}$} &
{$\displaystyle\frac{b^2}{a}$} &
{$\displaystyle\frac{b^2}{\sqrt{a^2-b^2}}$} \\

& $\displaystyle\frac{x^2}{b^2} + \frac{y^2}{a^2} = 1$ & & & & \\\hline

{parabool} & $y^2 = 4ax$ & {1} &
{$a$} & {$2a$} & {$2a$} \\
& $x^2 = 4ay$ & & & & \\\hline

{hyperbool} & $\displaystyle\frac{x^2}{a^2} - \frac{y^2}{b^2} = 1$ &
{$\displaystyle\frac{\sqrt{a^2+b^2}}{a}$} &
{$\displaystyle\sqrt{a^2+b^2}$} &
{$\displaystyle\frac{b^2}{a}$} &
{$\displaystyle\frac{b^2}{\sqrt{a^2+b^2}}$} \\

& $\displaystyle\frac{x^2}{b^2} - \frac{y^2}{a^2} = 1$ & & & & \\\hline

\end{tabular}

\normalsize
