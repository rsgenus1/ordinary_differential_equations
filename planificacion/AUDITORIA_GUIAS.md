# Auditoría de guías de ejercicios

Versión derivada de los originales Guia1.tex, Guia2.tex y Guia3.tex aportados por el docente. Se conserva la base matemática de los incisos compatibles, se separan por clase, se regulariza la notación y se renumeran de forma continua. No se modifican los originales. No se incorporan temas ajenos a los Beamer aprobados. Revisión docente de esta versión: **aprobada el 2026-12-28** (versión `d7e3f2d`).

| Guía | Original | Ampliada | Incremento neto |
|---|---:|---:|---:|
| 1 | 60 | 90 | 30 (+50 %) |
| 2 | 61 | 92 | 31 (+50,8 %) |
| 3 | 62 | 93 | 31 (+50 %) |
| Total | 183 | 275 | 92 (+50,3 %) |

## Guía 1

| Clase o bloque | Incisos |
|---|---:|
| C01: clasificación, soluciones, PVI | 1–15 |
| C01: separables | 16–27 |
| C02–C03: lineales | 28–39 |
| C02: exactas y factor integrante | 40–56 |
| C02: homogéneas y selección de método | 57–67 |
| C03: Bernoulli | 68–74 |
| C03–C04: reducción por ausencia de y | 75–81 |
| C04: crecimiento y decrecimiento | 82–90 |

Correcciones y decisiones:
- El original 7b tiene una integral no elemental; se cambia x² por x³ en el término derecho para obtener una solución elemental.
- En 9a y 9d se restituyen diferenciales faltantes; en 11c se regularizan ambos coeficientes como las derivadas de exp(xy²); en 12c se restituye x² como coeficiente de dy.
- En 13c se interpreta el primer diferencial como dx; en 13d se restituye el igual a cero.
- En 13 se pide identificar un método, no clasificar erróneamente todas las EDO como lineales.
- Los cuatro incisos de sustituciones generales del original 16 se reemplazan por reducción cuando falta y (incluidas ecuaciones separables y lineales para u=y'). Se añaden traslaciones afines de C02.
- Los tres incisos de enfriamiento y mezclas se reemplazan por tres de crecimiento o decaimiento exponencial. Se mantiene el total de incisos de partida.
- Se conservan los ejercicios de verificación como práctica de la definición de solución, no como requisito rutinario.

## Guía 2

| Clase o bloque | Incisos |
|---|---:|
| C07: independencia, Wronskiano y conjunto fundamental | 1–14 |
| C08: Abel | 15–22 |
| C08: polinomio característico | 23–54 |
| C09: coeficientes indeterminados, resonancia y anuladores | 55–74 |
| C10: variación de parámetros | 75–83 |
| C10: masa-resorte | 84–92 |

- Se conserva la ecuación del original 2 para comprobar soluciones dadas y superposición; no se pide resolverla por Cauchy–Euler.
- Se especifican intervalos donde la solución conocida no se anula al aplicar Abel.
- En el original 6c se restituye el factor y del término de orden cero: y''-7y'+7y=-2e^(3x).
- Se aclara que los ejercicios de variación de parámetros con base y término derecho dados se refieren a una EDO normalizada (a2=1); sin ello faltaría información.
- Los doce incisos que requerían resolver Cauchy–Euler se sustituyen por ocho de coeficientes constantes homogéneas, tres no homogéneas y un PVI de coeficientes constantes.
- Los problemas del resorte mantienen los datos originales, explicitando eje positivo, unidades, ausencia de fuerza externa y, donde se necesita convertir peso en masa, g=9,8 m/s².
- Se añade práctica de independencia por definición, multiplicidades reales y complejas, operadores, anuladores, resonancia, variación de parámetros y regímenes de amortiguamiento.

## Guía 3

| Clase o bloque | Incisos |
|---|---:|
| C13: definición | 1–10 |
| C13: tabla y derivación en s | 11–25 |
| C13: derivadas en t | 26–31 |
| C13: inversa | 32–47 |
| C13: PVI | 48–56 |
| C14: Heaviside y segundo teorema | 57–61 |
| C14: convolución | 62–67 |
| C14: traslación en s y productos de transformadas | 68–76 |
| C14–C15: impulsos y PVI con retardos | 77–83 |
| C15: radio e intervalo abierto | 84–89 |
| C15: índices y recurrencias | 90–93 |

- Se normaliza la variable t y el dominio t≥0. En el original 3h se interpreta el exponente -5 como -5t; en el original 11d se interpreta e^2t como exp(2t).
- La extensión de Gamma a exponentes reales se sustituye por la deducción de n!/s^(n+1) mediante integración por partes, que sí se estudia en C13.
- Se corrige el índice inicial de la serie con 1/n del original 13c a n=1.
- Se mantiene el criterio de no estudiar los extremos. Se incluyen radios cero e infinito.
- Se incorporan problemas nuevos de inversión por ambos teoremas de traslación, con la barra de sustitución, PVI de orden 2, una entrada que se activa y desactiva y cuatro incisos de derivación/recurrencia.
- En impulsos se corrigen los resultados de comentarios del original mediante la transformada de Dirac y el desplazamiento correcto.

## Verificación

Cada inciso tiene respuesta o desarrollo correlativo en la parte final de su guía, con pistas para los que requieren un paso no inmediato. Las soluciones de EDO se interpretan en intervalos regulares o ramas admisibles. La verificación automática exige 90/92/93 enunciados y exactamente el mismo número de soluciones, compilación en dos pasadas, ausencia de desbordamientos y de caracteres faltantes, y numeración correlativa. La compilación no sustituye la revisión matemática docente.
