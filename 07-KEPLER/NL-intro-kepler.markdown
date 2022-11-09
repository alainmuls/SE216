
# Ruimtegeodesie \newline Kepler beweging van satellieten

## Principes van de Ruimtegeodesie

- __Probleemstelling__: 2 problemen &rarr; door het oplossen van een \alert{multilateratie} of \alert{multiangulatie} techniek (_Snijding van positielijnen bepaald door afstandsmetingen / hoekmetingen_)
    + $\vec{R}_k = \vec{R}^j - \vec{R}_k^j$ &rarr; positie waarnemer, of het \alert{navigatieprobleem}
    + $\vec{R}^j = \vec{R}_k + \vec{R}_k^j$ &rarr; positie hemellichaam, of  \alert{efemeriden probleem}

        ![](./07-KEPLER/FIGS/ruimtegeodprinc.eps ""){width=40%}


## Principes van de Ruimtegeodesie

- __Probleemstelling__: 2 problemen &rarr; door het oplossen van een \alert{multilateratie} of \alert{multiangulatie} techniek (_Snijding van positielijnen bepaald door afstandsmetingen / hoekmetingen_)
    + $\vec{R}_k = \vec{R}^j - \vec{R}_k^j$ &rarr; positie waarnemer, of het \alert{navigatieprobleem}
    + $\vec{R}^j = \vec{R}_k + \vec{R}_k^j$ &rarr; positie hemellichaam, of  \alert{efemeriden probleem}
    
    [columns]

    [column=0.25]

    ![](./07-KEPLER/FIGS/ruimtegeodprinc.eps ""){width=80%}
    
    [column=0.75]

    + __\alert{Probleem: hoe meten van $\vec{R}_k^j$} ?__ 

        . . .

        * geen \alert{vector}-metingen &rarr; enkel scalaire afstandsmetingen
        *  navigatieprobleem &rarr; metingen naar meerdere satellieten (4 voor GNSS want 3D+T)
        *  efemeriden probleem &rarr; metingen vanuit meerdere meetstations

    [/columns]


## Het twee lichamen probleem (of Kepler probleem)

- __Vertrekbasis (hypothesen)__
    + bepaling van het orbiet van een \alert{puntmassa $m$}
    + onder invloed van de \alert{gravitationele aantrekking} van een \alert{puntmassa $M$}
    + rationele mechanica toepassen in een \alert{inertiële ruimte}
- __Bewegingsvergelijking__

    \hspace*{30mm}\alert{$\ddot{\vec{x}} = \nabla V$}
    + met:  
        * $\ddot{\vec{x}}$ ... de versnellingsvector van $m$ in  inertieel stelsel $(O,x,y,z)$
        * $V$ ... gravitatiepotentiaal van $M$  \newline
            &rarr; gradiënt $\nabla V$ is gericht volgens lijn $m$ -- $M$ \newline
            &rarr; voor de ideale aarde $M$: \alert{$V = \frac{GM}{r} = \frac{{\text{GM}}}{r}$}, met $r$ afstand $m$-$M$

        . . .
        
    + Soort vergelijking ? 

        . . .

    + Hoeveel integratieconstanten ?

 
## Het twee lichamen probleem (of Kepler probleem)

- __Bewegingsvergelijkingen__
    + Omvorming van vectoriële differentiaalvergelijking van orde 2 &rarr; stelsel van 6 scalaire differentiaalvergelijkingen van orde 1
        
        . . .

    $$\left\{ 
        \begin{array}
            [h]{rcl} \ddot x &=& \frac{\partial V}{\partial x}  \\
            \ddot y &=& \frac{\partial V}{\partial y} \qquad\qquad \text{met:} \qquad  V = \frac{GM}{r}\\
            \ddot z &=& \frac{\partial V}{\partial z}
        \end{array}
        \right. $$

    $$r = \sqrt{x^2 + y^2 + z^2} \quad \Rightarrow \quad \frac{\partial \left( \frac{1}{r} \right)}{\partial x} = \frac{-x}{r^3}$$

    \alert{$$ \left\{
            \begin{array}[h]{rclrcl}
                \frac{\partial x}{\partial t} &=& \dot x  \qquad \qquad & \frac{\partial \dot x}{\partial t} &=& -GM \frac{x}{r^3} \\[2mm]
                \frac{\partial y}{\partial t} &=& \dot y  \qquad \qquad & \frac{\partial \dot y}{\partial t} &=& -GM \frac{y}{r^3} \\[2mm]
                \frac{\partial z}{\partial t} &=& \dot z  \qquad \qquad & \frac{\partial \dot z}{\partial t} &=& -GM \frac{z}{r^3}
            \end{array}
            \right. $$}


## Het twee lichamen probleem (of Kepler probleem)

- __Oplossing van het Kepler probleem__ \alert{$\ddot{\vec{x}} = \nabla V = \nabla \left( \frac{GM}{r} \right)$}
    + Aanvullende hypothese
        * $(O,x,y,z)$ ... inertieel systeem met \alert{$z = 0$} &rarr; aanname beweging verloopt in het \alert{orbitale vlak}

            \centering ![](./07-KEPLER/FIGS/poolcoord.eps ""){width=50%}

    + transformatie naar poolcoördinaten \darkgreen{$(\rho, \theta)$}

        . . .

        $$\left\{ 
            \begin{array}[h]{l} 
                x = r \cos \theta \\
                y = r \sin \theta 
            \end{array}
            \right. $$


## Het twee lichamen probleem (of Kepler probleem)

- __Oplossing van het Kepler probleem__ \alert{$\ddot{\vec{x}} = \nabla V = \nabla \left( \frac{GM}{r} \right)$}
    + snelheid in polaire coördinaten

        . . .

        $$\left\{ 
            \begin{array}[h]{l} 
                \dot{x} = \dot{r} \cos \theta - r \dot{\theta} \sin\theta \\
                \dot{y} = \dot{r} \sin \theta + r \dot{\theta} \cos\theta 
            \end{array}
            \right. $$
    + versnelling in polaire coördinaten

        . . .
        
        $$\left\{ 
            \begin{array}[h]{l} 
                \ddot{x} = \ddot{r} \cos\theta - 2 \dot{r} \dot{\theta} \sin\theta - r \ddot{\theta} \sin\theta -r \dot{\theta}^2 \cos\theta \\
                \ddot{y} = \ddot{r} \sin\theta + 2 \dot{r} \dot{\theta} \cos\theta + r \ddot{\theta} \cos\theta -r \dot{\theta}^2 \sin\theta 
            \end{array}
            \right. $$
        equivalent met
        \darkgreen{$$ \left[
                    \begin{array} [h]{l}
                        \ddot x \\
                        \ddot y 
                    \end{array}
                    \right] = \left[ 
                    \begin{array} [h]{ll}
                        \cos\theta & -\sin\theta \\
                        \sin\theta & \cos\theta 
                    \end{array}
                    \right] \left[ 
                    \begin{array} [h]{l}
                        \ddot r - r \dot\theta^2 \\
                        2 \dot r \dot\theta + r \ddot \theta 
                    \end{array}
                    \right]$$}

## Het twee lichamen probleem (of Kepler probleem)

- __Oplossing van het Kepler probleem__ \alert{$\ddot{\vec{x}} = \nabla V = \nabla \left( \frac{GM}{r} \right)$}
    + Omvorming van gradiënt van de potentiaalfunctie $\nabla V$

        . . .

        $$\left[ 
            \begin{array}[h]{l} 
                \frac{\partial V}{\partial x} \\
                \frac{\partial V}{\partial y}
            \end{array}
            \right] = \left[ 
            \begin{array}[h]{cc} 
                \frac{\partial r}{\partial x} & \frac{\partial \theta}{\partial x} \\
                \frac{\partial r}{\partial y} & \frac{\partial \theta}{\partial y}
            \end{array}
            \right] \left[ 
            \begin{array}[h]{l} 
                \frac{\partial V}{\partial r} \\
                \frac{\partial V}{\partial \theta}
            \end{array}
            \right]
            \quad \text{met} \quad
            \left\{
            \begin{array}{rcl}
                r &=& \sqrt{x^2 + y^2} \\
                \theta &=& \displaystyle\arctan \frac{y}{x} \\
                \frac{\text{d} (\arctan{x})}{\text{d}x} &=& \frac{1}{1 + x^2}
            \end{array} \right.
            $$

        . . .

        $$\Rightarrow \quad \left[
            \begin{array}[h]{l} 
                \frac{\partial V}{\partial x} \\
                \frac{\partial V}{\partial y}
            \end{array}
            \right] = \left[ 
            \begin{array}[h]{cc} 
                \cos\theta & \frac{-\sin \theta}{r} \\
                \sin\theta & \frac{\cos \theta}{r} 
            \end{array}
            \right] \left[ 
            \begin{array}[h]{l} 
                \frac{-GM}{r^2} \\
                0 
            \end{array}
            \right] $$

    + te vergelijken met \darkgreen{$\left[
                    \begin{array} [h]{l}
                        \ddot x \\
                        \ddot y 
                    \end{array}
                    \right] = \left[ 
                    \begin{array} [h]{ll}
                        \cos\theta & -\sin\theta \\
                        \sin\theta & \cos\theta 
                    \end{array}
                    \right] \left[ 
                    \begin{array} [h]{l}
                        \ddot r - r \dot\theta^2 \\
                        2 \dot r \dot\theta + r \ddot \theta 
                    \end{array}
                    \right]$}

        . . .

    + leidt tot 2 vergelijkingen

        \alert{$$ \left\{ \begin{array}[h]{rll}
                    \ddot r - r \dot\theta^2 &=& \frac{-{\text{GM}}}{r^2} \\[2mm]
                    2 \dot r \dot\theta + r \ddot\theta &=& 0 
                \end{array} \right. $$}
