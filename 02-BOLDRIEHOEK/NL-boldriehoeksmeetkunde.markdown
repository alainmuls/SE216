# Boldriehoeksmeetkunde

## De sferische driehoek of boldriehoek


- __Definitie:__ \alert{een boldriehoek is de figuur die ingesloten wordt door drie boogsegmenten $a$, $b$ en $c$ behorende tot grootcirkels van de bol}
    + grootcirkel  &rarr;  intersectie  vlak door  oorsprong
    + straal  grootcirkel $=$ straal van de bol

        \centering ![](./02-BOLDRIEHOEK/FIGS/boldriehoek.eps "")

    + 6 elementen
        * \alert{zijden $a,b,c$} $\simeq$  hoeken $\widehat{BOC}$, $\widehat{AOC}$ en $\widehat{AOB}$ in het centrum
        * \alert{hoeken $A,B,C$}  $\simeq$ hoeken tussen  raaklijnen aan boogsegmenten

## De sferische driehoek of boldriehoek

- __Geometrische eigenschappen__ van een boldriehoek zijn:
    + \darkgreen{definiërende eigenschappen}
    \darkgreen{$$\left\{
        \begin{array}
            [!ht]{rcccl} 0 & \leq & a,b,c & \leq & \pi \\
            0 & \leq & A,B,C & \leq & \pi \\
        \end{array}
        \right.$$}
    + afgeleide eigenschappen
    $$\left\{
    \begin{array}
        [!ht]{rcccl} \pi & \leq & A+B+C & \leq & 3\pi \\
        0 & \leq & a+b+c & \leq & 2\pi \\
    \end{array}
    \right.$$

## De sferische driehoek of boldriehoek

- __Sferisch exces $\epsilon$ van een boldriehoek__
    + verschil  tussen de som van de 3 hoeken $A+B+C$ en de waarde $\pi$
    \alert{$$\epsilon = A+B+C - \pi$$}

        \centering ![](./02-BOLDRIEHOEK/FIGS/sferischexces.eps ""){width=50%}

## De sferische driehoek of boldriehoek

- __Oplossing van een boldriehoek__
    + boldriehoek is volledig bepaald wanneer men \alert{3 elementen} kent
    + volgende combinaties van elementen zijn mogelijk
        * 6 elementen gecombineerd 4 bij 4 \newline
            &rarr; 3 vergelijkingen tussen \alert{3 zijden} en \alert{1 hoek} \newline
            &rarr; 3 vergelijkingen tussen \alert{3 hoeken} en \alert{1 zijde} \newline
            &rarr; 3 vergelijkingen tussen \alert{2 zijden} en \alert{2 overliggende hoeken} \newline
            &rarr; 6 vergelijkingen tussen \alert{4 opeenvolgende} elementen
        * 6 elementen gecombineerd 5 bij 5 \newline
            &rarr; 6 vergelijkingen tussen \alert{3 hoeken} en \alert{2 zijden} \newline
            &rarr; 6 vergelijkingen tussen \alert{2 hoeken} en \alert{3 zijden}
    + afgeleid van de \alert{cosinus-regel} en de \alert{analogie van de sinussen}

## De sferische driehoek of boldriehoek

- __Oplossing van een boldriehoek__
    + \alert{fundamentele formule} of de \alert{cosinus-regel}

        . . .

        \centering ![](./02-BOLDRIEHOEK/FIGS/cosregel.eps ""){width=50%}

        \alert{$$\cos a = \cos b \cos c + \sin b \sin c \cos A$$}

## De sferische driehoek of boldriehoek

- __Oplossing van een boldriehoek__
    + \alert{analogie van de sinussen}

        . . .

        \centering ![](./02-BOLDRIEHOEK/FIGS/sinregel.eps ""){width=50%}

        \alert{$$\frac{\sin a}{\sin A} = \frac{\sin b}{\sin B} = \frac{\sin c}{\sin C}$$}

## De sferische driehoek of boldriehoek

- __Formularium__
    + \alert{3 zijden en 1 hoek}
        $$\begin{array}{rcl}
            \cos a &=& \cos b \; \cos c + \sin b \; \sin c \; \cos A \\
            \cos b &=& \cos c \; \cos a + \sin c \; \sin a \; \cos B \\
            \cos c &=& \cos a \; \cos b + \sin a \; \sin b \; \cos C
        \end{array}$$
    + \alert{3 hoeken en 1 zijde}
        $$\begin{array}{rcl}
            \cos A &=& - \cos B \; \cos C + \sin B \; \sin C \; \cos a \\
            \cos B &=& - \cos C \; \cos A + \sin C \; \sin A \; \cos b \\
            \cos C &=& - \cos A \; \cos B + \sin A \; \sin B \; \cos c
        \end{array}$$
    + \alert{2 hoeken en 2 zijden}
        $$ \frac{\sin a}{\sin A} = \frac{\sin b}{\sin B} = \frac{\sin c}{\sin C}$$



## De sferische driehoek of boldriehoek

- __Formularium__
    + \alert{4 opeenvolgende elementen}
        $$\begin{array}{rcl}
            \cot b \; \sin c - \cot B \; \sin A &=& \cos c \; \cos A \\
            \cot c \; \sin b - \cot C \; \sin A &=& \cos b \; \cos A \\
            \cot a \; \sin c - \cot A \; \sin B &=& \cos c \; \cos B \\
            \cot c \; \sin a - \cot C \; \sin B &=& \cos a \; \cos B \\
            \cot a \; \sin b - \cot A \; \sin C &=& \cos b \; \cos C \\
            \cot b \; \sin a - \cot B \; \sin C &=& \cos a \; \cos C
        \end{array}$$
    + \alert{3 zijden en 2 hoeken}
        $$\begin{array}{rcl}
            \sin a \; \cos B &=& \sin c \; \cos b - \sin b \; \cos c \; \cos A \\
            \sin a \; \cos C &=& \sin b \; \cos c - \sin c \; \cos b \; \cos A \\
            \sin b \; \cos A &=& \sin c \; \cos a - \sin a \; \cos c \; \cos B \\
            \sin b \; \cos C &=& \sin a \; \cos c - \sin c \; \cos a \; \cos B \\
            \sin c \; \cos A &=& \sin b \; \cos a - \sin a \; \cos b \; \cos C \\
            \sin c \; \cos B &=& \sin a \; \cos b - \sin b \; \cos a \; \cos C
        \end{array}$$


## De sferische driehoek of boldriehoek

- __Formularium__
    + \alert{3 hoeken en 2 zijden}
        $$\begin{array}{rcl}
            \sin A \; \cos b &=& \sin C \; \cos B + \sin B \; \cos C \; \cos a \\
            \sin A \; \cos c &=& \sin B \; \cos C + \sin C \; \cos B \; \cos a \\
            \sin B \; \cos a &=& \sin C \; \cos A + \sin A \; \cos C \; \cos b \\
            \sin B \; \cos c &=& \sin A \; \cos C + \sin C \; \cos A \; \cos b \\
            \sin C \; \cos a &=& \sin B \; \cos A + \sin A \; \cos B \; \cos c \\
            \sin C \; \cos b &=& \sin A \; \cos B + \sin B \; \cos A \; \cos c
        \end{array}$$
