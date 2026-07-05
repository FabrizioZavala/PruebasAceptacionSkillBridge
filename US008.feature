Feature: US008: Consultar evaluaciones

Scenario Outline: Consultar evaluaciones

Given el estudiante ha iniciado sesión
When accede a la sección "Mis evaluaciones"
Then el sistema muestra la evaluación "<Estado>"
And la calificación "<Nota>"

Examples:
| Estado      | Nota |
| Aprobado    | 18   |
| En revisión | --   |
