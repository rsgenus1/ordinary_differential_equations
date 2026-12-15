# Checklist de auditoría docente de los Beamer

**Estado:** clases 01, 02, 03 y 04 aprobadas por el profesor para una clase real; las ocho restantes fueron adecuadas al estándar pedagógico y visual acordado. Clase 07 con revisión docente favorable y ajustes puntuales aplicados. Compilación exitosa no equivale a validación matemática.

**Cómo auditar:** abrir el PDF indicado y marcar cada criterio solo si se cumple. Registrar página/frame y corrección en observaciones. Clasificar hallazgos como crítico (error matemático, enunciado irresoluble o contenido obligatorio ausente), mayor (hipótesis incompleta, ejemplo o tiempo inadecuado) o menor (estilo/legibilidad). No aprobar mientras haya críticos o mayores abiertos. Registrar commit/versión auditada. En cada lista, marcar no aplicable en observaciones si corresponde.

## Índice de revisión

| Clase | PDF | Aprobación docente |
|---|---|---|
| 01 | [Introducción y variables separables](../material_compilado/presentaciones/c01.pdf) | Aprobada; ajustes de idioma por el docente |
| 02 | [Homogéneas, exactas y lineales](../material_compilado/presentaciones/c02.pdf) | Aprobada |
| 03 | [Leibniz, Bernoulli y reducción de orden](../material_compilado/presentaciones/c03.pdf) | Aprobada |
| 04 | [Reducción de orden y crecimiento](../material_compilado/presentaciones/c04.pdf) | Aprobada |
| 07 | [EDO de orden superior y Wronskiano](../material_compilado/presentaciones/c07.pdf) | Revisión favorable; ajustes solicitados aplicados, pendiente de confirmación |
| 08 | [Abel y polinomio característico](../material_compilado/presentaciones/c08.pdf) | Adecuada al estándar; pendiente de aprobación docente |
| 09 | [Coeficientes indeterminados y anuladores](../material_compilado/presentaciones/c09.pdf) | Adecuada al estándar; pendiente de aprobación docente |
| 10 | [Variación de parámetros y resorte](../material_compilado/presentaciones/c10.pdf) | Adecuada al estándar; pendiente de aprobación docente |
| 13 | [Transformada de Laplace](../material_compilado/presentaciones/c13.pdf) | Adecuada al estándar; pendiente de aprobación docente |
| 14 | [Inversa y PVI](../material_compilado/presentaciones/c14.pdf) | Adecuada al estándar; pendiente de aprobación docente |
| 15 | [Series y recurrencias](../material_compilado/presentaciones/c15.pdf) | Adecuada al estándar; pendiente de aprobación docente |
| 16 | [Puesta al día de Laplace](../material_compilado/presentaciones/c16.pdf) | Adecuada al estándar; pendiente de aprobación docente |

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

- Revisión preparatoria: motivación, procedimiento, ejemplos desarrollados, ejercicios y soluciones separados, marcas temporales y cierre. Sin aprobación docente aún.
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
- [ ] Comprobar bases, determinantes y PVI.

### Observaciones

- Revisión preparatoria: motivación, procedimiento, ejemplos desarrollados, ejercicios y soluciones separados, marcas temporales y cierre. Sin aprobación docente aún.
- Revisión docente favorable del contenido restante; se explicita la definición de EDO lineal de orden superior y se escriben los coeficientes como funciones de x. Pendiente de confirmación final.
- Commit / fecha:
- Páginas o frames / hallazgos / correcciones:
- [ ] Correcciones críticas y mayores resueltas y verificadas en PDF recompilado.
- [ ] Aprobación docente.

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

- Revisión preparatoria: motivación, procedimiento, ejemplos desarrollados, ejercicios y soluciones separados, marcas temporales y cierre. Sin aprobación docente aún.
- Commit / fecha:
- Páginas o frames / hallazgos / correcciones:
- [ ] Correcciones críticas y mayores resueltas y verificadas en PDF recompilado.
- [ ] Aprobación docente.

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

- [ ] Verificar estructura afín y diferencia de soluciones particulares; revisar que el espacio homogéneo sea el núcleo.
- [ ] Comprobar ensayos completos, coeficientes, resonancia y ejemplos trigonométricos.
- [ ] El anulador da condición necesaria, no suficiente; verificar corrección x^s para raíces reales y complejas y limitaciones del método.
- [ ] Confirmar alcance y duración del Control 2; comprobar que no se introducen contenidos que se evalúan por primera vez.

### Observaciones

- Revisión preparatoria: motivación, procedimiento, ejemplos desarrollados, ejercicios y soluciones separados, marcas temporales y cierre. Sin aprobación docente aún.
- Commit / fecha:
- Páginas o frames / hallazgos / correcciones:
- [ ] Correcciones críticas y mayores resueltas y verificadas en PDF recompilado.
- [ ] Aprobación docente.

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

- Revisión preparatoria: motivación, procedimiento, ejemplos desarrollados, ejercicios y soluciones separados, marcas temporales y cierre. Sin aprobación docente aún.
- Commit / fecha:
- Páginas o frames / hallazgos / correcciones:
- [ ] Correcciones críticas y mayores resueltas y verificadas en PDF recompilado.
- [ ] Aprobación docente.

## Clase 13 — Transformada de Laplace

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

- [ ] Definición unilateral, convergencia, continuidad a trozos y orden exponencial como condiciones suficientes; dominio de s.
- [ ] Verificar las transformadas elementales, factoriales y condiciones sobre s.
- [ ] Distinguir dF/ds=-L{tf} y L{f'}=sF-f(0); revisar hipótesis para derivación bajo integral e integración por partes.
- [ ] Recalcular los ejemplos y comprobar la imposibilidad de transformar exp(t²) en el caso opcional.

### Observaciones

- Revisión preparatoria: motivación, procedimiento, ejemplos desarrollados, ejercicios y soluciones separados, marcas temporales y cierre. Sin aprobación docente aún.
- Commit / fecha:
- Páginas o frames / hallazgos / correcciones:
- [ ] Correcciones críticas y mayores resueltas y verificadas en PDF recompilado.
- [ ] Aprobación docente.

## Clase 14 — Inversa y PVI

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

- [ ] Precisar unicidad de la inversa en funciones continuas o casi en todas partes; comprobar linealidad.
- [ ] Verificar descomposiciones en fracciones parciales, factores repetidos y tablas.
- [ ] Comprobar ecuación algebraica del PVI, condiciones iniciales, inversa y sustitución.
- [ ] Control 3 en clase 14 y 30 min (duración provisional); primera traslación opcional, trasladable a clase 16.

### Observaciones

- Revisión preparatoria: motivación, procedimiento, ejemplos desarrollados, ejercicios y soluciones separados, marcas temporales y cierre. Sin aprobación docente aún.
- Commit / fecha:
- Páginas o frames / hallazgos / correcciones:
- [ ] Correcciones críticas y mayores resueltas y verificadas en PDF recompilado.
- [ ] Aprobación docente.

## Clase 15 — Series y recurrencias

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

- [ ] Radio por Cauchy-Hadamard, uso del cociente, casos extremos y análisis separado de extremos del intervalo.
- [ ] Comprobar gráfica del intervalo [-1,5), derivación término a término, índices y radio de las derivadas.
- [ ] Punto ordinario: analiticidad de coeficientes normalizados; precisar existencia local de soluciones analíticas y alcance del teorema.
- [ ] Recalcular recurrencias, coeficientes y convergencia de las series; verificar los datos iniciales.

### Observaciones

- Revisión preparatoria: motivación, procedimiento, ejemplos desarrollados, ejercicios y soluciones separados, marcas temporales y cierre. Sin aprobación docente aún.
- Commit / fecha:
- Páginas o frames / hallazgos / correcciones:
- [ ] Correcciones críticas y mayores resueltas y verificadas en PDF recompilado.
- [ ] Aprobación docente.

## Clase 16 — Puesta al día de Laplace

[PDF](../material_compilado/presentaciones/c16.pdf) · [Fuente](../clases/unidad_03/c16/presentacion.tex)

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

- [ ] Revisar ambas traslaciones y signos; distinguir H(t-a)f(t-a) de H(t-a)f(t).
- [ ] Convolución: hipótesis para Fubini, límites, producto de transformadas y ejemplos.
- [ ] Delta como distribución o medida puntual, no función ordinaria; comprobar saltos, continuidad y validez clásica por tramos.
- [ ] Comprobar que se prioriza Laplace y que el repaso de series es opcional; evaluar si la carga cabe en 90 min de ciclos.

### Observaciones

- Revisión preparatoria: motivación, procedimiento, ejemplos desarrollados, ejercicios y soluciones separados, marcas temporales y cierre. Sin aprobación docente aún.
- Commit / fecha:
- Páginas o frames / hallazgos / correcciones:
- [ ] Correcciones críticas y mayores resueltas y verificadas en PDF recompilado.
- [ ] Aprobación docente.

## Apuntes en pocas palabras

- Clase 01: [PDF](../material_compilado/apuntes/c01.pdf) y [fuente](../clases/unidad_01/c01/apunte.tex). Pendiente de revisión docente independiente del Beamer.
