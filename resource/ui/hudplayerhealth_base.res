"resource/ui/hudplayerhealth.res"
{
	// player health data, don't mess with this
	"HudPlayerHealth"
	{
		"ControlName"	"EditablePanel"
		"fieldName"		"HudPlayerHealth"
		"xpos"			"0"
		"ypos"			"0"
		"zpos"			"2"
		"wide"			"f0"
		"tall"			"f0"
		"visible"		"1"
		"enabled"		"1"
		"HealthBonusPosAdj"	"35"
		"HealthDeathWarning"	"0.49"
		"HealthDeathWarningColor"	"HUDDeathWarning"
	}
	"PlayerStatusHealthValue" // actual hp number
	{
		"ControlName"	"CExLabel"
		"fieldName"		"PlayerStatusHealthValue"
		"xpos"			"c-212"
		"ypos"			"c113"
		//minmode
		"xpos_minmode"	"c-172"
		"ypos_minmode"	"c38"
		"zpos"			"5"
		"wide"			"150"
		"tall"			"40"
		"visible"		"1"
		"enabled"		"1"
		"labelText"		"%Health%"
		"textAlignment"	"center"
		"font"			"HudFont52Bold"
		"font_minmode"	"HudFont36Bold"
		"fgcolor"		"HealthNumbers"
	}
	"PlayerStatusHealthValue_Shadow" // actual hp number shadow
	{
		"ControlName"	"CExLabel"
		"fieldName"		"PlayerStatusHealthValue_Shadow"
		"xpos"			"-1"
		"ypos"			"-1"	
		"zpos"			"5"
		"wide"			"150"
		"tall"			"40"
		"visible"		"1"
		"enabled"		"1"
		"labelText"		"%Health%"
		"textAlignment"	"center"
		"font"			"HudFont52Bold"
		"font_minmode"	"HudFont36Bold"
		"fgcolor"		"Black"
		"pin_to_sibling" "PlayerStatusHealthValue"
	}
	"PlayerStatusHealthBonusImage" // buff hp cross
	{
		"ControlName"	"ImagePanel"
		"fieldName"		"PlayerStatusHealthBonusImage"
		"xpos"			"c-165"
		"ypos"			"c107"
		"xpos_minmode"	"c-112"
		"ypos_minmode"	"c44"
		"zpos"			"2"
		"wide"			"55"
		"tall"			"55"
		"wide_minmode"	"31"
		"tall_minmode"	"31"
		"visible"		"0"
		"enabled"		"1"
		"image"			"replay/thumbnails/overhealcolor/health_over_bg_green"
		"scaleImage"	"1"
		//* breaking?
	}
	//==================================================================================================================================================
	// STATUS ICONS ANCHOR
	// Moves all the status icons at the same time (i stole this from m0rehud thank you hypnotize)
	//==================================================================================================================================================
	"PlayerStatusAnchor"
	{
		"ControlName"								"EditablePanel"
		"fieldName"									"PlayerStatusAnchor"
		"xpos"										"-60"
		"ypos"										"-30"
		"wide"										"0"
		"tall"										"80"
		"visible"									"1"
		"enabled"									"1"

		"pin_to_sibling"							"PlayerStatusHealthValue"
		"pin_corner_to_sibling"						"PIN_CENTER_RIGHT"
		"pin_to_sibling_corner"						"PIN_CENTER_LEFT"
	}



	//==================================================================================================================================================
	// REMOVED ELEMENTS
	//==================================================================================================================================================

	"PlayerStatusHealthImage"
	{
		"ControlName"								"ImagePanel"
		"fieldName"									"PlayerStatusHealthImage"
		"wide"										"0"
		"tall"										"0"
		"visible"									"0"
		"enabled"									"0"
	}
	"PlayerStatusHealthImageBG"
	{
		"ControlName"								"ImagePanel"
		"fieldName"									"PlayerStatusHealthImageBG"
		"xpos"										"9999"
		"ypos"										"9999"
		"wide"										"0"
		"tall"										"0"
		"visible"									"0"
		"enabled"									"0"
	}
}
