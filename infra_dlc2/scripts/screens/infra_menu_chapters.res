"infra_menu_chapters.res"
{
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

		"chapter_1_button"
		{
			"ControlName"		"CINFRAMenuItemChapter"
			"labelText"			"INFRA"
			"command"			"switchscreen scripts/screens/infra_menu_chapters_infra.res"
			"listposition"		"0"
			"background"		"1"
			"chapter"			"1"
			"part"				"1"
			"visibleinplaytest"	"0"
		}

		"chapter_2_button"
		{
			"ControlName"		"CINFRAMenuItemChapter"
			"labelText"			"INFRA: Bunker"
			"command"			"switchscreen scripts/screens/infra_menu_chapters_bunker.res"
			"listposition"		"1"
			"background"		"2"
			"chapter"			"2"
			"part"				"1"
			"visibleinplaytest"	"0"
		}
		
		"back_button"
		{
			"ControlName"		"CINFRAMenuItemButton"
			"labelText"			"#GameUI_Back"
			"command"			"engine ent_fire menu_main_relay trigger"
			"listposition"		"49"
		}
	}
}
