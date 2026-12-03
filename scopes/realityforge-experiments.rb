Belt.scope('realityforge-experiments') do |o|
  o.project('rift-runner', :description => 'A Three.js anti-gravity combat racer with drifting, aerial stunts, and an adaptive synth score.', :tags => %w(default_branch=main homepage=https://realityforge-experiments.github.io/rift-runner/ zim=no issues))

  o.project('hdce-group-mirror-agent', :description => 'Daily local mirroring of the HDCE GitLab repositories.', :tags => %w(default_branch=main zim=no private))
  o.project('gitlab-profile', :description => 'Private mirror of https://gitlab.com/hdce-group/gitlab-profile.', :tags => %w(default_branch=main external zim=no private))
  o.project('hyperdash-client-patches', :description => 'Private mirror of https://gitlab.com/hdce-group/hyperdash-client-patches.', :tags => %w(default_branch=main external zim=no private))
  o.project('hyperdash-docker', :description => 'Private mirror of https://gitlab.com/hdce-group/hyperdash-docker.', :tags => %w(default_branch=main external zim=no private))
  o.project('hyperdash-launcher', :description => 'Private mirror of https://gitlab.com/hdce-group/hyperdash-launcher.', :tags => %w(default_branch=main external zim=no private))
  o.project('hyperdash-pterodactyl', :description => 'Private mirror of https://gitlab.com/hdce-group/hyperdash-pterodactyl.', :tags => %w(default_branch=main external zim=no private))
  o.project('hyperdash-quest-launcher', :description => 'Private mirror of https://gitlab.com/hdce-group/hyperdash-quest-launcher.', :tags => %w(default_branch=main external zim=no private))
  o.project('hyperdash-server', :description => 'Private mirror of https://gitlab.com/hdce-group/hyperdash-server.', :tags => %w(default_branch=main external zim=no private))
  o.project('hyperdash-server-patch', :description => 'Private mirror of https://gitlab.com/hdce-group/hyperdash-server-patch.', :tags => %w(default_branch=main external zim=no private))

  o.project('recastnavigation', :description => 'Navigation-mesh Toolset for Games', :tags => %w(external zim=no historic))
  o.project('htn_planner', :description => 'Ahead-of-time compiled HTN planner and C++ SDK for game AI.', :tags => %w(default_branch=main external zim=no historic))

  # FireHorses stats page. Kept ... just in case
  o.project('DL-Broadcast-Tool', :description => 'A python project for dash league to calculate player stats and predict match outcomes using current team composition', :tags => %w(default_branch=main external zim=no historic))

  # Interesting AI projects ... one day may look at so keeping a copy around
  o.project('rea', :description => 'Reverse engineer anything with agents, from app behavior down to native binaries.', :tags => %w(default_branch=main external zim=no historic))
  o.project('universal-modder', :description => 'Point Claude at any game. Skills, tools and the fal MCP that let Claude Code mod almost any PC game you own: recon, reverse engineering, fal-generated art/3D/audio, in-game testing, showcase videos.', :tags => %w(default_branch=main external zim=no historic))
  o.project('clone-app-pat-pro-public', :tags => %w(external zim=no historic))

  # Projects that purely exist so that I can keep a copy of source for reference purposes
  o.project('Quake2Game', :description => 'A WIP fork of Quake 2 intended to add features more commonly seen in modern game engines.', :tags => %w(external zim=no historic))
  o.project('planet_quake', :description => 'Combination of graphics and features from many different games.', :tags => %w(external zim=no historic))
  o.project('planet_quake_game', :description => 'Game QVMs for many different game dynamics.', :tags => %w(external zim=no historic))
  o.project('RBDOOM-3-BFG', :description => 'Doom 3 BFG Edition with modern engine features (2021) like PBR, Baked Global Illumination, Soft Shadows, Cleaned up source, Linux and 64 bit Support', :tags => %w(external zim=no historic))
  o.project('compiling-unreal', :description => 'A man''s notes as he discovers how Unreal Engine compiles things', :tags => %w(external default_branch=main historic))
  o.project('3zb2', :description => '3rd Zigock Bot II for Yamagi Quake II', :tags => %w(external historic))
  o.project('OpenWolf-Engine', :description => 'Heavy modified idTech3 engine', :tags => %w(external historic))
  o.project('q3d3d12', :description => 'Quake III Arena: Ported to D3D12, Xbox One, HoloLens', :tags => %w(external historic default_branch=main))
  # This project's goal is to re-write the bot code in Quake 3 Arena, to use recast navmesh, and make the code generally easier to read and follow.
  o.project('Quake3AI', :description => 'New AI Bot Project for Quake 3 Arena.', :tags => %w(external historic))
  o.project('PreyDoom', :tags => %w(external historic))
  o.project('quake3-brainworks', :tags => %w(external historic))
  o.project('DNF-IcedTech', :description => 'Duke Nukem Forever IcedTech Branch', :tags => %w(external historic default_branch=main))
  o.project('Quake4BSE', :tags => %w(external historic))
  o.project('baseq3a', :description => 'Unofficial Quake III Arena gamecode patch', :tags => %w(external historic))
  o.project('urbanterror-slim', :description => 'Improved Quake III Arena engine', :tags => %w(external historic))
end
