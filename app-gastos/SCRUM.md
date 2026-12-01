# App de Gastos — Hoja de ruta SCRUM

> 1º DAM · Metodologías Ágiles + IA + Control de Versiones
> Regla de oro (la Pizza Margarita): primero **una pantalla sencilla que funcione** y después mejoras en micro-fases.

---

## FASE 1 · Arranque del equipo

### Paso 1 · Roles ✅

| Rol | Persona | Qué hace |
|---|---|---|
| **PO** (Product Owner) | **Mihai Valentin** | Decide *qué* es prioritario y ordena la columna POR HACER del tablero. |
| **SM** (Scrum Master) – bloqueos | **Darío** | Controla **cuándo se para el proyecto**: detecta bloqueos, avisa si alguien está atascado y decide cuándo hay que volver al último commit. |
| **SM** (Scrum Master) – avance | **José Luis** | Controla **cuándo se sigue**: lleva el tiempo de cada micro-fase (30 min), da paso a la siguiente tarea y modera la Daily y la Weekly. |
| **Devs** | **Todos** (Mihai Valentin, Darío, José Luis) | Piden código a la IA, lo pegan en `index.html` y lo prueban. |

✅ **Resultado:** roles asignados.

### Paso 2 · Brainstorming: historias de usuario ✅

**App elegida:** *¿En qué me gasto el dinero?* Es una web en un único `index.html`, sin servidor ni base de datos. Subes el Excel de movimientos de tu banco y te dice en qué se va el dinero, con consejos para ahorrar.

1. **Como** usuario, **quiero** subir el Excel de movimientos de mi banco **para** no tener que apuntar mis gastos a mano.
2. **Como** usuario, **quiero** ver mis gastos agrupados por categorías (comida, ocio, transporte…) **para** saber en qué se me va el dinero.
3. **Como** usuario, **quiero** ver el total de gastos, de ingresos y lo que me queda **para** saber si llego a fin de mes.
4. **Como** usuario, **quiero** cambiar la categoría de un gasto mal clasificado y que la web lo recuerde **para** que el resumen sea fiable.
5. **Como** usuario, **quiero** que la web me dé consejos ("deberías ahorrar…") y me deje marcar un objetivo de ahorro **para** mejorar mis finanzas.

✅ **Resultado:** 5 frases "Como [usuario], quiero…".

### Paso 3 · Tablero Kanban ✅

Es el archivo **`kanban.html`** (nuestro HTML propio). Tiene las columnas **POR HACER · HACIENDO · HECHO**.

- Las tarjetas se mueven arrastrándolas.
- ⚠️ **Máximo 1 tarea en HACIENDO por persona.** El tablero no deja meter una segunda.
- El tablero se guarda en el navegador. Para compartir cambios: **Exportar** → guardar `tablero.js` en la carpeta `app-gastos` (sustituyendo el anterior) → commit + push.
- Los demás hacen `git pull` (o doble clic en `actualizar.cmd`). Al abrir el tablero sale un aviso para cargar los cambios con un clic.

### Paso 4 · Repositorio Git ✅

Repositorio: **https://github.com/JL-MD/Trabajo_Scrum-Kanban_ENDE** (rama `main`). Lo creó José Luis y los demás somos colaboradores.
La app está en la carpeta `app-gastos/` del repositorio.

**Primera vez en cada ordenador:**

```powershell
winget install --id Git.Git -e
```
```powershell
git clone https://github.com/JL-MD/Trabajo_Scrum-Kanban_ENDE.git
```

**Antes de empezar cada clase**, para traer lo que han subido los demás:

```powershell
git pull
```

✅ **Resultado:** carpeta conectada con Git y subida a GitHub.

---

## FASE 2 · El bucle de trabajo

### 1. Daily Scrum (cada clase, 10 min) — modera José Luis

De pie frente al tablero, 1 minuto por persona:

| | ¿Qué hice? | ¿Qué muevo hoy? | ¿Bloqueos? |
|---|---|---|---|
| Mihai Valentin | | | |
| Darío | | | |
| José Luis | | | |

Si alguien dice que tiene un bloqueo, **Darío** decide si se para esa tarea y se pide un paso más pequeño a la IA.

### 2. Micro-fases: Pide → Pega → Prueba

Se pide **una sola función pequeña** a la IA, se pega en `index.html` y se prueba en el navegador.
Si la IA rompe algo, se vuelve al último commit (`git checkout -- index.html`) y se pide un paso más pequeño.

### 3. Al pasar a HECHO: versión en Git

```powershell
git add .
git commit -m "v0.X: descripción corta"
git push
```

### 4. Weekly / Demo (viernes, 15 min)

Se enseña la web real funcionando (sin PowerPoint) y el PO (**Mihai Valentin**) decide las **3 micro-tareas siguientes**.

---

## Micro-fases del proyecto

| Versión | Qué hace | Estado |
|---|---|---|
| v0.1 | Botón para subir el Excel/CSV y mostrar los movimientos en una lista | ✅ Hecho |
| v0.2 | Sumar gastos, ingresos y balance arriba | ✅ Hecho |
| v0.3 | Clasificar cada gasto en una categoría por palabras clave y mostrar barras | ✅ Hecho |
| v0.4 | Cambiar la categoría a mano y guardarla en `localStorage`. Filtro por mes | ✅ Hecho |
| v0.5 | Mini gestor: consejos de ahorro, regla 50/30/20 y objetivo de ahorro | ✅ Hecho |
| v0.6 | Gráfico de quesito (donut) por categorías | ✅ Hecho |
| v0.7 | Gráfico de evolución mes a mes | ✅ Hecho |
| v0.8 | Añadir palabras clave propias a cada categoría desde la web (+ opción «No contar») | ✅ Hecho |
| v0.9 | Exportar el resumen a PDF / imprimir (+ descargar Excel clasificado) | ✅ Hecho |
| v1.0 | Modo oscuro y repaso final de colores | ✅ Hecho |
| v1.1 | Botón «Probar con datos de ejemplo» (sirve para la demo sin enseñar datos reales) | ✅ Hecho |
| v1.2 | Presupuesto mensual por categoría: marca en la barra y avisos si te pasas o estás cerca | ✅ Hecho |
| v1.3 | «Dónde más gastas» (top comercios), gasto medio al día, previsión de fin de mes y ordenar la tabla | ✅ Hecho |
| v1.4 | Subir varios archivos a la vez (varios meses o cuentas) sin contar dos veces los repetidos | ✅ Hecho |
| v1.5 | «Recordar mis datos en este navegador» (opcional, desactivado por defecto) y botón para borrarlos | ✅ Hecho |
| v1.6 | «¿Qué días gastas más?»: gasto medio por día de la semana y aviso si el fin de semana se dispara | ✅ Hecho |
| v1.7 | Kanban con modo oscuro, tablero inicial al día y enlaces entre la app y el tablero | ✅ Hecho |
| v1.8 | El Kanban se actualiza solo tras `git pull` y `actualizar.cmd` para actualizar con doble clic | ✅ Hecho |

> ❌ **Error típico:** pedir a la IA "hazme la app completa con gráficos, login y todo". Saldría un código gigante que no sabríamos arreglar.
> ✅ **Forma correcta:** micro-fases de 30 min, y un commit al terminar cada una.
