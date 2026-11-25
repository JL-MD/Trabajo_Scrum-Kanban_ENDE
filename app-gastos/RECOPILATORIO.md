# Recopilatorio del proyecto · App de Gastos

> 1º DAM · Metodologías Ágiles + IA + Control de Versiones
> Repositorio: https://github.com/JL-MD/Trabajo_Scrum-Kanban_ENDE
> Última actualización: 25/11/2026

---

## 1. Qué hemos hecho

Una web llamada **"¿En qué me gasto el dinero?"**. Subes el Excel (o CSV) de movimientos de tu banco y la web:

- Te dice **en qué se te va el dinero**, agrupado por categorías (súper, restaurantes, ocio, transporte, facturas…).
- Te muestra **gastos, ingresos y balance**, y te deja filtrar por mes.
- Te da **consejos de ahorro** con un "mini gestor".
- Tiene **modo oscuro**.

Todo funciona en un único `index.html`, sin servidor ni base de datos, y el Excel **no sale del ordenador**: se procesa en el navegador.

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
| 3 · Tablero Kanban | 3 columnas, máx. 1 tarea por persona en HACIENDO | Tablero propio en HTML. Bloquea una segunda tarea por persona y recuerda hacer commit al pasar a HECHO | `kanban.html` + `tablero.json` |
| 4 · Repositorio Git | Carpeta conectada con Git | Repositorio en GitHub con todo el historial | GitHub |

### Historias de usuario

1. Como usuario, quiero subir el Excel de mi banco para no apuntar los gastos a mano.
2. Como usuario, quiero ver mis gastos por categorías para saber en qué se me va el dinero.
3. Como usuario, quiero ver gastos, ingresos y lo que me queda para saber si llego a fin de mes.
4. Como usuario, quiero cambiar la categoría de un gasto mal clasificado y que se recuerde.
5. Como usuario, quiero consejos de ahorro y un objetivo para mejorar mis finanzas.

---

## 4. Versiones de la app

| Versión | Funcionalidad | Estado |
|---|---|---|
| v0.1 | Subir Excel/CSV y listar los movimientos. Detecta solo las columnas de fecha, concepto e importe | ✅ |
| v0.2 | Totales de gastos, ingresos, balance y número de movimientos | ✅ |
| v0.3 | Clasificación automática en 14 categorías por palabras clave, con barras y porcentajes | ✅ |
| v0.4 | Cambiar la categoría a mano (se recuerda en el navegador) y filtro por mes | ✅ |
| v0.5 | Mini gestor: regla 50/30/20, objetivo de ahorro y consejos automáticos (gastas más de lo que ingresas, comer fuera, suscripciones, gastos hormiga, comisiones, comparación con el mes anterior…) | ✅ |
| v1.0 | Modo oscuro con botón 🌙/☀️ y repaso de colores (más contraste y todos los colores en un solo sitio) | ✅ |
| v0.6 | Gráfico de quesito por categorías | 🔄 Haciendo (José Luis) |
| v0.7 | Gráfico de evolución mes a mes | ⬜ Por hacer |
| v0.8 | Añadir palabras clave propias a cada categoría | ⬜ Por hacer |
| v0.9 | Exportar el resumen a PDF / imprimir | ⬜ Por hacer |

La v1.0 se adelantó a la v0.6–v0.9 porque el PO la priorizó.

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

---

## 6. Archivos del repositorio

| Archivo | Para qué sirve |
|---|---|
| `app-gastos/index.html` | La aplicación |
| `app-gastos/kanban.html` | El tablero Kanban |
| `app-gastos/tablero.json` | El estado del tablero, para compartirlo (Exportar / Importar) |
| `app-gastos/SCRUM.md` | Roles, historias, micro-fases y bucle de trabajo |
| `app-gastos/RECOPILATORIO.md` | Este documento |
| `.gitignore` | Evita subir los Excel del banco y archivos de configuración |
| `README.md` | Portada del repositorio |

---

## 7. Cómo se usa

1. Descargar el repositorio con `git clone`, o actualizarlo con `git pull`.
2. Abrir `app-gastos/index.html` con doble clic.
3. Arrastrar el Excel del banco. Si alguna columna no se detecta bien, se cambia en "Columnas detectadas".
4. Revisar las categorías y los consejos del mini gestor. Si hace falta, corregir la categoría de algún gasto en la tabla.

---

## 8. Lo aprendido y lo que falta

**Aprendido**
- Repartir roles y usar el tablero para que nadie tenga dos tareas a la vez.
- Git: `init`, `commit`, `push`, `pull` y unir nuestro trabajo con el de un compañero sin perder nada.
- Usar la IA para programar, probando cada cambio en el navegador.

**A mejorar**
- Hasta la v0.5, la app se hizo en dos pasos grandes y se guardó en un solo commit. El PDF pide micro-fases de 30 minutos con un commit cada una. A partir de la v0.6 lo haremos así: una tarea, Pide → Pega → Prueba, y commit.

**Siguientes pasos (Fase 2)**
- Daily de 10 minutos al empezar cada clase.
- Terminar la v0.6 y hacer la demo del viernes, donde el PO elige las 3 tareas siguientes.
