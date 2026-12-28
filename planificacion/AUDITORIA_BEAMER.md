# Checklist de auditoría docente de los Beamer

**Estado:** las 11 presentaciones (01–04, 07–10 y 13–15) están aprobadas explícitamente por el docente para uso en clase, con fecha 2026-12-28. Versión de contenido aprobada: `f73985d`. La aprobación global no equivale a una nueva comprobación independiente de cada casilla del checklist. Los apuntes mantienen su auditoría separada.

**Cómo auditar:** abrir el PDF indicado y marcar cada criterio solo si se cumple. Registrar página/frame y corrección en observaciones. Clasificar hallazgos como crítico (error matemático, enunciado irresoluble o contenido obligatorio ausente), mayor (hipótesis incompleta, ejemplo o tiempo inadecuado) o menor (estilo/legibilidad). No aprobar mientras haya críticos o mayores abiertos. Registrar commit/versión auditada. En cada lista, marcar no aplicable en observaciones si corresponde.

## Índice de revisión

| Clase | PDF | Aprobación docente |
|---|---|---|
| 01 | [Introducción y variables separables](../material_compilado/presentaciones/c01.pdf) | Aprobada |
| 02 | [Homogéneas, exactas y lineales](../material_compilado/presentaciones/c02.pdf) | Aprobada |
| 03 | [Leibniz, Bernoulli y reducción de orden](../material_compilado/presentaciones/c03.pdf) | Aprobada |
| 04 | [Reducción de orden y crecimiento](../material_compilado/presentaciones/c04.pdf) | Aprobada |
| 07 | [EDO de orden superior y Wronskiano](../material_compilado/presentaciones/c07.pdf) | Aprobada |
| 08 | [Abel y polinomio característico](../material_compilado/presentaciones/c08.pdf) | Aprobada |
| 09 | [Coeficientes indeterminados y anuladores](../material_compilado/presentaciones/c09.pdf) | Aprobada |
| 10 | [Variación de parámetros y resorte](../material_compilado/presentaciones/c10.pdf) | Aprobada |
| 13 | [Transformada de Laplace, inversa y PVI](../material_compilado/presentaciones/c13.pdf) | Aprobada |
| 14 | [Traslaciones, convolución e impulsos](../material_compilado/presentaciones/c14.pdf) | Aprobada |
| 15 | [Aplicaciones de Laplace y series de potencias](../material_compilado/presentaciones/c15.pdf) | Aprobada |

## Clase 01 — Introducción y variables separables

[PDF](../material_compilado/presentaciones/c01.pdf) · [Fuente](../clases/unidad_01/c01/presentacion.tex)

### Revisión transversal

- [ ] Definiciones, teoremas e hipótesis correctos y suficientes; notación y cuantificadores coherentes.
- [ ] Todos los cálculos y respuestas verificables por derivación, sustitución, condiciones iniciales o recurrencia, según corresponda.
- [ ] Dominios, intervalos, casos excepcionales, soluciones perdidas o espurias y condiciones iniciales correctamente tratados.
- [ ] Ejercicios ordinarios con solución elemental cuando procede; excepciones no elementales explícitas, justificadas y adecuadas.
- [ ] Correspondencia con planificación docente y referencia exacta a las secciones/páginas de Zill; sin material ajeno evaluable no acordado.
- [ ] Cada ejemplo tiene objetivo, problema, desarrollo y conclusión; dominio cuando corresponda; la sustitución directa no se exige rutinariamente. La notación nueva se introduce antes de usarla.
- [ ] Cada método nuevo plantea primero un problema y su motivación, enlaza con conocimientos previos y tiene un procedimiento explícito, numerado y previo al ejemplo, con criterios de identificación, pasos, restricciones y conclusión, sin verificación rutinaria por sustitución. Los ejemplos siguen ese procedimiento; la justificación complementa la receta.
- [ ] Secuencia repaso → teoría → ejemplo → ejercicio → solución → cierre; títulos descriptivos sin terminología de ciclos. Ejemplo = resuelto, Ejercicio = en clase, Ejercicio propuesto = para casa; dificultad y cantidad razonables.
- [ ] Tiempo de 110 min como máximo, incluyendo control cuando corresponda; 10 min de reserva y contenido opcional distinguible. No mencionar controles ni su planificación en el Beamer.
- [ ] PDF legible, sin fórmulas truncadas, saltos indebidos, símbolos incorrectos ni figuras o tablas superpuestas; teoría y actividades diferenciadas, ecuaciones en STIX Two Math y ciruela #78205F (excepto las soluciones, en black!80) y barra temporal discreta sin cifras ni etiquetas, basada en los 110 minutos previstos (sin la reserva), no en páginas; completa en la última diapositiva. Tiempos exactos y planificación solo en apuntes docentes.

### Revisión matemática específica

- [ ] Orden como mayor índice de derivación, no exponente; no clasificar por grado de EDO. Linealidad mediante la ecuación explícita con coeficientes dependientes solo de x, sin operadores en la Unidad I; distinguir regularidad del coeficiente principal de linealidad.
- [ ] La definición de solución exige un intervalo y la regularidad suficiente; distinguir solución general exhaustiva de familia de soluciones y solución singular.
- [ ] La EDO sin datos iniciales se resuelve y concluye antes de definir PVI; la definición precede al ejemplo de PVI, que se plantea como problema separado. Revisar que la unicidad no se presuponga y que el dominio de las soluciones se indique.
- [ ] Verificar el ejemplo de solución singular de (y')²=4y, ramas implícitas y soluciones por tramos del ejemplo de no unicidad.
- [ ] Verificar separación, soluciones constantes y los intervalos máximos de los PVI, en especial tan(x²/2).

### Observaciones

- Commit / fecha: `8c38d82`, 2026-12-14.
- Observación del docente: clase 1 OK; únicamente quedan ajustes manuales de idioma a cargo del docente. No se modificará el contenido aprobado sin indicación.
- [ ] Correcciones críticas y mayores resueltas y verificadas en PDF recompilado.
- [x] Aprobación docente.

## Clase 02 — Homogéneas, exactas y lineales

[PDF](../material_compilado/presentaciones/c02.pdf) · [Fuente](../clases/unidad_01/c02/presentacion.tex)

### Revisión transversal

- [ ] Definiciones, teoremas e hipótesis correctos y suficientes; notación y cuantificadores coherentes.
- [ ] Todos los cálculos y respuestas verificables por derivación, sustitución, condiciones iniciales o recurrencia, según corresponda.
- [ ] Dominios, intervalos, casos excepcionales, soluciones perdidas o espurias y condiciones iniciales correctamente tratados.
- [ ] Ejercicios ordinarios con solución elemental cuando procede; excepciones no elementales explícitas, justificadas y adecuadas.
- [ ] Correspondencia con planificación docente y referencia exacta a las secciones/páginas de Zill; sin material ajeno evaluable no acordado.
- [ ] Cada ejemplo tiene objetivo, problema, desarrollo y conclusión; dominio cuando corresponda; la sustitución directa no se exige rutinariamente. La notación nueva se introduce antes de usarla.
- [ ] Cada método nuevo plantea primero un problema y su motivación, enlaza con conocimientos previos y tiene un procedimiento explícito, numerado y previo al ejemplo, con criterios de identificación, pasos, restricciones y conclusión, sin verificación rutinaria por sustitución. Los ejemplos siguen ese procedimiento; la justificación complementa la receta.
- [ ] Secuencia repaso → teoría → ejemplo → ejercicio → solución → cierre; títulos descriptivos sin terminología de ciclos. Ejemplo = resuelto, Ejercicio = en clase, Ejercicio propuesto = para casa; dificultad y cantidad razonables.
- [ ] Tiempo de 110 min como máximo, incluyendo control cuando corresponda; 10 min de reserva y contenido opcional distinguible. No mencionar controles ni su planificación en el Beamer.
- [ ] PDF legible, sin fórmulas truncadas, saltos indebidos, símbolos incorrectos ni figuras o tablas superpuestas; teoría y actividades diferenciadas, ecuaciones en STIX Two Math y ciruela #78205F (excepto las soluciones, en black!80) y barra temporal discreta sin cifras ni etiquetas, basada en los 110 minutos previstos (sin la reserva), no en páginas; completa en la última diapositiva. Tiempos exactos y planificación solo en apuntes docentes.

### Revisión matemática específica

- [ ] La homogeneidad de M y N es del mismo grado y no significa L[y]=0; revisar dominios y semiplanos de signo fijo de x.
- [ ] Comprobar traslación de rectas afines, el caso paralelo opcional y los denominadores excluidos; comprobar la integral de (1-u)/(1+u²).
- [ ] Exactitud: distinguir necesidad de M_y=N_x de suficiencia en dominio simplemente conexo; verificar potencial y ramas de nivel.
- [ ] Verificar signos de ambos criterios de factor integrante, no anulación y la normalización de ecuaciones lineales.

### Observaciones

- Commit / fecha: `1f3a043`, 2026-12-14.
- Aprobación explícita del docente: clases 1 y 2 validadas, incluido el estilo y la barra temporal.
- [ ] Correcciones críticas y mayores resueltas y verificadas en PDF recompilado.
- [x] Aprobación docente.

## Clase 03 — Leibniz, Bernoulli y reducción de orden

[PDF](../material_compilado/presentaciones/c03.pdf) · [Fuente](../clases/unidad_01/c03/presentacion.tex)

### Revisión transversal

- [ ] Definiciones, teoremas e hipótesis correctos y suficientes; notación y cuantificadores coherentes.
- [ ] Todos los cálculos y respuestas verificables por derivación, sustitución, condiciones iniciales o recurrencia, según corresponda.
- [ ] Dominios, intervalos, casos excepcionales, soluciones perdidas o espurias y condiciones iniciales correctamente tratados.
- [ ] Ejercicios ordinarios con solución elemental cuando procede; excepciones no elementales explícitas, justificadas y adecuadas.
- [ ] Correspondencia con planificación docente y referencia exacta a las secciones/páginas de Zill; sin material ajeno evaluable no acordado.
- [ ] Cada ejemplo tiene objetivo, problema, desarrollo y conclusión; dominio cuando corresponda; la sustitución directa no se exige rutinariamente. La notación nueva se introduce antes de usarla.
- [ ] Cada método nuevo plantea primero un problema y su motivación, enlaza con conocimientos previos y tiene un procedimiento explícito, numerado y previo al ejemplo, con criterios de identificación, pasos, restricciones y conclusión, sin verificación rutinaria por sustitución. Los ejemplos siguen ese procedimiento; la justificación complementa la receta.
- [ ] Secuencia repaso → teoría → ejemplo → ejercicio → solución → cierre; títulos descriptivos sin terminología de ciclos. Ejemplo = resuelto, Ejercicio = en clase, Ejercicio propuesto = para casa; dificultad y cantidad razonables.
- [ ] Tiempo de 110 min como máximo, incluyendo control cuando corresponda; 10 min de reserva y contenido opcional distinguible. No mencionar controles ni su planificación en el Beamer.
- [ ] PDF legible, sin fórmulas truncadas, saltos indebidos, símbolos incorrectos ni figuras o tablas superpuestas; teoría y actividades diferenciadas, ecuaciones en STIX Two Math y ciruela #78205F (excepto las soluciones, en black!80) y barra temporal discreta sin cifras ni etiquetas, basada en los 110 minutos previstos (sin la reserva), no en páginas; completa en la última diapositiva. Tiempos exactos y planificación solo en apuntes docentes.

### Revisión matemática específica

- [ ] Comprobar deducción de la fórmula de Leibniz a partir del factor integrante, con integrales indefinidas explícitas en los exponentes, una sola constante arbitraria y condición inicial.
- [ ] Verificar transformación u=y^(1-n) con dominio real y casos n=0,1 excluidos de la definición habitual; revisar solución cero.
- [ ] Verificar las soluciones particulares, denominadores e intervalos, y la recuperación de dos constantes en reducción de orden.
- [ ] Confirmar que el Control 1 dura 30 min y solo evalúa contenidos previamente impartidos.

### Observaciones

- Commit / fecha: `dff73fd`, 2026-12-14.
- Aprobación explícita del docente: clase 3 aprobada para una clase real, después del cambio de notación de Leibniz.
- [ ] Correcciones críticas y mayores resueltas y verificadas en PDF recompilado.
- [x] Aprobación docente.

## Clase 04 — Reducción de orden y crecimiento

[PDF](../material_compilado/presentaciones/c04.pdf) · [Fuente](../clases/unidad_01/c04/presentacion.tex)

### Revisión transversal

- [ ] Definiciones, teoremas e hipótesis correctos y suficientes; notación y cuantificadores coherentes.
- [ ] Todos los cálculos y respuestas verificables por derivación, sustitución, condiciones iniciales o recurrencia, según corresponda.
- [ ] Dominios, intervalos, casos excepcionales, soluciones perdidas o espurias y condiciones iniciales correctamente tratados.
- [ ] Ejercicios ordinarios con solución elemental cuando procede; excepciones no elementales explícitas, justificadas y adecuadas.
- [ ] Correspondencia con planificación docente y referencia exacta a las secciones/páginas de Zill; sin material ajeno evaluable no acordado.
- [ ] Cada ejemplo tiene objetivo, problema, desarrollo y conclusión; dominio cuando corresponda; la sustitución directa no se exige rutinariamente. La notación nueva se introduce antes de usarla.
- [ ] Cada método nuevo plantea primero un problema y su motivación, enlaza con conocimientos previos y tiene un procedimiento explícito, numerado y previo al ejemplo, con criterios de identificación, pasos, restricciones y conclusión, sin verificación rutinaria por sustitución. Los ejemplos siguen ese procedimiento; la justificación complementa la receta.
- [ ] Secuencia repaso → teoría → ejemplo → ejercicio → solución → cierre; títulos descriptivos sin terminología de ciclos. Ejemplo = resuelto, Ejercicio = en clase, Ejercicio propuesto = para casa; dificultad y cantidad razonables.
- [ ] Tiempo de 110 min como máximo, incluyendo control cuando corresponda; 10 min de reserva y contenido opcional distinguible. No mencionar controles ni su planificación en el Beamer.
- [ ] PDF legible, sin fórmulas truncadas, saltos indebidos, símbolos incorrectos ni figuras o tablas superpuestas; teoría y actividades diferenciadas, ecuaciones en STIX Two Math y ciruela #78205F (excepto las soluciones, en black!80) y barra temporal discreta sin cifras ni etiquetas, basada en los 110 minutos previstos (sin la reserva), no en páginas; completa en la última diapositiva. Tiempos exactos y planificación solo en apuntes docentes.

### Revisión matemática específica

- [ ] Comprobar reducción mediante u(x)=y' cuando no aparece y, con EDO separable o lineal para u; recuperar y por integración.
- [ ] Verificar las constantes, los PVI y los intervalos de validez. La reducción por ausencia de x se excluye por decisión docente.
- [ ] La integral de exp(t²/2) no elemental es deliberada; verificar que la solución definida por integral es analítica y válida.
- [ ] Revisar modelo exponencial, unidades de k, calibración, vida media, supuestos y gráfico.

### Observaciones

- Revisión preparatoria: motivación, procedimiento, ejemplos desarrollados, ejercicios y soluciones separados, marcas temporales y cierre. Revisión preparatoria anterior a la aprobación final.
- Commit / fecha: `175fefb`, 2026-12-15. Aprobada explícitamente por el docente.
- Páginas o frames / hallazgos / correcciones:
- [ ] Correcciones críticas y mayores resueltas y verificadas en PDF recompilado.
- [x] Aprobación docente.

## Clase 07 — EDO de orden superior y Wronskiano

[PDF](../material_compilado/presentaciones/c07.pdf) · [Fuente](../clases/unidad_02/c07/presentacion.tex)

### Revisión transversal

- [ ] Definiciones, teoremas e hipótesis correctos y suficientes; notación y cuantificadores coherentes.
- [ ] Todos los cálculos y respuestas verificables por derivación, sustitución, condiciones iniciales o recurrencia, según corresponda.
- [ ] Dominios, intervalos, casos excepcionales, soluciones perdidas o espurias y condiciones iniciales correctamente tratados.
- [ ] Ejercicios ordinarios con solución elemental cuando procede; excepciones no elementales explícitas, justificadas y adecuadas.
- [ ] Correspondencia con planificación docente y referencia exacta a las secciones/páginas de Zill; sin material ajeno evaluable no acordado.
- [ ] Cada ejemplo tiene objetivo, problema, desarrollo y conclusión; dominio cuando corresponda; la sustitución directa no se exige rutinariamente. La notación nueva se introduce antes de usarla.
- [ ] Cada método nuevo plantea primero un problema y su motivación, enlaza con conocimientos previos y tiene un procedimiento explícito, numerado y previo al ejemplo, con criterios de identificación, pasos, restricciones y conclusión, sin verificación rutinaria por sustitución. Los ejemplos siguen ese procedimiento; la justificación complementa la receta.
- [ ] Secuencia repaso → teoría → ejemplo → ejercicio → solución → cierre; títulos descriptivos sin terminología de ciclos. Ejemplo = resuelto, Ejercicio = en clase, Ejercicio propuesto = para casa; dificultad y cantidad razonables.
- [ ] Tiempo de 110 min como máximo, incluyendo control cuando corresponda; 10 min de reserva y contenido opcional distinguible. No mencionar controles ni su planificación en el Beamer.
- [ ] PDF legible, sin fórmulas truncadas, saltos indebidos, símbolos incorrectos ni figuras o tablas superpuestas; teoría y actividades diferenciadas, ecuaciones en STIX Two Math y ciruela #78205F (excepto las soluciones, en black!80) y barra temporal discreta sin cifras ni etiquetas, basada en los 110 minutos previstos (sin la reserva), no en páginas; completa en la última diapositiva. Tiempos exactos y planificación solo en apuntes docentes.

### Revisión matemática específica

- [ ] Revisar hipótesis del teorema lineal de existencia y unicidad en un intervalo; distinguir intervalo garantizado de intervalo máximo real de una solución.
- [ ] Verificar linealidad, superposición, isomorfismo de datos iniciales y dimensión n del núcleo.
- [ ] Wronskiano: verificar implicación general, recíproco restringido a soluciones de la misma EDO regular, y contraejemplo x², x|x|.
- [ ] Verificar independencia y dependencia por definición, construcción explícita de W de orden m (incluidos 2 y 3), y uso del criterio general frente al recíproco restringido.
- [ ] Comprobar bases, determinantes y PVI.

### Observaciones

- Revisión preparatoria: motivación, procedimiento, ejemplos desarrollados, ejercicios y soluciones separados, marcas temporales y cierre. Revisión preparatoria anterior a la aprobación final.
- Revisión docente favorable del contenido restante; se explicita la definición de EDO lineal de orden superior y se escriben los coeficientes como funciones de x. Confirmada en la aprobación global del 2026-12-28.
- Segunda revisión docente: reducir existencia y unicidad a 13 minutos de teoría y un ejemplo breve; priorizar independencia por definición, memoria activa de W y cálculo de determinantes de orden 2 y 3. Versión revisada aprobada el 2026-12-28.
- Commit / fecha: `ee9266e`, 2026-12-28. Versión revisada aprobada por el docente.
- Páginas o frames / hallazgos / correcciones:
- [ ] Correcciones críticas y mayores resueltas y verificadas en PDF recompilado.
- [x] Aprobación docente.

## Clase 08 — Abel y polinomio característico

[PDF](../material_compilado/presentaciones/c08.pdf) · [Fuente](../clases/unidad_02/c08/presentacion.tex)

### Revisión transversal

- [ ] Definiciones, teoremas e hipótesis correctos y suficientes; notación y cuantificadores coherentes.
- [ ] Todos los cálculos y respuestas verificables por derivación, sustitución, condiciones iniciales o recurrencia, según corresponda.
- [ ] Dominios, intervalos, casos excepcionales, soluciones perdidas o espurias y condiciones iniciales correctamente tratados.
- [ ] Ejercicios ordinarios con solución elemental cuando procede; excepciones no elementales explícitas, justificadas y adecuadas.
- [ ] Correspondencia con planificación docente y referencia exacta a las secciones/páginas de Zill; sin material ajeno evaluable no acordado.
- [ ] Cada ejemplo tiene objetivo, problema, desarrollo y conclusión; dominio cuando corresponda; la sustitución directa no se exige rutinariamente. La notación nueva se introduce antes de usarla.
- [ ] Cada método nuevo plantea primero un problema y su motivación, enlaza con conocimientos previos y tiene un procedimiento explícito, numerado y previo al ejemplo, con criterios de identificación, pasos, restricciones y conclusión, sin verificación rutinaria por sustitución. Los ejemplos siguen ese procedimiento; la justificación complementa la receta.
- [ ] Secuencia repaso → teoría → ejemplo → ejercicio → solución → cierre; títulos descriptivos sin terminología de ciclos. Ejemplo = resuelto, Ejercicio = en clase, Ejercicio propuesto = para casa; dificultad y cantidad razonables.
- [ ] Tiempo de 110 min como máximo, incluyendo control cuando corresponda; 10 min de reserva y contenido opcional distinguible. No mencionar controles ni su planificación en el Beamer.
- [ ] PDF legible, sin fórmulas truncadas, saltos indebidos, símbolos incorrectos ni figuras o tablas superpuestas; teoría y actividades diferenciadas, ecuaciones en STIX Two Math y ciruela #78205F (excepto las soluciones, en black!80) y barra temporal discreta sin cifras ni etiquetas, basada en los 110 minutos previstos (sin la reserva), no en páginas; completa en la última diapositiva. Tiempos exactos y planificación solo en apuntes docentes.

### Revisión matemática específica

- [ ] Identidad de Abel: signo de p, hipótesis de continuidad y derivación W'=-pW.
- [ ] Fórmula de segunda solución: y₁ no nula en subintervalo; verificar independencia y libertad de sumar múltiplos de y₁.
- [ ] Distinguir reducción de orden de Unidad I frente a Abel; verificar operadores con coeficientes constantes y relación P(D)e^(rx).
- [ ] Comprobar raíces, multiplicidades, bases reales, pares complejos y justificación de independencia en orden superior.

### Observaciones

- Revisión preparatoria: motivación, procedimiento, ejemplos desarrollados, ejercicios y soluciones separados, marcas temporales y cierre. Revisión preparatoria anterior a la aprobación final.
- Revisión docente favorable del contenido. Ajuste solicitado: recordar las fórmulas generales y hacer explícita la identificación de parámetros y la sustitución en los ejemplos y soluciones. Versión aprobada el 2026-12-28.
- [ ] Verificar que las aplicaciones recuperen la fórmula general antes de sustituir los datos particulares.
- Commit / fecha: `f73985d`, 2026-12-28 (aprobación global explícita del docente).
- Páginas o frames / hallazgos / correcciones:
- [ ] Correcciones críticas y mayores resueltas y verificadas en PDF recompilado.
- [x] Aprobación docente.

## Clase 09 — Coeficientes indeterminados y anuladores

[PDF](../material_compilado/presentaciones/c09.pdf) · [Fuente](../clases/unidad_02/c09/presentacion.tex)

### Revisión transversal

- [ ] Definiciones, teoremas e hipótesis correctos y suficientes; notación y cuantificadores coherentes.
- [ ] Todos los cálculos y respuestas verificables por derivación, sustitución, condiciones iniciales o recurrencia, según corresponda.
- [ ] Dominios, intervalos, casos excepcionales, soluciones perdidas o espurias y condiciones iniciales correctamente tratados.
- [ ] Ejercicios ordinarios con solución elemental cuando procede; excepciones no elementales explícitas, justificadas y adecuadas.
- [ ] Correspondencia con planificación docente y referencia exacta a las secciones/páginas de Zill; sin material ajeno evaluable no acordado.
- [ ] Cada ejemplo tiene objetivo, problema, desarrollo y conclusión; dominio cuando corresponda; la sustitución directa no se exige rutinariamente. La notación nueva se introduce antes de usarla.
- [ ] Cada método nuevo plantea primero un problema y su motivación, enlaza con conocimientos previos y tiene un procedimiento explícito, numerado y previo al ejemplo, con criterios de identificación, pasos, restricciones y conclusión, sin verificación rutinaria por sustitución. Los ejemplos siguen ese procedimiento; la justificación complementa la receta.
- [ ] Secuencia repaso → teoría → ejemplo → ejercicio → solución → cierre; títulos descriptivos sin terminología de ciclos. Ejemplo = resuelto, Ejercicio = en clase, Ejercicio propuesto = para casa; dificultad y cantidad razonables.
- [ ] Tiempo de 110 min como máximo, incluyendo control cuando corresponda; 10 min de reserva y contenido opcional distinguible. No mencionar controles ni su planificación en el Beamer.
- [ ] PDF legible, sin fórmulas truncadas, saltos indebidos, símbolos incorrectos ni figuras o tablas superpuestas; teoría y actividades diferenciadas, ecuaciones en STIX Two Math y ciruela #78205F (excepto las soluciones, en black!80) y barra temporal discreta sin cifras ni etiquetas, basada en los 110 minutos previstos (sin la reserva), no en páginas; completa en la última diapositiva. Tiempos exactos y planificación solo en apuntes docentes.

### Revisión matemática específica

- [ ] Comprobar definición de operador diferencial y ejemplos de traducción entre EDO y notación de operadores, distinción entre P(r) y P(D), y aplicación a funciones.
- [ ] Verificar estructura afín y diferencia de soluciones particulares; revisar que el espacio homogéneo sea el núcleo.
- [ ] Comprobar ensayos completos, coeficientes, resonancia y ejemplos trigonométricos.
- [ ] El anulador da condición necesaria, no suficiente; verificar corrección x^s para raíces reales y complejas y limitaciones del método.
- [ ] Confirmar alcance y duración del Control 2; comprobar que no se introducen contenidos que se evalúan por primera vez.

### Observaciones

- Revisión preparatoria: motivación, procedimiento, ejemplos desarrollados, ejercicios y soluciones separados, marcas temporales y cierre. Revisión preparatoria anterior a la aprobación final.
- Ajuste solicitado por el docente: incorporar definición de operador diferencial, ejemplos de escritura y aplicación antes del método de coeficientes indeterminados. Recuperar fórmulas generales antes de sustituir en ejemplos y soluciones. Versión revisada aprobada el 2026-12-28.
- Ajuste adicional: tabla de referencia explícita g(x) frente a la forma esperada de y_p(x), con casos concretos, productos y regla de resonancia; se ubica antes del primer ejemplo de coeficientes indeterminados.
- Commit / fecha: `f73985d`, 2026-12-28 (aprobación global explícita del docente).
- Páginas o frames / hallazgos / correcciones:
- [ ] Correcciones críticas y mayores resueltas y verificadas en PDF recompilado.
- [x] Aprobación docente.

## Clase 10 — Variación de parámetros y resorte

[PDF](../material_compilado/presentaciones/c10.pdf) · [Fuente](../clases/unidad_02/c10/presentacion.tex)

### Revisión transversal

- [ ] Definiciones, teoremas e hipótesis correctos y suficientes; notación y cuantificadores coherentes.
- [ ] Todos los cálculos y respuestas verificables por derivación, sustitución, condiciones iniciales o recurrencia, según corresponda.
- [ ] Dominios, intervalos, casos excepcionales, soluciones perdidas o espurias y condiciones iniciales correctamente tratados.
- [ ] Ejercicios ordinarios con solución elemental cuando procede; excepciones no elementales explícitas, justificadas y adecuadas.
- [ ] Correspondencia con planificación docente y referencia exacta a las secciones/páginas de Zill; sin material ajeno evaluable no acordado.
- [ ] Cada ejemplo tiene objetivo, problema, desarrollo y conclusión; dominio cuando corresponda; la sustitución directa no se exige rutinariamente. La notación nueva se introduce antes de usarla.
- [ ] Cada método nuevo plantea primero un problema y su motivación, enlaza con conocimientos previos y tiene un procedimiento explícito, numerado y previo al ejemplo, con criterios de identificación, pasos, restricciones y conclusión, sin verificación rutinaria por sustitución. Los ejemplos siguen ese procedimiento; la justificación complementa la receta.
- [ ] Secuencia repaso → teoría → ejemplo → ejercicio → solución → cierre; títulos descriptivos sin terminología de ciclos. Ejemplo = resuelto, Ejercicio = en clase, Ejercicio propuesto = para casa; dificultad y cantidad razonables.
- [ ] Tiempo de 110 min como máximo, incluyendo control cuando corresponda; 10 min de reserva y contenido opcional distinguible. No mencionar controles ni su planificación en el Beamer.
- [ ] PDF legible, sin fórmulas truncadas, saltos indebidos, símbolos incorrectos ni figuras o tablas superpuestas; teoría y actividades diferenciadas, ecuaciones en STIX Two Math y ciruela #78205F (excepto las soluciones, en black!80) y barra temporal discreta sin cifras ni etiquetas, basada en los 110 minutos previstos (sin la reserva), no en páginas; completa en la última diapositiva. Tiempos exactos y planificación solo en apuntes docentes.

### Revisión matemática específica

- [ ] Comprobar la normalización g/a₂, sistema auxiliar, signos de Cramer, W no nulo y deducción.
- [ ] Recalcular y sustituir la solución para sec x; verificar dominio, constantes e integrales.
- [ ] Revisar fuerzas, convención desde equilibrio, unidades SI, condiciones iniciales y supuestos del resorte.
- [ ] Verificar regímenes de amortiguamiento, raíces, frecuencia, gráfico y resonancia opcional; juzgar si caben en tiempo.

### Observaciones

- Revisión preparatoria: motivación, procedimiento, ejemplos desarrollados, ejercicios y soluciones separados, marcas temporales y cierre. Revisión preparatoria anterior a la aprobación final.
- Ajuste solicitado: recuperar explícitamente las fórmulas de W, u₁', u₂', y_p y y_h+y_p; en masa-resorte recuperar modelo, polinomio, frecuencia, amplitud, período y discriminante antes de sustituir. Sin cambios de contenidos ni tiempos. Confirmada el 2026-12-28.
- Commit / fecha: `f73985d`, 2026-12-28 (aprobación global explícita del docente).
- Páginas o frames / hallazgos / correcciones:
- [ ] Correcciones críticas y mayores resueltas y verificadas en PDF recompilado.
- [x] Aprobación docente.

## Clase 13 — Transformada de Laplace, inversa y PVI

[PDF](../material_compilado/presentaciones/c13.pdf) · [Fuente](../clases/unidad_03/c13/presentacion.tex)

### Revisión transversal

- [ ] Definiciones, teoremas e hipótesis correctos y suficientes; notación y cuantificadores coherentes.
- [ ] Todos los cálculos y respuestas verificables por derivación, sustitución, condiciones iniciales o recurrencia, según corresponda.
- [ ] Dominios, intervalos, casos excepcionales, soluciones perdidas o espurias y condiciones iniciales correctamente tratados.
- [ ] Ejercicios ordinarios con solución elemental cuando procede; excepciones no elementales explícitas, justificadas y adecuadas.
- [ ] Correspondencia con planificación docente y referencia exacta a las secciones/páginas de Zill; sin material ajeno evaluable no acordado.
- [ ] Cada ejemplo tiene objetivo, problema, desarrollo y conclusión; dominio cuando corresponda; la sustitución directa no se exige rutinariamente. La notación nueva se introduce antes de usarla.
- [ ] Cada método nuevo plantea primero un problema y su motivación, enlaza con conocimientos previos y tiene un procedimiento explícito, numerado y previo al ejemplo, con criterios de identificación, pasos, restricciones y conclusión, sin verificación rutinaria por sustitución. Los ejemplos siguen ese procedimiento; la justificación complementa la receta.
- [ ] Secuencia repaso → teoría → ejemplo → ejercicio → solución → cierre; títulos descriptivos sin terminología de ciclos. Ejemplo = resuelto, Ejercicio = en clase, Ejercicio propuesto = para casa; dificultad y cantidad razonables.
- [ ] Tiempo de 110 min como máximo, incluyendo control cuando corresponda; 10 min de reserva y contenido opcional distinguible. No mencionar controles ni su planificación en el Beamer.
- [ ] PDF legible, sin fórmulas truncadas, saltos indebidos, símbolos incorrectos ni figuras o tablas superpuestas; teoría y actividades diferenciadas, ecuaciones en STIX Two Math y ciruela #78205F (excepto las soluciones, en black!80) y barra temporal discreta sin cifras ni etiquetas, basada en los 110 minutos previstos (sin la reserva), no en páginas; completa en la última diapositiva. Tiempos exactos y planificación solo en apuntes docentes.

### Revisión matemática específica

- [ ] Definición unilateral, región de convergencia y condiciones suficientes.
- [ ] Linealidad, tabla, derivación en s y transformación de derivadas.
- [ ] Inversa, fracciones parciales (factores simples, repetidos y cuadráticos) y PVI; verificar ejemplos y soluciones.

### Observaciones

- Unidad ER3 compactada en tres sesiones según decisión docente; aprobada globalmente el 2026-12-28.
- Revisión docente favorable del resto de la presentación. Ajuste solicitado: explicar intuitivamente que el orden exponencial significa estar acotada en valor absoluto por alguna exponencial para t suficientemente grande. Confirmada en la aprobación global del 2026-12-28.
- Commit / fecha: `f73985d`, 2026-12-28 (aprobación global explícita del docente).
- Páginas o frames / hallazgos / correcciones:
- [ ] Correcciones críticas y mayores resueltas y verificadas en PDF recompilado.
- [x] Aprobación docente.

## Clase 14 — Traslaciones, convolución e impulsos

[PDF](../material_compilado/presentaciones/c14.pdf) · [Fuente](../clases/unidad_03/c14/presentacion.tex)

### Revisión transversal

- [ ] Definiciones, teoremas e hipótesis correctos y suficientes; notación y cuantificadores coherentes.
- [ ] Todos los cálculos y respuestas verificables por derivación, sustitución, condiciones iniciales o recurrencia, según corresponda.
- [ ] Dominios, intervalos, casos excepcionales, soluciones perdidas o espurias y condiciones iniciales correctamente tratados.
- [ ] Ejercicios ordinarios con solución elemental cuando procede; excepciones no elementales explícitas, justificadas y adecuadas.
- [ ] Correspondencia con planificación docente y referencia exacta a las secciones/páginas de Zill; sin material ajeno evaluable no acordado.
- [ ] Cada ejemplo tiene objetivo, problema, desarrollo y conclusión; dominio cuando corresponda; la sustitución directa no se exige rutinariamente. La notación nueva se introduce antes de usarla.
- [ ] Cada método nuevo plantea primero un problema y su motivación, enlaza con conocimientos previos y tiene un procedimiento explícito, numerado y previo al ejemplo, con criterios de identificación, pasos, restricciones y conclusión, sin verificación rutinaria por sustitución. Los ejemplos siguen ese procedimiento; la justificación complementa la receta.
- [ ] Secuencia repaso → teoría → ejemplo → ejercicio → solución → cierre; títulos descriptivos sin terminología de ciclos. Ejemplo = resuelto, Ejercicio = en clase, Ejercicio propuesto = para casa; dificultad y cantidad razonables.
- [ ] Tiempo de 110 min como máximo, incluyendo control cuando corresponda; 10 min de reserva y contenido opcional distinguible. No mencionar controles ni su planificación en el Beamer.
- [ ] PDF legible, sin fórmulas truncadas, saltos indebidos, símbolos incorrectos ni figuras o tablas superpuestas; teoría y actividades diferenciadas, ecuaciones en STIX Two Math y ciruela #78205F (excepto las soluciones, en black!80) y barra temporal discreta sin cifras ni etiquetas, basada en los 110 minutos previstos (sin la reserva), no en páginas; completa en la última diapositiva. Tiempos exactos y planificación solo en apuntes docentes.

### Revisión matemática específica

- [ ] Traslaciones en s y t, definición de Heaviside y condiciones de convergencia.
- [ ] Convolución: producto de transformadas y cálculo de la integral.
- [ ] Delta de Dirac como distribución; respuesta a impulso y saltos. Verificar todos los ejemplos.

### Observaciones

- Unidad ER3 compactada en tres sesiones según decisión docente; aprobada globalmente el 2026-12-28.
- Ajuste docente: hacer explícita en cada ejemplo y solución la función base, su inversa sin traslado, el parámetro a, la sustitución y la fórmula del teorema de traslación. Se agrega una diapositiva de continuación para mantener legibilidad. Se usa la barra de sustitución con flecha en ambos teoremas y sus aplicaciones. Confirmada el 2026-12-28.
- Ajuste visual: dividir el ejemplo de impulso en dos diapositivas tras incorporar la barra de sustitución, sin eliminar pasos.
- Commit / fecha: `f73985d`, 2026-12-28 (aprobación global explícita del docente).
- Páginas o frames / hallazgos / correcciones:
- [ ] Correcciones críticas y mayores resueltas y verificadas en PDF recompilado.
- [x] Aprobación docente.

## Clase 15 — Aplicaciones de Laplace y series de potencias

[PDF](../material_compilado/presentaciones/c15.pdf) · [Fuente](../clases/unidad_03/c15/presentacion.tex)

### Revisión transversal

- [ ] Definiciones, teoremas e hipótesis correctos y suficientes; notación y cuantificadores coherentes.
- [ ] Todos los cálculos y respuestas verificables por derivación, sustitución, condiciones iniciales o recurrencia, según corresponda.
- [ ] Dominios, intervalos, casos excepcionales, soluciones perdidas o espurias y condiciones iniciales correctamente tratados.
- [ ] Ejercicios ordinarios con solución elemental cuando procede; excepciones no elementales explícitas, justificadas y adecuadas.
- [ ] Correspondencia con planificación docente y referencia exacta a las secciones/páginas de Zill; sin material ajeno evaluable no acordado.
- [ ] Cada ejemplo tiene objetivo, problema, desarrollo y conclusión; dominio cuando corresponda; la sustitución directa no se exige rutinariamente. La notación nueva se introduce antes de usarla.
- [ ] Cada método nuevo plantea primero un problema y su motivación, enlaza con conocimientos previos y tiene un procedimiento explícito, numerado y previo al ejemplo, con criterios de identificación, pasos, restricciones y conclusión, sin verificación rutinaria por sustitución. Los ejemplos siguen ese procedimiento; la justificación complementa la receta.
- [ ] Secuencia repaso → teoría → ejemplo → ejercicio → solución → cierre; títulos descriptivos sin terminología de ciclos. Ejemplo = resuelto, Ejercicio = en clase, Ejercicio propuesto = para casa; dificultad y cantidad razonables.
- [ ] Tiempo de 110 min como máximo, incluyendo control cuando corresponda; 10 min de reserva y contenido opcional distinguible. No mencionar controles ni su planificación en el Beamer.
- [ ] PDF legible, sin fórmulas truncadas, saltos indebidos, símbolos incorrectos ni figuras o tablas superpuestas; teoría y actividades diferenciadas, ecuaciones en STIX Two Math y ciruela #78205F (excepto las soluciones, en black!80) y barra temporal discreta sin cifras ni etiquetas, basada en los 110 minutos previstos (sin la reserva), no en páginas; completa en la última diapositiva. Tiempos exactos y planificación solo en apuntes docentes.

### Revisión matemática específica

- [ ] Aplicaciones de Laplace: entrada de duración finita y PVI con escalón; verificar continuidad.
- [ ] Centro, radio, intervalo abierto, criterio del cociente, derivación y reindexación. No exigir análisis de extremos.
- [ ] Puntos ordinarios, recurrencias, datos iniciales y convergencia de las soluciones; comprobar coeficientes.

### Observaciones

- Unidad ER3 compactada en tres sesiones según decisión docente; aprobada globalmente el 2026-12-28.
- Ajuste docente: hacer explícita en cada ejemplo y solución la función base, su inversa sin traslado, el parámetro a, la sustitución y la fórmula del teorema de traslación. Se agrega una diapositiva de continuación para mantener legibilidad. Se usa la barra de sustitución con flecha en ambos teoremas y sus aplicaciones. Confirmada el 2026-12-28.
- Ajuste solicitado: portada de tema «Series de potencias», excluir estudio de extremos, ejemplo desarrollado del criterio del cociente y ejercicio de aula con solución separada. La convergencia en los extremos queda indeterminada, no se afirma divergencia. Mantener 30 minutos iniciales de Laplace y 10 de reserva.
- Commit / fecha: `f73985d`, 2026-12-28 (aprobación global explícita del docente).
- Páginas o frames / hallazgos / correcciones:
- [ ] Correcciones críticas y mayores resueltas y verificadas en PDF recompilado.
- [x] Aprobación docente.


## Apuntes en pocas palabras (estudiantes)

Formato de C01 (dos páginas) aceptado como modelo por el docente. Colección completa de 22 páginas: [PDF](../material_compilado/apuntes/Apunte_en_pocas_palabras.pdf). Colección estudiantil aprobada explícitamente por el docente el 2026-12-28 (versión `00f14ea`). La preparación docente también fue aprobada explícitamente el 2026-12-28 (versión `00f14ea`). Se conservan íntegros los PDF revisados, incluida su leyenda original. Las presentaciones aprobadas no se alteran.

| Clase | Apunte | Preparación docente | Estado |
|---|---|---|---|
| 01 | [PDF](../material_compilado/apuntes/c01.pdf) | [PDF](../material_compilado/preparacion_docente/c01.pdf) | Apunte y preparación aprobados |
| 02 | [PDF](../material_compilado/apuntes/c02.pdf) | [PDF](../material_compilado/preparacion_docente/c02.pdf) | Apunte y preparación aprobados |
| 03 | [PDF](../material_compilado/apuntes/c03.pdf) | [PDF](../material_compilado/preparacion_docente/c03.pdf) | Apunte y preparación aprobados |
| 04 | [PDF](../material_compilado/apuntes/c04.pdf) | [PDF](../material_compilado/preparacion_docente/c04.pdf) | Apunte y preparación aprobados |
| 07 | [PDF](../material_compilado/apuntes/c07.pdf) | [PDF](../material_compilado/preparacion_docente/c07.pdf) | Apunte y preparación aprobados |
| 08 | [PDF](../material_compilado/apuntes/c08.pdf) | [PDF](../material_compilado/preparacion_docente/c08.pdf) | Apunte y preparación aprobados |
| 09 | [PDF](../material_compilado/apuntes/c09.pdf) | [PDF](../material_compilado/preparacion_docente/c09.pdf) | Apunte y preparación aprobados |
| 10 | [PDF](../material_compilado/apuntes/c10.pdf) | [PDF](../material_compilado/preparacion_docente/c10.pdf) | Apunte y preparación aprobados |
| 13 | [PDF](../material_compilado/apuntes/c13.pdf) | [PDF](../material_compilado/preparacion_docente/c13.pdf) | Apunte y preparación aprobados |
| 14 | [PDF](../material_compilado/apuntes/c14.pdf) | [PDF](../material_compilado/preparacion_docente/c14.pdf) | Apunte y preparación aprobados |
| 15 | [PDF](../material_compilado/apuntes/c15.pdf) | [PDF](../material_compilado/preparacion_docente/c15.pdf) | Apunte y preparación aprobados |

## Preparación docente

[Recopilatorio de preparación docente (23 páginas)](../material_compilado/preparacion_docente/Preparacion_docente.pdf). Incluye preguntas de conducción, ejercicios alternativos resueltos, errores frecuentes y cronograma real de cada clase. Aprobado por el docente el 2026-12-28 (versión `00f14ea`).

### Alcance y comprobación
- Guías originales 1, 2 y 3 consultadas para seleccionar tipos y dificultad de ejercicios, no como programa que prevalezca sobre los Beamer.
- C02: homogéneas, traslación afín, exactas, factor integrante y lineales.
- C03: Leibniz, Bernoulli y reducción si no aparece y.
- C04: reducción y tasa relativa constante.
- C07: independencia por definición, Wronskiano y conjunto fundamental.
- C08: Abel y raíces con multiplicidad.
- C09: operadores, tabla de ensayos, resonancia y anuladores.
- C10: variación de parámetros y masa-resorte.
- C13: Laplace, derivaciones, inversa, fracciones parciales y PVI.
- C14: traslaciones, convolución e impulsos; barra de sustitución.
- C15: Laplace con retardos, radio sin extremos, recurrencias.
- Los ejercicios nuevos se revisan respecto de las guías originales y la teoría de la sesión. La compilación no reemplaza la validación docente.

## Estado de las guías

Las tres guías originales aportadas son la base de trabajo. Las versiones ampliadas contienen 90, 92 y 93 incisos con soluciones y pistas, validadas explícitamente por el docente el 2026-12-28 (versión `d7e3f2d`). Los originales no se alteran. Véase [auditoría de las guías](AUDITORIA_GUIAS.md).

## Instrumentos de evaluación

Decisión docente del 2026-12-28: solo plantillas públicas vacías de evaluación regular, control de avance y taller, reutilizando los tres modelos LaTeX suministrados. Se ha cotejado literalmente el bloque «Instrucciones Generales» de cada uno con el original. Se mantienen el diseño, identificación y revisión; se eliminan aprendizajes y criterios específicos, enunciados, datos, fórmulas y puntajes específicos. No se publican pruebas que serán aplicadas, soluciones ni pautas. La elaboración de instrumentos reales es un proceso privado, fuera del repositorio. La contradicción entre trabajo grupal e individual del taller original permanece intacta por solicitud docente.
