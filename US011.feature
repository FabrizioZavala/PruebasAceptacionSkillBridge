Feature: US011: Visualizar candidatos destacados

Scenario Outline: Comparar postulantes

Given el reclutador ha iniciado sesión
When selecciona los postulantes "<Postulante1>" y "<Postulante2>"
Then el sistema muestra la comparación de resultados

Examples:
| Postulante1 | Postulante2 |
| Juan Pérez  | Ana López   |
| Luis Rojas  | María Díaz  |