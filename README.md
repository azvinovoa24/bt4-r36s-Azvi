# DBZ BT4 para R36S

![BT4 nativo en la R36S. Port creado por Azvi_Novoa](imagenes/portada.jpg)

**Creador del port para R36S: Azvi_Novoa**

Dragon Ball Z Budokai Tenkaichi 4 (Beta 14 Rev2) corriendo de forma nativa en la R36S, sin emulador. [English below](#english)

> **No incluye el juego.** Necesitas tu propio ISO del BT4 Beta 14 Rev2. Aquí no se comparte ni se enlaza.

## Míralo funcionando

<p align="center"><img src="imagenes/combate.gif" width="440" alt="Combate de Goku Ultra Instinto contra Broly grabado en la R36S"></p>
<p align="center"><em>Grabado en mi consola: Goku Ultra Instinto contra Broly, CPU contra CPU. La animación va a 20 cuadros por segundo; el juego va más fluido.</em></p>

| | | | |
|:-:|:-:|:-:|:-:|
| ![Pantalla de carga](imagenes/1_pantalla_azvi.jpg) | ![Inicio](imagenes/2_inicio.jpg) | ![Menú principal](imagenes/3_menu.jpg) | ![Modo historia](imagenes/4_historia.jpg) |
| Pantalla de carga | Inicio | Menú en español | Modo historia |

## Qué ofrece
- Cerca de 30 fps en pelea, medidos en mi consola (Goku Ultra Instinto contra Jiren)
- Resolución que se ajusta sola para mantener la velocidad
- Reparte el trabajo entre los núcleos de la consola
- Lee los datos por adelantado para evitar parones en plena pelea
- Modo historia, sonido y partidas guardadas

## Instalar
1. Descarga `BT4_R36S_port_Azvi_Novoa.zip` desde **Releases**.
2. Copia `BT4.sh` y la carpeta `bt4` dentro de la carpeta `ports` de tu tarjeta o pendrive (formato exFAT).
3. Copia tu ISO dentro de `ports/bt4`. Hacen falta unos 11 GB libres.
4. En la consola abre **Ports > BT4**. La primera vez se instala solo y tarda varios minutos.
5. Cuando funcione, puedes borrar el ISO.

Para salir: **Select + Start** durante 1 segundo.

## Antes de probarlo
- Solo está probado en **un clon de R36S (RK3326, 640x480) con dArkOSRE**. En otras consolas o sistemas puede fallar.
- Puede bajar a 26-28 fps cuando la consola se calienta.
- Los brillos y el desenfoque están quitados.
- El juego en línea no funciona.

Si algo falla, abre un *Issue* y adjunta el archivo `ports/bt4/registro.txt`.

## Licencia y créditos
- Port para R36S: © 2026 **Azvi_Novoa**. Si lo compartes o lo modificas, conserva este crédito.
- El programa es software libre **AGPL-3.0** (con partes MIT). Es una versión modificada de [Tenkaichi3DecompAndroid](https://github.com/dfdx047/Tenkaichi3DecompAndroid). Detalles en [AVISO.txt](AVISO.txt).
- El código fuente completo está en **Releases**; los cambios, en [`cambios`](cambios).
- El nombre y el logo de AZVI no están cubiertos por la AGPL.
- Proyecto de fans, gratis y no oficial. Dragon Ball y Budokai Tenkaichi pertenecen a sus dueños.

---

## English

**R36S port created by Azvi_Novoa.** Dragon Ball Z Budokai Tenkaichi 4 (Beta 14 Rev2) running natively on the R36S, no emulator.

> **The game is not included.** You need your own ISO of BT4 Beta 14 Rev2. It is neither shared nor linked here.

**Features:** about 30 fps in fights on my console (Ultra Instinct Goku vs Jiren), resolution that adjusts itself, work spread across the CPU cores, data read ahead to avoid stalls, story mode, sound and saves.

**Install**
1. Download `BT4_R36S_port_Azvi_Novoa.zip` from **Releases**.
2. Copy `BT4.sh` and the `bt4` folder into the `ports` folder of your card or USB drive (exFAT).
3. Copy your ISO into `ports/bt4`. About 11 GB free are needed.
4. Open **Ports > BT4** on the console. The first run installs by itself and takes several minutes.
5. Once it works you can delete the ISO.

Quit: hold **Select + Start** for 1 second.

**Before you try it:** tested only on **one R36S clone (RK3326, 640x480) with dArkOSRE**; it may fail elsewhere. It can dip to 26-28 fps when hot. Glow and blur are removed. Online play does not work. If it fails, open an *Issue* with `ports/bt4/registro.txt`.

**Licence:** R36S port © 2026 **Azvi_Novoa**; keep this credit if you share or modify it. Free software under **AGPL-3.0** (parts MIT), a modified version of [Tenkaichi3DecompAndroid](https://github.com/dfdx047/Tenkaichi3DecompAndroid); see [AVISO.txt](AVISO.txt). Complete source in **Releases**. The AZVI name and logo are not covered by the AGPL. Unofficial, free fan project; Dragon Ball and Budokai Tenkaichi belong to their owners.
