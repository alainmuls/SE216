# Inleiding tot geodetische systemen

## Eenheden van hoek en boog


- Het \alert{boogsegment} van een cirkel en haar \alert{hoek in het middelpunt} worden beide gemeten door hetzelfde getal
- De gebruikte eenheden zijn
    
    . . .

    + \darkgreen{radiaal} [-] \dotfill{$\in [0 \ldots 2 \pi[$}
    + \darkgreen{zestigdelige} of \darkgreen{tiendelige graad} [$\degree$] \dotfill{$\in [\degprint{0} \ldots \degprint{360}[$}
    + \darkgreen{gon} (steeds decimaal, zestigdelige notatie)  [$\gon$] \dotfill{$\in [\gonprint{0} \ldots \gonprint{400}[$}
    + \darkgreen{zestigdelige} of \darkgreen{tiendelige uur} [$\hour$] \dotfill{$\in [\hrprint{0} \ldots \hrprint{24}[$}
    + Conversie:
        $$\begin{array}{rllll}
                \alpha &=& \radprint{4.2564629} & &   \\
                &=& \dmsprint{234}{52}{38.5} &=& \degprint{243.87736}  \\
                &=& \gmsprint{270}{97}{48.4} &=& \gonprint{270.97484}  \\
                &=& \hmsprint{16}{15}{30.6} &=& \hrprint{16.25849} 
            \end{array}$$

        . . .

    + \alert{te vermijden $\gmsprint{134}{7}{34.62}$} &rarr; $\gmsprint{134}{07}{34.62}$

## Algemeenheden over coördinaatsystemen

- Positievector in \alert{3-dimensionale ruimte} 
    + cartesiaanse voorstelling \alert{$\vec{x}_P = \left[x_P, y_P, z_P  \right]^T$} 

::: columns

:::: {.column width=50%}
\centering ![](./02-BOLDRIEHOEK/FIGS/cartrefsyst.eps ""){width=50%}
::::

:::: {.column width=50%}
- $\vec{x}_{\text{KSB}} = \left[\begin{array} [!ht]{r} \numprint[m]{4027893.86} \\ \numprint[m]{307045.71} \\ \numprint[m]{4919475.03} \end{array} \right]$

    . . .

- \alert{niet bruikbare voorstelling} voor positie op aarde
::::

:::

- Positievector in \alert{3-dimensionale ruimte} 

    . . .

    + bolvormige aspect aarde &rarr; \alert{sferische voorstelling $(\alpha,\beta,r)$}
        $$\left\{ \begin{array}[!ht]{lll} 
            x &=& r \cos\alpha \cos\beta \\
            y &=& r \sin\alpha \cos\beta \\
            z &=& r \sin\beta
        \end{array}
        \right. \qquad \left\{
        \begin{array}
            [!ht]{lll} r &=& \sqrt{x^2 + y^2 + z^2} \\
            \alpha &=& \arctan\frac{y}{x} \\
            \beta &=& \arctan\frac{z}{\sqrt{x^2 + y^2}}
        \end{array}
        \right.$$

## Algemeenheden over coördinaatsystemen

- Positievector in \alert{3-dimensionale ruimte} 
    + bolvormige aspect aarde &rarr; \alert{sferische voorstelling $(\alpha,\beta,r)$}

::: columns

:::: {.column width=33%}
\tiny
$$\left\{ \begin{array}[!ht]{lll} 
            x &=& r \cos\alpha \cos\beta \\
            y &=& r \sin\alpha \cos\beta \\
            z &=& r \sin\beta
        \end{array} \right.$$
\normalsize
::::

:::: {.column width=33%}
\tiny
$$\left\{\begin{array} [!ht]{lll} 
            \alpha &=& \arctan\frac{y}{x} \\
            \beta &=& \arctan\frac{z}{\sqrt{x^2 + y^2}} \\
            r &=& \sqrt{x^2 + y^2 + z^2} 
        \end{array} \right.$$
\normalsize
::::

:::: {.column width=33%}
\tiny
$$\left\{\begin{array} [!ht]{lll} 
        \alpha_{\text{KSB}} &=& \dmsprint{004}{21}{33.1827} \\
        \beta_{\text{KSB}} &=& \dmsprint{050}{36}{33.1124} \\
        r_{\text{KSB}} &=& \numprint[m]{6365488.244}
    \end{array} \right. $$
\normalsize
::::

:::

. . .

- Aanpassing voor de \alert{afstandscomponent}
    + invoering van referentievlak voor de hoogte

::: columns

:::: {.column width=49%}
\tiny
$$\left\{\begin{array} [!ht]{lll} 
            \alpha &=& \arctan\frac{y}{x} \\
            \beta &=& \arctan\frac{z}{\sqrt{x^2 + y^2}} \\
            H &=& \sqrt{x^2 + y^2 + z^2} - R_\oplus 
        \end{array} \right.$$
\normalsize
::::

:::: {.column width=49%}
\tiny
$$\left\{\begin{array} [!ht]{lll} 
        \alpha_{\text{KSB}} &=& \dmsprint{004}{21}{33.1827} \\
        \beta_{\text{KSB}} &=& \dmsprint{050}{36}{33.1124} \\
        H_{\text{KSB}} &=& \numprint[m]{103.6726}
    \end{array} \right. $$
\normalsize
::::

:::


## De referentiesystemen in de geodesie

- Gebeurtenis situeren &rarr; vier coördinaten \alert{$3D+T$}
    + behandelen \alert{tijd} volgens de Newtoniaanse mechanica
- Stel dat een marine officier de \alert{positie van zijn schip}, onderhevig aan een \alert{volledige stroompanne}, dient te bepalen door het enige overgebleven middel, namelijk het \alert{uitvoeren van astronomische waarnemingen} &rarr; \alert{welke referenties nodig ?}

    . . .

    + eigen positie vast verbonden  met  aarde \newline
        &rarr; \darkgreen{terrestrische} of \darkgreen{geografische referentie}
    + positie van sterren / hemellichamen \newline
        &rarr; \darkgreen{inertiële referentie} 
    + waarnemingen  naar sterren / hemellichamen betrokken op  lokale verticaal \newline
        &rarr; \darkgreen{lokale referentiesysteem} of \darkgreen{horizontale systeem}
    + datering van  metingen \newline
        &rarr; \darkgreen{tijdreferentie}


