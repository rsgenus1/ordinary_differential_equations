# Ecuaciones Diferenciales

Curso para ingeniería: 17 sesiones regulares, 11 presentaciones Beamer, tres talleres y tres evaluaciones regulares. **Las 11 presentaciones Beamer están aprobadas por el docente para uso en clase (28 de diciembre de 2026).** La aprobación corresponde a las presentaciones; los apuntes, guías y evaluaciones tienen un proceso de revisión independiente.

## Presentaciones

La ER3 se prepara en las clases 13–15; la semana 16 es taller, sin contenido nuevo.

Los PDF se generan con `bash scripts/compilar.sh` desde la raíz. La compilación automatizada, si está habilitada, guarda los PDF como artefactos y publica los resultados en `material_compilado/presentaciones/`. Los PDF de las once presentaciones aprobadas están disponibles en el repositorio.

| Clase | Tema | Fuente | PDF |
|---|---|---|---|
| 01 | Introducción y variables separables | [TeX](clases/unidad_01/c01/presentacion.tex) | [PDF](material_compilado/presentaciones/c01.pdf) |
| 02 | Homogéneas, exactas y lineales | [TeX](clases/unidad_01/c02/presentacion.tex) | [PDF](material_compilado/presentaciones/c02.pdf) |
| 03 | Leibniz, Bernoulli y reducción de orden | [TeX](clases/unidad_01/c03/presentacion.tex) | [PDF](material_compilado/presentaciones/c03.pdf) |
| 04 | Reducción de orden y crecimiento | [TeX](clases/unidad_01/c04/presentacion.tex) | [PDF](material_compilado/presentaciones/c04.pdf) |
| 07 | EDO de orden superior y Wronskiano | [TeX](clases/unidad_02/c07/presentacion.tex) | [PDF](material_compilado/presentaciones/c07.pdf) |
| 08 | Abel y polinomio característico | [TeX](clases/unidad_02/c08/presentacion.tex) | [PDF](material_compilado/presentaciones/c08.pdf) |
| 09 | Coeficientes indeterminados y anuladores | [TeX](clases/unidad_02/c09/presentacion.tex) | [PDF](material_compilado/presentaciones/c09.pdf) |
| 10 | Variación de parámetros y resorte | [TeX](clases/unidad_02/c10/presentacion.tex) | [PDF](material_compilado/presentaciones/c10.pdf) |
| 13 | Transformada de Laplace, inversa y PVI | [TeX](clases/unidad_03/c13/presentacion.tex) | [PDF](material_compilado/presentaciones/c13.pdf) |
| 14 | Traslaciones, convolución e impulsos | [TeX](clases/unidad_03/c14/presentacion.tex) | [PDF](material_compilado/presentaciones/c14.pdf) |
| 15 | Aplicaciones de Laplace y series de potencias | [TeX](clases/unidad_03/c15/presentacion.tex) | [PDF](material_compilado/presentaciones/c15.pdf) |

Talleres: 5, 11, 16. Evaluaciones regulares: 6, 12, 17. Semana 19: examen de repetición según cronograma. Controles: 3, 9, 14.

## Apuntes en pocas palabras (estudiantes)

| Clase | Tema | Fuente | PDF | Estado |
|---|---|---|---|---|
| 01 | Introducción y variables separables | [TeX](clases/unidad_01/c01/apunte.tex) | [PDF](material_compilado/apuntes/c01.pdf) | Pendiente de revisión docente |

Material breve de consulta y práctica: conceptos, procedimiento, ejemplo resuelto, ejercicios y soluciones en gris. Sin instrucciones ni tiempos internos de enseñanza.

## Preparación docente (uso del profesor)

| Clase | Tema | Fuente | PDF | Estado |
|---|---|---|---|---|
| 01 | Introducción y variables separables | [TeX](clases/unidad_01/c01/preparacion_docente.tex) | [PDF](material_compilado/preparacion_docente/c01.pdf) | Pendiente de revisión docente |

Se conserva el material docente anterior con preguntas de conducción, ejercicios alternativos, errores frecuentes y planificación temporal. Compilar ambos tipos de documentos con `bash scripts/compilar_apuntes.sh` desde la raíz.

## Auditoría y desarrollo

- [Checklist por presentación](planificacion/AUDITORIA_BEAMER.md)
- [Planificación y diferencias con el syllabus](planificacion/contenidos.md)
- [Bibliografía y originales](referencias/README.md)
- [Instrucciones de producción](AGENTS.md)

Requisitos locales: TeX Live con XeLaTeX, Beamer, AMS, Latin Modern, STIX Two Math, unicode-math, Polyglossia español y TikZ. Ejecutar `bash scripts/compilar.sh`.

El libro de Zill no se incluye en esta repo pública. Los demás apuntes, talleres, controles, pruebas y ampliación de guías se desarrollarán en etapas separadas.

## Identidad visual

Se reutiliza el estilo y logo originales de CSInference (`recursos/estilo-beamer.tex` y `recursos/logo-UA.png`), con portada institucional, Latin Modern Sans para texto, STIX Two Math para matemáticas y paleta original, ampliada con ciruela `#78205F` para ecuaciones y gris `black!80` para las soluciones. Los alias y bloques propios de EDO se adaptan en `plantillas/beamer/base.tex`.

Para instalar STIX Two Math: Arch Linux `sudo pacman -S texlive-fontsextra`; Ubuntu `sudo apt install texlive-fonts-extra`; TeX Live independiente `tlmgr install stix2-otf`. No se distribuyen archivos de fuentes en el repositorio.
