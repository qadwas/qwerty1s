# JoiPlay
**JoiPlay** is a game interpreter that supports **Ren'Py**, **RPG Maker (XP, VX, VX Ace, MV, MZ)**, **Construct 2&3**, **TyranoBuilder**, **Flash** and **HTML** games. **Ren'Py**, **RPG Maker (XP, VX, VX Ace)** and **Flash** games are interpreted using plugins that can be installed seperately.


## 1. Installation
**JoiPlay** and it's plugins are distributed as APK files that can be downloaded and installed directly on devices with Android 5.0 (API level 21) and above. Follow the steps below to download and install JoiPlay.


1. Download JoiPlay and required plugins from [official website](https://joiplay.net) or [Patreon](https://patreon.com/joiplay).

2. Open your device's file manager and locate downloaded APK files.

3. Tap APK files and allow any required permissions. Tap **Install** button on package installer window.

Please remember to install required plugins to play **Ren'Py**, **RPG Maker (XP, VX, VX Ace)** and **Flash** games.

After installing **JoiPlay**, please tap **Open** button on package installer window or launch **JoiPlay** using app drawer. On first launch, you will be required to accept **Terms & Conditions**, **Privacy Policy** and **required permissions**. **JoiPlay** requires storage permissions to read/write game data and show notification permisson to show notifications for updates.

## 2. Usage
**JoiPlay** has a simple user interface that allow users to add, configure and play games easily.


### 2.1. Adding Games
#### 2.1.1. Adding Extracted/Unpacked Games
Please follow these steps to add games that are transferred from a computer or extracted from an archive file.

1. Open **JoiPlay**, tap "**+**" button from top-right and select "Add Game".

2. Tap "**CHOOSE**" button, locate executable file (EXE, SH, PY and HTML files) that used to launch the game and tap "**CHOOSE**" button again.

3. Enter game name or leave the default one if the name is detected correctly and tap "**NEXT**" button.

4. Enter game version or leave it empty (not recommended) and tap "**NEXT**" button.

5. Choose an icon by tapping "**CHOOSE**" button or leave the default one and tap to "**NEXT**" button.

6. Wait "**JoiPlay**" to finish any additional steps.

First and second steps can be skipped by opening the executable file with JoiPlay from a file manager.


#### 2.1.2. Adding Games Using JGP Files
JGP files are container files that contain both game assets and meta files. These files are similar to APK files and are used to install and update games.

1. Open **JoiPlay**, tap "**+**" button from top-right and select "Install Package".

2. Tap "**CHOOSE**" button, locate JGP file and tap "**CHOOSE**" button again.

3. Tap "**INSTALL**" button and wait for installation to complete.

4. Tap "**CLOSE**" button.

First and second steps can be skipped by opening the executable file with JoiPlay from a file manager.


#### 2.1.3. Adding Games Using Archive Files
JoiPlay supports importing games from ZIP, RAR, TAR and 7Z archives. Games are extracted to internal storage and added

1. Open **JoiPlay**, tap "**+**" button from top-right and select "Import Archive File".

2. Tap "**CHOOSE**" button, locate archive file and tap "**CHOOSE**" button again.

3. Enter password if archive is encrypted.

4. Wait for extraction to complete.

5.  Enter game name or leave the default one if the name is detected correctly and tap "**NEXT**" button.

6. Enter game version or leave it empty (not recommended) and tap "**NEXT**" button.

7. Choose an icon by tapping "**CHOOSE**" button or leave the default one and tap to "**NEXT**" button.

8. Wait **JoiPlay** to finish any additional steps.



### 2.2. Launching Games
Games can be launched by tapping game icon. **JoiPlay** shows dialogs for any additional steps and occurred errors.

**RPG Maker (XP, VX, VX Ace)** games require RTP files and these files will be asked when a **RPG Maker (XP, VX, VX Ace)** game launched first time. Please follow these steps to install a RTP file.

1. Download RTP file from RPG Maker's official [website](https://www.rpgmakerweb.com/run-time-package). Select the correct RPG Maker version and "**Download Run Time Package**" button.

2. Tap to game icon and "**CHOOSE**" button.

3. Locate downloaded file and tap "**CHOOSE**" button again.

4. Wait for extraction to complete.

Please don't extract the downloaded file manually or rename the file.


### 2.3. Game Menu
Game menu can be opened by long tapping to game icon or "three dot" button on game card. It contains many options specific for the selected game.

#### 2.3.1. Patch
Applies a patch file to the game. Contents of the patch file are copied to game folder and existing files are overwritten. Patches might update game information including game name, version and icon.

#### 2.3.2. Export
Exports the selected game as a JGP file. Created file contains game files, metadata and game specific settings. Also, a short description and changelog can be added using export dialog.

#### 2.3.3. Edit
Shows a dialog which can be used to edit game information including name, version, icon and type.

#### 2.3.4. Delete
Removes the selected game from **JoiPlay** and optionally deletes the game files.

#### 2.3.5. Create Shortcut
Creates a shortcut for the selected game on homescreen. Shortcut launches the game directly.

#### 2.3.6. Open folder
Opens the game folder with a supported file manager. Shows an error dialog if a supported file manager can't be found on the device.

#### 2.3.7. About
Shows a dialog which includes game information.

#### 2.3.8. Settings
Show settings dialog which can be used to change settings for the selected game. A settings file created in game folder when settings are saved.

#### 2.3.9. Cancel
Closes the game menu.

#### 2.3.10. Decrypt files
Decrypts encrypted game files. Encrypted files are deleted after a successful decryption.

#### 2.3.11. Unpack/Repack Scripts
Unpacks Scripts.{rxdata|rvdata|rvdata2} file to readable script files and repacks readable script files to Scripts.{rxdata|rvdata|rvdata2} file. Some scripts might cause issues after repacking.

#### 2.3.12. Decompile scripts
Decompiles compiled Ren'Py scripts (rpyc files). A rpy file is created for each rpyc files. Created files can be edited with text editors.

#### 2.3.13. Edit Plugins
Opens an activity that can be used to enable/disable RPG Maker MV and MZ plugins.

#### 2.3.14. Optimize Maps
Creates an optimized tileset for each map. Created tilesets only contain tiles that used by corresponding map which results with smaller resolution. It helps to bypass issues caused by tilesets larger than maximum texture size and reduces memory usage a bit.

### 2.4. App Menu
App Menu can be opened by tapping three dots button on top-right of the screen.
#### 2.4.1. Layout
Launcher layout can be changed using this menu. Currently there are 3 layouts available: Grid (Small), Grid (Large) and List. Disable Animations option disables layout animations.

#### 2.4.2. Compatibility List (NSFW)
Compatibility List is an online function that contains game ratings from users. Viewing and adding reviews/ratings requires an account.

#### 2.4.3. Settings
Opens a screen that can be used to configure JoiPlay and it's plugins.

#### 2.4.4. Backup/Restore
This option allows users to backup current state of JoiPlay and restore it later. Backups contain game list, settings and internal data of JoiPlay.

To create a backup:
1. Tap BACKUP button.
2. Choose a folder for backup file.
3. Tap OK and wait.

To restore a backup:
1. Tap RESTORE button.
2. Choose backup file.
3. Tap OK button and wait.
4. Tap RESTART button.

#### 2.4.5. Remove Missing Games
Checks game folders and removes games from JoiPlay if game folders don't exist anymore.

#### 2.4.6. Help
Shows help dialog.

#### 2.4.7. About
Shows information about JoiPlay.

### 2.5. Sorting and Filtering Games
Sort/Filter dialog can be opened by tapping filter button at the top-right of the screen. Games can be filtered by name and type and be sorted by name, date and popularity.

Please follow these steps to filter and/or sort games.
1. Enter a text to "Search" field to filter games by name.
2. Choose game types by tapping "All" and selecting game types to filter games by type.
3. Choose sorting type by tapping "Unsorted" and selecting sorting type to sort games.
4. Tap "Filter" button.
5. To clear filtering, tap "Clear" button.

Check "Select as default sorting." box to use selected sorting type as default.

## 3. Settings
JoiPlay and it's plugins can be configured through Settings screen. As default, changes are applied to global values which are used for all games. To apply changes to only a specific game, users must choose a game in "Game Selection" field.
### 3.1. App Settings
App Settings contains options used by JoiPlay or all game types.
#### 3.1.1. Default Game Folder
This option is used to configure a default folder for searching games and game packages.
#### 3.1.2. Theme
Sets app theme. Available themes are System, Wallpaper, Day, Night and Amoled. 
#### 3.1.3. Primary Color
Sets primary color used by Day, Night and Amoled themes.
#### 3.1.4. Auto-close Games
When enabled, games are closed automatically after a set time of inactivity.
#### 3.1.5. Enable Cheats
When enabled, Cheat Button, which allows users to use various cheats, is added to virtual gamepad and cheat scripts are injected to games. Cheat scripts are designed to work on games that don't modify game engine scripts and might cause some issues or not work on some games.
#### 3.1.6. Lock Screen
When enabled, JoiPlay asks password when launched.
#### 3.1.7. Experimental Features
Enables the features that are unstable or untested. Might cause some issues.
#### 3.1.8. Content Filter
Disables any content or feature that can be inappropriate for public view.

### 3.2. Gamepad Settings
Gamepad Settings contains options to configure virtual gamepad.
#### 3.2.1. Hide Virtual Gamepad
When enabled, virtual gamepad isn't added to game layout. This option can be helpful when an external controller is used.
#### 3.2.2. Diagonal Movement
When enabled, virtual gamepad allows moving diagonally on supported games.
#### 3.2.3. Button Opacity
Sets opacity values of gamepad buttons. Actual values might differ to prevent visibility issues.
#### 3.2.4. Button Size
Sets size of gamepad buttons. Selected value is used to scale gamepad buttons.
#### 3.2.5. Unlisted Options
Options that aren't listed in this page are used to map gamepad buttons.

### 3.3. Ren'Py Settings
Ren'Py Settings contains Ren'Py specific options.
#### 3.3.1. Auto Save
When enabled, Ren'Py saves automatically after user choices.
#### 3.3.2. HW Video
When enabled, Ren'Py uses hardware acceleration for playing videos. Enabling this option might cause exceptions when a video format isn't supported by device.
#### 3.3.3. Use Phone/Small Variant
Sets screen variant to Phone/Small. This causes Ren'Py to change how layout elements are rendered to make games more suitable on devices with small screens.
#### 3.3.4. VSync
Enables VSync to prevent screen tearing. Might reduce performance slightly.
#### 3.3.5. Use Less Memory
Reduces memory usage, in exchange for reductions in performance.
#### 3.3.6. Less Updates
Reduces screen updates that occur. Might disable some animations and videos.
#### 3.3.7. Model-Based Rendering
Enables model-based renderer on Ren'Py 7.4 and above. Disabling this option might fix slow menu animations on old devices. Might be forced on future versions of Ren'Py.
#### 3.3.8. Recompile Scripts
When enabled, Ren'Py recompiles scripts on every launch. Causes longer loading times but might improve compatibility.

### 3.4. HTML Settings
HTML Settings contains HTML specific options.
#### 3.4.1. Use HTTP Server
When enabled, JoiPlay uses an HTTP server to serve files to WebView.
#### 3.4.2. NWJSAPI
When enabled, JoiPlay injects a wrapper script that implements commonly used Node.js and NW.js APIs. This option should be disabled only when it causes issues.
#### 3.4.3. WebGL
Enables WebGL on RPG Maker MV games. This option can be used to force enable/disable WebGL to fix rendering issues.
#### 3.4.4. Desktop Mode
Enables desktop mode of WebView. Might fix some layout problems on HTML games.
#### 3.4.5. Allow External Modules
When enabled, JoiPlay injects a wrapper script that adds support for loading CommonJS and JSON files. It can be used to fix module loading issues.

### 3.5. RPG Settings
RPG Settings contains options that are specific to RPG Maker games.
#### 3.5.1. Debug Logs
When enabled, debug logs are printed to console and written to a local file in game folder.
#### 3.5.2. Use Ruby 1.8
Enables usage of Ruby 1.8 on RPG Maker XP and RPG Maker VX games. This option is enabled by default and shouldn't be disabled unless required by games.
#### 3.5.3. Custom Font
Sets a font that used to render texts instead of fonts supplied by games.
#### 3.5.4. Smooth Scaling
Enables usage of linear interpolation when upscaling game window. Improves image quality in exchange of small performance drop.
#### 3.5.5. VSync
Enables VSync to prevent screen tearing. Might reduce performance slightly.
#### 3.5.6. FrameSkip
Skips drawing frames when rendering can't keep up with game thread.
#### 3.5.7. Fast Forward Speed
Sets speed of fast forward feature.
#### 3.5.8. Solid Fonts
Disables alpha blending for text rendering. Reduces text rendering quality in exchange of a small performance gain.
#### 3.5.9. Path Cache
When enabled, all file paths are indexed with lowercase characters. This allows RPG Maker Plugin to emulate case-insensitive filesystem.
#### 3.5.10. Prebuilt Path Cache
When enabled, generated path cache is saved and used again later.
#### 3.5.11. Faster Path Enumeration
When enabled, common file extensions are checked first to increase file access speed. Might cause games to load incorrect assets with same names.
#### 3.5.12. Enable Postload Scripts
When enabled, postload scripts are executed before the main script to fix common issues and adding cheats.
#### 3.5.13. Window Size
Sets virtual window resolution that used by games. 
#### 3.5.14. Vertical Screen Alignment
Sets how game window is aligned on portrait orientation.
#### 3.5.15. Font Scale
Sets scaling factor for text size.
#### 3.5.16. Copy Text to Clipboard
When enabled, texts are copied to clipboard when drawn.
#### 3.5.17. Update CoreScript
Replaces CoreScript on RPG Maker MV with the latest version.
#### 3.5.18. Use WebGL2
When enabled, JoiPlay injects a script to force RPG Maker MV games to use WebGL2 context. It might improve performance but might cause issues on some games.
#### 3.5.19. Downscale Large Bitmaps
When enabled, large bitmaps are downscaled on RPG Maker MV games to prevent rendering issues. This option is needed when a game uses images larger than maximum texture size of WebGL.
#### 3.5.20. Use PixiJS v5
When enabled, CoreScripts are replaced to force RPG Maker MV games to use PixiJS v5. Might improve performance but can cause errors.

### 3.6. P.Essentials Settings
P.Essentials Settings contains options related to Pokemon Essentials.
#### 3.6.1. P.Essentials Fixes
Adds overrides to fix common issues on Pokemon Essentials games.
#### 3.6.2. Input Overrides
Adds overrides for methods of Input module to support external controllers.
#### 3.6.3. Tilemap Fix by inori-z
Enables a workaround for rendering tilesets larger than maximum texture size. Written by inori-z (Roza) and a part of mkxp-z.
#### 3.6.4. Disable Autotile Animation
Disables autotile animations on Pokemon Essentials games. Might improve map performance greatly.

### 3.7. Ruffle Settings
Ruffle Settings contains options specific to Ruffle.
#### 3.7.1. Render Backend
Sets the Graphics API used for rendering stage. Default value is OpenGL for compatibility reasons. Vulkan backend is preferred one on supported devices.
#### 3.7.2. Quality
Sets the graphical quality of the stage.
#### 3.7.3. Scale Mode
Sets how the content scales to fill the viewport.
#### 3.7.4. Load Behavior
Sets how the movies are loaded.

