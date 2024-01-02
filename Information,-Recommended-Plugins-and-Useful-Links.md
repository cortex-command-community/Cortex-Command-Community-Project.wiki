# Recommended VS 2022 Plugins
* [SonarLint](https://marketplace.visualstudio.com/items?itemName=SonarSource.SonarLintforVisualStudio2022) - Provides a great integrated Linter to point out code smells and errors, there are currently tons of them in the codebase!
* [Double-Click Maximize](https://marketplace.visualstudio.com/items?itemName=VisualStudioPlatformTeam.Double-ClickMaximize) - Allows you to easily maximize docked windows by double-clicking their title bar. Not necessary but quite convenient.
* [Middle-Click Scroll](https://marketplace.visualstudio.com/items?itemName=VisualStudioPlatformTeam.MiddleClickScroll) - Allows you to scroll around files by holding the middle mouse button.

# Useful Links #
* [Doxygen Documentation](http://www.doxygen.nl/manual/index.html) - Our documentation generation tool. Look in the *Documenting the code* section if you need examples.
* [FMOD Documentation](https://fmod.com/resources/documentation-api?version=2.02&page=welcome.html) - Our audio library
* [Allegro Documentation](https://liballeg.org/stabledocs/en/allegro.html) - Our drawing library, as mentioned below we use a slightly customized version of it
* [SDL Documentation](https://wiki.libsdl.org/SDL2/FrontPage) - Our input library and someday our replacement drawing library
* [Luabind Documentation](https://github.com/luabind/luabind/wiki/Docs) - Our current lua-binding solution
* [Sol3 Documentation](https://sol2.readthedocs.io/en/latest/index.html) - Our potential future lua-binding solution
* [Old CC Version Lua Data Objects](http://wiki.datarealms.com/LuaDocs/Index) - The old DRL wiki for CC lua objects; it won't be perfectly up-to-date but it can still be useful for its ease-of-access
* [Weegee's Script Toolbox](https://github.com/weegee720/Cortex-Command-Community-Project-Toolbox) - A repo with some useful CC related tools
* [Stewie's VSCode INI Language Support](https://marketplace.visualstudio.com/items?itemName=CortexCommandCommunityProject.cortex-command-community-project-language-support) - Adds some useful features for editing CC's INI in vscode

# Useful Information
* *C++ Version:* C++20
* *FMOD Version:* 2.2.13
* *Allegro Version:* 4.4.3.1 (custom build)
* *SDL Version:* 2.26.3.0
* *Lua Version:* 5.1.4 with LuaJIT 2.1.0-beta3

# Important Build Information and Limitations
* All source and binary dependencies required to build the project are included.
* This codebase uses a slightly modified version of Allegro. The only difference from the original is a custom window borderless mode implemented to fix fullscreen issues. If you're gonna rebuild Allegro you'll probably need to disable custom calls in FrameMan.
* This codebase uses a slightly modified version of Luabind. It adds support for passing ownership of pointers to vectors to Lua (and iterating over them)