## Propriétés locales des projections cartographiques

- __Qualité des projections cartographiques__
    * Le modèle mathématique est une surface non développable &rarr; la projection sur une carte introduit des \alert{déformations (locales)}
    + Classement
        * carte \alert{conforme} &rarr; conserve les coins
        * carte \alert{équivalente} &rarr; conserve les surfaces
        * carte \alert{équidistante} &rarr; conserve les distances _le long de la direction privilégie_
    + Quantification de la distorsion de la carte
        * vue localement en un point
        * exprimé en ratio de \alert{élément correspondant après projection} versus \alert{élément avant projection}

## Propriétés locales des projections cartographiques

- __Qualité des projections cartographiques__
    + éléments correspondants
        
        ![](./06-MAPPROJ/FIGS/correspondentie.eps ""){width=60%}

        . . .

    * Definition des déformations
        * \alert{module linéaire} $m = \lim_{s \rightarrow 0} \frac{s_p}{s}$ &rarr; \alert{$m = \frac{ds_P}{ds}$}
        * \alert{module de surface} $\mu = \lim_{S \rightarrow 0} \frac{S_p}{S}$ &rarr; \alert{$\mu = \frac{dS_P}{dS}$}
        * \alert{déformation angulaire} &rarr; \alert{$\Delta \alpha = \alpha_P - \alpha$}


## Propriétés locales des projections cartographiques

- __Qualité des projections cartographiques__
    + Lemme de Tissot
        * dans \alert{deux points correspondants} existe au moins \alert{une paire de tangentes correspondantes} à \alert{courbes correspondantes} qui sont et restent \alert{perpendiculaires}
            
            ![](./06-MAPPROJ/FIGS/lemmatissot.eps "")

        * tangentes à ces courbes &rarr; \alert{directions principales}
        * module linéaire le long des directions principales &rarr; \alert{modules principaux $m_1$}, \alert{$m_2$}


## Propriétés locales des projections cartographiques

- __Qualité des projections cartographiques__
    + relation entre \alert{module linéaire $m$} le long d'une direction arbitraire et \alert{modules principaux}
        
        ![](./06-MAPPROJ/FIGS/lineairevergroting.eps ""){width=70%}
            
        . . .

        + analyse des déformations locales en $M$
            $$m^2 = {m_1}^2 \cos^2 \alpha + {m_2}^2 \sin^2 \alpha$$
            $$\frac{1}{m^2} = \frac{1}{{m_1}^2} \cos^2 \alpha_P + \frac{1}{{m_2}^2} \sin^2 \alpha_P$$  


## Propriétés locales des projections cartographiques

- __Qualité des projections cartographiques__
    + L'Indicatrix de Tissot est un \alert{outil pour caractériser la déformation} en projetant une représentation sphérique/ellipsoïdale de la Terre sur une surface plane
        * la deuxième équation représente \alert{une ellipse après projection} qui est la projection de la \alert{première équation} représentant un \alert{cercle unitaire sur la terre}
        
            ![](./06-MAPPROJ/FIGS/tissot2.eps ""){width=60%}


## Propriétés locales des projections cartographiques

- __Qualité des projections cartographiques__
    + Expression des déformations locales
        * déformation linéaire &rarr; \alert{$\displaystyle m^2 = {m_1}^2 \cos^2 \alpha + {m_2}^2 \sin^2 \alpha$} \newline
        * déformation d'angle &rarr; \alert{$\displaystyle \Delta \alpha = \frac{m_2-m_1}{m_2+m_1} \sin (2 \alpha)$} \newline
        * déformation de surface &rarr; \alert{$\displaystyle \mu = \frac{\pi m_1 m_2}{\pi} = m_1 m_2$}

        . . . 

    + Interprétation de l'indicatrix de Tissot
        * projection \alert{conforme}  &rarr; \alert{Indicatrix $\doteq$ cercle}
        * projection \alert{équivalente}  &rarr; \alert{Indicatrix a une surface constante}
        * projection \alert{équidistante}  &rarr; \alert{Indicatrix a la même longueur} le long de la direction privilégie
