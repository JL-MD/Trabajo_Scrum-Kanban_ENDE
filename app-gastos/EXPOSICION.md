# Guion de la exposición · Evaluación RA1 (8–10 min)

> Sigue la estructura de la **Guía de Evaluación (RA1)**: 1) visión general y fases, 2) diario de trabajo, 3) mejoras y aprendizaje.
> Presentación: «App de Gastos · Presentación SCRUM». Las diapositivas de reserva están ocultas y no salen al presentar.
> Entregable de apoyo: [`DIARIO.md`](DIARIO.md).
> Chuleta con frases para arrancar cada diapositiva: [`MULETILLAS.md`](MULETILLAS.md).

## Reparto y tiempos (≈ 9 min)

| # | Diapositiva | Quién | Tiempo |
|---|---|---|---|
| | **PARTE 1 · Visión general y fases** | | **≈ 3 min** |
| 1 | Portada | Mihai Valentin | 10 s |
| 2 | La idea: qué hace la app | Mihai Valentin | 25 s |
| 3 | Qué hace la app (captura) | Mihai Valentin | 15 s |
| 4 | Equipo y roles | Mihai Valentin | 15 s |
| 5 | **Fases del ciclo de vida** | Mihai Valentin | 45 s |
| 6 | **Ágil frente a tradicional** | José Luis | 30 s |
| 7 | Flujo de trabajo en cada sprint | José Luis | 20 s |
| 8 | Tablero Kanban | José Luis | 20 s |
| | **PARTE 2 · Diario de trabajo** | | **≈ 4 min** |
| 9 | Cuatro sesiones, dos sprints | Darío | 30 s |
| 10 | Sesión 1 · 24 nov | Darío | 1 min |
| 11 | Sesión 2 · 25 nov | Darío | 1 min |
| 12 | Sesión 3 · 1 dic | José Luis | 1 min |
| 13 | Resultado: 18 versiones | José Luis | 30 s |
| | **PARTE 3 · Mejoras y aprendizaje** | | **≈ 2 min** |
| 14 | **Mejoras aplicadas y su resultado** | Mihai Valentin | 1 min |
| 15 | Lo aprendido y lo que vamos a mejorar | Los tres | 40 s |
| 16 | ¿Preguntas? | Mihai Valentin | 10 s |

Cada diapositiva tiene en las notas del presentador lo que hay que contar.

## Vocabulario que hay que nombrar (criterio de la guía)

- **Fases del ciclo de vida:** análisis (requisitos), diseño, codificación, pruebas y despliegue (y mantenimiento).
- **Scrum:** Product Owner, Scrum Master, equipo de desarrollo, **backlog**, **sprint**, Daily, revisión (demo semanal), **incremento**.
- **Kanban:** **tablero**, **flujo** (POR HACER → HACIENDO → HECHO), **límite WIP** (1 tarea por persona).
- **Pruebas:** cada versión se prueba en el navegador antes del commit.
- **Herramientas:** Git (commit, push, pull, rama, pull request), GitHub, IA, navegador.
- **Ágil frente a tradicional:** iterativo e incremental frente a cascada (secuencial, una sola entrega al final).

## Preguntas que nos pueden hacer

**¿En qué fase os atascasteis más?**
En el **despliegue** (sesión 2). Coordinar el repositorio local con el de GitHub de José Luis: había dos historiales distintos y los unimos sin borrar nada. Y en la **coordinación** (sesión 3): la v0.6 estuvo una semana en HACIENDO sin avanzar.

**¿Qué es un sprint para vosotros?**
Un bloque de sesiones con un objetivo y una revisión al final. Sprint 1 (24–25 nov): de la idea a la primera versión en GitHub. Sprint 2 (1–4 dic): incrementos pequeños y la demo.

**¿Dónde está vuestro backlog?**
En la columna POR HACER del tablero. El PO la ordena, y por eso adelantó el modo oscuro (v1.0) antes que la v0.6.

**¿Cómo hacíais las pruebas?**
Después de cada micro-fase abríamos la web en el navegador: con un CSV y un Excel de prueba, con los datos de ejemplo, en modo claro, en modo oscuro y en tamaño móvil. Así encontramos el fallo de los importes con coma y el del buscador en el móvil.

**¿Qué papel tuvo la IA?**
Escribía el código que le pedíamos. Nosotros decidíamos qué pedir y en qué orden (el backlog), probábamos cada versión y la guardábamos con un commit. Si rompía algo, volvíamos al último commit.

**¿Qué haríais distinto?**
Desde el principio: micro-fases pequeñas con su commit, una Daily en cada clase para ver los bloqueos a tiempo, y que cada uno haga los commits de sus tareas desde su ordenador.

## Antes de exponer

- [ ] Doble clic en `actualizar.cmd`, o `git pull`.
- [ ] Después del viernes, cambiar la sesión 4 de `DIARIO.md` por lo que pase de verdad.
- [ ] Ensayar con cronómetro: que no pase de 10 minutos.
- [ ] Tener la web abierta (`app-gastos/index.html`) por si el profesor pide verla funcionando.
