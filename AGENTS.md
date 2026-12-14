# Instrucciones del curso

- 18 sesiones: 12 clases de contenidos, talleres 5/11/17, regulares 6/12/18, controles 3/9/14 de 30 minutos (duraciones 2 y 3 provisionales).
- Beamer en español LATAM: repaso, ciclos teoría/ejemplo/ejercicio/retroalimentación, cierre. 110 min planificados de 120; reservar 10 min. Clase ordinaria: 10/90/10. Con control: 30/5/65/10.
- Seguir la planificación docente, Zill 12 métrica. Diferenciar homogeneidad de funciones y lineal homogénea; derivada de transformada y transformada de derivada. Especificar hipótesis, intervalos y soluciones excluidas. No confundir analítica con elemental.
- Las soluciones ordinarias serán elementales salvo excepciones explícitas. Ejemplos originales y comprobados; guías definitivas al final, ampliar 50% sobre incisos originales (metas 90/92/93 provisionales). No modificar originales.
- No publicar libro ni evaluaciones inéditas. No marcar ningún PDF aprobado sin auditoría docente.
- Compilar desde la raíz y revisar desbordamientos y páginas. No introducir Frobenius/EDP sin decisión docente: diferencia registrada frente al syllabus.

- Conservar identidad visual de CSInference: estilo original, logo, portada institucional, formato 16:9 de 10 pt, Latin Modern Sans y XeLaTeX. No rediseñar el tema sin indicación docente.

## Convenciones docentes obligatorias

- Ejemplo: problema resuelto y desarrollado por el docente. Ejercicio: problema para resolver durante la clase, con solución posterior cuando corresponda. Ejercicio propuesto: problema para resolver en casa. No usar otras etiquetas para estos tres tipos de actividad.
- No mostrar la terminología interna «ciclo» ni numerar ciclos en títulos o texto de diapositivas. Usar títulos relativos al contenido o a la actividad concreta. La organización cíclica se mantiene solo para planificación interna.
- Clasificar EDO por orden (mayor índice de derivación, no exponente) y linealidad, sin introducir grado de una EDO. Esto no elimina el grado de homogeneidad de funciones ni el grado de polinomios característicos. Definir linealidad escribiendo explícitamente la ecuación con sus derivadas y coeficientes dados dependientes solo de x; el coeficiente principal no es idénticamente nulo. La no anulación puntual en todo el intervalo es una hipótesis adicional de regularidad para normalizar o aplicar teoremas.

- En la Unidad I, no presuponer notación de operadores diferenciales: usar ecuaciones explícitas. Introducir la notación de operadores gradualmente en la Unidad II, cuando sea necesaria para el polinomio característico y los anuladores.
- Cada ejemplo debe presentar un objetivo concreto, un enunciado del problema, una explicación de qué se busca, el desarrollo de la resolución y una conclusión que responda al objetivo, con dominio cuando corresponda. No presentar cálculos aislados sin explicar su propósito. Distribuir en varias diapositivas si hace falta, respetando el tiempo previsto.

- Introducir el problema de valor inicial (PVI) mediante una definición explícita antes de resolverlo. Distinguir resolver una EDO (determinar su conjunto de soluciones en el dominio considerado) de resolver un PVI (satisfacer también los datos iniciales). En la introducción, resolver primero una EDO sin datos iniciales, concluir su familia de soluciones y, solo después de definir PVI, plantear un ejemplo separado con condiciones iniciales. No suponer existencia ni unicidad sin justificación.

- Priorizar procedimientos operativos explícitos (recetas paso a paso) antes de los ejemplos de cada método de resolución. Presentar qué forma debe reconocerse, qué pasos se realizan en orden, cuándo son válidos, qué hacer con casos excepcionales y cómo expresar la solución final y su dominio. Los ejemplos deben seguir esa misma secuencia, sin exigir que el estudiante infiera el algoritmo a partir de una fórmula o de un cálculo aislado. Incluir la justificación matemática como complemento, no como sustituto del procedimiento. Evitar comentarios técnicos prematuros que no ayuden a entender la definición o la tarea actual.

- La verificación directa por sustitución en la EDO no es un paso habitual ni obligatorio de las recetas o de cada ejemplo. Reservarla para la introducción del concepto de solución, ejercicios que expresamente pidan verificar, o casos donde resulte matemáticamente necesaria (por ejemplo, soluciones candidatas introducidas por transformaciones no equivalentes). Mantener internamente la comprobación de todos los cálculos y soluciones durante la producción y auditoría docente. No confundir verificación posterior con imponer datos iniciales o tratar soluciones excluidas durante la resolución.

- Flujo de publicación acordado: editar, compilar las presentaciones afectadas, revisar errores y advertencias y publicar fuentes y PDF juntos en un commit definitivo directamente en main. Si se requiere CI remoto, utilizar una rama técnica temporal para precompilar y trasladar únicamente los archivos validados a main; no se necesitan PR ni aprobaciones adicionales. Evitar recompilar o modificar clases ya aprobadas cuando no estén afectadas. Mantener este flujo hasta nueva indicación docente.
- Para ecuaciones homogéneas de primer orden, llamar forma estándar a M(x,y) dx + N(x,y) dy = 0, con M y N homogéneas del mismo grado; priorizar ejemplos y ejercicios en esta forma y enseñar la sustitución y=xu, dy=u dx+x du. Presentar y'=F(y/x) como otra representación, no como forma estándar.
