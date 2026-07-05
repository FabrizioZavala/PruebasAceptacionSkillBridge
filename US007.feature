Feature: US007: Visualizar dashboard de rendimiento

Scenario Outline: Consultar dashboard de rendimiento

Given el estudiante ha iniciado sesión
When accede al dashboard
Then el sistema muestra el "<Puntaje>"
And el "<Ranking>"

Examples:
| Puntaje | Ranking |
| 85      | Top 10  |
| 92      | Top 5   |