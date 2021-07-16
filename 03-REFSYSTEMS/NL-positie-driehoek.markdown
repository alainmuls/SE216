# De positiedriehoek (of navigatiedriehoek)

## Grootcirkel navigatie

\centering ![](./03-REFSYSTEMS/FIGS/airline-passenger-map.png "")


## Grootcirkel navigatie

- __Definitie__ \newline

     > \alert{Grootcirkel navigatie}, ook bekend als \alert{celestial navigation}, is de  praktijk van \darkgreen{positiebepaling} of \darkgreen{navigatie} op de hemelsfeer.

     + grootcirkel navigatie maakt gebruik van \darkgreen {sights}, of \darkgreen{hoekmetingen}, genomen tussen een \darkgreen{hemellichaam} (bvb. de zon, de maan, een planeet, een ster of een kunstmatige satelliet) en de \darkgreen{zichtbare horizon}
     + coördinaten van \darkgreen{57 navigatiesterren} zijn getabelleerd in de nautische almanak  of luchtvaart almanak
     + satellietsystemen laten toe de navigatie uit te voeren, maar de \darkgreen{planning} van de navigatie van punt $M$ naar punt $N$ gebeurt door de \darkgreen{grootcirkel navigatie}

## De positiedriehoek

- __Definitie__ \newline

     > De \alert{positiedriehoek} is de bolvormige driehoek gevormd door
     > - de \darkgreen{noordpool} $P$ (of de zuidpool $P'$)
     > - het \darkgreen{zenitale punt} $Z$ van de waarnemer
     > - het \darkgreen{hemellichaam} $\star$

## De positiedriehoek

- __Definitie__

     \centering ![](./03-REFSYSTEMS/FIGS/navtriangle.eps "")
 
## De positiedriehoek

- __elementen van de positiedriehoek__
    + \alert{$\theta = \degprint{90} -\varphi$} \dotfill{co-breedte van de waarnemer}
    + \alert{$z = \degprint{90} - h$} \dotfill{zenitale afstand hemellichaam $\star$}
    + \alert{$\delta' = \degprint{90} - \delta$} \dotfill{polaire afstand hemellichaam $\star$}
    + \alert{$A$} \dotfill{azimut van hemellichaam $\star$}
    + \alert{$\LHA$} \dotfill{lokale uurhoek van hemellichaam $\star$}
    + \alert{$\omega$} \dotfill{hoek aan het hemellichaam $\star$ (zonder enige interesse)} \newline

        Alle 27 vergelijkingen van een boldriehoek zijn van toepassing

    . . .

- __verband in het evenaarsvlak__
    + introduceert de sterrenhoek van Greenwich __\alert{$\GST$}__ of __\alert{$\GAST$}__
        * is de hoek gemeten \darkgreen{op de evenaar} tussen de \darkgreen{bovenmeridiaan van GR} en de \darkgreen{halfuurcirkel van het hemellichaam $\star$} in \darkgreen{indirecte zin}

        . . .

    + \alert{$\GAST + \lambda = \alpha + \LHA$}

## Grootcirkel navigatie

> Het gezegde "de rechte lijn is de kortste afstand tussen twee punten" is enkel geldig in een 2D ruimte en niet van toepassing voor het uitvoeren van navigatie op of boven het oppervlak van de aarde. 

- __(korte) inleiding mathematisch model van de aarde__
     + beste mathematische voorstelling van de aarde is 
          * \darkgreen{omwentelingsellipsoïde} \dotfill{complexe berekeningen}
          * \darkgreen{geocentrische hemelsfeer} \dotfill{minder nauwkeurig}
     + \alert{omwentelingsellipsoïde} wordt bekomen door 
          * ellips met halve grote as $a$ en halve kleine as $b$ 
          * kleine as $b$ wordt georiënteerd volgens  rotatieas $PP'$  aarde \newline
               &rarr; halve grote as $a$ in het evenaarsvlak
          * draaien ellips rond haar kleine as $b \equiv PP'$ \newline
               &rarr; 3D omwentelingsellipsoïde



## Grootcirkel navigatie

- __(korte) inleiding mathematisch model van de aarde__

\centering ![](./03-REFSYSTEMS/FIGS/earth-centroid.jpg "")

## Grootcirkel navigatie

- __Navigatievraagstuk__
     + navigatie van punt $M$ naar het punt $N$ op mathematisch model
     + te stellen vragen:
          * hoe navigeer ik volgens de \alert{kortste route} van punt $M$ tot  $N$,
          * op welke manier \alert{hou ik deze route aan}, en
          * \alert{welke afstand} leg ik af volgens de gekozen route

               . . .

- __Definitie \darkgreen{(zee)mijl} (\darkgreen{nautical mile})__

     > De zeemijl of nautische mijl is de afstand gemeten volgens een boogsegment van een meridiaan die overeenstemt met een booglengte van één minuut (\mindegprint{1}). Internationaal is men overeengekomen dat de nautische mijl gelijk is aan \darkgreen{\numprint[m]{1852}}. Deze eenheid wordt veelal aangeduid door de afkorting \texttt{nmi}
     
     + de \burntorange{geografische mijl} 
          * lengte van boogsegment van \mindegprint{1} gemeten volgens de evenaar
          * \darkgreen{\numprint[m]{1855.4}}
          * verschil &rarr; afplatting  aarde aan de polen $P$ en $P'$

## Grootcirkel navigatie

- __Euclidische afstand tussen $M$ en $N$__
     + Definitie
          * \darkgreen{De euclidische afstand tussen  $M$ en $N$  wordt gedefinieerd door rechtlijnige segment of koorde $MN$}
          * deze meting is enkel functie van het lengte- en breedteverschil

               ![](./03-REFSYSTEMS/FIGS/euclidAB.eps ""){width=50%}


## Grootcirkel navigatie

- __Euclidische afstand tussen $M$ en $N$__
     + coördinaten van $M$ en $N$ 

          . . .

          \tiny
          $$M = \left[
     \begin{array}
          [h]{c} X_M \\
          Y_M \\
          Z_M
     \end{array}
     \right] = \left[
     \begin{array}
          [h]{c} R_\oplus \cos\lambda_M \cos\varphi_M \\
          R_\oplus \sin\lambda_M \cos\varphi_M \\
          R_\oplus \sin\varphi_M
     \end{array}
     \right] \qquad \qquad N = \left[
     \begin{array}
          [h]{c} X_N \\
          Y_N \\
          Z_N
     \end{array}
     \right] = \left[
     \begin{array}
          [h]{c} R_\oplus \cos\lambda_N \cos\varphi_N \\
          R_\oplus \sin\lambda_N \cos\varphi_N \\
          R_\oplus \sin\varphi_N
     \end{array}
     \right]$$
     \normalsize

     + de euclidische afstand

          . . .

     \scriptsize
     \burntorange{$$D_{MN} = \sqrt{2} R_\oplus \times \sqrt{\left[ 1 - \cos \left( \lambda_M - \lambda_N \right) \cos\varphi_M \cos\varphi_N - \sin\varphi_M \sin\varphi_N \right]}$$}
     \normalsize

     + niet bruikbaar!!


## Grootcirkel navigatie

- __De \darkgreen{orthodroom} of kortste afstand tussen twee punten__
     + Definitie
          * \darkgreen{de orthodroom tussen  $M$ en $N$ wordt gevormd door het boogsegment van de grootcirkel die beide punten met elkaar verbindt}
          * De lengte van deze boog, uitgedrukt in (zee/nautische) mijl, stemt overeen met de grootte van de hoek $\widehat{MON}$ gemeten in het centrum $O$ van de aarde en uitgedrukt in eenheden van boogminuten. 
          * aangeduid door $D_{MN}^{\mbox{ortho}}$

## Grootcirkel navigatie

- __De \darkgreen{orthodroom} of kortste afstand tussen twee punten__
     \centering ![](./03-REFSYSTEMS/FIGS/orthoAB.eps ""){width=70%}


## Grootcirkel navigatie

- __De \darkgreen{orthodroom} of kortste afstand tussen twee punten__
     + gebaseerd op de navigatiedriehoek waar
         * het zenitale punt $Z$ wordt vervangen door het \alert{startpunt $M$}, en
         * het hemellichaam $\star$ wordt vervangen door het \alert{eindpunt $N$} \newline

             . . .

         \centering ![](./03-REFSYSTEMS/FIGS/positiedriehoek2.eps "")

## Grootcirkel navigatie

- __De \darkgreen{orthodroom} of kortste afstand tussen twee punten__
     + __Navigeren vanaf $M$ &rarr; $N$__
         * elementen van de navigatiedriehoek $M$ &rarr; $N$ \newline
             &rarr; \alert{$\boldmath{\theta_M = \degprint{90} -\varphi_M}$} \dotfill{co-latitude van het startpunt $M$} \newline
             &rarr; \alert{$\boldmath{\theta_N = \degprint{90} -\varphi_N}$} \dotfill{co-latitude van het eindpunt $N$} \newline
             &rarr; \alert{$\boldmath{\lambda_N - \lambda_M}$} \dotfill{verschil in lengtegraad tussen $M$ en $N$ } \newline
             &rarr; \alert{$\boldmath{D_{MN}}$} \dotfill{afstand op de bol gemeten tussen $M$ en $N$} \newline
             &rarr; \alert{$\boldmath{A_{M \rightarrow N}}$} \dotfill{vertrekazimut om van $M$ naar $N$} te navigeren \newline
             &rarr; \alert{$\boldmath{A_{N \rightarrow}}$} \dotfill{aankomst azimut bij navigeren van $M$ naar $N$}

        . . .

    * problemen opgelost door navigatiedriehoek $M$ &rarr; $N$
        * hoe bereik ik mijn bestemming via de \alert{kortste route} ?
        * volgens welk \alert{azimut} start de kortste route ?
        * hoe houd ik de navigatie aan \alert{langs de kortste route} ?
        * wat is de \alert{afstand} tot mijn bestemming?
   + Opmerking
        * straal van de hemelsfeer is $R_\oplus$

## Grootcirkel navigatie

- __De \darkgreen{orthodroom} of kortste afstand tussen twee punten__
     + Boldriehoek $abc$

          . . .

          * $b = \frac{\pi}{2} - \varphi_M \qquad c = \frac{\pi}{2} - \varphi_N \qquad A = \lambda_N - \lambda_M$
          * $\cos a = \cos \left( \frac{\pi}{2} - \varphi_M \right) \cos \left( \frac{\pi}{2} - \varphi_N \right) + \sin \left( \frac{\pi}{2} - \varphi_M \right) \sin \left( \frac{\pi}{2} - \varphi_N \right) \cos \left( \lambda_N - \lambda_M \right)$
          * $\cos a =  \sin\varphi_M \sin\varphi_N + \cos\varphi_M \cos\varphi_N \cos \left( \lambda_N - \lambda_M \right)$
     + orthodromische afstand uitgedrukt in radialen
          * $a = \arccos \left[ \sin\varphi_M \sin\varphi_N + \cos\varphi_M \cos\varphi_N \cos \left( \lambda_N - \lambda_M \right) \right]$
     + omvorming tot eenheden van boogminuut, en bijgevolg tot zeemijlen, gebeurt door te delen door de $\sin\numprint[']{1}$  \newline
\scriptsize \burntorange{$$D_{MN}^{\mbox{ortho}} = \frac{1}{\sin\numprint[']{1}} \times \arccos \left[ \cos \left( \lambda_M - \lambda_N \right) \cos\varphi_M \cos\varphi_N + \sin\varphi_M \sin\varphi_N \right]$$} \normalsize
