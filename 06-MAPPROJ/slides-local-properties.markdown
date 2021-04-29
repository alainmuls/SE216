## Local properties of map projections

- __Quality of map projections__
    + Mathematical model is a non deformable surfaces &rarr; projection on a map will introduce \alert{(local) distortions}
    + Classification 
        * \alert{conformal} map &rarr; conserves angles
        * \alert{equal-area} map &rarr; conserves surfaces
        * \alert{equidistant} map &rarr; conserves distances _along preferred direction_
    + Quantifying the map distortion
        * viewed locally in a point
        * expressed by ratio of \alert{corresponding element after projection} versus \alert{element before projection}

## Local properties of map projections

- __Quality of map projections__
    + Corresponding elements
        ![](./06-MAPPROJ/FIGS/correspondentie.eps ""){width=60%}

        . . .

    * Definition of distortions
        * \alert{linear modulus} $m = \lim_{s \rightarrow 0} \frac{s_p}{s}$ &rarr; \alert{$m = \frac{ds_P}{ds}$}
        * \alert{surface modulus} $\mu = \lim_{S \rightarrow 0} \frac{S_p}{S}$ &rarr; \alert{$\mu = \frac{dS_P}{dS}$}
        * \alert{angular distortion} &rarr; \alert{$\Delta \alpha = \alpha_P - alpha$}


## Local properties of map projections

- __Quality of map projections__
    + Lemme of Tissot
        * in \alert{two corresponding points} there exists at least \alert{a pair of corresponding tangent lines} to \alert{corresponding curves} who are \alert{perpendicular}
            ![](./06-MAPPROJ/FIGS/lemmatissot.eps "")
        * tangent lines to these curves &rarr; \alert{principal directions}
        * linear modulus along principal directions &rarr; \alert{principal modulus $m_1$} & \alert{$m_2$}


## Local properties of map projections

- __Quality of map projections__
    + relation between \alert{linear modulus $m$} along random direction and \alert{principal modulus}
        ![](./06-MAPPROJ/FIGS/lineairevergroting.eps ""){width=70%}
        * analysis of local distortions around $M$
            $$m^2 = {m_1}^2 \cos^2 \alpha + {m_2}^2 \sin^2 \alpha$$
            $$\frac{1}{m^2} = \frac{1}{{m_1}^2} \cos^2 \alpha_P + \frac{1}{{m_2}^2} \sin^2 \alpha_P$$  


## Local properties of map projections

- __Quality of map projections__
    + Indicatrix of Tissot is a \alert{tool to characterize the distortion} due to projecting a spherical representation of the earth onto a flat surface
        * second equation represents \alert{an ellipse after projection} which is the projection of the \alert{first equation representing a unit circle on the earth}
        
            ![](./06-MAPPROJ/FIGS/tissot2.eps ""){width=60%}


## Local properties of map projections

- __Quality of map projections__
    + Expression of map distortions
        * linear distortion &rarr; \alert{$\displaystyle \frac{1}{m^2} = \frac{1}{{m_1}^2} \cos^2 \alpha_P + \frac{1}{{m_2}^2} \sin^2 \alpha_P$}
        * angular distortion &rarr; \alert{$\displaystyle \Delta \alpha = \frac{m_2-m_1}{m_2+m_1} \sin (2 \alpha)$}
        * surface distortion &rarr; \alert{$\displaystyle \mu = \frac{\pi m_1 m_2}{\pi} = m_1 m_2$}

        . . . 

    + Interpretation of Tissot's indicatrix
        * \alert{conformal} projection &rarr; \alert{Indicatrix $\doteq$ circle}
        * \alert{equal-area} projection &rarr; \alert{Indicatrix has constant surface}
        * \alert{equidistant} projection &rarr; \alert{Indicatrix has same length} along preferred direction
