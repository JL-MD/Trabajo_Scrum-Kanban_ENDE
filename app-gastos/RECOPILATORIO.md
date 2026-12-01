# Recopilatorio del proyecto · App de Gastos

> 1º DAM · Metodologías Ágiles + IA + Control de Versiones
> Repositorio: https://github.com/JL-MD/Trabajo_Scrum-Kanban_ENDE
> Última actualización: 01/12/2026

---

## 1. Qué hemos hecho

Una web llamada **"¿En qué me gasto el dinero?"**. Subes el Excel (o CSV) de movimientos de tu banco, o varios a la vez, y la web:

- **Clasifica cada gasto** en 14 categorías (súper, restaurantes, ocio, transporte, facturas…) y lo muestra en un **gráfico de quesito** y en barras.
- Te enseña **gastos, ingresos, balance y gasto medio al día**, con filtro por mes y un **gráfico de evolución mes a mes**.
- Te dice **dónde más gastas** (los comercios en los que más dinero se te va).
- Tiene un **mini gestor** que te da consejos de ahorro: regla 50/30/20, objetivo de ahorro, **presupuestos por categoría**, previsión de fin de mes, suscripciones, gastos hormiga, comisiones…
- Te deja **crear tus propias reglas** ("si el concepto contiene X → categoría Y") y marcar movimientos como **"No contar"** (traspasos entre tus cuentas).
- Te enseña **qué días de la semana gastas más**.
- Se puede **imprimir o guardar como PDF**, y **descargar un Excel** con los movimientos ya clasificados.
- Tiene **modo oscuro**, funciona en el **móvil**, puede **recordar tus datos** en el navegador (si tú quieres) y trae **datos de ejemplo** para probarla sin usar datos reales.

Todo funciona en un único `index.html`, sin servidor ni base de datos. El Excel **no sale del ordenador**: se procesa en el navegador.

---

## 2. Equipo y roles

| Rol | Persona | Responsabilidad |
|---|---|---|
| Product Owner | **Mihai Valentin** | Decide qué es prioritario y ordena el tablero |
| Scrum Master (bloqueos) | **Darío** | Controla cuándo se para el proyecto |
| Scrum Master (avance) | **José Luis** | Controla cuándo se sigue, los tiempos y modera la Daily |
| Developers | Los tres | Piden el código a la IA, lo pegan y lo prueban |

---

## 3. Fase 1 (Arranque del equipo): completada ✅

| Paso | Qué pedía | Qué hicimos | Dónde está |
|---|---|---|---|
| 1 · Roles | Repartir PO, SM y Devs | Roles asignados (tabla de arriba) | `SCRUM.md` |
| 2 · Brainstorming | 3–5 frases "Como usuario, quiero…" | 5 historias de usuario | `SCRUM.md` |
| 3 · Tablero Kanban | 3 columnas, máx. 1 tarea por persona en HACIENDO | Tablero propio en HTML. Bloquea una segunda tarea por persona y recuerda hacer commit al pasar a HECHO | `kanban.html` + `tablero.js` |
| 4 · Repositorio Git | Carpeta conectada con Git | Repositorio en GitHub con todo el historial | GitHub |

### Historias de usuario

1. Como usuario, quiero subir el Excel de mi banco para no apuntar los gastos a mano.
2. Como usuario, quiero ver mis gastos por categorías para saber en qué se me va el dinero.
3. Como usuario, quiero ver gastos, ingresos y lo que me queda para saber si llego a fin de mes.
4. Como usuario, quiero cambiar la categoría de un gasto mal clasificado y que se recuerde.
5. Como usuario, quiero consejos de ahorro y un objetivo para mejorar mis finanzas.

---

## 4. Fase 2 (Bucle de trabajo): versiones de la app

Cada versión es una micro-fase con su propio commit. La columna "Responsable" es la persona asignada en el tablero Kanban.

| Versión | Funcionalidad | Responsable | Estado |
|---|---|---|---|
| v0.1 | Subir Excel/CSV y listar los movimientos. Detecta solo las columnas | Mihai Valentin | ✅ |
| v0.2 | Totales de gastos, ingresos y balance | Darío | ✅ |
| v0.3 | Clasificación automática por palabras clave, con barras | José Luis | ✅ |
| v0.4 | Cambiar la categoría a mano (se recuerda) y filtro por mes | Mihai Valentin | ✅ |
| v0.5 | Mini gestor: regla 50/30/20, objetivo de ahorro y consejos | Darío | ✅ |
| v0.6 | Gráfico de quesito por categorías (clic en un trozo para filtrar) | José Luis | ✅ |
| v0.7 | Gráfico de evolución mes a mes (ingresos, gastos y balance) | Darío | ✅ |
| v0.8 | Palabras clave propias, opción «No contar» y ver ingresos en la tabla | Mihai Valentin | ✅ |
| v0.9 | Imprimir / guardar como PDF y descargar Excel clasificado | José Luis | ✅ |
| v1.0 | Modo oscuro y repaso de colores | Mihai Valentin | ✅ |
| v1.1 | Botón «Probar con datos de ejemplo» (para la demo) | Mihai Valentin | ✅ |
| v1.2 | Presupuesto mensual por categoría, con avisos | Darío | ✅ |
| v1.3 | Dónde más gastas, gasto medio al día, previsión de fin de mes y ordenar la tabla | José Luis | ✅ |
| v1.4 | Subir varios archivos a la vez sin contar dos veces los repetidos | Darío | ✅ |
| v1.5 | Recordar los datos en el navegador (opcional) y botón para borrarlos | José Luis | ✅ |
| v1.6 | ¿Qué días gastas más? (gasto por día de la semana) y aviso de fin de semana | Mihai Valentin | ✅ |
| v1.7 | Kanban con modo oscuro, tablero inicial al día y enlace desde la app | José Luis | ✅ |
| v1.8 | El Kanban se actualiza solo tras `git pull` (adiós a «Importar») y `actualizar.cmd` para actualizar con doble clic | Darío | ✅ |

---

## 5. Historial en Git

| Commit | Fecha | Autor | Qué se guardó |
|---|---|---|---|
| `67f7063` | 24/11/2026 | Mihai Valentin | v0.5: app con mini gestor + tablero Kanban + documento SCRUM |
| `14687ec` | 25/11/2026 | Mihai Valentin | v1.0: modo oscuro y repaso de colores |
| `f250650` | 25/11/2026 | JL-MD (José Luis) | Creación del repositorio en GitHub |
| `876884d` | 25/11/2026 | JL-MD (José Luis) | Primera subida de los archivos a GitHub |
| `47d4d76` | 25/11/2026 | Mihai Valentin | Mover la app a la carpeta `app-gastos/` |
| `e00f34d` | 25/11/2026 | Mihai Valentin | Unir el trabajo local con el de GitHub |
| `bc864c1` | 25/11/2026 | Mihai Valentin | Paso 4 hecho y tarjeta de Git a HECHO |
| `463d4ed` | 25/11/2026 | Mihai Valentin | Recopilatorio y v0.6 a HACIENDO |
| `d7c56fc`, `295cd3a`, `40477f7` | 25/11/2026 | JL-MD (José Luis) | Práctica de ramas y primera pull request |
| `8967641` | 01/12/2026 | Mihai Valentin | Limpieza del repositorio (`IntentoCommit`, `.idea/`) |
| `e12fc3b` | 01/12/2026 | Mihai Valentin | v0.6: gráfico de quesito |
| `deacb10` | 01/12/2026 | Mihai Valentin | v0.7: evolución mes a mes |
| `413aef2` | 01/12/2026 | Mihai Valentin | v0.8: palabras clave propias y «No contar» |
| `c6cae4f` | 01/12/2026 | Mihai Valentin | v0.9: imprimir/PDF y descargar Excel |
| `b7e0e7c` | 01/12/2026 | Mihai Valentin | v1.1: datos de ejemplo |
| `aa90eda` | 01/12/2026 | Mihai Valentin | v1.2: presupuestos por categoría |
| `67366a4` | 01/12/2026 | Mihai Valentin | v1.3: top comercios, media diaria y previsión |
| `1191949` | 01/12/2026 | Mihai Valentin | v1.4: varios archivos a la vez |
| `6d5b548` | 01/12/2026 | Mihai Valentin | Ajuste del buscador en el móvil |
| `45ee1f6` | 01/12/2026 | Mihai Valentin | Recopilatorio actualizado |
| `1417264` | 01/12/2026 | Mihai Valentin | v1.5: recordar datos en el navegador |
| `0afdfae` | 01/12/2026 | Mihai Valentin | v1.6: gasto por día de la semana |
| `312a1a8` | 01/12/2026 | Mihai Valentin | v1.7: Kanban con modo oscuro |
| `3c98ab2` | 01/12/2026 | Mihai Valentin | README del repositorio y guion de la demo |

---

## 6. Archivos del repositorio

| Archivo | Para qué sirve |
|---|---|
| `app-gastos/index.html` | La aplicación |
| `app-gastos/kanban.html` | El tablero Kanban |
| `app-gastos/tablero.js` | El estado del tablero. Se carga solo al abrir `kanban.html` después de un `git pull` |
| `actualizar.cmd` | Doble clic: hace `git pull` y abre la app y el tablero |
| `app-gastos/SCRUM.md` | Roles, historias, micro-fases y bucle de trabajo |
| `app-gastos/RECOPILATORIO.md` | Este documento |
| `app-gastos/DEMO.md` | Guion de la demo del viernes y plantilla de la Daily |
| `app-gastos/DIARIO.md` | Diario de trabajo por sesiones (entregable de la evaluación RA1) |
| `app-gastos/EXPOSICION.md` | Guion de la exposición con reparto, tiempos, vocabulario y posibles preguntas |
| `.gitignore` | Evita subir los Excel del banco, `.idea/` y archivos de configuración |
| `README.md` | Portada del repositorio: qué es, cómo se abre y cómo verla online |

---

## 7. Cómo se usa

1. Descargar el repositorio con `git clone`, o actualizarlo con `git pull`.
2. Abrir `app-gastos/index.html` con doble clic.
3. Arrastrar el Excel del banco (o varios). Para probar sin datos reales, pulsar **✨ Probar con datos de ejemplo**.
4. Revisar las categorías, el quesito, la evolución y los consejos del mini gestor.
5. En **⚙️ Mis reglas**: crear palabras clave propias, marcar traspasos como «No contar» y poner presupuestos por categoría.
6. Para entregar o guardar un informe: **🖨️ Imprimir / PDF** o **⬇️ Descargar Excel**.

---

## 8. Lo aprendido y lo que falta

**Aprendido**
- Repartir roles y usar el tablero para que nadie tenga dos tareas a la vez.
- Git: `init`, `commit`, `push`, `pull`, ramas, pull requests y unir nuestro trabajo con el de un compañero sin perder nada.
- Usar la IA para programar en micro-fases, probando cada cambio en el navegador antes del commit.

**A mejorar**
- Hasta la v0.5, la app se hizo en dos pasos grandes y se guardó en un solo commit.
- De la v0.6 a la v1.7 ya trabajamos en micro-fases: cada versión se probó en el navegador y tiene su propio commit. Aun así, se hicieron todas seguidas en la misma sesión, y los commits salen con el usuario de Git de Mihai Valentin. Lo ideal es que cada responsable haga el commit de su tarea desde su ordenador.

**Lo que queda (solo lo podemos hacer nosotros)**
- Hacer la **Daily** de 10 minutos al empezar cada clase (plantilla en `DEMO.md`).
- Hacer la **demo del viernes** siguiendo `DEMO.md` y que el PO elija las 3 tareas siguientes, porque POR HACER está vacío.
- Que Darío y José Luis hagan doble clic en `actualizar.cmd` (o `git pull`) y, a partir de ahora, cada uno haga los commits de sus propias tareas.
- (Opcional) José Luis, como dueño del repositorio, puede activar GitHub Pages para tener la app online (pasos en `README.md`).
