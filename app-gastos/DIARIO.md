# Diario de trabajo · App de Gastos

> Entregable de apoyo para la evaluación del RA1. Cada sesión responde a tres preguntas:
> **qué hicimos** (y en qué fase del desarrollo estábamos), **qué nos frenó** y **qué mejoramos**.
>
> Equipo: Mihai Valentin (PO) · Darío (SM de bloqueos) · José Luis (SM de avance) · los tres, developers.
> Los datos salen del historial de Git, del tablero Kanban y de los documentos del repositorio.

## Resumen

| Sesión | Fecha | Sprint | Fases del ciclo de vida |
|---|---|---|---|
| 1 | Martes 24/11/2026 | Sprint 1 | Análisis → Diseño → Codificación → Pruebas |
| 2 | Miércoles 25/11/2026 | Sprint 1 | Codificación → Pruebas → Despliegue (repositorio) |
| 3 | Martes 01/12/2026 | Sprint 2 | Mantenimiento → Codificación y pruebas en ciclos cortos → Despliegue |
| 4 | Viernes 04/12/2026 | Sprint 2 (cierre) | Revisión: demo (Weekly) y nuevo backlog |

- **Sprint 1 (24–25 nov):** de la idea a la primera versión funcionando y guardada en GitHub.
- **Sprint 2 (1–4 dic):** incrementos pequeños (v0.6 a v1.8), cada uno probado y con su commit, y la demo.

---

## Sesión 1 · Martes 24/11/2026 · Sprint 1

**Fases:** análisis → diseño → codificación → pruebas.

### Qué hicimos
- **Organización:** repartimos los roles. Mihai Valentin es PO; Darío y José Luis son Scrum Masters (bloqueos y avance); los tres somos developers.
- **Análisis (requisitos):**
  - Brainstorming: elegimos una web que lee el Excel del banco y dice en qué se va el dinero.
  - Escribimos 5 historias de usuario («Como usuario, quiero…») en `SCRUM.md`. Son nuestro **backlog** inicial.
- **Diseño:**
  - Todo en un único `index.html`, sin servidor ni base de datos, para que el Excel no salga del ordenador.
  - Clasificación por palabras clave en 14 categorías.
  - Pantalla con subida de archivo, totales, barras por categoría y tabla.
- **Codificación (con IA):** beta con subida del Excel, totales, categorías y cambio manual de categoría (v0.1–v0.4), y el mini gestor de consejos de ahorro (v0.5).
- **Pruebas:** probamos con un CSV y un Excel de ejemplo en el navegador.
- **Herramientas:** creamos el tablero Kanban en HTML (POR HACER · HACIENDO · HECHO), con un límite de 1 tarea por persona en HACIENDO.

### Qué nos frenó
- **Técnico (lo encontramos en las pruebas):** en los CSV del banco, «-54,32» se leía como -5432 y «1.850,00» como 1,85. Los totales salían absurdos.
- **Organizativo (mala estimación):** pedimos a la IA bloques muy grandes, primero la beta entera y luego el mini gestor entero. Salió mucho código de golpe, difícil de revisar y de arreglar si algo fallaba. Es justo el «error típico» de la hoja de ruta.
- **Herramientas:** Git no estaba instalado, así que ese día no hubo commits. Todo el trabajo del día acabó en un único commit, la v0.5.

### Qué mejoramos
- Leemos el CSV como texto y tratamos nosotros la coma decimal. Volvimos a probar y los totales cuadraban.
- Acordamos trabajar en **micro-fases**: una función pequeña, probarla y hacer commit.
- El tablero impide tener 2 tareas a la vez en HACIENDO (límite WIP).

---

## Sesión 2 · Miércoles 25/11/2026 · Sprint 1

**Fases:** codificación → pruebas → despliegue (repositorio compartido).

### Qué hicimos
- **Codificación y pruebas:** v1.0, modo oscuro y repaso de colores. El PO la adelantó en el backlog. La probamos en claro y en oscuro.
- **Herramientas:** instalamos Git y hicimos los primeros commits.
- **Despliegue:** José Luis creó el repositorio en GitHub y subió los archivos. Unimos nuestro historial local con el suyo y subimos todo (`git push`).
- **Práctica de Git:** José Luis practicó con una rama (`Trabajar-antes-de-hacer-push`) y su primera **pull request** (#1).
- **Documentación:** `RECOPILATORIO.md` y Paso 4 marcado como hecho. La tarjeta v0.6 (gráfico de quesito) pasó a HACIENDO, asignada a José Luis.

### Qué nos frenó
- **Herramientas:** al mover el proyecto al Escritorio no se copió la carpeta oculta `.git`, así que perdimos el historial local y hubo que volver a crear el repositorio.
- **Coordinación:** el repositorio de GitHub ya tenía archivos subidos a mano, en una carpeta `app-gastos/` y con una versión anterior. Teníamos dos historiales distintos del mismo proyecto.
- **Privacidad:** los commits llevan el email del autor y GitHub es público. Hubo que decidir qué email usar.
- **Coordinación:** la práctica de ramas acabó metiendo en `main` archivos de prueba (`IntentoCommit` y la carpeta `.idea/` del editor).

### Qué mejoramos
- Unimos los dos historiales sin borrar nada del compañero y respetamos su estructura de carpetas.
- Pusimos en `SCRUM.md` los comandos exactos: `git clone` la primera vez y `git pull` antes de cada clase.
- El `.gitignore` evita subir los Excel del banco.

---

## Sesión 3 · Martes 01/12/2026 · Sprint 2

**Fases:** mantenimiento (limpieza) → codificación y pruebas en ciclos cortos → despliegue.

### Qué hicimos
- **Mantenimiento:** quitamos del repositorio `IntentoCommit` y `.idea/`, y añadimos `.idea/` al `.gitignore`.
- **Codificación y pruebas en micro-fases:** 12 incrementos seguidos. Cada uno se probó en el navegador (claro, oscuro y móvil), se pasó a HECHO y tuvo su commit:
  - v0.6 quesito · v0.7 evolución mensual · v0.8 reglas propias y «No contar» · v0.9 imprimir/PDF y Excel
  - v1.1 datos de ejemplo · v1.2 presupuestos · v1.3 top comercios y previsión · v1.4 varios archivos
  - v1.5 recordar datos · v1.6 días de la semana · v1.7 Kanban oscuro · v1.8 Kanban que se actualiza solo
- **Despliegue y documentación:** `README.md`, guion de la demo (`DEMO.md`), `actualizar.cmd` y la presentación.

### Qué nos frenó
- **Flujo bloqueado:** la tarjeta v0.6 llevaba una semana en HACIENDO sin ningún commit. El bloqueo no salió a la luz hasta que revisamos el tablero.
- **Tablero desincronizado:** para ver los cambios de un compañero había que exportar e importar `tablero.json` a mano, y cada uno tenía un tablero distinto en su navegador.
- **Reparto desigual:** todas las versiones del día se hicieron desde un solo ordenador, así que los commits salen con un único autor.
- **Despliegue:** activar GitHub Pages (la app online) solo puede hacerlo el dueño del repositorio.
- **Pruebas:** en el móvil, el buscador de la tabla se quedaba apretado. Lo vimos al probar con pantalla pequeña.

### Qué mejoramos
- **v1.8:** el tablero está en `tablero.js` y se actualiza solo tras `git pull`. Además, `actualizar.cmd` hace el `pull` con doble clic.
- **Datos de ejemplo (v1.1):** sirven para probar y para la demo sin usar datos reales de nadie.
- **Acuerdos para el siguiente sprint:**
  - Daily de 10 minutos al empezar cada clase, para que un bloqueo como el de la v0.6 se vea en el momento.
  - Cada uno hace los commits de sus propias tareas desde su ordenador.
  - Las tareas nuevas, del tamaño de una micro-fase de unos 30 minutos.
- Corregimos el buscador en el móvil.

---

## Sesión 4 · Viernes 04/12/2026 · Sprint 2 (revisión) · PREVISTA

> Esta sesión todavía no ha ocurrido. Aquí está lo planificado; después de la clase se cambia por lo que pase de verdad.

**Fase:** revisión del incremento (Weekly / demo) y planificación del siguiente sprint.

### Qué vamos a hacer
- **Revisión del sprint (Weekly):** demo de 15 minutos con la web funcionando y los datos de ejemplo, siguiendo `DEMO.md`. Mihai Valentin enseña los totales, Darío los gráficos y José Luis el mini gestor y las reglas.
- **Retrospectiva:** repasar en este diario qué nos frenó en el Sprint 2 y si se cumplen los acuerdos de la sesión 3.
- **Planificación del Sprint 3:** el PO elige 3 tareas del tamaño de una micro-fase y las pone en POR HACER, cada una con su responsable. Candidatas:
  - comparar dos meses lado a lado;
  - crear categorías nuevas desde la web;
  - avisos de recibos que suben de precio.

### Riesgos que vemos
- Que la demo pase de 15 minutos. Hay que ensayarla con cronómetro.
- Que alguien no haya hecho `git pull` y tenga una versión antigua. Antes de empezar, doble clic en `actualizar.cmd`.

### Qué nos frenó · Qué mejoramos
- _Se rellena después de la sesión._

---

## Plantilla para las próximas sesiones

```
## Sesión N · Día DD/MM/AAAA · Sprint X
**Fases:** …

### Qué hicimos
- …

### Qué nos frenó
- …

### Qué mejoramos
- …
```
