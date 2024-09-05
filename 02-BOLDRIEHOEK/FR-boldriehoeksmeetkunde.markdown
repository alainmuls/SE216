# Trigonométrie sphérique

## Le triangle sphérique

- __Définition:__ \alert{un triangle sphérique est la figure entourée de trois segments d'arc $a$, $b$ et $c$ appartenant aux grands cercles de la sphère}
     + grand cercle &rarr; plan d'intersection passant par l'origine
     + rayon grand cercle $=$ rayon de la sphère

        \centering ![](./02-BOLDRIEHOEK/FIGS/boldriehoek.eps "")

    + 6 éléments
         * \alert{côtés $a,b,c$} $\simeq$ angles $\widehat{BOC}$, $\widehat{AOC}$ et $\widehat{AOB}$ au centre
         * \alert{angles $A,B,C$} $\simeq$ angles entre les tangentes aux segments d'arc


## Le triangle sphérique

- Les __propriétés géométriques__ d'un triangle sphérique sont :
     + \darkgreen{propriétés définissantes}
    \darkgreen{$$\left\{
        \begin{array}
            [!ht]{rcccl} 0 & \leq & a,b,c & \leq & \pi \\
            0 & \leq & A,B,C & \leq & \pi \\
        \end{array}
        \right.$$}
     + propriétés dérivées
    $$\left\{
    \begin{array}
        [!ht]{rcccl} \pi & \leq & A+B+C & \leq & 3\pi \\
        0 & \leq & a+b+c & \leq & 2\pi \\
    \end{array}
    \right.$$


## Le triangle sphérique

- __Excès sphérique $\epsilon$ d'un triangle sphérique__
     + différence entre la somme des 3 angles $A+B+C$ et la valeur $\pi$
     \alert{$$\epsilon = A+B+C - \pi$$}

         \centering ![](./02-BOLDRIEHOEK/FIGS/sferischexces.eps ""){width=35%}

## Le triangle sphérique

- __Solution d'un triangle sphérique__
     + le triangle sphérique est complètement déterminé quand on connaît \alert{3 elements}
     + les combinaisons d'éléments suivantes sont possibles
         * 6 éléments combinés 4 par 4 \newline
             &rarr; 3 équations entre \alert{3 côtés} et \alert{1 angle} \newline
             &rarr; 3 équations entre \alert{3 angles} et \alert{1 côté} \newline
             &rarr; 3 équations entre \alert{2 côtés} et \alert{2 angles opposés} \newline
             &rarr; 6 équations entre \alert{4 consécutifs} éléments
         * 6 éléments combinés 5 par 5 \newline
             &rarr; 6 équations entre \alert{3 angles} et \alert{2 côtés} \newline
             &rarr; 6 équations entre \alert{2 angles} et \alert{3 côtés}
     + dérivé de la \alert{règle du cosinus} et de la \alert{analogie des sinus}

## Le triangle sphérique

- __Solution d'un triangle sphérique__
    + \alert{formule fondamentale} ou la \alert{règle du cosinus}

        . . .

        \centering ![](./02-BOLDRIEHOEK/FIGS/cosregel.eps ""){width=50%}

        \alert{$$\cos a = \cos b \cos c + \sin b \sin c \cos A$$}

## Le triangle sphérique

- __Solution d'un triangle sphérique__
    + \alert{analogie des sinus}

        . . .

        \centering ![](./02-BOLDRIEHOEK/FIGS/sinregel.eps ""){width=50%}

        \alert{$$\frac{\sin a}{\sin A} = \frac{\sin b}{\sin B} = \frac{\sin c}{\sin C}$$}

## Le triangle sphérique

- __Formulaire__
    + \alert{3 côtés et 1 angle}
        $$\begin{array}{rcl}
            \cos a &=& \cos b \; \cos c + \sin b \; \sin c \; \cos A \\
            \cos b &=& \cos c \; \cos a + \sin c \; \sin a \; \cos B \\
            \cos c &=& \cos a \; \cos b + \sin a \; \sin b \; \cos C
        \end{array}$$
    + \alert{3 angles et 1 zijde}
        $$\begin{array}{rcl}
            \cos A &=& - \cos B \; \cos C + \sin B \; \sin C \; \cos a \\
            \cos B &=& - \cos C \; \cos A + \sin C \; \sin A \; \cos b \\
            \cos C &=& - \cos A \; \cos B + \sin A \; \sin B \; \cos c
        \end{array}$$
    + \alert{2 angles et 2 côtés}
        $$ \frac{\sin a}{\sin A} = \frac{\sin b}{\sin B} = \frac{\sin c}{\sin C}$$



## Le triangle sphérique

- __Formulaire__
    + \alert{4 éléments consécutifs}
        $$\begin{array}{rcl}
            \cot b \; \sin c - \cot B \; \sin A &=& \cos c \; \cos A \\
            \cot c \; \sin b - \cot C \; \sin A &=& \cos b \; \cos A \\
            \cot a \; \sin c - \cot A \; \sin B &=& \cos c \; \cos B \\
            \cot c \; \sin a - \cot C \; \sin B &=& \cos a \; \cos B \\
            \cot a \; \sin b - \cot A \; \sin C &=& \cos b \; \cos C \\
            \cot b \; \sin a - \cot B \; \sin C &=& \cos a \; \cos C
        \end{array}$$
    + \alert{3 côtés et 2 angles}
        $$\begin{array}{rcl}
            \sin a \; \cos B &=& \sin c \; \cos b - \sin b \; \cos c \; \cos A \\
            \sin a \; \cos C &=& \sin b \; \cos c - \sin c \; \cos b \; \cos A \\
            \sin b \; \cos A &=& \sin c \; \cos a - \sin a \; \cos c \; \cos B \\
            \sin b \; \cos C &=& \sin a \; \cos c - \sin c \; \cos a \; \cos B \\
            \sin c \; \cos A &=& \sin b \; \cos a - \sin a \; \cos b \; \cos C \\
            \sin c \; \cos B &=& \sin a \; \cos b - \sin b \; \cos a \; \cos C
        \end{array}$$


## Le triangle sphérique

- __Formulaire__
    + \alert{3 angles et 2 côtés}
        $$\begin{array}{rcl}
            \sin A \; \cos b &=& \sin C \; \cos B + \sin B \; \cos C \; \cos a \\
            \sin A \; \cos c &=& \sin B \; \cos C + \sin C \; \cos B \; \cos a \\
            \sin B \; \cos a &=& \sin C \; \cos A + \sin A \; \cos C \; \cos b \\
            \sin B \; \cos c &=& \sin A \; \cos C + \sin C \; \cos A \; \cos b \\
            \sin C \; \cos a &=& \sin B \; \cos A + \sin A \; \cos B \; \cos c \\
            \sin C \; \cos b &=& \sin A \; \cos B + \sin B \; \cos A \; \cos c
        \end{array}$$
