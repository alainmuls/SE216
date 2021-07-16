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
