project "RecastNavigation"
	kind "StaticLib"
	language "C++"
	cppdialect "C++20"
	staticruntime "off"

	targetdir ("bin/" .. outputdir .. "/%{prj.name}")
	objdir ("bin-int/" .. outputdir .. "/%{prj.name}")

	DefaultTargetParams(true)

	files {
		"Recast/Include/**.h",
		"Recast/Source/**.cpp",

		"Detour/Include/**.h",
		"Detour/Source/**.cpp",

		"DetourCrowd/Include/**.h",
		"DetourCrowd/Source/**.cpp",

		"DetourTileCache/Include/**.h",
		"DetourTileCache/Source/**.cpp",

		"DebugUtils/Include/**.h",
		"DebugUtils/Source/**.cpp",
	}

	includedirs {
		"Recast/Include",
		"Detour/Include",
		"DetourCrowd/Include",
		"DetourTileCache/Include",
		"DebugUtils/Include",
	}
