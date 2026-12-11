# Muletillas para la exposición · chuleta rápida

> Frases cortas para tener delante (en papel o en el móvil). No hay que leerlas: son el «arranque» de cada diapositiva.
> Orden y tiempos completos en [`EXPOSICION.md`](EXPOSICION.md).

---

## 🟠 PARTE 1 · Visión general y fases (≈ 3 min)

### Mihai Valentin

| Diapositiva | Muletilla para arrancar | No olvides decir |
|---|---|---|
| 1 · Portada | «Buenos días, somos Mihai, Darío y José Luis, y os presentamos *¿En qué me gasto el dinero?*». | El gato es nuestro logo. |
| 2 · La idea | «La idea es muy sencilla: subes el CSV u hoja de cálculo de tu banco y la web te dice en qué se te va el dinero». | Un solo archivo · nada que instalar · el archivo no sale del ordenador. |
| 3 · Qué hace | «Y no solo te lo cuenta: te dice qué hacer con tu dinero». | Regla 50/30/20 · son datos de ejemplo, no reales. |
| 4 · Equipo | «Somos tres y cada uno tiene un rol de Scrum». | PO = prioridades · Darío = bloqueos · José Luis = avance · los tres developers. |
| 5 · Fases | «Pasamos por las cinco fases del ciclo de vida… pero no una vez, sino en cada versión». | Análisis → diseño → codificación → pruebas → despliegue · **iterativo e incremental**. |

➡️ **Pase a José Luis:** «Y esto es justo lo que diferencia un modelo ágil de uno tradicional. José Luis…»

### José Luis

| Diapositiva | Muletilla para arrancar | No olvides decir |
|---|---|---|
| 6 · Ágil vs tradicional | «En cascada se entrega una sola vez al final; nosotros teníamos una versión funcionando el primer día». | Ejemplo: el PO adelantó el modo oscuro. Vocabulario: **backlog, sprint, flujo, WIP**. |
| 7 · Flujo | «Cada clase seguimos el mismo bucle». | Daily → Pide, Pega, Prueba → commit → demo del viernes · si la IA rompe algo, volvemos al último commit. |
| 8 · Kanban | «Este tablero lo hicimos nosotros». | POR HACER = backlog · máximo 1 tarea por persona · se actualiza solo con `git pull`. |

➡️ **Pase a Darío:** «Ahora Darío os cuenta cómo fue cada sesión, con lo bueno y con lo malo».

---

## 🟠 PARTE 2 · Diario de trabajo (≈ 4 min)

### Darío

| Diapositiva | Muletilla para arrancar | No olvides decir |
|---|---|---|
| 9 · Cuatro sesiones | «Trabajamos en dos sprints y cuatro sesiones; todo está apuntado en el diario del repositorio». | Sprint 1: de la idea a GitHub · Sprint 2: versiones pequeñas y demo. |
| 10 · Sesión 1 | «El primer día pasamos por casi todas las fases… y cometimos el error típico». | Pedimos a la IA bloques demasiado grandes · fallo del «-54,32» encontrado **en las pruebas** · desde ahí, micro-fases. |
| 11 · Sesión 2 | «La fase más difícil fue el despliegue». | Se perdió la carpeta `.git` · dos historiales distintos · los unimos **sin borrar el trabajo del compañero**. |

➡️ **Pase a José Luis:** «En la tercera sesión ya aplicamos lo aprendido. José Luis…»

### José Luis

| Diapositiva | Muletilla para arrancar | No olvides decir |
|---|---|---|
| 12 · Sesión 3 | «Aquí ya trabajamos en ciclos cortos: doce versiones en un día». | Fallos sinceros: la v0.6 una semana parada · todo desde un solo ordenador. |
| 13 · 18 versiones | «Este es el resultado: de la v0.1 a la v1.8, una micro-fase cada vez». | Cada versión probada y con su commit. |

➡️ **Pase a Mihai:** «¿Y qué cambiamos con todo esto? Mihai…»

---

## 🟠 PARTE 3 · Mejoras y aprendizaje (≈ 2 min)

### Mihai Valentin

| Diapositiva | Muletilla para arrancar | No olvides decir |
|---|---|---|
| 14 · Mejoras | «Cada cambio en la forma de trabajar nos dio un resultado concreto». | Límite WIP · micro-fases · revisar el tablero · la última fila **aún no está aplicada** (ser sinceros). |

### Los tres (una frase cada uno)

| Quién | Frase |
|---|---|
| Darío | «Yo he aprendido que un bloqueo hay que verlo a tiempo: por eso ahora hacemos la Daily». |
| José Luis | «Yo he aprendido Git de verdad: commit, push, pull, ramas y pull requests». |
| Mihai Valentin | «Y lo que vamos a mejorar: que cada uno haga los commits de sus propias tareas». |

### Mihai Valentin · Cierre

«Muchas gracias. Todo el código, el tablero y el diario están en GitHub. ¿Tenéis alguna pregunta?»

---

## 🛟 Muletillas de rescate

**Si te quedas en blanco**
- «Como veis en la diapositiva…» → lee el título y sigue con el primer punto.
- «Lo importante aquí es…» → di una sola idea y pasa a la siguiente.

**Si te pasas de tiempo**
- «Resumiendo…» → una frase y pase al compañero.

**Para ganar unos segundos**
- «Buena pregunta. Lo que hicimos fue…»
- «Eso lo vivió más de cerca mi compañero; X, ¿lo cuentas tú?»

**Si preguntan algo que no sabéis**
- «Eso no lo llegamos a hacer, pero lo apuntamos para el siguiente sprint».
- Nunca inventar: la guía valora la sinceridad.

**Si preguntan por la IA**
- «La IA escribía el código, pero **nosotros decidíamos qué pedir, lo probábamos y lo guardábamos con un commit**».

**Si falla algo en directo**
- «Para eso tenemos los commits: volvemos a la última versión que funciona». (Y abrir la web con los datos de ejemplo.)

---

## 🔑 Palabras que tienen que salir sí o sí

`backlog` · `sprint` · `Daily` · `Weekly / demo` · `incremento` · `tablero` · `flujo` · `límite WIP` · `pruebas` · `commit / push / pull` · `iterativo e incremental` · `ágil frente a cascada`
