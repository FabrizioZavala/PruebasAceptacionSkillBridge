Feature: US009: Visualizar ofertas laborales

Scenario Outline: Visualizar ofertas laborales

Given el estudiante ha iniciado sesión
When accede a la sección de ofertas laborales
Then el sistema muestra la oferta "<Puesto>"
And la empresa "<Empresa>"

Examples:
| Puesto              | Empresa    |
| Backend Developer   | TechSoft   |
| Frontend Developer  | Innova SAC |