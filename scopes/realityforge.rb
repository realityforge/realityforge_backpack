Belt.scope('realityforge') do |o|
  # Tools for new Game Push
  o.project('GameEngineNG', :description => 'Experimental game engine.', :tags => %w(default_branch=main protect=main zim=no private issues))
  o.project('WorldBuilder', :description => 'Build connected fictional worlds with consistent timelines.', :tags => %w(default_branch=main protect=main zim=no private issues))
  o.project('SymbolGenerator', :description => 'A procedural Glyph Symbol generator.', :tags => %w(default_branch=main protect=main zim=no private issues))
  o.project('StateReplicationEngine', :description => 'A real-time state replication engine for client/server applications.', :tags => %w(default_branch=main protect=main zim=no private issues))
  o.project('OcclusionCulling', :description => 'Rust occlusion culling for game engines. Bake level geometry offline and query potentially visible objects per camera at runtime, with support for doors and level streaming.', :tags => %w(default_branch=main protect=main zim=no private issues))

  o.project('skills', :description => 'Personal agent skills', :tags => %w(default_branch=main zim=no issues))

  o.project('learning-webassembly', :description => 'Repository for state used by learn skill for learning WebAssembly', :tags => %w(default_branch=main zim=no private))
  o.project('learning-rust', :description => 'Repository for state used by learn skill for learning Rust', :tags => %w(default_branch=main zim=no private))

  o.project('anki-japanese-cli', :description => 'Support tool for managing Anki decks for japanese learning.', :tags => %w(default_branch=main zim=no issues private))

  # Unreal Engine Related. Keep them until we move off Unreal
  o.project('RuleRanger', :description => 'Enforce Rules, Elevate Artistry', :tags => %w(default_branch=main issues projects))
  o.project('MetaWeaver', :description => 'Typed, validated, bulk-editable asset metadata editors for Unreal Engine', :tags => %w(default_branch=main issues projects homepage=https://realityforge.org/MetaWeaver/ topics=unreal-engine,unreal-plugin,editor-utility,metadata,ue5,ue5-plugin))
  o.project('ModularGasGameplayActors', :description => 'Base classes blending capabilities of the Modular Gameplay plugin and the Gameplay Ability System', :tags => %w(default_branch=main))
  o.project('Aeon', :description => 'Support classes for building an Unreal project using the Gameplay Ability System', :tags => %w(default_branch=main wiki issues projects))
  o.project('Blaze', :description => 'A lightweight UI framework that builds on CommonUI to manage per-player layouts, layered widgets, and input suspension.', :tags => %w(default_branch=main issues projects))
  o.project('LyraPlugins', :description => 'Plugins directory exported from UnrealEngine repository', :tags => %w(default_branch=main zim=no))

  # Support for work related projects
  o.project('rules_palantir_java_format', :description => 'Bazel rules and tools for Palantir Java Format', :tags => %w(default_branch=main zim=no issues))
  o.project('ariake', :description => 'Lightweight Java server toolkit with Helidon-backed HTTP/WebSocket routing, config, metrics, JPA, and transaction modules.', :tags => %w(default_branch=main zim=no issues))
  o.project('jdbt', :description => 'A simple tool designed to simplify the creation, migration and deletion of databases.', :tags => %w(default_branch=main issues))
  o.project('braincheck', :description => 'BrainCheck: A very simply invariant verification library', :tags => %w(pages))
  o.project('zemeckis', :description => 'A library to unify scheduling tasks inside a browser', :tags => %w(pages))
  o.project('org.jetbrains.annotations', :description => 'A minimal, J2CL compatible org.jetbrains.annotations library')
  o.project('proton', :description => 'Utilities for building annotation processors', :tags => %w(issues))
  o.project('router-fu', :description => 'A framework agnostic, state producing router', :tags => %w(protect=master issues))
  o.project('bazel-depgen', :description => 'Generate Bazel dependency scripts by traversing Maven repositories', :tags => %w(issues))

  # Work related but destined for archival in near future
  o.project('redfish', :description => 'A lightweight library for configuring GlassFish/Payara servers.', :tags => %w(notify:stock))
  o.project('keycloak-converger', :description => 'Converge the state of a keycloak realm')
  o.project('glassfish-domain-patcher', :description => 'GlassFish Domain Patcher')

  o.project('backpack', :description => '🎒 A simple tool to manage GitHub organisations using declarative DSL', :tags => %w(zapwhite=no))
  o.project('braid', :description => 'Simple tool to help track git vendor branches in a git repository.', :tags => %w(default_branch=main zim=no issues protect=main))

  # Courses that are ongoing or still used for experiments
  # The next project was originally course-unreal-engine-5-advanced-action-rpg
  o.project('shokada', :description => 'Coursework for "Unreal Engine 5 C++: Advanced Action RPG"', :tags => %w(default_branch=main zim=no issues projects private homepage=http://realityforge.org/shokada-docs))
  o.project('shokada-docs', :description => 'Documentation pages for Shokada', :tags => %w(default_branch=main zim=no pages))
  o.project('course-unreal-engine-5-gas-top-down-rpg', :description => 'Coursework for "Unreal Engine 5 - Gameplay Ability System - Top Down RPG', :tags => %w(default_branch=main zim=no private homepage=https://www.udemy.com/course/unreal-engine-5-gas-top-down-rpg/))
  o.project('course-submarine-interior', :description => 'Coursework for  "Submarine Interior Game Environment Creation in Blender"', :tags => %w(default_branch=main zim=no private))
  o.project('course-unreal-engine-the-ultimate-shooter', :description => 'Coursework for "Unreal Engine C++ The Ultimate Shooter Course"', :tags => %w(default_branch=main zim=no))

  # Personal Support repositories
  o.project('realityforge_backpack', :description => 'Project for managing realityforge repositories.', :tags => %w(zapwhite=no))
  o.project('bash.d', :description => 'A set of bash scripts that run on shell startup.', :tags => %w(private))
  o.project('lifetracker', :description => 'A project used to track arbitrary learning goals.', :tags => %w(default_branch=main zim=no private projects issues))
  o.project('housekeeping-scripts', :description => 'Sets of scripts used to perform housekeeping at home and in the wild')

  # Personal Music Exploration
  o.project('MusicBook', :description => 'Collections of thoughts on Music Theory', :tags => %w(private zim=no))

  # Personal GameDev Exploration
  o.project('GameDevBook', :description => 'Collections of thoughts on Game Development', :tags => %w(private zim=no))

  # External projects kept to supply patches to upstream projects
  o.project('ahab', :description => 'Advanced hermeticity analyzer for Bazel', :tags => %w(external patcher))
  o.project('rules_java', :description => 'Java rules for Bazel', :tags => %w(external patcher))
  o.project('j2cl', :description => 'Java to closure style javascript transpiler', :tags => %w(external patcher))

  o.project('ai-session-warehouse', :description => 'A store of AI sessions for future analysis', :tags => %w(default_branch=main zim=no private))

  # Archived. A very interesting approach but primarily a tool to learn AI. Abandoned for now.
  o.project('WorldDesign', :description => 'A project to track the world design.', :tags => %w(default_branch=main private historic))

  # Archived. Should be recreated for j2cl?
  o.project('grim', :description => 'Ensure dead code is eliminated', :tags => %w(historic))
  o.project('gwt-symbolmap', :description => 'GWT SymbolMap Assertions Library.', :tags => %w(historic))

  # Historic: Historic snapshot
  o.project('bluemeanie', :description => 'A backup of data from the bluemeanie Smugmug account', :tags => %w(default_branch=main zim=no historic))

  # Historic: Fantastic but not longer will be adopted in the time of AI
  o.project('getopt4j', :description => 'A library to parse command line arguments according to the GNU style')

  # Historic: The "game" project to keep me sane
  o.project('Quake-III-Arena', :tags => %w(homepage=https://realityforge.org/Quake-III-Arena/ projects issues historic))

  # Historic: Interesting experiment that was abandoned
  o.project('MaterialMelody', :description => 'Material Functions for your Master Materials', :tags => %w(default_branch=main historic))

  # Historic: External project in use that I need to keep a reference to but don't plan on changing
  o.project('MDMetaDataEditor', :description => 'Unreal Engine 5.1+ plugin to enable editing meta data of Blueprint Properties, Functions, and Function and Event Parameters', :tags => %w(default_branch=main external historic))

  # Historic: No longer actively using
  o.project('substance-painter-library', :description => 'A collection of Substance Painter Assets', :tags => %w(default_branch=main private zim=no))
  o.project('substance-designer-materials', :description => 'A collection of potentially reusable materials extracted from various projects', :tags => %w(default_branch=main zim=no))

  # Historic: No longer actively using
  o.project('javax.annotation', :description => 'A minimal, J2CL compatible javax.annotation library', :tags => %w(historic))

  # Historic: No longer actively using
  o.project('substance-designer-experiments', :description => 'A repository containing Substance Designer experiments', :tags => %w(default_branch=main zim=no))

  # No plans to continue using
  o.project('revapi-diff', :description => 'Report differences between Java APIs', :tags => %w(historic))
  o.project('revapi-viewer', :description => 'Online RevAPI Diff Viewer', :tags => %w(historic))

  # Historic: No longer worked upon
  o.project('blender-workspace', :description => 'Personal library of assets and support files used for Blender', :tags => %w(default_branch=main zim=no private))

  # Historic: Interesting AI experiment that I never finished
  o.project('PatchHarbour', :description => 'A Chrome side-panel extension for bulk-managing Viewed files in GitHub pull requests using patterns, saved filters, and generated-file detection.', :tags => %w(default_branch=main zim=no issues historic))

  # AIE course
  o.project('aie_course_year2', :description => 'Coursework for "AIE Art Course Year 2"', :tags => %w(private default_branch=main historic zim=no))
  o.project('aie_course', :description => 'Coursework for "AIE Art Course"', :tags => %w(private default_branch=main historic zim=no))
  o.project('perimeter', :description => 'A project containing the art assets I created for perimeter, the final assessment', :tags => %w(default_branch=main historic zim=no private issues projects))
  o.project('CrabTank', :description => 'A repository to extract the CrabTank and polish for portfolio', :tags => %w(default_branch=main zim=no))

  # Historic: Courses that Decided not to go back to or implemented elsewhere and never backed up to github
  o.project('course-art-tools-using-geometry-nodes', :description => 'Coursework for "Creating Art Tools using Blender Geometry Nodes"', :tags => %w(default_branch=main zim=no historic))
  o.project('course-unreal-engine-5-cpp-multiplayer-shooter', :description => 'Coursework for "Unreal Engine 5 C++ Multiplayer Shooter"', :tags => %w(default_branch=main zim=no historic))
  o.project('course-unreal-5-materials-part-1-environments', :description => 'Coursework for "Unreal 5 Materials - Part 1 Environments', :tags => %w(default_branch=main zim=no historic))
  o.project('course-blender-complete-animator', :description => 'Coursework for "Blender Animation & Rigging: Bring Your Creations To Life"', :tags => %w(default_branch=main zim=no historic))
  o.project('course-fontforge-tutorial', :description => 'Coursework for various FontForge tutorials', :tags => %w(default_branch=main zim=no historic))
  o.project('course-unreal-engine-one-course-solution-for-sky-weather-system', :description => 'Coursework for "Unreal Engine 5: One Course Solution For Dynamic Sky System"', :tags => %w(default_branch=main zim=no historic))
  o.project('course-unreal-engin5-one-course-solution-for-material', :description => 'Coursework for "Unreal Engine 5: One Course Solution For Material"', :tags => %w(default_branch=main zim=no historic))
  o.project('course-creating-custom-decals-for-games', :description => 'Coursework for "Creating Custom Decals for Games"', :tags => %w(default_branch=main zim=no historic))
  o.project('course-sci-fi-weapon-design', :description => 'Coursework for "SciFi Weapon Design in Blender"', :tags => %w(default_branch=main zim=no historic))
  o.project('course-procedural-animation', :description => 'Coursework for "Procedural animation for humans in Unreal Engine 5"', :tags => %w(default_branch=main zim=no historic))
  o.project('course-easy-foliage-for-games', :description => 'Coursework for "Easy Foliage for Games - in-Depth Tutorial Course"', :tags => %w(default_branch=main zim=no historic))

  # Documents and code relating to my phd
  o.project('phd-whirlwind-article', :tags => %w(private default_branch=main historic))
  o.project('phd-progress-reports', :tags => %w(private default_branch=main historic))
  o.project('phd-historic', :tags => %w(private default_branch=main historic))
  o.project('phd-thesis', :tags => %w(private default_branch=main historic))
  o.project('phd-code', :tags => %w(private default_branch=main historic))
  o.project('phd-framework-presentation', :tags => %w(default_branch=main historic))
  o.project('phd-whirlwind-article-micc', :tags => %w(default_branch=main historic))
  o.project('phd-seminar-may-2005', :tags => %w(default_branch=main historic))

  # Historic: Not maintained - Notes about people I have met on the Journey
  o.project('peopledb', :tags => %w(private default_branch=main zim=no historic))

  # Historic: Ruby modules no longer in use or development
  o.project('reality-core', :description => 'Basic classes used to help defining libraries.', :tags => %w(historic))
  o.project('reality-naming', :description => 'A library to convert names between different naming conventions.', :tags => %w(historic))
  o.project('reality-belt', :description => 'A super simple domain model to represent projects.', :tags => %w(historic))
  o.project('reality-facets', :description => 'A basic toolkit for binding facets or extensions to model objects.', :tags => %w(historic))
  o.project('reality-generators', :description => 'A basic toolkit for abstracting the generation of files from model objects.', :tags => %w(historic))
  o.project('reality-mash', :description => 'A library providing the mash data type.', :tags => %w(historic))
  o.project('reality-model', :description => 'Utility classes for defining a domain model.', :tags => %w(historic))
  o.project('reality-mda', :description => 'The glue that blends reality-core, reality-model, reality-generators and reality-facets into an model driven application.', :tags => %w(historic))

  # Historic: Decommissioned
  o.project('dbt', :description => 'A simple tool designed to simplify the creation, migration and deletion of databases.', :tags => %w(historic))
  o.project('resgen', :description => 'A tool to generate resource descriptors from resource assets.', :tags => %w(historic))
  o.project('glassfish-timers', :description => 'GlassFish timers database sql', :tags => %w(historic))
  o.project('domgen', :description => 'Domgen generates code from a simple domain model leaving the developer to focus on implementing high-value features of the application.', :tags => %w(historic))
  o.project('buildr', :description => 'A stripped down fork of Buildr that works in modern environments.', :tags => %w(historic))
  o.project('zim', :description => 'Simple tool that performs mass transformations across codebases', :tags => %w(historic))
  o.project('gir', :description => 'Library to perform mechanical operations across codebases', :tags => %w(historic))

  # Historic: Decommissioned and inlined
  o.project('proxy-servlet', :description => 'A servlet for creating proxy services', :tags => %w(historic))
  o.project('gwt-keycloak', :description => 'A simple library to provide keycloak support to GWT', :tags => %w(historic))
  o.project('keycloak-jaxrs-client-authfilter', :description => 'Filter for accessing keycloak secured services', :tags => %w(historic))
  o.project('keycloak-domgen-support', :description => 'KeyCloak Domgen Support', :tags => %w(historic))
  o.project('timeservice', :description => 'A simple EE service to get constant now within transaction', :tags => %w(historic))
  o.project('javaemul.internal.annotations', :description => 'A copy of the javaemul.internal.annotations package to make build isolated apps easier', :tags => %w(historic))

  # Historic: Ruby Decommissioned and inlined
  o.project('kinjen', :description => 'A library of groovy scripts to use from a Jenkinsfile', :tags => %w(historic))
  o.project('rptman', :description => 'This tool includes code and a suite of rake tasks for uploading SSRS reports to a server. The tool can also generate project files for the "SQL Server Business Intelligence Development Studio".', :tags => %w(historic))

  # Historic: Still in use but in the process of decomissioning
  o.project('shade-cli', :description => 'CLI Wrapper For Maven Shade tool', :tags => %w(historic))

  # Historic: No longer used and no longer has external maintainers
  o.project('knife-cookbook-doc', :description => 'Knife plugin to document cookbooks', :tags => %w(pages issues historic))
  o.project('chef-glassfish', :description => 'A cookbook for managing GlassFish', :tags => %w(historic))

  # Historic: Inlined into the project that was using it
  o.project('gwt-serviceworker-linker', :description => 'A GWT linker that generates a serviceworker.', :tags => %w(historic))

  # Historic: Experiments that no longer in development
  o.project('gla', :description => 'An OpenGL Loading Library.', :tags => %w(historic))
  o.project('braincheck-c', :description => 'A tiny C library to verify invariants and simplify debugging without leaving a trace in production code.', :tags => %w(default_branch=main historic))

  # "Completed" Courses or at least courses I am done with
  o.project('course-cubicity', :description => 'Coursework for "Cubicity: Creating & Utilizing Asset Libraries With Blender"', :tags => %w(default_branch=main historic))

  # Archived project as I have moved away from zBrush
  o.project('course-complete-guide-to-zbrush-2022', :description => 'Course work for "Complete Guide to Zbrush 2022"', :tags => %w(default_branch=main zim=no historic))

  # Projects that are no longer relevant now that I have moved away from Maya
  o.project('MayaAutomation', :description => 'A repository to experiment with Python+Maya+Bazel automation', :tags => %w(default_branch=main zim=no historic))
  o.project('maya-example-rigs', :description => 'A repository containing good examples of maya rigs that are freely available', :tags => %w(default_branch=main zim=no historic))

  # Experiments from one time or another. No longer relevant...
  o.project('maya-experiments', :description => 'A repository containing Maya modelling experiments', :tags => %w(default_branch=main zim=no historic))

  # Experiments from one time or another. No longer relevant...
  o.project('blender-experiments', :description => 'A repository containing Blender modelling experiments', :tags => %w(default_branch=main zim=no historic))

  # Scene created for short film ... that was technically used...
  o.project('MumShortFilm', :description => 'The scene developed for Virtual Production usage in the short film "Mum"', :tags => %w(private default_branch=main historic))

  o.project('smugmug-extractor', :description => 'A simple tool to extract data from Smugmug', :tags => %w(default_branch=main historic))

  # historic as no need to patch these in the future ... or so it is hoped
  o.project('closure-compiler', :description => 'A JavaScript checker and optimizer.', :tags => %w(external homepage=https://developers.google.com/closure/compiler/ historic))

  # Oh - the glory days!
  o.project('q2java', :description => 'Embedding of a Java VM in Quake2 to run games written in Java', :tags => %w(external historic))

  # No longer needed but was an interesting port.
  o.project('vecmath', :description => 'A Java vector math library', :tags => %w(historic))

  # A pretty interesting experiment that is probably not relevant
  o.project('galdr', :description => 'An ECS toolkit', :tags => %w(issues historic))

  # Old blog that was long ago abandoned...
  o.project('realityforge.github.io', :description => 'My personal website and blog', :tags => %w(homepage=https://realityforge.github.io zapwhite=no historic))

  # Historic: Tools no longer in use
  o.project('buildr_plus', :description => 'A simple set of extensions that patch and customize buildr to our requirements.', :tags => %w(historic))
  o.project('gitattributes', :description => 'Class to parse gitattributes files.', :tags => %w(historic))
  o.project('zapwhite', :description => 'A simple tool to normalize whitespace in git repositories.', :tags => %w(historic))

  # Historic: Still in use but hopefully we will never have to update these
  o.project('rest-criteria', :description => 'A simple library for parsing criteria in rest services', :tags => %w(historic))
  o.project('rest-field-filter', :description => 'A simple library parsing field filters in rest APIs.', :tags => %w(historic))
  o.project('jndikit', :description => 'a toolkit designed to help with the construction of JNDI providers', :tags => %w(historic))
  o.project('ssrs-api', :description => 'Generated SOAP interface to SSRS server', :tags => %w(historic))

  # Historic: Inlined into remaining applications
  o.project('simple-keycloak-service', :description => 'A simple service interface and base classes to be used by keycloak secured services', :tags => %w(historic))

  # Historic: Inlined into remaining applications
  o.project('guiceyloops', :description => 'GuiceyLoops is a minimalistic library for aiding the testing of JEE applications using Guice.', :tags => %w(historic))

  # Historic: No longer used
  o.project('geolatte-geom-jpa', :description => 'Converter for mapping Geolatte geometry types to JPA attributes', :tags => %w(historic))

  # Historic: Still in use but one step away from being completely expunged from infra
  o.project('giggle', :description => 'Generate source code and artifacts from a GraphQL schema and operations', :tags => %w(historic))

  # Historic: Merged into buildr
  o.project('mcrt', :description => 'Maven Central Release Tool: A ruby tool to close, promote and drop staging repositories', :tags => %w(historic))

  # Historic: Never used ... but it was a good idea
  o.project('sqlshell', :description => 'A simple cross platform shell used to automate databases', :tags => %w(historic))

  # Historic: Hopefully never need to use again
  o.project('repackr', :description => 'A bunch of scripts for releasing patched versions of OSS projects', :tags => %w(historic))

  # Historic: No longer in use
  o.project('docker-keycloak', :description => 'Docker image for Keycloak project', :tags => %w(historic external))
  o.project('zifnab', :description => 'Endless Sky Content Editing Tools', :tags => %w(historic))
  o.project('namgen', :description => 'A simple library for generating names for characters useful for gamies', :tags => %w(historic))

  # Historic: Never actually got to using this.
  o.project('dbdiff', :description => 'List differences between databases', :tags => %w(historic))

  o.project('dagger-gwt-lite', :description => 'SuperSourced elements to optimize Dagger for GWT/J2CL', :tags => %w(historic))

  # Historic: Never got to production. Such a shame!
  o.project('reality-idea', :description => 'An ruby model to represent and generate intellij idea project files.', :tags => %w(historic))

  # Historic: Patched project no longer in use
  o.project('ant-shade-task', :description => 'Apache Maven Shade Plugin adapter for Apache Ant', :tags => %w(historic))

  # Historic: Chef code still in use but hopefully will not need to update these projects directly
  o.project('chef-archive', :description => 'Chef cookbook that provides utility LWRPs to download and unpack archives.', :tags => %w(historic))
  o.project('chef-authbind', :description => 'A chef cookbook that installs/configures authbind and defines resources for managing authorization', :tags => %w(historic))
  o.project('chef-cutlery', :description => 'Cutlery is a Chef cookbook containing a collection useful library code.', :tags => %w(historic))
  o.project('chef-dbt', :description => 'Simple cookbook that aids in database migrations through dbt', :tags => %w(historic))
  o.project('chef-hosts', :description => 'Chef cookbook to manage /etc/hosts file', :tags => %w(historic))
  o.project('chef-kibana', :description => 'A chef cookbook that installs/configures kibana (the logstash UI)', :tags => %w(historic))
  o.project('chef-sqlshell', :description => 'Simple cookbook to aid in automating database contents', :tags => %w(historic))
  o.project('chef-winrm', :description => 'Simple winrm cookbook for chef', :tags => %w(historic))
  o.project('ohai-system_packages', :tags => %w(historic))

  # Historic: Courses that were started but not completed for one reason or another
  o.project('course-rust-lang', :description => 'Coursework for the  "The Rust Programming Language" Udemy course', :tags => %w(historic))
  o.project('course-advanced-css-and-sass', :description => 'Coursework for the "Advanced CSS and Sass" course', :tags => %w(historic))
  o.project('course-webxr', :description => 'Coursework for learning WebXR', :tags => %w(historic))
  o.project('course-pcg-roguelike', :description => 'Code written while working through "Procedural Content Generation for C++ Game Development"', :tags => %w(historic))

  # Historic: Projects created during learning of new technology. No longer relevant
  o.project('glfw-test', :tags => %w(default_branch=main historic))
  o.project('course-webgl', :description => 'Coursework for learning WebGL', :tags => %w(historic))
  o.project('raktek', :description => 'Experiment in WebGL', :tags => %w(historic))
  o.project('elemental2-webgpu-example', :description => 'An experiment for combining Elemental2 and Akasha within the same application', :tags => %w(historic))
  o.project('GraphicShaders', :description => 'A code repository of the Graphic Shaders book', :tags => %w(historic))
  o.project('Fabmedical', :description => 'Workshop for Azure container repository', :tags => %w(historic))
  o.project('CommonUITest', :description => 'Experimenting with CommonUI', :tags => %w(historic))
  o.project('wasm-contract-experiments', :description => 'Experiments using eWasm and Parity', :tags => %w(historic))
  o.project('course-unreal-cinematic', :description => 'Course work for "Unreal Engine Cinematic Creator: Video Game Design Course"', :tags => %w(default_branch=main zim=no historic))
  o.project('course-controlrig', :description => 'Coursework for "Control Rig for Unreal Engine 5"', :tags => %w(zim=no historic))
  o.project('course-hard-surface-modeling-jumpstart', :description => 'Coursework for "Hard Surface Modeling Jumpstart"', :tags => %w(default_branch=main zim=no historic))
  o.project('course-cgboost-blender-beginners-course', :description => 'Coursework for "Blender Beginners Course"', :tags => %w(default_branch=main zim=no historic))
  o.project('course-advanced-unreal-engine-5-multiplayer-gameplay-programming', :description => 'Coursework for "Advanced Unreal Engine 5 Multiplayer Gameplay Programming"', :tags => %w(default_branch=main zim=no historic homepage=https://www.udemy.com/course/advanced-unreal-engine-5-multiplayer-gameplay-programming/))
  o.project('course-advanced-trim-sheets', :description => 'Coursework for "Creating Advanced Trim Sheet Textures for Games"', :tags => %w(default_branch=main zim=no historic))
  o.project('course-blendertutorial', :description => 'Coursework for "Complete Blender Creator: Learn 3D Modelling for Beginners"', :tags => %w(default_branch=main historic))
  o.project('course-rigging-basics-for-games', :description => 'Coursework for "Rigging 101 For Games | Maya 2020"', :tags => %w(default_branch=main historic))
  o.project('course-animateprowalks', :description => 'Coursework for "Animate a Professional Looking Walk in Autodesk Maya"', :tags => %w(default_branch=main historic))
  o.project('course-learn-stylized-game-art-creation-blender-and-painter', :description => 'Coursework for "Learn Stylized Game Art Creation : Blender and Painter"', :tags => %w(default_branch=main historic))
  o.project('course-blender-fundamentals-modeling', :description => 'Course work for "Blender Fundamentals - Modeling"', :tags => %w(default_branch=main historic))
  o.project('course-intro-to-3d-animation', :description => 'Coursework for "Introduction to 3D Animation"', :tags => %w(default_branch=main historic))
  o.project('course-blender-sculpting-rune-sword', :description => 'Course work for "Blender Sculpting - Rune Sword"', :tags => %w(default_branch=main historic))
  o.project('course-substance-painter-rune-sword', :description => 'Course work for "Substance Painter - Rune Sword"', :tags => %w(default_branch=main historic))
  o.project('course-learn-a-frame', :description => 'Coursework for the "Coursework for the "Learn A-Frame And Get Ready For WebVR" course" course', :tags => %w(historic))
  o.project('course-vue-js-course', :description => 'Coursework for "Vue JS Essentials with Vuex and Vue Router" Udemy course', :tags => %w(historic))
  o.project('course-get-started-using-webassembly-wasm', :description => 'Coursework for "Get Started Using WebAssembly" course', :tags => %w(historic))
  o.project('course-getting-started-with-ethereum-solidity-development', :description => 'Coursework for "Getting Started with Ethereum Solidity Development" course', :tags => %w(historic))
  o.project('course-ethereum-and-solidity', :description => 'Coursework for "Ethereum and Solidity" course', :tags => %w(historic))
  o.project('course-advanced-react-component-patterns', :description => 'Coursework for "Advanced React Component Patterns" course', :tags => %w(historic))
  o.project('course-creating-reusable-react-components', :description => 'Coursework for "Creating Reusable React Components" course', :tags => %w(historic))
  o.project('course-cycle-js-fundamentals', :description => 'Coursework for "Cycle.js Fundamentals" course', :tags => %w(historic))
  o.project('course-closure-library', :description => 'Coursework for "Closure Library: Build Complex JavaScript Applications" course', :tags => %w(historic))
  o.project('course-advanced-react-and-redux', :description => 'Coursework for Advanced React and Redux course', :tags => %w(historic))
  o.project('course-graphql-with-react', :description => 'Coursework for GraphQL with React course', :tags => %w(historic))
  o.project('course-modern-react-with-redux', :description => 'Coursework for Modern React with Redux course', :tags => %w(historic))
  o.project('course-arcade-games', :description => 'Coursework for "How to Program Games: Tile Classics in JS for HTML5 Canvas" course', :tags => %w(historic))
  o.project('footprints', :description => 'A project to prototype ideas in JEE6', :tags => %w(historic))
  o.project('gae-guestbook', :description => 'Sample Google App Engine application', :tags => %w(historic))
  o.project('ios', :description => 'A repository containing the simple iOS applications developed when working through the course', :tags => %w(historic))
  o.project('gwttle', :description => 'GWT Training test applications', :tags => %w(historic))
  o.project('jamex', :description => 'A test bed for OSGi, git, buildr and jms code', :tags => %w(historic))
  o.project('primefaces-starter', :description => 'A primefaces/JSF application used to learn about the framework', :tags => %w(historic))
  o.project('Bootstrap-JSF2.2', :description => 'Twitter Bootstrap integration with JSF 2.2 on Java EE 7', :tags => %w(historic))

  # Historic: Not needed in latest ruby
  o.project('reality-orderedhash', :description => 'A library providing a hash with preserved order and some array-like extensions.', :tags => %w(historic))

  # Historic: Galdr replaced this
  o.project('artemis-framework', :description => 'A mirror of https://code.google.com/p/artemis-framework', :tags => %w(external historic))

  # External projects that have been forked to keep a copy of source
  o.project('Portal_ProjectV3', :description => 'This project is a recreation of the portal mechanics with Unreal Engine 5.0', :tags => %w(external historic default_branch=main))
  o.project('gwt-cal', :tags => %w(external historic))
  o.project('master-of-puppets', :description => 'Simple and fast modular autorig for maya.', :tags => %w(external historic))
  o.project('Piano-Trainer', :description => 'A web-app for training sheet reading skills by using your MIDI-enabled piano.', :tags => %w(external historic))
  o.project('maya', :description => 'Various small scripts I use regularly.', :tags => %w(external historic))
  o.project('UE5-Dream', :description => 'UE5Dream - Local version', :tags => %w(external historic default_branch=main))
  o.project('uassets', :description => 'A content plugin for Unreal Engine filled with miscellaneous useful assets.', :tags => %w(external historic))
  o.project('UnrealEditorPythonScripts', :tags => %w(external historic))
  o.project('UnrealImporterRules-Python', :tags => %w(external historic default_branch=main))

  # External Game projects that exist to keep a copy of source
  o.project('quake2-gwt-port', :description => 'Automatically exported from https://code.google.com/p/quake2-gwt-port', :tags => %w(external historic))
  o.project('gamadu-spaceship-warrior', :description => 'A mirror of https://code.google.com/p/spaceship-warrior', :tags => %w(external historic))
  o.project('gamadu-starwarrior', :description => 'A mirror of https://code.google.com/p/gamadu-starwarrior', :tags => %w(external historic))
  o.project('gamadu-tankz', :description => 'A mirror of https://code.google.com/p/gamadu-tankz', :tags => %w(external historic))
  o.project('piemaster-artemoids', :description => 'A mirror of https://bitbucket.org/piemaster/artemoids', :tags => %w(external historic))
  o.project('piemaster-jario', :description => 'A mirror of https://bitbucket.org/piemaster/jario', :tags => %w(external historic))
  o.project('noa', :description => 'Experimental voxel game engine.', :tags => %w(external historic))
  o.project('proxx', :description => 'A game of proximity', :tags => %w(external historic))

  # External projects that have been forked to submit pull requests
  o.project('gwt-boot-jsinterop-lili', :tags => %w(external historic))
  o.project('jsinterop-simple-jsframework-example', :tags => %w(external historic))
  o.project('react', :description => 'A declarative, efficient, and flexible JavaScript library for building user interfaces.', :tags => %w(external homepage=https://reactjs.org historic))
  o.project('graphql-java', :description => 'GraphQL Java implementation', :tags => %w(external historic))
  o.project('elemental2', :description => 'Type checked access to browser APIs for Java code.', :tags => %w(external historic))
  o.project('jsinterop-generator', :description => 'Generates Java annotated with JsInterop from JavaScript extern sources', :tags => %w(external historic))
  o.project('jsinterop-base', :description => 'Utilities for GWT and J2CL to interact with JavaScript beyond JsInterop', :tags => %w(external historic))
  o.project('gwt', :description => 'GWT Open Source Project', :tags => %w(external homepage=http://www.gwtproject.org historic))
  o.project('bazel', :description => 'a fast, scalable, multi-language and extensible build system', :tags => %w(external homepage=https://bazel.build historic))
  o.project('nodes', :description => 'A GraphQL JVM Client - Java, Kotlin, Scala, etc.', :tags => %w(external historic))
  o.project('Payara', :description => 'Payara Server is derived from GlassFish Server Open Source Edition and 100% open source', :tags => %w(external homepage=http://www.payara.fish historic))
  o.project('compile-testing', :description => 'Testing tools for javac and annotation processors', :tags => %w(external historic))
  o.project('schmooze', :description => 'Schmooze lets Ruby and Node.js work together intimately.', :tags => %w(external historic))
  o.project('rules_jvm_external', :description => 'Rules to resolve and fetch artifacts transitively from Maven repositories', :tags => %w(external historic))
  o.project('pwasm-tutorial', :description => 'A step-by-step tutorial on how to write contracts in Wasm for Kovan', :tags => %w(external historic))
  o.project('javapoet', :description => 'A Java API for generating .java source files.', :tags => %w(external historic))
  o.project('domino-ui', :description => 'Domino-UI', :tags => %w(external historic))
  o.project('endless-sky', :description => 'Space exploration, trading, and combat game.', :tags => %w(external homepage=http://endless-sky.github.io/ historic))
  o.project('awesome-endless-sky', :description => 'A curated list of all things Endless Sky.', :tags => %w(external historic))
  o.project('gwt-react', :description => 'GWT Java bindings for React', :tags => %w(external historic))
  o.project('auto', :description => 'A collection of source code generators for Java.', :tags => %w(external historic))
  o.project('mobx', :description => 'Simple, scalable state management.', :tags => %w(external historic homepage=http://mobx.js.org))
  o.project('mobx-react', :description => 'React bindings for MobX', :tags => %w(external historic))
  o.project('mobx-utils', :description => 'Utility functions and common patterns for MobX', :tags => %w(external historic))
  o.project('mobx-react-devtools', :description => 'Tools to perform runtime analyses of React applications powered by MobX and React', :tags => %w(external historic))
  o.project('mobx-react-typescript-boilerplate', :description => 'Minimal boilerplate for a single-page app using React, TypeScript, TSX, Webpack', :tags => %w(external historic))
  o.project('keycloak', :description => 'Open Source Identity and Access Management For Modern Applications and Services', :tags => %w(external historic homepage=http://www.keycloak.org))
  o.project('ode', :description => 'Mirror of Apache ODE', :tags => %w(external historic))
  o.project('design', :description => 'eWASM Design Overview and Specification', :tags => %w(external historic))
  o.project('closure-library', :description => 'Google''s common JavaScript library', :tags => %w(external historic))
  o.project('gwt-leaflet', :description => 'GWT library for Leaflet', :tags => %w(external historic))
  o.project('mgwt', :description => 'Clone of master branch of mgwt', :tags => %w(external historic))
  o.project('mgwt.showcase', :tags => %w(external historic))
  o.project('RxJS', :description => 'The Reactive Extensions for JavaScript', :tags => %w(external historic))
  o.project('connected', :tags => %w(external historic))

  # Historic: Move to alternative types to use builtin jsonb rules
  o.project('jsonb-datatypes', :description => 'Some simple jsonb data type support', :tags => %w(historic))

  # Historic: No longer needed - huzzah!
  o.project('swung_weave', :description => 'Bytecode weaving of annotated UI classes to ensure all UI updates occur in the Event Dispatch Thread', :tags => %w(historic))

  # Historic: Domgen updated to decouple from library
  o.project('graphql-domgen-support', :description => 'GraphQL Domgen Support', :tags => %w(historic))
  o.project('graphql-java-scalars', :description => 'graphql-java scalar types', :tags => %w(historic))

  # Historic: Inlined into downstream projects
  o.project('gwt-cache-filter', :description => 'A servlet filter that adds the appropriate http caching headers to GWT generated files based on *.cache.* and *.nocache.* naming patterns.', :tags => %w(historic))

  # Historic: Example inlined into main repository
  o.project('gwt-cache-filter-example', :description => 'A simple application demonstrating the use of the gwt-cache-filter library', :tags => %w(historic))

  # Historic: Browser discontinued support so need to rapidly move away from library
  o.project('gwt-appcache', :description => 'GWT AppCache Support Library', :tags => %w(historic))
  o.project('gwt-appcache-example', :description => 'A simple application demonstrating the use of the gwt-appcache library', :tags => %w(historic))

  # Historic: No longer used. Works fine!
  o.project('gwt-qr-code', :description => 'GWT QR Code Generation', :tags => %w(historic))

  # Historic: No longer needed
  o.project('noft', :description => 'A tool to extract svg icons from icon fonts and generate helpers to render the icons.', :tags => %w(historic))

  # Historic: Icon conversions that never got adopted
  o.project('assets-font-awesome', :description => 'An extraction of all the icons from font-awesome.', :tags => %w(historic))
  o.project('assets-glyphicons-halflings-regular', :description => 'An extraction of all the icons from glyphicons font included in bootstrap.', :tags => %w(historic))

  # Historic: rails projects that are no longer in use
  o.project('rails-active-form', :description => 'A rails plugin for model objects that support validations but are not backed by database tables', :tags => %w(historic))
  o.project('rails-assert-valid-asset', :description => 'A rails plugin to help validate your CSS and (X)HTML in functional tests', :tags => %w(historic))
  o.project('rails-db_purge', :description => 'Clean the database prior to tests with db-purge', :tags => %w(historic))
  o.project('rails-debug-view-helper', :description => 'Rails plugin to add a pop debug button useful during development', :tags => %w(historic))
  o.project('rails-no-cache', :description => 'Simple rails plugin to disable browser caching', :tags => %w(historic))
  o.project('rails-raaa', :description => 'Simple rails authentication plugin', :tags => %w(historic))
  o.project('rails-system-settings', :description => 'A rails plugin that makes it easy to store application settings in the database as key-value pairs', :tags => %w(historic))

  # Historic: No longer used
  o.project('napts', :description => 'Quiz application that records and tracks students progress across a number of subjects', :tags => %w(historic))

  # Historic: Buildr extension that only used for rails projects
  o.project('itest', :description => 'Improved test tasks for ruby tests under rake or Buildr', :tags => %w(historic))

  # Historic: No longer used by any of our builds
  o.project('antix', :description => 'A set of ant tasks that are used across a range of projects', :tags => %w(historic))

  # Historic: Still used by iris but iris is being decomissioned
  o.project('panmx', :description => 'A java library that builds JMX beans at runtime using annotations', :tags => %w(historic))

  # Historic: Still used by iris but untouched in many years
  o.project('spice-sca', :description => 'Scalable Communications Architecture', :tags => %w(historic))
  o.project('spice-network', :description => 'A packet based network layer', :tags => %w(historic))

  # Historic: No longer used
  o.project('gelf4j', :description => 'Library for sending log messages using the GELF protocol using CLI, Log4j, JDK Logging and Logback', :tags => %w(historic))

  # Historic: Only useful if you are still on EE6 and we no longer use this
  o.project('geolatte-geom-eclipselink', :description => 'Converter for mapping Geolatte geometry types to eclipselink JPA provider', :tags => %w(historic))

  # Deprecated: Example project is no longer representative of the way we build GWT apps.
  o.project('gwt-contacts', :description => 'A version of the gwt "contacts" example from google', :tags => %w(historic))

  # Historic: No longer relevant or up to date
  o.project('replicant-example', :description => 'A simple application demonstrating the use of the replicant library', :tags => %w(historic))

  # Historic: The plan is to move away from Gin completely
  o.project('gwt-gin-extensions', :description => 'Simple utilities when using gin injection framework.', :tags => %w(historic))

  # Historic: No longer used
  o.project('anodoc', :description => 'Annotations for documenting java code', :tags => %w(historic))

  # Historic: Only used in historic projects. Should see no changes and will migrate to something else using jsinterop if necessary
  o.project('gwt-datatypes', :description => 'A simple library that consolidates the common data types and associated infrastructure used across a range of GWT projects.', :tags => %w(historic))

  # Historic: Only used in historic projects.
  o.project('gwt-lognice', :description => 'A super simple gwt library that makes the log messages nicer.', :tags => %w(historic))

  # Historic: Only used in historic projects.
  o.project('gwt-mmvp', :description => 'A micro MVP library that enhances the Activities and Places library.', :tags => %w(historic))

  # Historic: Not used in projects anymore
  o.project('gwt-ga', :description => 'A simple GWT library for interacting with Google Analytics', :tags => %w(historic))

  # Historic: Deprecated in favour of Elemental2
  o.project('gwt-eventsource', :description => 'GWT EventSource Library', :tags => %w(historic))
  o.project('gwt-eventsource-example', :description => 'A simple application demonstrating the use of the gwt-eventsource library', :tags => %w(historic))

  # Historic: Deprecated in favour of Elemental2
  o.project('gwt-websockets', :description => 'GWT WebSocket Library', :tags => %w(historic))
  o.project('gwt-websockets-example', :description => 'A simple application demonstrating the use of the gwt-websockets library', :tags => %w(historic))

  # Historic: Deprecated as no longer used now that WebSockets are broadly supported.
  o.project('gwt-webpoller', :description => 'A gwt library to simplify periodic polling and long-poll based transport layers', :tags => %w(historic))
  o.project('gwt-webpoller-example', :description => 'A simple application demonstrating the use of the gwt-webpoller library', :tags => %w(historic))

  # Historic: Moved to using a simpler + GWT 3.0 compatible strategy of System.getProperty() instead
  o.project('gwt-property-source', :description => 'Provides a convenient way of compiling GWT property values into your module.', :tags => %w(historic))
  o.project('gwt-property-source-example', :description => 'A sample application that demonstrates the use of the gwt-property-source', :tags => %w(historic))

  # Historic: Inlined the code into all downstream libraries
  o.project('simple-session-filter', :description => 'A simple servlet filter for implementing custom session management', :tags => %w(historic))

  # Historic: An old experiment with SASS architecture
  o.project('docssa', :description => 'DoCSSa - Sass based CSS architecture and methodology', :tags => %w(historic))

  # Historic: Old chef related code
  o.project('em-winrm', :description => 'EventMachine based, asynchronous parallel client for Windows Remote Management (WinRM).', :tags => %w(historic))
  o.project('knife-windows', :description => "Plugin for Chef's knife tool for working with Windows nodes", :tags => %w(homepage=http://tickets.opscode.com/browse/KNIFE_WINDOWS historic))
  o.project('knife-spoon', :description => 'A knife extension supporting cookbook workflow', :tags => %w(historic))
  o.project('chef-blank', :description => 'A blank chef repository', :tags => %w(historic))
  o.project('chef-jenkins', :description => 'Heavywater modifications to the Jenkins cookbook for Chef', :tags => %w(historic))
  o.project('chef-logstash', :description => 'A chef cookbook that installs/configures logstash', :tags => %w(historic))
  o.project('chef-postgis', :description => 'A cookbook for installing and managing Postgis', :tags => %w(historic))
  o.project('chef-psql', :description => 'A Chef cookbook that provides a set of LWRPs for interacting with postgres using the CLI.', :tags => %w(historic))
  o.project('chef-slack_handler', :description => 'Chef handler for SlackHQ', :tags => %w(historic))
  o.project('chef-smbfs', :description => 'A recipe that installs smbfs on linux hosts. It also includes a recipe for adding managed mounts.', :tags => %w(historic))
  o.project('chef-spydle', :description => 'Cookbook for installing Spydle Monitoring Server on system', :tags => %w(historic))
  o.project('chef-tomcat', :tags => %w(historic))
  o.project('chef-graphite', :description => 'Installs/Configures graphite', :tags => %w(historic))
  o.project('chef-graphite_handler', :description => 'Push chef reporting data to graphite', :tags => %w(historic))
  o.project('chef-graylog2', :description => 'Installs and configures a Graylog2 server on Ubuntu systems', :tags => %w(historic))
  o.project('chef-elasticsearch', :description => 'A chef cookbook that installs/configures elasticsearch', :tags => %w(historic))
  o.project('chef-gdash', :description => 'Cookbook to automatically deploy the Gdash web interface for Graphite.', :tags => %w(historic))
  o.project('chef-bonita', :description => 'A cookbook for installing the Bonita BPM software', :tags => %w(historic))
  o.project('chef-collectd', :description => 'A collectd cookbook for chef', :tags => %w(historic))
  o.project('chef-gelf_handler', :description => 'A Chef handler that reports to Graylog2 servers.', :tags => %w(historic))
  o.project('chef-glassfish-example', :description => 'A simple chef repository that demonstrates the use of the chef-glassfish cookbook', :tags => %w(historic))
  o.project('chef-xymon', :description => 'A cookbook that installs the xymon monitoring software.', :tags => %w(historic))

  # Historic: Old Presentation
  o.project('cookbook-reusability-presentation', :description => 'Presentation on cookbook reusability', :tags => %w(historic))

  # Historic: Various experiments
  o.project('gwt-router', :description => 'Experiments building a router for GWT', :tags => %w(historic))
  o.project('swinkar', :description => 'A project exploring Swing+OSGi', :tags => %w(historic))
  o.project('proxymusic', :description => 'ProxyMusic provides a binding between Java objects in memory and data formatted according to MusicXML 3.0', :tags => %w(historic))
  o.project('lesscss4j', :description => 'Less CSS For Java', :tags => %w(historic))
  o.project('tarrabah', :description => 'An experimental gelf + syslog server', :tags => %w(historic))
  o.project('gwt-performance-timing', :tags => %w(historic))
  o.project('gwt-online', :description => 'A gwt wrapper to determine when the browser is online', :tags => %w(historic))
  o.project('gwt-online-example', :description => 'A simple application demonstrating the use of the gwt-online library', :tags => %w(historic))
  o.project('gwt-packetio-example', :description => 'A sample application that demonstrates the use of the gwt-packetio library.', :tags => %w(historic))
  o.project('gwt-presenter', :tags => %w(historic))
  o.project('jsyslog-message', :description => 'A tiny library for parsing syslog messages', :tags => %w(historic))
  o.project('eyelook', :description => 'Eyelook - a minimalistic rails Image Gallery', :tags => %w(historic))
  o.project('fade', :description => 'An initial prototype Java .class file reader aimed at the JikesRVM', :tags => %w(historic))
  o.project('jasm', :description => 'Assemblers and disassemblers written in Java', :tags => %w(historic))
  o.project('jeo', :description => 'Java Geojson library', :tags => %w(historic))
  o.project('jml', :description => 'A library to ease routing JMS messages between destinations, transforming and validating the message content', :tags => %w(historic))
  o.project('spydle', :description => 'Spydle collects metrics from your services and feeds it to your metric collection system.', :tags => %w(historic))
  o.project('star-punk', :description => 'An experiment to build a little space game', :tags => %w(historic))
  o.project('tyrian', :description => 'A re-imagining of the tyrian tutorial game', :tags => %w(historic))
  o.project('gwt-space-shooter-game', :description => 'space shooter game developed with GWT and gwt-voices sound library', :tags => %w(historic))

  # Experiment never completed for Ethereum QR codes
  o.project('gwt-ethereum-qr-code', :description => 'GWT Ethereum QR Code Generation', :tags => %w(historic))

  # FGIS Experiment
  o.project('fgis-java', :description => 'Fire Ground Information System java experiment', :tags => %w(historic))
  o.project('fgis-infrastructure', :description => 'A chef repository for building out the nodes.', :tags => %w(historic))
  o.project('fgis-geoserver', :description => 'A repository containing the configuration for Geoserver.', :tags => %w(historic))

  # Historic: Never got to production
  o.project('glassfish-bonita', :description => 'A repackaging of bonita to work under glassfish', :tags => %w(historic))
  o.project('glassfish-guvnor', :description => 'A script to build a glassfish version of the Drools Guvnor war', :tags => %w(historic))

  # Historic - Replaced by guiceyloops
  o.project('guiceyfruit', :description => 'A collection of utilities for working with Guice (Fork)', :tags => %w(historic homepage=http://code.google.com/p/guiceyfruit/))

  # Historic - Replaced by braid
  o.project('piston', :description => 'Piston is a utility that eases vendor branch management in subversion. This is a fork based off the 1.4 version of Piston', :tags => %w(historic))

  # Historic - Not needed since PhD days
  o.project('packetspy', :description => 'Java wrapper for packet capture library', :tags => %w(historic))
  o.project('magenta', :description => 'Experimental interpreter', :tags => %w(default_branch=main historic))

  # Historic: Experiments that were either aborted or migrated elsewhere
  o.project('repository', :description => 'A maven repository containing binaries from various projects', :tags => %w(historic))
  o.project('docker-alpine-java', :description => 'Oracle Java8 over AlpineLinux with glibc 2.21', :tags => %w(historic))
  o.project('docker-busybox-glassfish', :description => 'A minimal docker for running Payara/GlassFish or OpenMQ', :tags => %w(historic))
  o.project('docker-busybox-glassfish-domain', :description => 'A minimal docker image that defines a single domain in the GlassFish application server.', :tags => %w(historic))
  o.project('docker-busybox-java', :description => 'A minimal docker image containing designed to run java applications.', :tags => %w(historic))
  o.project('vagrant-windows', :tags => %w(historic))
  o.project('workstation-infrastructure', :description => 'A chef project for managing the workstations infrastructure', :tags => %w(historic))
  o.project('emacs.d', :description => 'Basic emacs configuration', :tags => %w(historic))

  # Historic buildr extensions
  o.project('buildr-bnd', :description => 'A Buildr extension for packaging OSGi bundles using Bnd. WARNING: Integrated into buildr as of version 1.4.5', :tags => %w(historic))
  o.project('buildr-examples', :description => 'A set of example buildr projects', :tags => %w(historic))
  o.project('buildr-iidea', :description => 'Intellij IDEA project-file generation tasks for buildr. WARNING: Integrated into buildr as of version 1.4.5', :tags => %w(historic))
  o.project('buildr-ipojo', :description => 'A Buildr extension for processing OSGi bundles using IPojo ', :tags => %w(historic))
  o.project('buildr-jaxb-xjc', :description => 'Buildr extension to execute the XJC binding compiler. WARNING: Integrated into buildr as of version 1.4.5', :tags => %w(historic))
  o.project('buildr-osgi-assembler', :description => 'A Buildr extension for packaging osgi applications', :tags => %w(historic))
  o.project('buildr-jacoco', :description => 'Experiments to try using jacoco in Buildr', :tags => %w(historic))

  o.projects.each do |project|
    project.tags << "homepage=http://realityforge.org/#{project.name}" if project.tags.include?('pages') && project.tag_value('homepage').nil?
    project.tags << 'protect=master' if project.tags.include?('notify:stock')
    project.tags << 'chef' if project.name =~ /^chef-/
    project.tags << 'chef' if project.name =~ /^knife-/
    project.tags << 'docker-hub' if project.name =~ /^docker-/
  end
end
