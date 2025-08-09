"infra_menu_chapters.res"
{
	"background1"
	{
		"ControlName"		"MaterialImage"
		"xpos"				"0"
		"ypos"				"-60"
		"zpos"				"-1"
		"wide"				"720"
		"tall"				"720"
		"material"			"vgui/backgrounds/bg_bunker01"
		"alpha"				"0"
	}

	"list"
	{
		"ControlName"		"CINFRAMenuItemList"
		"xpos"				"210" [!$INFRA_PLAYTEST_MODE && !$RUSSIAN]
		"xpos"				"110" [!$INFRA_PLAYTEST_MODE && $RUSSIAN]
		"xpos"				"60" [$INFRA_PLAYTEST_MODE]
		"ypos"				"40"
		"zpos"				"0"
		"wide"				"300" [!$INFRA_PLAYTEST_MODE && !$RUSSIAN]
		"wide"				"500" [!$INFRA_PLAYTEST_MODE && $RUSSIAN]
		"wide"				"600" [$INFRA_PLAYTEST_MODE]
		"tall"				"480"

		"multicolumn"		"1"

		// INFRA: Part 1

		"chapter_1_button"
		{
			"ControlName"		"CINFRAMenuItemChapter"
			"labelText"			"1: The Surface"
			"command"			"map bunker_c1_m1_surface"
			"listposition"		"0"
			"background"		"1"
			"chapter"			"1"
			"part"				"1"
			"visibleinplaytest"	"0"
		}
		
		"back_button"
		{
			"ControlName"		"CINFRAMenuItemButton"
			"labelText"			"#GameUI_Back"
			"command"			"switchscreen scripts/screens/infra_menu_chapters.res"
			"listposition"		"4"
		}
	}
}
