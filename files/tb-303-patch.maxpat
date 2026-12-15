{
	"patcher" : 	{
		"fileversion" : 1,
		"appversion" : 		{
			"major" : 9,
			"minor" : 0,
			"revision" : 4,
			"architecture" : "x64",
			"modernui" : 1
		}
,
		"classnamespace" : "box",
		"rect" : [ 34.0, 42.0, 1213.0, 677.0 ],
		"default_fontsize" : 11.0,
		"gridsize" : [ 15.0, 15.0 ],
		"toolbars_unpinned_last_save" : 2,
		"boxes" : [ 			{
				"box" : 				{
					"fontname" : "BankGothic Md BT",
					"id" : "obj-126",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 1047.0, 221.0, 187.0, 18.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 625.966116666793823, 188.135597705841064, 96.610171794891357, 18.0 ],
					"text" : "Closed Hi-Hat",
					"textcolor" : [ 0.0, 0.0, 0.0, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"fontname" : "BankGothic Md BT",
					"id" : "obj-124",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 1032.0, 206.0, 187.0, 18.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 639.525439023971558, 156.779664754867554, 83.050849437713623, 18.0 ],
					"text" : "Open Hi-Hat",
					"textcolor" : [ 0.0, 0.0, 0.0, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"fontname" : "BankGothic Md BT",
					"id" : "obj-123",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 1017.0, 191.0, 187.0, 18.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 674.576287269592285, 126.271189451217651, 48.305085897445679, 18.0 ],
					"text" : "Snare",
					"textcolor" : [ 0.0, 0.0, 0.0, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"fontname" : "BankGothic Md BT",
					"id" : "obj-122",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 1002.0, 176.0, 187.0, 18.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 687.288151979446411, 98.305087089538574, 35.593221187591553, 18.0 ],
					"text" : "Kick",
					"textcolor" : [ 0.0, 0.0, 0.0, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"bgcolor" : [ 0.76078431372549, 0.76078431372549, 0.76078431372549, 1.0 ],
					"checkedcolor" : [ 1.0, 0.392156862745098, 0.0, 1.0 ],
					"id" : "obj-90",
					"maxclass" : "toggle",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "int" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 41.558441162109375, 21.428571224212646, 24.0, 24.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 129.0, 303.5, 24.0, 24.0 ],
					"saved_attribute_attributes" : 					{
						"checkedcolor" : 						{
							"expression" : "themecolor.live_key_assignment"
						}

					}
,
					"svg" : ""
				}

			}
, 			{
				"box" : 				{
					"fontname" : "BankGothic Md BT",
					"id" : "obj-121",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 972.0, 147.0, 188.0, 18.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 185.605262637138367, 539.0, 130.0, 18.0 ],
					"text" : "Audio On/Off",
					"textcolor" : [ 0.0, 0.0, 0.0, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"fontname" : "BankGothic Md BT",
					"id" : "obj-120",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 987.0, 161.0, 187.0, 18.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 656.0, 216.0, 214.0, 18.0 ],
					"text" : "Amplitude Envelope",
					"textcolor" : [ 0.0, 0.0, 0.0, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"fontname" : "BankGothic Md BT",
					"id" : "obj-119",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 1100.746229290962219, 117.447759032249451, 193.0, 18.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 454.444447249174118, 216.0, 220.0, 18.0 ],
					"text" : "Filter Envelope",
					"textcolor" : [ 0.0, 0.0, 0.0, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"fontname" : "BankGothic Md BT",
					"id" : "obj-117",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 1115.671601891517639, 132.373131632804871, 191.0, 18.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 1020.0, 357.037025332450867, 132.0, 18.0 ],
					"text" : "Overdrive",
					"textcolor" : [ 0.0, 0.0, 0.0, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"fontname" : "BankGothic Md BT",
					"id" : "obj-115",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 1123.376612663269043, 147.0, 169.0, 18.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 870.0, 354.0, 117.0, 18.0 ],
					"text" : "Gain",
					"textcolor" : [ 0.0, 0.0, 0.0, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"fontname" : "BankGothic Md BT",
					"id" : "obj-114",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 957.0, 132.0, 179.0, 18.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 1021.0, 271.111102223396301, 124.0, 18.0 ],
					"text" : "Resonance",
					"textcolor" : [ 0.0, 0.0, 0.0, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"fontname" : "BankGothic Md BT",
					"id" : "obj-109",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 942.0, 117.0, 202.0, 18.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 870.0, 271.111102223396301, 140.0, 18.0 ],
					"text" : "Cutoff",
					"textcolor" : [ 0.0, 0.0, 0.0, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"fontname" : "BankGothic Md BT",
					"id" : "obj-108",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 927.0, 102.0, 189.0, 18.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 944.762708187103271, 70.5, 154.237291812896729, 18.0 ],
					"text" : "Clear Drum Sequencer",
					"textcolor" : [ 0.0, 0.0, 0.0, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"fontname" : "BankGothic Md BT",
					"id" : "obj-107",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 912.0, 87.0, 193.0, 18.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 413.0, 70.5, 180.0, 18.0 ],
					"text" : "Clear Note Slider Window",
					"textcolor" : [ 0.0, 0.0, 0.0, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"fontname" : "BankGothic Md BT",
					"id" : "obj-106",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 897.0, 72.0, 193.0, 18.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 235.0, 65.5, 207.0, 18.0 ],
					"text" : "Select Scale",
					"textcolor" : [ 0.0, 0.0, 0.0, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"fontname" : "BankGothic Md BT",
					"id" : "obj-105",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 1085.820856690406799, 102.522386431694031, 198.0, 18.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 270.0, 471.111095666885376, 137.0, 18.0 ],
					"text" : "Select Presets",
					"textcolor" : [ 0.0, 0.0, 0.0, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"fontname" : "BankGothic Md BT",
					"id" : "obj-104",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 1070.149215459823608, 86.85074520111084, 190.0, 18.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 127.0, 456.296281337738037, 132.0, 18.0 ],
					"text" : "Note Division",
					"textcolor" : [ 0.0, 0.0, 0.0, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"fontname" : "BankGothic Md BT",
					"id" : "obj-103",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 1055.223842859268188, 71.92537260055542, 184.0, 18.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 129.0, 399.259246170520782, 128.0, 18.0 ],
					"text" : "Wave Selection",
					"textcolor" : [ 0.0, 0.0, 0.0, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"fontname" : "BankGothic Md BT",
					"id" : "obj-102",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 1040.298470258712769, 57.0, 191.0, 18.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 488.0, 339.0, 133.0, 18.0 ],
					"text" : "Clear Envelopes",
					"textcolor" : [ 0.0, 0.0, 0.0, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"fontname" : "BankGothic Md BT",
					"id" : "obj-101",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 1025.373097658157349, 42.07462739944458, 161.0, 18.0 ],
					"presentation" : 1,
					"presentation_linecount" : 2,
					"presentation_rect" : [ 302.814816296100616, 327.0, 49.0, 30.0 ],
					"text" : "Tempo (BPM)",
					"textcolor" : [ 0.0, 0.0, 0.0, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"fontname" : "BankGothic Md BT",
					"id" : "obj-99",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 882.0, 57.0, 188.0, 18.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 312.59258234500885, 360.5, 130.0, 18.0 ],
					"text" : "Drums On/Off",
					"textcolor" : [ 0.0, 0.0, 0.0, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"fontname" : "BankGothic Md BT",
					"id" : "obj-98",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 868.0, 42.0, 194.0, 18.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 155.0, 360.5, 135.0, 18.0 ],
					"text" : "Synth On/Off",
					"textcolor" : [ 0.0, 0.0, 0.0, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"fontname" : "BankGothic Md BT",
					"id" : "obj-49",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 852.0, 27.0, 167.0, 18.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 316.0, 294.0, 116.0, 18.0 ],
					"text" : "Tap Tempo",
					"textcolor" : [ 0.0, 0.0, 0.0, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"fontname" : "BankGothic Md BT",
					"id" : "obj-88",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 837.0, 12.0, 191.0, 18.0 ],
					"presentation" : 1,
					"presentation_linecount" : 2,
					"presentation_rect" : [ 159.0, 300.5, 124.0, 30.0 ],
					"text" : "Master Metronome On/Off",
					"textcolor" : [ 0.0, 0.0, 0.0, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"bubble_bgcolor" : [ 0.517647058823529, 0.43921568627451, 0.43921568627451, 1.0 ],
					"fontname" : "BankGothic Md BT",
					"fontsize" : 50.0,
					"id" : "obj-112",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 890.769315719604492, -9.0, 236.923099517822266, 59.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 129.0, 9.558823347091675, 257.0, 59.0 ],
					"text" : "TB  303",
					"textcolor" : [ 0.0, 0.0, 0.0, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"bgcolor" : [ 0.76078431372549, 0.76078431372549, 0.76078431372549, 1.0 ],
					"bgfillcolor_angle" : 270.0,
					"bgfillcolor_autogradient" : 0.0,
					"bgfillcolor_color" : [ 0.76078431372549, 0.76078431372549, 0.76078431372549, 1.0 ],
					"bgfillcolor_color1" : [ 0.76078431372549, 0.76078431372549, 0.76078431372549, 1.0 ],
					"bgfillcolor_color2" : [ 0.172137149796092, 0.172137100044002, 0.172137113045018, 1.0 ],
					"bgfillcolor_proportion" : 0.5,
					"bgfillcolor_type" : "color",
					"color" : [ 1.0, 0.392156862745098, 0.0, 1.0 ],
					"id" : "obj-75",
					"items" : [ "<none>", ",", 1, ",", 2, ",", 3, ",", 4, ",", 5 ],
					"maxclass" : "umenu",
					"numinlets" : 1,
					"numoutlets" : 3,
					"outlettype" : [ "int", "", "" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 559.285708427429199, 695.961032867431641, 100.0, 21.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 272.0, 494.074057877063751, 100.0, 21.0 ],
					"saved_attribute_attributes" : 					{
						"color" : 						{
							"expression" : "themecolor.live_key_assignment"
						}
,
						"textcolor" : 						{
							"expression" : "themecolor.live_assignment_text_bg"
						}

					}
,
					"textcolor" : [ 0.261531128329206, 0.261531061881087, 0.261531079296546, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"bgcolor" : [ 0.76078431372549, 0.76078431372549, 0.76078431372549, 1.0 ],
					"bgcolor2" : [ 0.427450980392157, 0.427450980392157, 0.427450980392157, 1.0 ],
					"bgfillcolor_angle" : 270.0,
					"bgfillcolor_autogradient" : 0.0,
					"bgfillcolor_color" : [ 0.427450980392157, 0.427450980392157, 0.427450980392157, 1.0 ],
					"bgfillcolor_color1" : [ 0.76078431372549, 0.76078431372549, 0.76078431372549, 1.0 ],
					"bgfillcolor_color2" : [ 0.427450980392157, 0.427450980392157, 0.427450980392157, 1.0 ],
					"bgfillcolor_proportion" : 0.5,
					"bgfillcolor_type" : "gradient",
					"gradient" : 1,
					"id" : "obj-96",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 462.538956642150879, 153.0, 29.5, 21.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 596.0, 69.0, 29.5, 21.0 ],
					"saved_attribute_attributes" : 					{
						"textcolor" : 						{
							"expression" : "themecolor.live_assignment_text_bg"
						}

					}
,
					"text" : "min",
					"textcolor" : [ 0.261531128329206, 0.261531061881087, 0.261531079296546, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-86",
					"maxclass" : "button",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 237.87012767791748, 339.999988853931427, 24.0, 24.0 ]
				}

			}
, 			{
				"box" : 				{
					"bgcolor" : [ 0.76078431372549, 0.76078431372549, 0.76078431372549, 1.0 ],
					"color" : [ 1.0, 0.392156862745098, 0.0, 1.0 ],
					"columns" : 16,
					"elementcolor" : [ 0.261531128329206, 0.261531061881087, 0.261531079296546, 1.0 ],
					"id" : "obj-26",
					"maxclass" : "matrixctrl",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "list", "list" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 828.676454782485962, 361.76469898223877, 415.441168546676636, 104.411762714385986 ],
					"presentation" : 1,
					"presentation_rect" : [ 724.576288461685181, 90.677968263626099, 416.101704835891724, 123.728816509246826 ],
					"saved_attribute_attributes" : 					{
						"color" : 						{
							"expression" : "themecolor.live_key_assignment"
						}
,
						"elementcolor" : 						{
							"expression" : "themecolor.live_assignment_text_bg"
						}

					}

				}

			}
, 			{
				"box" : 				{
					"id" : "obj-62",
					"maxclass" : "newobj",
					"numinlets" : 6,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 820.0, 308.766231060028076, 90.0, 21.0 ],
					"text" : "scale 1 16 0 15"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-129",
					"maxclass" : "number",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 158.629868507385254, 402.970580339431763, 50.0, 21.0 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-125",
					"maxclass" : "number",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 54.058441162109375, 399.837658882141113, 50.0, 21.0 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-118",
					"maxclass" : "button",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 96.428570508956909, 158.74025821685791, 24.0, 24.0 ]
				}

			}
, 			{
				"box" : 				{
					"bgcolor" : [ 0.76078431372549, 0.76078431372549, 0.76078431372549, 1.0 ],
					"checkedcolor" : [ 1.0, 0.392156862745098, 0.0, 1.0 ],
					"id" : "obj-116",
					"maxclass" : "toggle",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "int" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 261.607140362262726, 229.464283525943756, 24.0, 24.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 285.0, 357.5, 24.0, 24.0 ],
					"saved_attribute_attributes" : 					{
						"checkedcolor" : 						{
							"expression" : "themecolor.live_key_assignment"
						}

					}
,
					"svg" : ""
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-113",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "int" ],
					"patcher" : 					{
						"fileversion" : 1,
						"appversion" : 						{
							"major" : 9,
							"minor" : 0,
							"revision" : 4,
							"architecture" : "x64",
							"modernui" : 1
						}
,
						"classnamespace" : "box",
						"rect" : [ -12766.0, -12766.0, 896.0, 602.0 ],
						"gridsize" : [ 15.0, 15.0 ],
						"boxes" : [ 							{
								"box" : 								{
									"id" : "obj-104",
									"maxclass" : "toggle",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "int" ],
									"parameter_enable" : 0,
									"patching_rect" : [ 91.0, 177.981721222400665, 24.0, 24.0 ],
									"svg" : ""
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-102",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "int" ],
									"patching_rect" : [ 141.779220581054688, 165.481721341609955, 22.0, 22.0 ],
									"text" : "t 0"
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-101",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 2,
									"outlettype" : [ "bang", "" ],
									"patching_rect" : [ 120.0, 113.0, 34.0, 22.0 ],
									"text" : "sel 1"
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-98",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 2,
									"outlettype" : [ "bang", "bang" ],
									"patching_rect" : [ 50.0, 103.981721699237823, 65.0, 22.0 ],
									"text" : "onebang 1"
								}

							}
, 							{
								"box" : 								{
									"comment" : "",
									"id" : "obj-107",
									"index" : 1,
									"maxclass" : "inlet",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 50.000000953674316, 40.000000187500007, 30.0, 30.0 ]
								}

							}
, 							{
								"box" : 								{
									"comment" : "",
									"id" : "obj-108",
									"index" : 2,
									"maxclass" : "inlet",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "int" ],
									"patching_rect" : [ 111.779221953674323, 40.000000187500007, 30.0, 30.0 ]
								}

							}
, 							{
								"box" : 								{
									"comment" : "",
									"id" : "obj-109",
									"index" : 1,
									"maxclass" : "outlet",
									"numinlets" : 1,
									"numoutlets" : 0,
									"patching_rect" : [ 91.000000953674316, 261.981720187500002, 30.0, 30.0 ]
								}

							}
 ],
						"lines" : [ 							{
								"patchline" : 								{
									"destination" : [ "obj-102", 0 ],
									"source" : [ "obj-101", 1 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-98", 1 ],
									"source" : [ "obj-101", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-104", 0 ],
									"source" : [ "obj-102", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-109", 0 ],
									"source" : [ "obj-104", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-98", 0 ],
									"source" : [ "obj-107", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-101", 0 ],
									"source" : [ "obj-108", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-104", 0 ],
									"source" : [ "obj-98", 0 ]
								}

							}
 ],
						"originid" : "pat-8"
					}
,
					"patching_rect" : [ 163.564933776855469, 275.892854511737823, 43.0, 21.0 ],
					"saved_object_attributes" : 					{
						"globalpatchername" : ""
					}
,
					"text" : "p sync"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-111",
					"maxclass" : "newobj",
					"numinlets" : 0,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 161.477270543575287, 246.0, 33.0, 21.0 ],
					"text" : "r bar"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-110",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "int" ],
					"patcher" : 					{
						"fileversion" : 1,
						"appversion" : 						{
							"major" : 9,
							"minor" : 0,
							"revision" : 4,
							"architecture" : "x64",
							"modernui" : 1
						}
,
						"classnamespace" : "box",
						"rect" : [ 59.0, 107.0, 896.0, 602.0 ],
						"gridsize" : [ 15.0, 15.0 ],
						"boxes" : [ 							{
								"box" : 								{
									"id" : "obj-104",
									"maxclass" : "toggle",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "int" ],
									"parameter_enable" : 0,
									"patching_rect" : [ 63.0, 164.481721341609955, 24.0, 24.0 ],
									"svg" : ""
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-102",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "int" ],
									"patching_rect" : [ 141.779220581054688, 165.481721341609955, 22.0, 22.0 ],
									"text" : "t 0"
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-101",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 2,
									"outlettype" : [ "bang", "" ],
									"patching_rect" : [ 129.779220581054688, 103.981721699237823, 34.0, 22.0 ],
									"text" : "sel 1"
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-98",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 2,
									"outlettype" : [ "bang", "bang" ],
									"patching_rect" : [ 50.0, 103.981721699237823, 65.0, 22.0 ],
									"text" : "onebang 1"
								}

							}
, 							{
								"box" : 								{
									"comment" : "",
									"id" : "obj-107",
									"index" : 1,
									"maxclass" : "inlet",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 50.000000953674316, 40.000000187500007, 30.0, 30.0 ]
								}

							}
, 							{
								"box" : 								{
									"comment" : "",
									"id" : "obj-108",
									"index" : 2,
									"maxclass" : "inlet",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "int" ],
									"patching_rect" : [ 111.779221953674323, 40.000000187500007, 30.0, 30.0 ]
								}

							}
, 							{
								"box" : 								{
									"comment" : "",
									"id" : "obj-109",
									"index" : 1,
									"maxclass" : "outlet",
									"numinlets" : 1,
									"numoutlets" : 0,
									"patching_rect" : [ 91.000000953674316, 261.981720187500002, 30.0, 30.0 ]
								}

							}
 ],
						"lines" : [ 							{
								"patchline" : 								{
									"destination" : [ "obj-102", 0 ],
									"source" : [ "obj-101", 1 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-98", 1 ],
									"source" : [ "obj-101", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-104", 0 ],
									"source" : [ "obj-102", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-109", 0 ],
									"source" : [ "obj-104", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-98", 0 ],
									"source" : [ "obj-107", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-101", 0 ],
									"source" : [ "obj-108", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-104", 0 ],
									"source" : [ "obj-98", 0 ]
								}

							}
 ],
						"originid" : "pat-10"
					}
,
					"patching_rect" : [ 35.064934730529785, 269.822492122650146, 43.0, 21.0 ],
					"saved_object_attributes" : 					{
						"globalpatchername" : ""
					}
,
					"text" : "p sync"
				}

			}
, 			{
				"box" : 				{
					"bgcolor" : [ 0.76078431372549, 0.76078431372549, 0.76078431372549, 1.0 ],
					"checkedcolor" : [ 1.0, 0.392156862745098, 0.0, 1.0 ],
					"id" : "obj-100",
					"maxclass" : "toggle",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "int" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 86.662337303161621, 217.749997913837433, 24.0, 24.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 129.0, 357.5, 24.0, 24.0 ],
					"saved_attribute_attributes" : 					{
						"checkedcolor" : 						{
							"expression" : "themecolor.live_key_assignment"
						}

					}
,
					"svg" : ""
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-97",
					"maxclass" : "newobj",
					"numinlets" : 0,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 35.064934730529785, 242.011840522289276, 33.0, 21.0 ],
					"text" : "r bar"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-94",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 41.558441162109375, 175.89285546541214, 35.0, 21.0 ],
					"text" : "s bar"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-92",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 2,
					"outlettype" : [ "bang", "" ],
					"patching_rect" : [ 41.558441162109375, 139.285712957382202, 34.0, 21.0 ],
					"text" : "sel 1"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-91",
					"maxclass" : "newobj",
					"numinlets" : 5,
					"numoutlets" : 4,
					"outlettype" : [ "int", "", "", "int" ],
					"patching_rect" : [ 41.558441162109375, 102.59740161895752, 75.0, 21.0 ],
					"text" : "counter 1 16"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-78",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "bang" ],
					"patching_rect" : [ 41.558441162109375, 65.178570806980133, 39.0, 21.0 ],
					"text" : "metro"
				}

			}
, 			{
				"box" : 				{
					"bgcolor" : [ 0.76078431372549, 0.76078431372549, 0.76078431372549, 1.0 ],
					"bgcolor2" : [ 0.427450980392157, 0.427450980392157, 0.427450980392157, 1.0 ],
					"bgfillcolor_angle" : 270.0,
					"bgfillcolor_autogradient" : 0.0,
					"bgfillcolor_color" : [ 0.427450980392157, 0.427450980392157, 0.427450980392157, 1.0 ],
					"bgfillcolor_color1" : [ 0.76078431372549, 0.76078431372549, 0.76078431372549, 1.0 ],
					"bgfillcolor_color2" : [ 0.427450980392157, 0.427450980392157, 0.427450980392157, 1.0 ],
					"bgfillcolor_proportion" : 0.5,
					"bgfillcolor_type" : "gradient",
					"gradient" : 1,
					"id" : "obj-95",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 1137.662326812744141, 287.012984275817871, 45.0, 21.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 1101.0, 69.0, 35.0, 21.0 ],
					"saved_attribute_attributes" : 					{
						"textcolor" : 						{
							"expression" : "themecolor.live_assignment_text_bg"
						}

					}
,
					"text" : "clear",
					"textcolor" : [ 0.261531128329206, 0.261531061881087, 0.261531079296546, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-87",
					"maxclass" : "number",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 976.623367309570312, 509.090904235839844, 50.0, 21.0 ]
				}

			}
, 			{
				"box" : 				{
					"fontname" : "BankGothic Md BT",
					"id" : "obj-84",
					"lastchannelcount" : 0,
					"maxclass" : "live.gain~",
					"numinlets" : 2,
					"numoutlets" : 5,
					"outlettype" : [ "signal", "signal", "", "float", "list" ],
					"parameter_enable" : 1,
					"patching_rect" : [ 1288.311676025390625, 588.31168270111084, 62.0, 136.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 990.0, 378.0, 165.0, 181.0 ],
					"saved_attribute_attributes" : 					{
						"textcolor" : 						{
							"expression" : ""
						}
,
						"valueof" : 						{
							"parameter_longname" : "Closed Hat Volume",
							"parameter_mmax" : 6.0,
							"parameter_mmin" : -70.0,
							"parameter_modmode" : 3,
							"parameter_osc_name" : "<default>",
							"parameter_shortname" : "Closed Hat Volume",
							"parameter_type" : 0,
							"parameter_unitstyle" : 4
						}

					}
,
					"textcolor" : [ 0.85, 0.85, 0.85, 1.0 ],
					"varname" : "live.gain~[4]"
				}

			}
, 			{
				"box" : 				{
					"basictuning" : 440,
					"data" : 					{
						"clips" : [ 							{
								"absolutepath" : "C:/Users/suthe/OneDrive/Documents/Ableton/User Library/jerk/YhapoJJ x Nettspend x Jerk_Hoodtrap Drumkit (Rare Shit)/YhapoJJ x Nettspend x Jerk_Hoodtrap Drumkit (Rare Shit)/HiHats/Ammo HiHat [@kyd.and.cambria].wav",
								"filename" : "Ammo HiHat [@kyd.and.cambria].wav",
								"filekind" : "audiofile",
								"id" : "u443000530",
								"selection" : [ 0.0, 1.0 ],
								"loop" : 0,
								"content_state" : 								{

								}

							}
 ]
					}
,
					"followglobaltempo" : 0,
					"formantcorrection" : 0,
					"id" : "obj-63",
					"maxclass" : "playlist~",
					"mode" : "basic",
					"numinlets" : 1,
					"numoutlets" : 5,
					"originallength" : [ 0.0, "ticks" ],
					"originaltempo" : 120.0,
					"outlettype" : [ "signal", "signal", "signal", "", "dictionary" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 1288.311676025390625, 551.948046684265137, 150.0, 30.0 ],
					"pitchcorrection" : 0,
					"quality" : "basic",
					"saved_attribute_attributes" : 					{
						"candicane2" : 						{
							"expression" : ""
						}
,
						"candicane3" : 						{
							"expression" : ""
						}
,
						"candicane4" : 						{
							"expression" : ""
						}
,
						"candicane5" : 						{
							"expression" : ""
						}
,
						"candicane6" : 						{
							"expression" : ""
						}
,
						"candicane7" : 						{
							"expression" : ""
						}
,
						"candicane8" : 						{
							"expression" : ""
						}

					}
,
					"timestretch" : [ 0 ]
				}

			}
, 			{
				"box" : 				{
					"active1" : [ 1.0, 0.392156862745098, 0.0, 1.0 ],
					"bgcolor" : [ 0.76078431372549, 0.76078431372549, 0.76078431372549, 1.0 ],
					"id" : "obj-85",
					"maxclass" : "preset",
					"numinlets" : 1,
					"numoutlets" : 5,
					"outlettype" : [ "preset", "int", "preset", "int", "" ],
					"patching_rect" : [ 678.0, 305.194802284240723, 100.0, 40.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 272.0, 518.5, 100.0, 34.0 ],
					"preset_data" : [ 						{
							"number" : 1,
							"data" : [ 5, "obj-35", "live.gain~", "float", -7.902751922607422, 5, "obj-42", "number", "int", 132, 5, "obj-50", "kslider", "int", 46, 4, "obj-65", "function", "clear", 7, "obj-65", "function", "add", 0.0, 0.0, 0, 7, "obj-65", "function", "add", 77.894109043669189, 1.0, 0, 7, "obj-65", "function", "add", 132.978723404255305, 0.6, 0, 7, "obj-65", "function", "add", 712.765957446808557, 0.146666666666667, 0, 7, "obj-65", "function", "add", 712.765957446808557, 1.0, 0, 7, "obj-65", "function", "add", 1000.0, 0.0, 0, 5, "obj-65", "function", "domain", 1000.0, 6, "obj-65", "function", "range", 0.0, 1.0, 5, "obj-65", "function", "mode", 0, 4, "obj-66", "function", "clear", 7, "obj-66", "function", "add", 0.0, 0.0, 0, 7, "obj-66", "function", "add", 83.213257979839412, 1.0, 0, 7, "obj-66", "function", "add", 122.340425531914889, 0.0, 0, 7, "obj-66", "function", "add", 686.170212765957444, 0.426666666666667, 0, 7, "obj-66", "function", "add", 744.680851063829778, 0.96, 0, 7, "obj-66", "function", "add", 1000.0, 0.0, 0, 5, "obj-66", "function", "domain", 1000.0, 6, "obj-66", "function", "range", 0.0, 1.0, 5, "obj-66", "function", "mode", 0, 20, "obj-2", "multislider", "list", 7, 5, 1, 6, 6, 7, 1, 6, 7, 5, 7, 1, 6, 1, 5, 6, 5, "obj-13", "umenu", "int", 2, 5, "obj-18", "number", "int", 46, 5, "obj-24", "number", "int", 0, 5, "obj-40", "number", "int", 0, 5, "obj-21", "number", "int", 0, 5, "obj-20", "live.gain~", "float", 0.0, 5, "obj-58", "live.gain~", "float", 0.0, 5, "obj-19", "live.gain~", "float", 0.0, 5, "obj-77", "playlist~", "preset_count", 1, 7, "obj-77", "playlist~", "preset_clipstate", 1, "filekind", "audiofile", 7, "obj-77", "playlist~", "preset_clipstate", 1, "absolutepath", "C:/Users/suthe/OneDrive/Documents/Ableton/User Library/jerk/YhapoJJ x Nettspend x Jerk_Hoodtrap Drumkit (Rare Shit)/YhapoJJ x Nettspend x Jerk_Hoodtrap Drumkit (Rare Shit)/Open Hats/1o Open Hat [@kyd.and.cambria].wav", 7, "obj-77", "playlist~", "preset_clipstate", 1, "filename", "1o Open Hat [@kyd.and.cambria].wav", 7, "obj-77", "playlist~", "preset_clipstate", 1, "loop", 0, 8, "obj-77", "playlist~", "preset_clipstate", 1, "selection", 0.0, 1.0, 7, "obj-77", "playlist~", "preset_clipstate", 1, "id", "u479003163", 4, "obj-77", "playlist~", "preset_execute", 5, "obj-89", "playlist~", "preset_count", 1, 7, "obj-89", "playlist~", "preset_clipstate", 1, "filekind", "audiofile", 7, "obj-89", "playlist~", "preset_clipstate", 1, "absolutepath", "C:/Users/suthe/OneDrive/Documents/Ableton/User Library/jerk/YhapoJJ x Nettspend x Jerk_Hoodtrap Drumkit (Rare Shit)/YhapoJJ x Nettspend x Jerk_Hoodtrap Drumkit (Rare Shit)/Snares/Paint Snare [@kyd.and.cambria].wav", 7, "obj-89", "playlist~", "preset_clipstate", 1, "filename", "Paint Snare [@kyd.and.cambria].wav", 7, "obj-89", "playlist~", "preset_clipstate", 1, "loop", 0, 8, "obj-89", "playlist~", "preset_clipstate", 1, "selection", 0.0, 1.0, 7, "obj-89", "playlist~", "preset_clipstate", 1, "id", "u120003212", 4, "obj-89", "playlist~", "preset_execute", 5, "obj-93", "playlist~", "preset_count", 1, 7, "obj-93", "playlist~", "preset_clipstate", 1, "filekind", "audiofile", 7, "obj-93", "playlist~", "preset_clipstate", 1, "absolutepath", "C:/Users/suthe/Downloads/tight-lows-kick-drum-single-shot-c-key-98-3b0.wav", 7, "obj-93", "playlist~", "preset_clipstate", 1, "filename", "tight-lows-kick-drum-single-shot-c-key-98-3b0.wav", 7, "obj-93", "playlist~", "preset_clipstate", 1, "loop", 0, 8, "obj-93", "playlist~", "preset_clipstate", 1, "selection", 0.0, 1.0, 7, "obj-93", "playlist~", "preset_clipstate", 1, "id", "u859003228", 4, "obj-93", "playlist~", "preset_execute", 5, "obj-41", "number", "float", 4.793459892272949, 5, "obj-53", "umenu", "int", 0, 5, "obj-72", "slider", "float", 0.370138883590698, 5, "obj-8", "slider", "float", 3.64482593536377, 5, "obj-69", "slider", "float", 4974.0, 5, "obj-76", "slider", "float", 3.79345965385437, 5, "obj-63", "playlist~", "preset_count", 1, 7, "obj-63", "playlist~", "preset_clipstate", 1, "filekind", "audiofile", 7, "obj-63", "playlist~", "preset_clipstate", 1, "absolutepath", "C:/Users/suthe/OneDrive/Documents/Ableton/User Library/jerk/YhapoJJ x Nettspend x Jerk_Hoodtrap Drumkit (Rare Shit)/YhapoJJ x Nettspend x Jerk_Hoodtrap Drumkit (Rare Shit)/HiHats/Ammo HiHat [@kyd.and.cambria].wav", 7, "obj-63", "playlist~", "preset_clipstate", 1, "filename", "Ammo HiHat [@kyd.and.cambria].wav", 7, "obj-63", "playlist~", "preset_clipstate", 1, "loop", 0, 8, "obj-63", "playlist~", "preset_clipstate", 1, "selection", 0.0, 1.0, 7, "obj-63", "playlist~", "preset_clipstate", 1, "id", "u443000530", 4, "obj-63", "playlist~", "preset_execute", 5, "obj-84", "live.gain~", "float", 0.0, 5, "obj-87", "number", "int", 1, 5, "obj-90", "toggle", "int", 0, 5, "obj-100", "toggle", "int", 0, 5, "obj-116", "toggle", "int", 0, 5, "obj-125", "number", "int", 11, 5, "obj-129", "number", "int", 11, 196, "obj-26", "matrixctrl", "list", 0, 0, 1.0, 0, 1, 0.0, 0, 2, 0.0, 0, 3, 1.0, 1, 0, 0.0, 1, 1, 0.0, 1, 2, 0.0, 1, 3, 1.0, 2, 0, 0.0, 2, 1, 0.0, 2, 2, 0.0, 2, 3, 1.0, 3, 0, 1.0, 3, 1, 0.0, 3, 2, 0.0, 3, 3, 1.0, 4, 0, 0.0, 4, 1, 1.0, 4, 2, 0.0, 4, 3, 1.0, 5, 0, 0.0, 5, 1, 0.0, 5, 2, 0.0, 5, 3, 1.0, 6, 0, 0.0, 6, 1, 0.0, 6, 2, 0.0, 6, 3, 1.0, 7, 0, 1.0, 7, 1, 0.0, 7, 2, 0.0, 7, 3, 1.0, 8, 0, 0.0, 8, 1, 0.0, 8, 2, 0.0, 8, 3, 1.0, 9, 0, 1.0, 9, 1, 0.0, 9, 2, 0.0, 9, 3, 1.0, 10, 0, 0.0, 10, 1, 0.0, 10, 2, 0.0, 10, 3, 1.0, 11, 0, 1.0, 11, 1, 0.0, 11, 2, 0.0, 11, 3, 1.0, 12, 0, 0.0, 12, 1, 1.0, 12, 2, 0.0, 12, 3, 1.0, 13, 0, 1.0, 13, 1, 0.0, 13, 2, 0.0, 13, 3, 1.0, 14, 0, 1.0, 14, 1, 0.0, 14, 2, 0.0, 14, 3, 1.0, 15, 0, 0.0, 15, 1, 0.0, 15, 2, 1.0, 15, 3, 1.0 ]
						}
, 						{
							"number" : 2,
							"data" : [ 5, "obj-35", "live.gain~", "float", -7.902751922607422, 5, "obj-42", "number", "int", 115, 5, "obj-50", "kslider", "int", 41, 4, "obj-65", "function", "clear", 7, "obj-65", "function", "add", 0.0, 0.0, 0, 7, "obj-65", "function", "add", 21.276595744680851, 1.0, 0, 7, "obj-65", "function", "add", 239.361702127659584, 0.2, 0, 7, "obj-65", "function", "add", 851.063829787233999, 0.186666666666667, 0, 7, "obj-65", "function", "add", 1000.0, 0.0, 0, 5, "obj-65", "function", "domain", 1000.0, 6, "obj-65", "function", "range", 0.0, 1.0, 5, "obj-65", "function", "mode", 0, 4, "obj-66", "function", "clear", 7, "obj-66", "function", "add", 0.0, 0.0, 0, 7, "obj-66", "function", "add", 5.319148936170213, 1.0, 0, 7, "obj-66", "function", "add", 111.702127659574472, 0.08, 0, 7, "obj-66", "function", "add", 925.531914893617, 0.106666666666667, 0, 7, "obj-66", "function", "add", 1000.0, 0.0, 0, 5, "obj-66", "function", "domain", 1000.0, 6, "obj-66", "function", "range", 0.0, 1.0, 5, "obj-66", "function", "mode", 0, 20, "obj-2", "multislider", "list", 1, 1, 1, 1, 2, 2, 3, 3, 3, 3, 3, 3, 5, 7, 4, 5, 5, "obj-13", "umenu", "int", 0, 5, "obj-18", "number", "int", 41, 5, "obj-24", "number", "int", 0, 5, "obj-40", "number", "int", 0, 5, "obj-21", "number", "int", 0, 5, "obj-20", "live.gain~", "float", 0.0, 5, "obj-58", "live.gain~", "float", 0.0, 5, "obj-19", "live.gain~", "float", 0.0, 5, "obj-77", "playlist~", "preset_count", 1, 7, "obj-77", "playlist~", "preset_clipstate", 1, "filekind", "audiofile", 7, "obj-77", "playlist~", "preset_clipstate", 1, "absolutepath", "C:/Users/suthe/OneDrive/Documents/Ableton/User Library/jerk/YhapoJJ x Nettspend x Jerk_Hoodtrap Drumkit (Rare Shit)/YhapoJJ x Nettspend x Jerk_Hoodtrap Drumkit (Rare Shit)/Open Hats/1o Open Hat [@kyd.and.cambria].wav", 7, "obj-77", "playlist~", "preset_clipstate", 1, "filename", "1o Open Hat [@kyd.and.cambria].wav", 7, "obj-77", "playlist~", "preset_clipstate", 1, "loop", 0, 8, "obj-77", "playlist~", "preset_clipstate", 1, "selection", 0.0, 1.0, 7, "obj-77", "playlist~", "preset_clipstate", 1, "id", "u479003163", 4, "obj-77", "playlist~", "preset_execute", 5, "obj-89", "playlist~", "preset_count", 1, 7, "obj-89", "playlist~", "preset_clipstate", 1, "filekind", "audiofile", 7, "obj-89", "playlist~", "preset_clipstate", 1, "absolutepath", "C:/Users/suthe/OneDrive/Documents/Ableton/User Library/jerk/YhapoJJ x Nettspend x Jerk_Hoodtrap Drumkit (Rare Shit)/YhapoJJ x Nettspend x Jerk_Hoodtrap Drumkit (Rare Shit)/Snares/Paint Snare [@kyd.and.cambria].wav", 7, "obj-89", "playlist~", "preset_clipstate", 1, "filename", "Paint Snare [@kyd.and.cambria].wav", 7, "obj-89", "playlist~", "preset_clipstate", 1, "loop", 0, 8, "obj-89", "playlist~", "preset_clipstate", 1, "selection", 0.0, 1.0, 7, "obj-89", "playlist~", "preset_clipstate", 1, "id", "u120003212", 4, "obj-89", "playlist~", "preset_execute", 5, "obj-93", "playlist~", "preset_count", 1, 7, "obj-93", "playlist~", "preset_clipstate", 1, "filekind", "audiofile", 7, "obj-93", "playlist~", "preset_clipstate", 1, "absolutepath", "C:/Users/suthe/Downloads/tight-lows-kick-drum-single-shot-c-key-98-3b0.wav", 7, "obj-93", "playlist~", "preset_clipstate", 1, "filename", "tight-lows-kick-drum-single-shot-c-key-98-3b0.wav", 7, "obj-93", "playlist~", "preset_clipstate", 1, "loop", 0, 8, "obj-93", "playlist~", "preset_clipstate", 1, "selection", 0.0, 1.0, 7, "obj-93", "playlist~", "preset_clipstate", 1, "id", "u859003228", 4, "obj-93", "playlist~", "preset_execute", 5, "obj-41", "number", "float", 12.216867446899414, 5, "obj-53", "umenu", "int", 1, 5, "obj-72", "slider", "float", 0.337500005960464, 5, "obj-8", "slider", "float", 10.477514266967773, 5, "obj-69", "slider", "float", 6497.0, 5, "obj-76", "slider", "float", 11.216867446899414, 5, "obj-63", "playlist~", "preset_count", 1, 7, "obj-63", "playlist~", "preset_clipstate", 1, "filekind", "audiofile", 7, "obj-63", "playlist~", "preset_clipstate", 1, "absolutepath", "C:/Users/suthe/OneDrive/Documents/Ableton/User Library/jerk/YhapoJJ x Nettspend x Jerk_Hoodtrap Drumkit (Rare Shit)/YhapoJJ x Nettspend x Jerk_Hoodtrap Drumkit (Rare Shit)/HiHats/Ammo HiHat [@kyd.and.cambria].wav", 7, "obj-63", "playlist~", "preset_clipstate", 1, "filename", "Ammo HiHat [@kyd.and.cambria].wav", 7, "obj-63", "playlist~", "preset_clipstate", 1, "loop", 0, 8, "obj-63", "playlist~", "preset_clipstate", 1, "selection", 0.0, 1.0, 7, "obj-63", "playlist~", "preset_clipstate", 1, "id", "u443000530", 4, "obj-63", "playlist~", "preset_execute", 5, "obj-84", "live.gain~", "float", 0.0, 5, "obj-87", "number", "int", 1, 5, "obj-90", "toggle", "int", 0, 5, "obj-100", "toggle", "int", 0, 5, "obj-116", "toggle", "int", 0, 5, "obj-125", "number", "int", 15, 5, "obj-129", "number", "int", 2, 196, "obj-26", "matrixctrl", "list", 0, 0, 1.0, 0, 1, 0.0, 0, 2, 0.0, 0, 3, 1.0, 1, 0, 0.0, 1, 1, 0.0, 1, 2, 0.0, 1, 3, 1.0, 2, 0, 0.0, 2, 1, 0.0, 2, 2, 0.0, 2, 3, 1.0, 3, 0, 1.0, 3, 1, 0.0, 3, 2, 0.0, 3, 3, 1.0, 4, 0, 0.0, 4, 1, 1.0, 4, 2, 0.0, 4, 3, 1.0, 5, 0, 0.0, 5, 1, 0.0, 5, 2, 0.0, 5, 3, 1.0, 6, 0, 0.0, 6, 1, 0.0, 6, 2, 0.0, 6, 3, 1.0, 7, 0, 1.0, 7, 1, 0.0, 7, 2, 0.0, 7, 3, 1.0, 8, 0, 0.0, 8, 1, 0.0, 8, 2, 0.0, 8, 3, 1.0, 9, 0, 1.0, 9, 1, 0.0, 9, 2, 0.0, 9, 3, 1.0, 10, 0, 0.0, 10, 1, 0.0, 10, 2, 0.0, 10, 3, 1.0, 11, 0, 1.0, 11, 1, 0.0, 11, 2, 0.0, 11, 3, 1.0, 12, 0, 0.0, 12, 1, 1.0, 12, 2, 0.0, 12, 3, 1.0, 13, 0, 1.0, 13, 1, 0.0, 13, 2, 0.0, 13, 3, 1.0, 14, 0, 1.0, 14, 1, 0.0, 14, 2, 0.0, 14, 3, 1.0, 15, 0, 0.0, 15, 1, 0.0, 15, 2, 1.0, 15, 3, 1.0 ]
						}
, 						{
							"number" : 3,
							"data" : [ 5, "obj-35", "live.gain~", "float", -7.902751922607422, 5, "obj-42", "number", "int", 90, 5, "obj-50", "kslider", "int", 36, 4, "obj-65", "function", "clear", 7, "obj-65", "function", "add", 0.0, 0.0, 0, 7, "obj-65", "function", "add", 77.894109043669189, 1.0, 0, 7, "obj-65", "function", "add", 90.425531914893611, 0.0, 0, 7, "obj-65", "function", "add", 250.0, 0.973333333333333, 0, 7, "obj-65", "function", "add", 303.191489361702111, 0.0, 0, 7, "obj-65", "function", "add", 409.574468085106389, 0.986666666666667, 0, 7, "obj-65", "function", "add", 521.27659574468089, 0.0, 0, 7, "obj-65", "function", "add", 595.744680851063777, 1.0, 0, 7, "obj-65", "function", "add", 675.531914893617, 0.0, 0, 7, "obj-65", "function", "add", 824.468085106383, 0.96, 0, 7, "obj-65", "function", "add", 1000.0, 0.0, 0, 5, "obj-65", "function", "domain", 1000.0, 6, "obj-65", "function", "range", 0.0, 1.0, 5, "obj-65", "function", "mode", 0, 4, "obj-66", "function", "clear", 7, "obj-66", "function", "add", 0.0, 0.0, 0, 7, "obj-66", "function", "add", 26.595744680851062, 1.0, 0, 7, "obj-66", "function", "add", 83.213257979839412, 0.0, 0, 7, "obj-66", "function", "add", 138.297872340425528, 0.986666666666667, 0, 7, "obj-66", "function", "add", 191.489361702127667, 0.0, 0, 7, "obj-66", "function", "add", 276.595744680851055, 1.0, 0, 7, "obj-66", "function", "add", 335.106382978723389, 0.0, 0, 7, "obj-66", "function", "add", 367.021276595744666, 1.0, 0, 7, "obj-66", "function", "add", 382.978723404255334, 0.013333333333333, 0, 7, "obj-66", "function", "add", 436.170212765957444, 0.96, 0, 7, "obj-66", "function", "add", 489.361702127659555, 0.053333333333333, 0, 7, "obj-66", "function", "add", 563.829787234042556, 0.893333333333333, 0, 7, "obj-66", "function", "add", 595.744680851063777, 0.066666666666667, 0, 7, "obj-66", "function", "add", 643.617021276595779, 0.933333333333333, 0, 7, "obj-66", "function", "add", 686.170212765957444, 0.0, 0, 7, "obj-66", "function", "add", 744.680851063829778, 0.96, 0, 7, "obj-66", "function", "add", 824.468085106383, 0.026666666666667, 0, 7, "obj-66", "function", "add", 882.978723404255334, 0.946666666666667, 0, 7, "obj-66", "function", "add", 1000.0, 0.0, 0, 5, "obj-66", "function", "domain", 1000.0, 6, "obj-66", "function", "range", 0.0, 1.0, 5, "obj-66", "function", "mode", 0, 20, "obj-2", "multislider", "list", 8, 8, 8, 7, 3, 1, 7, 8, 1, 1, 3, 1, 5, 1, 3, 1, 5, "obj-13", "umenu", "int", 0, 5, "obj-18", "number", "int", 36, 5, "obj-24", "number", "int", 0, 5, "obj-40", "number", "int", 0, 5, "obj-21", "number", "int", 0, 5, "obj-20", "live.gain~", "float", 0.0, 5, "obj-58", "live.gain~", "float", 0.0, 5, "obj-19", "live.gain~", "float", 0.0, 5, "obj-77", "playlist~", "preset_count", 1, 7, "obj-77", "playlist~", "preset_clipstate", 1, "filekind", "audiofile", 7, "obj-77", "playlist~", "preset_clipstate", 1, "absolutepath", "C:/Users/suthe/OneDrive/Documents/Ableton/User Library/jerk/YhapoJJ x Nettspend x Jerk_Hoodtrap Drumkit (Rare Shit)/YhapoJJ x Nettspend x Jerk_Hoodtrap Drumkit (Rare Shit)/Open Hats/1o Open Hat [@kyd.and.cambria].wav", 7, "obj-77", "playlist~", "preset_clipstate", 1, "filename", "1o Open Hat [@kyd.and.cambria].wav", 7, "obj-77", "playlist~", "preset_clipstate", 1, "loop", 0, 8, "obj-77", "playlist~", "preset_clipstate", 1, "selection", 0.0, 1.0, 7, "obj-77", "playlist~", "preset_clipstate", 1, "id", "u479003163", 4, "obj-77", "playlist~", "preset_execute", 5, "obj-89", "playlist~", "preset_count", 1, 7, "obj-89", "playlist~", "preset_clipstate", 1, "filekind", "audiofile", 7, "obj-89", "playlist~", "preset_clipstate", 1, "absolutepath", "C:/Users/suthe/OneDrive/Documents/Ableton/User Library/jerk/YhapoJJ x Nettspend x Jerk_Hoodtrap Drumkit (Rare Shit)/YhapoJJ x Nettspend x Jerk_Hoodtrap Drumkit (Rare Shit)/Snares/Paint Snare [@kyd.and.cambria].wav", 7, "obj-89", "playlist~", "preset_clipstate", 1, "filename", "Paint Snare [@kyd.and.cambria].wav", 7, "obj-89", "playlist~", "preset_clipstate", 1, "loop", 0, 8, "obj-89", "playlist~", "preset_clipstate", 1, "selection", 0.0, 1.0, 7, "obj-89", "playlist~", "preset_clipstate", 1, "id", "u120003212", 4, "obj-89", "playlist~", "preset_execute", 5, "obj-93", "playlist~", "preset_count", 1, 7, "obj-93", "playlist~", "preset_clipstate", 1, "filekind", "audiofile", 7, "obj-93", "playlist~", "preset_clipstate", 1, "absolutepath", "C:/Users/suthe/Downloads/tight-lows-kick-drum-single-shot-c-key-98-3b0.wav", 7, "obj-93", "playlist~", "preset_clipstate", 1, "filename", "tight-lows-kick-drum-single-shot-c-key-98-3b0.wav", 7, "obj-93", "playlist~", "preset_clipstate", 1, "loop", 0, 8, "obj-93", "playlist~", "preset_clipstate", 1, "selection", 0.0, 1.0, 7, "obj-93", "playlist~", "preset_clipstate", 1, "id", "u859003228", 4, "obj-93", "playlist~", "preset_execute", 5, "obj-41", "number", "float", 1.0, 5, "obj-53", "umenu", "int", 1, 5, "obj-72", "slider", "float", 0.864583313465118, 5, "obj-8", "slider", "float", 3.031914949417114, 5, "obj-69", "slider", "float", 5229.0, 5, "obj-76", "slider", "float", 0.0, 5, "obj-63", "playlist~", "preset_count", 1, 7, "obj-63", "playlist~", "preset_clipstate", 1, "filekind", "audiofile", 7, "obj-63", "playlist~", "preset_clipstate", 1, "absolutepath", "C:/Users/suthe/OneDrive/Documents/Ableton/User Library/jerk/YhapoJJ x Nettspend x Jerk_Hoodtrap Drumkit (Rare Shit)/YhapoJJ x Nettspend x Jerk_Hoodtrap Drumkit (Rare Shit)/HiHats/Ammo HiHat [@kyd.and.cambria].wav", 7, "obj-63", "playlist~", "preset_clipstate", 1, "filename", "Ammo HiHat [@kyd.and.cambria].wav", 7, "obj-63", "playlist~", "preset_clipstate", 1, "loop", 0, 8, "obj-63", "playlist~", "preset_clipstate", 1, "selection", 0.0, 1.0, 7, "obj-63", "playlist~", "preset_clipstate", 1, "id", "u443000530", 4, "obj-63", "playlist~", "preset_execute", 5, "obj-84", "live.gain~", "float", 0.0, 5, "obj-87", "number", "int", 1, 5, "obj-90", "toggle", "int", 0, 5, "obj-100", "toggle", "int", 0, 5, "obj-116", "toggle", "int", 0, 5, "obj-125", "number", "int", 10, 5, "obj-129", "number", "int", 12, 196, "obj-26", "matrixctrl", "list", 0, 0, 1.0, 0, 1, 0.0, 0, 2, 0.0, 0, 3, 1.0, 1, 0, 1.0, 1, 1, 0.0, 1, 2, 0.0, 1, 3, 1.0, 2, 0, 0.0, 2, 1, 0.0, 2, 2, 0.0, 2, 3, 1.0, 3, 0, 0.0, 3, 1, 0.0, 3, 2, 1.0, 3, 3, 1.0, 4, 0, 0.0, 4, 1, 0.0, 4, 2, 0.0, 4, 3, 1.0, 5, 0, 1.0, 5, 1, 0.0, 5, 2, 0.0, 5, 3, 1.0, 6, 0, 0.0, 6, 1, 1.0, 6, 2, 0.0, 6, 3, 1.0, 7, 0, 0.0, 7, 1, 0.0, 7, 2, 0.0, 7, 3, 1.0, 8, 0, 0.0, 8, 1, 0.0, 8, 2, 0.0, 8, 3, 1.0, 9, 0, 1.0, 9, 1, 0.0, 9, 2, 0.0, 9, 3, 1.0, 10, 0, 1.0, 10, 1, 0.0, 10, 2, 0.0, 10, 3, 1.0, 11, 0, 0.0, 11, 1, 0.0, 11, 2, 0.0, 11, 3, 1.0, 12, 0, 0.0, 12, 1, 0.0, 12, 2, 0.0, 12, 3, 1.0, 13, 0, 1.0, 13, 1, 0.0, 13, 2, 0.0, 13, 3, 1.0, 14, 0, 0.0, 14, 1, 1.0, 14, 2, 0.0, 14, 3, 1.0, 15, 0, 0.0, 15, 1, 0.0, 15, 2, 1.0, 15, 3, 1.0 ]
						}
, 						{
							"number" : 4,
							"data" : [ 5, "obj-35", "live.gain~", "float", -7.902751922607422, 5, "obj-42", "number", "int", 150, 5, "obj-50", "kslider", "int", 47, 4, "obj-65", "function", "clear", 7, "obj-65", "function", "add", 0.0, 1.0, 0, 7, "obj-65", "function", "add", 1000.0, 0.0, 0, 5, "obj-65", "function", "domain", 1000.0, 6, "obj-65", "function", "range", 0.0, 1.0, 5, "obj-65", "function", "mode", 0, 4, "obj-66", "function", "clear", 7, "obj-66", "function", "add", 0.0, 0.0, 0, 7, "obj-66", "function", "add", 47.872340425531917, 1.0, 0, 7, "obj-66", "function", "add", 63.829787234042556, 0.0, 0, 5, "obj-66", "function", "domain", 1000.0, 6, "obj-66", "function", "range", 0.0, 1.0, 5, "obj-66", "function", "mode", 0, 20, "obj-2", "multislider", "list", 1, 3, 5, 7, 8, 7, 5, 3, 1, 3, 5, 7, 8, 7, 5, 3, 5, "obj-13", "umenu", "int", 1, 5, "obj-18", "number", "int", 47, 5, "obj-24", "number", "int", 0, 5, "obj-40", "number", "int", 1, 5, "obj-21", "number", "int", 0, 5, "obj-20", "live.gain~", "float", 0.0, 5, "obj-58", "live.gain~", "float", 0.0, 5, "obj-19", "live.gain~", "float", 0.0, 5, "obj-77", "playlist~", "preset_count", 1, 7, "obj-77", "playlist~", "preset_clipstate", 1, "filekind", "audiofile", 7, "obj-77", "playlist~", "preset_clipstate", 1, "absolutepath", "C:/Users/suthe/OneDrive/Documents/Ableton/User Library/jerk/YhapoJJ x Nettspend x Jerk_Hoodtrap Drumkit (Rare Shit)/YhapoJJ x Nettspend x Jerk_Hoodtrap Drumkit (Rare Shit)/Open Hats/1o Open Hat [@kyd.and.cambria].wav", 7, "obj-77", "playlist~", "preset_clipstate", 1, "filename", "1o Open Hat [@kyd.and.cambria].wav", 7, "obj-77", "playlist~", "preset_clipstate", 1, "loop", 0, 8, "obj-77", "playlist~", "preset_clipstate", 1, "selection", 0.0, 1.0, 7, "obj-77", "playlist~", "preset_clipstate", 1, "id", "u479003163", 4, "obj-77", "playlist~", "preset_execute", 5, "obj-89", "playlist~", "preset_count", 1, 7, "obj-89", "playlist~", "preset_clipstate", 1, "filekind", "audiofile", 7, "obj-89", "playlist~", "preset_clipstate", 1, "absolutepath", "C:/Users/suthe/OneDrive/Documents/Ableton/User Library/jerk/YhapoJJ x Nettspend x Jerk_Hoodtrap Drumkit (Rare Shit)/YhapoJJ x Nettspend x Jerk_Hoodtrap Drumkit (Rare Shit)/Snares/Paint Snare [@kyd.and.cambria].wav", 7, "obj-89", "playlist~", "preset_clipstate", 1, "filename", "Paint Snare [@kyd.and.cambria].wav", 7, "obj-89", "playlist~", "preset_clipstate", 1, "loop", 0, 8, "obj-89", "playlist~", "preset_clipstate", 1, "selection", 0.0, 1.0, 7, "obj-89", "playlist~", "preset_clipstate", 1, "id", "u120003212", 4, "obj-89", "playlist~", "preset_execute", 5, "obj-93", "playlist~", "preset_count", 1, 7, "obj-93", "playlist~", "preset_clipstate", 1, "filekind", "audiofile", 7, "obj-93", "playlist~", "preset_clipstate", 1, "absolutepath", "C:/Users/suthe/Downloads/tight-lows-kick-drum-single-shot-c-key-98-3b0.wav", 7, "obj-93", "playlist~", "preset_clipstate", 1, "filename", "tight-lows-kick-drum-single-shot-c-key-98-3b0.wav", 7, "obj-93", "playlist~", "preset_clipstate", 1, "loop", 0, 8, "obj-93", "playlist~", "preset_clipstate", 1, "selection", 0.0, 1.0, 7, "obj-93", "playlist~", "preset_clipstate", 1, "id", "u859003228", 4, "obj-93", "playlist~", "preset_execute", 5, "obj-41", "number", "float", 1.0, 5, "obj-53", "umenu", "int", 1, 5, "obj-72", "slider", "float", 0.568118691444397, 5, "obj-8", "slider", "float", 2.136734962463379, 5, "obj-69", "slider", "float", 7579.0, 5, "obj-76", "slider", "float", 0.0, 5, "obj-63", "playlist~", "preset_count", 1, 7, "obj-63", "playlist~", "preset_clipstate", 1, "filekind", "audiofile", 7, "obj-63", "playlist~", "preset_clipstate", 1, "absolutepath", "C:/Users/suthe/OneDrive/Documents/Ableton/User Library/jerk/YhapoJJ x Nettspend x Jerk_Hoodtrap Drumkit (Rare Shit)/YhapoJJ x Nettspend x Jerk_Hoodtrap Drumkit (Rare Shit)/HiHats/Ammo HiHat [@kyd.and.cambria].wav", 7, "obj-63", "playlist~", "preset_clipstate", 1, "filename", "Ammo HiHat [@kyd.and.cambria].wav", 7, "obj-63", "playlist~", "preset_clipstate", 1, "loop", 0, 8, "obj-63", "playlist~", "preset_clipstate", 1, "selection", 0.0, 1.0, 7, "obj-63", "playlist~", "preset_clipstate", 1, "id", "u443000530", 4, "obj-63", "playlist~", "preset_execute", 5, "obj-84", "live.gain~", "float", 0.0, 5, "obj-87", "number", "int", 1, 5, "obj-90", "toggle", "int", 0, 5, "obj-100", "toggle", "int", 0, 5, "obj-116", "toggle", "int", 0, 5, "obj-125", "number", "int", 12, 5, "obj-129", "number", "int", 15, 196, "obj-26", "matrixctrl", "list", 0, 0, 1.0, 0, 1, 0.0, 0, 2, 0.0, 0, 3, 1.0, 1, 0, 1.0, 1, 1, 0.0, 1, 2, 0.0, 1, 3, 1.0, 2, 0, 0.0, 2, 1, 1.0, 2, 2, 0.0, 2, 3, 1.0, 3, 0, 0.0, 3, 1, 0.0, 3, 2, 1.0, 3, 3, 1.0, 4, 0, 1.0, 4, 1, 0.0, 4, 2, 0.0, 4, 3, 1.0, 5, 0, 1.0, 5, 1, 0.0, 5, 2, 0.0, 5, 3, 1.0, 6, 0, 0.0, 6, 1, 1.0, 6, 2, 0.0, 6, 3, 1.0, 7, 0, 0.0, 7, 1, 0.0, 7, 2, 1.0, 7, 3, 1.0, 8, 0, 1.0, 8, 1, 0.0, 8, 2, 0.0, 8, 3, 1.0, 9, 0, 1.0, 9, 1, 0.0, 9, 2, 0.0, 9, 3, 1.0, 10, 0, 0.0, 10, 1, 1.0, 10, 2, 0.0, 10, 3, 1.0, 11, 0, 0.0, 11, 1, 0.0, 11, 2, 1.0, 11, 3, 1.0, 12, 0, 1.0, 12, 1, 0.0, 12, 2, 0.0, 12, 3, 1.0, 13, 0, 1.0, 13, 1, 0.0, 13, 2, 0.0, 13, 3, 1.0, 14, 0, 0.0, 14, 1, 1.0, 14, 2, 0.0, 14, 3, 1.0, 15, 0, 0.0, 15, 1, 0.0, 15, 2, 1.0, 15, 3, 1.0 ]
						}
, 						{
							"number" : 5,
							"data" : [ 5, "obj-35", "live.gain~", "float", -7.902751922607422, 5, "obj-42", "number", "int", 115, 5, "obj-50", "kslider", "int", 36, 4, "obj-65", "function", "clear", 7, "obj-65", "function", "add", 0.0, 0.0, 0, 7, "obj-65", "function", "add", 21.276595744680851, 1.0, 0, 7, "obj-65", "function", "add", 239.361702127659584, 0.2, 0, 7, "obj-65", "function", "add", 851.063829787233999, 0.186666666666667, 0, 7, "obj-65", "function", "add", 1000.0, 0.0, 0, 5, "obj-65", "function", "domain", 1000.0, 6, "obj-65", "function", "range", 0.0, 1.0, 5, "obj-65", "function", "mode", 0, 4, "obj-66", "function", "clear", 7, "obj-66", "function", "add", 0.0, 0.0, 0, 7, "obj-66", "function", "add", 5.319148936170213, 1.0, 0, 7, "obj-66", "function", "add", 111.702127659574472, 0.08, 0, 7, "obj-66", "function", "add", 925.531914893617, 0.106666666666667, 0, 7, "obj-66", "function", "add", 1000.0, 0.0, 0, 5, "obj-66", "function", "domain", 1000.0, 6, "obj-66", "function", "range", 0.0, 1.0, 5, "obj-66", "function", "mode", 0, 20, "obj-2", "multislider", "list", 1, 1, 1, 3, 1, 6, 1, 1, 6, 1, 7, 1, 1, 1, 7, 1, 5, "obj-13", "umenu", "int", 0, 5, "obj-18", "number", "int", 36, 5, "obj-24", "number", "int", 0, 5, "obj-40", "number", "int", 0, 5, "obj-21", "number", "int", 0, 5, "obj-20", "live.gain~", "float", 0.0, 5, "obj-58", "live.gain~", "float", 0.0, 5, "obj-19", "live.gain~", "float", 0.0, 5, "obj-77", "playlist~", "preset_count", 1, 7, "obj-77", "playlist~", "preset_clipstate", 1, "filekind", "audiofile", 7, "obj-77", "playlist~", "preset_clipstate", 1, "absolutepath", "C:/Users/suthe/OneDrive/Documents/Ableton/User Library/jerk/YhapoJJ x Nettspend x Jerk_Hoodtrap Drumkit (Rare Shit)/YhapoJJ x Nettspend x Jerk_Hoodtrap Drumkit (Rare Shit)/Open Hats/1o Open Hat [@kyd.and.cambria].wav", 7, "obj-77", "playlist~", "preset_clipstate", 1, "filename", "1o Open Hat [@kyd.and.cambria].wav", 7, "obj-77", "playlist~", "preset_clipstate", 1, "loop", 0, 8, "obj-77", "playlist~", "preset_clipstate", 1, "selection", 0.0, 1.0, 7, "obj-77", "playlist~", "preset_clipstate", 1, "id", "u479003163", 4, "obj-77", "playlist~", "preset_execute", 5, "obj-89", "playlist~", "preset_count", 1, 7, "obj-89", "playlist~", "preset_clipstate", 1, "filekind", "audiofile", 7, "obj-89", "playlist~", "preset_clipstate", 1, "absolutepath", "C:/Users/suthe/OneDrive/Documents/Ableton/User Library/jerk/YhapoJJ x Nettspend x Jerk_Hoodtrap Drumkit (Rare Shit)/YhapoJJ x Nettspend x Jerk_Hoodtrap Drumkit (Rare Shit)/Snares/Paint Snare [@kyd.and.cambria].wav", 7, "obj-89", "playlist~", "preset_clipstate", 1, "filename", "Paint Snare [@kyd.and.cambria].wav", 7, "obj-89", "playlist~", "preset_clipstate", 1, "loop", 0, 8, "obj-89", "playlist~", "preset_clipstate", 1, "selection", 0.0, 1.0, 7, "obj-89", "playlist~", "preset_clipstate", 1, "id", "u120003212", 4, "obj-89", "playlist~", "preset_execute", 5, "obj-93", "playlist~", "preset_count", 1, 7, "obj-93", "playlist~", "preset_clipstate", 1, "filekind", "audiofile", 7, "obj-93", "playlist~", "preset_clipstate", 1, "absolutepath", "C:/Users/suthe/Downloads/tight-lows-kick-drum-single-shot-c-key-98-3b0.wav", 7, "obj-93", "playlist~", "preset_clipstate", 1, "filename", "tight-lows-kick-drum-single-shot-c-key-98-3b0.wav", 7, "obj-93", "playlist~", "preset_clipstate", 1, "loop", 0, 8, "obj-93", "playlist~", "preset_clipstate", 1, "selection", 0.0, 1.0, 7, "obj-93", "playlist~", "preset_clipstate", 1, "id", "u859003228", 4, "obj-93", "playlist~", "preset_execute", 5, "obj-41", "number", "float", 17.481927871704102, 5, "obj-53", "umenu", "int", 1, 5, "obj-72", "slider", "float", 0.96875, 5, "obj-8", "slider", "float", 11.68882942199707, 5, "obj-69", "slider", "float", 1079.0, 5, "obj-76", "slider", "float", 16.481927871704102, 5, "obj-63", "playlist~", "preset_count", 1, 7, "obj-63", "playlist~", "preset_clipstate", 1, "filekind", "audiofile", 7, "obj-63", "playlist~", "preset_clipstate", 1, "absolutepath", "C:/Users/suthe/OneDrive/Documents/Ableton/User Library/jerk/YhapoJJ x Nettspend x Jerk_Hoodtrap Drumkit (Rare Shit)/YhapoJJ x Nettspend x Jerk_Hoodtrap Drumkit (Rare Shit)/HiHats/Ammo HiHat [@kyd.and.cambria].wav", 7, "obj-63", "playlist~", "preset_clipstate", 1, "filename", "Ammo HiHat [@kyd.and.cambria].wav", 7, "obj-63", "playlist~", "preset_clipstate", 1, "loop", 0, 8, "obj-63", "playlist~", "preset_clipstate", 1, "selection", 0.0, 1.0, 7, "obj-63", "playlist~", "preset_clipstate", 1, "id", "u443000530", 4, "obj-63", "playlist~", "preset_execute", 5, "obj-84", "live.gain~", "float", 0.0, 5, "obj-87", "number", "int", 1, 5, "obj-90", "toggle", "int", 0, 5, "obj-100", "toggle", "int", 0, 5, "obj-116", "toggle", "int", 0, 5, "obj-125", "number", "int", 16, 5, "obj-129", "number", "int", 5, 196, "obj-26", "matrixctrl", "list", 0, 0, 0.0, 0, 1, 0.0, 0, 2, 0.0, 0, 3, 1.0, 1, 0, 0.0, 1, 1, 0.0, 1, 2, 0.0, 1, 3, 1.0, 2, 0, 0.0, 2, 1, 0.0, 2, 2, 0.0, 2, 3, 1.0, 3, 0, 0.0, 3, 1, 0.0, 3, 2, 0.0, 3, 3, 1.0, 4, 0, 0.0, 4, 1, 0.0, 4, 2, 0.0, 4, 3, 1.0, 5, 0, 0.0, 5, 1, 0.0, 5, 2, 0.0, 5, 3, 1.0, 6, 0, 0.0, 6, 1, 0.0, 6, 2, 0.0, 6, 3, 1.0, 7, 0, 0.0, 7, 1, 0.0, 7, 2, 0.0, 7, 3, 1.0, 8, 0, 0.0, 8, 1, 0.0, 8, 2, 0.0, 8, 3, 1.0, 9, 0, 0.0, 9, 1, 0.0, 9, 2, 0.0, 9, 3, 1.0, 10, 0, 0.0, 10, 1, 0.0, 10, 2, 0.0, 10, 3, 1.0, 11, 0, 0.0, 11, 1, 0.0, 11, 2, 0.0, 11, 3, 1.0, 12, 0, 0.0, 12, 1, 0.0, 12, 2, 0.0, 12, 3, 1.0, 13, 0, 0.0, 13, 1, 0.0, 13, 2, 0.0, 13, 3, 1.0, 14, 0, 0.0, 14, 1, 0.0, 14, 2, 0.0, 14, 3, 1.0, 15, 0, 0.0, 15, 1, 0.0, 15, 2, 0.0, 15, 3, 1.0 ]
						}
 ],
					"saved_attribute_attributes" : 					{
						"active1" : 						{
							"expression" : "themecolor.live_key_assignment"
						}

					}

				}

			}
, 			{
				"box" : 				{
					"id" : "obj-82",
					"maxclass" : "button",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 28.571428298950195, 554.545449256896973, 24.0, 24.0 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-48",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "bang" ],
					"patching_rect" : [ 155.850647926330566, 308.928568482398987, 39.0, 21.0 ],
					"text" : "metro"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-29",
					"maxclass" : "newobj",
					"numinlets" : 3,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 149.350647926330566, 533.766228675842285, 52.0, 21.0 ],
					"text" : "switch 2"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-23",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "float" ],
					"patching_rect" : [ 133.766232490539551, 453.246748924255371, 29.5, 21.0 ],
					"text" : "* 2."
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-25",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "int" ],
					"patching_rect" : [ 120.779219627380371, 485.71428108215332, 52.0, 21.0 ],
					"text" : "!/ 60000"
				}

			}
, 			{
				"box" : 				{
					"bgcolor" : [ 0.76078431372549, 0.76078431372549, 0.76078431372549, 1.0 ],
					"bgfillcolor_angle" : 270.0,
					"bgfillcolor_autogradient" : 0.0,
					"bgfillcolor_color" : [ 0.76078431372549, 0.76078431372549, 0.76078431372549, 1.0 ],
					"bgfillcolor_color1" : [ 0.76078431372549, 0.76078431372549, 0.76078431372549, 1.0 ],
					"bgfillcolor_color2" : [ 0.172137149796092, 0.172137100044002, 0.172137113045018, 1.0 ],
					"bgfillcolor_proportion" : 0.5,
					"bgfillcolor_type" : "color",
					"id" : "obj-83",
					"items" : [ "Select", "a", "Note", "Division", ",", "Eighth", "Notes", ",", "Sixteenth", "Notes" ],
					"maxclass" : "umenu",
					"numinlets" : 1,
					"numoutlets" : 3,
					"outlettype" : [ "int", "", "" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 24.675324440002441, 524.675319671630859, 100.0, 21.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 129.0, 479.0, 100.0, 21.0 ],
					"saved_attribute_attributes" : 					{
						"textcolor" : 						{
							"expression" : "themecolor.live_led_bg"
						}

					}
,
					"textcolor" : [ 0.257038688706909, 0.257038620357998, 0.25703863821866, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-81",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "float" ],
					"patching_rect" : [ 187.012985229492188, 485.71428108215332, 29.5, 21.0 ],
					"text" : "/ 4."
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-80",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "int" ],
					"patching_rect" : [ 170.129868507385254, 453.246748924255371, 52.0, 21.0 ],
					"text" : "!/ 60000"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-79",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "bang" ],
					"patching_rect" : [ 35.064934730529785, 298.701295852661133, 39.0, 21.0 ],
					"text" : "metro"
				}

			}
, 			{
				"box" : 				{
					"bgcolor" : [ 0.76078431372549, 0.76078431372549, 0.76078431372549, 1.0 ],
					"bgcolor2" : [ 0.427450980392157, 0.427450980392157, 0.427450980392157, 1.0 ],
					"bgfillcolor_angle" : 270.0,
					"bgfillcolor_autogradient" : 0.0,
					"bgfillcolor_color" : [ 0.427450980392157, 0.427450980392157, 0.427450980392157, 1.0 ],
					"bgfillcolor_color1" : [ 0.76078431372549, 0.76078431372549, 0.76078431372549, 1.0 ],
					"bgfillcolor_color2" : [ 0.427450980392157, 0.427450980392157, 0.427450980392157, 1.0 ],
					"bgfillcolor_proportion" : 0.5,
					"bgfillcolor_type" : "gradient",
					"gradient" : 1,
					"id" : "obj-73",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 614.285708427429199, 333.766230583190918, 45.0, 21.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 451.0, 338.0, 35.0, 21.0 ],
					"saved_attribute_attributes" : 					{
						"textcolor" : 						{
							"expression" : "themecolor.live_lcd_frame"
						}

					}
,
					"text" : "clear",
					"textcolor" : [ 0.172137147130865, 0.17213710084121, 0.172137112999252, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"bgcolor" : [ 0.76078431372549, 0.76078431372549, 0.76078431372549, 1.0 ],
					"floatoutput" : 1,
					"id" : "obj-76",
					"knobcolor" : [ 0.261531128329206, 0.261531061881087, 0.261531079296546, 1.0 ],
					"maxclass" : "slider",
					"min" : 1.0,
					"numinlets" : 1,
					"numoutlets" : 1,
					"orientation" : 1,
					"outlettype" : [ "" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 49.350648880004883, 692.207785606384277, 93.0, 35.941171824932098 ],
					"presentation" : 1,
					"presentation_rect" : [ 1020.0, 312.0, 106.0, 36.0 ],
					"saved_attribute_attributes" : 					{
						"knobcolor" : 						{
							"expression" : "themecolor.live_assignment_text_bg"
						}

					}
,
					"size" : 19.0
				}

			}
, 			{
				"box" : 				{
					"bgcolor" : [ 0.76078431372549, 0.76078431372549, 0.76078431372549, 1.0 ],
					"id" : "obj-69",
					"knobcolor" : [ 0.261531128329206, 0.261531061881087, 0.261531079296546, 1.0 ],
					"maxclass" : "slider",
					"numinlets" : 1,
					"numoutlets" : 1,
					"orientation" : 1,
					"outlettype" : [ "" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 461.038956642150879, 441.558437347412109, 104.0, 31.689536392688751 ],
					"presentation" : 1,
					"presentation_rect" : [ 870.0, 233.0, 104.0, 31.689536392688751 ],
					"saved_attribute_attributes" : 					{
						"knobcolor" : 						{
							"expression" : "themecolor.live_assignment_text_bg"
						}

					}
,
					"size" : 8000.0
				}

			}
, 			{
				"box" : 				{
					"bgcolor" : [ 0.76078431372549, 0.76078431372549, 0.76078431372549, 1.0 ],
					"floatoutput" : 1,
					"id" : "obj-8",
					"knobcolor" : [ 0.261531128329206, 0.261531061881087, 0.261531079296546, 1.0 ],
					"maxclass" : "slider",
					"min" : 1.0,
					"numinlets" : 1,
					"numoutlets" : 1,
					"orientation" : 1,
					"outlettype" : [ "" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 461.038956642150879, 625.974020004272461, 104.0, 31.689536392688751 ],
					"presentation" : 1,
					"presentation_rect" : [ 870.0, 312.0, 105.0, 36.0 ],
					"saved_attribute_attributes" : 					{
						"knobcolor" : 						{
							"expression" : "themecolor.live_assignment_text_bg"
						}

					}
,
					"size" : 15.0
				}

			}
, 			{
				"box" : 				{
					"bgcolor" : [ 0.76078431372549, 0.76078431372549, 0.76078431372549, 1.0 ],
					"floatoutput" : 1,
					"id" : "obj-72",
					"knobcolor" : [ 0.261531128329206, 0.261531061881087, 0.261531079296546, 1.0 ],
					"maxclass" : "slider",
					"mult" : 0.95,
					"numinlets" : 1,
					"numoutlets" : 1,
					"orientation" : 1,
					"outlettype" : [ "" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 318.181815147399902, 442.857138633728027, 106.0, 27.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 1020.0, 233.0, 106.0, 32.0 ],
					"saved_attribute_attributes" : 					{
						"knobcolor" : 						{
							"expression" : "themecolor.live_assignment_text_bg"
						}

					}
,
					"size" : 1.0
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-70",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "int" ],
					"patching_rect" : [ 245.454543113708496, 568.83116340637207, 29.5, 21.0 ],
					"text" : "+ 1"
				}

			}
, 			{
				"box" : 				{
					"bgcolor" : [ 0.76078431372549, 0.76078431372549, 0.76078431372549, 1.0 ],
					"bgfillcolor_angle" : 270.0,
					"bgfillcolor_autogradient" : 0.0,
					"bgfillcolor_color" : [ 0.76078431372549, 0.76078431372549, 0.76078431372549, 1.0 ],
					"bgfillcolor_color1" : [ 0.76078431372549, 0.76078431372549, 0.76078431372549, 1.0 ],
					"bgfillcolor_color2" : [ 0.172137149796092, 0.172137100044002, 0.172137113045018, 1.0 ],
					"bgfillcolor_proportion" : 0.5,
					"bgfillcolor_type" : "color",
					"elementcolor" : [ 0.76078431372549, 0.76078431372549, 0.76078431372549, 1.0 ],
					"id" : "obj-53",
					"items" : [ "Rectangle", ",", "Saw" ],
					"maxclass" : "umenu",
					"numinlets" : 1,
					"numoutlets" : 3,
					"outlettype" : [ "int", "", "" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 135.064933776855469, 568.83116340637207, 100.0, 21.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 129.0, 422.0, 100.0, 21.0 ],
					"saved_attribute_attributes" : 					{
						"textcolor" : 						{
							"expression" : "themecolor.live_led_bg"
						}

					}
,
					"textcolor" : [ 0.257038688706909, 0.257038620357998, 0.25703863821866, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-33",
					"maxclass" : "newobj",
					"numinlets" : 3,
					"numoutlets" : 1,
					"outlettype" : [ "signal" ],
					"patching_rect" : [ 249.35064697265625, 524.675319671630859, 78.0, 21.0 ],
					"text" : "selector~ 2 1"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-32",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "signal" ],
					"patching_rect" : [ 271.428568840026855, 472.727268218994141, 37.0, 21.0 ],
					"text" : "saw~"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-36",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 44.155843734741211, 666.233759880065918, 73.0, 21.0 ],
					"text" : "loadmess 1."
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-38",
					"maxclass" : "newobj",
					"numinlets" : 3,
					"numoutlets" : 1,
					"outlettype" : [ "signal" ],
					"patching_rect" : [ 281.818179130554199, 748.05194091796875, 78.0, 21.0 ],
					"text" : "clip~ -0.5 0.5"
				}

			}
, 			{
				"box" : 				{
					"format" : 6,
					"id" : "obj-41",
					"maxclass" : "flonum",
					"minimum" : 0.0,
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 281.818179130554199, 696.103889465332031, 50.0, 21.0 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-74",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "signal" ],
					"patching_rect" : [ 281.818179130554199, 723.376616477966309, 34.0, 21.0 ],
					"text" : "*~ 1."
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-31",
					"maxclass" : "newobj",
					"numinlets" : 5,
					"numoutlets" : 4,
					"outlettype" : [ "int", "", "", "int" ],
					"patching_rect" : [ 158.629868507385254, 370.129866600036621, 85.0, 21.0 ],
					"text" : "counter 0 1 16"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-30",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 819.852925539016724, 333.766230583190918, 135.29411506652832, 21.0 ],
					"text" : "getcolumn $1"
				}

			}
, 			{
				"box" : 				{
					"basictuning" : 440,
					"data" : 					{
						"clips" : [ 							{
								"absolutepath" : "C:/Users/suthe/Downloads/tight-lows-kick-drum-single-shot-c-key-98-3b0.wav",
								"filename" : "tight-lows-kick-drum-single-shot-c-key-98-3b0.wav",
								"filekind" : "audiofile",
								"id" : "u859003228",
								"selection" : [ 0.0, 1.0 ],
								"loop" : 0,
								"content_state" : 								{

								}

							}
 ]
					}
,
					"followglobaltempo" : 0,
					"formantcorrection" : 0,
					"id" : "obj-93",
					"maxclass" : "playlist~",
					"mode" : "basic",
					"numinlets" : 1,
					"numoutlets" : 5,
					"originallength" : [ 0.0, "ticks" ],
					"originaltempo" : 120.0,
					"outlettype" : [ "signal", "signal", "signal", "", "dictionary" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 801.298693656921387, 540.259735107421875, 150.0, 30.0 ],
					"pitchcorrection" : 0,
					"quality" : "basic",
					"saved_attribute_attributes" : 					{
						"candicane2" : 						{
							"expression" : ""
						}
,
						"candicane3" : 						{
							"expression" : ""
						}
,
						"candicane4" : 						{
							"expression" : ""
						}
,
						"candicane5" : 						{
							"expression" : ""
						}
,
						"candicane6" : 						{
							"expression" : ""
						}
,
						"candicane7" : 						{
							"expression" : ""
						}
,
						"candicane8" : 						{
							"expression" : ""
						}

					}
,
					"timestretch" : [ 0 ]
				}

			}
, 			{
				"box" : 				{
					"basictuning" : 440,
					"data" : 					{
						"clips" : [ 							{
								"absolutepath" : "C:/Users/suthe/OneDrive/Documents/Ableton/User Library/jerk/YhapoJJ x Nettspend x Jerk_Hoodtrap Drumkit (Rare Shit)/YhapoJJ x Nettspend x Jerk_Hoodtrap Drumkit (Rare Shit)/Snares/Paint Snare [@kyd.and.cambria].wav",
								"filename" : "Paint Snare [@kyd.and.cambria].wav",
								"filekind" : "audiofile",
								"id" : "u120003212",
								"selection" : [ 0.0, 1.0 ],
								"loop" : 0,
								"content_state" : 								{

								}

							}
 ]
					}
,
					"followglobaltempo" : 0,
					"formantcorrection" : 0,
					"id" : "obj-89",
					"maxclass" : "playlist~",
					"mode" : "basic",
					"numinlets" : 1,
					"numoutlets" : 5,
					"originallength" : [ 0.0, "ticks" ],
					"originaltempo" : 120.0,
					"outlettype" : [ "signal", "signal", "signal", "", "dictionary" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 962.337653160095215, 548.051942825317383, 150.0, 30.0 ],
					"pitchcorrection" : 0,
					"quality" : "basic",
					"saved_attribute_attributes" : 					{
						"candicane2" : 						{
							"expression" : ""
						}
,
						"candicane3" : 						{
							"expression" : ""
						}
,
						"candicane4" : 						{
							"expression" : ""
						}
,
						"candicane5" : 						{
							"expression" : ""
						}
,
						"candicane6" : 						{
							"expression" : ""
						}
,
						"candicane7" : 						{
							"expression" : ""
						}
,
						"candicane8" : 						{
							"expression" : ""
						}

					}
,
					"timestretch" : [ 0 ]
				}

			}
, 			{
				"box" : 				{
					"basictuning" : 440,
					"data" : 					{
						"clips" : [ 							{
								"absolutepath" : "C:/Users/suthe/OneDrive/Documents/Ableton/User Library/jerk/YhapoJJ x Nettspend x Jerk_Hoodtrap Drumkit (Rare Shit)/YhapoJJ x Nettspend x Jerk_Hoodtrap Drumkit (Rare Shit)/Open Hats/1o Open Hat [@kyd.and.cambria].wav",
								"filename" : "1o Open Hat [@kyd.and.cambria].wav",
								"filekind" : "audiofile",
								"id" : "u479003163",
								"selection" : [ 0.0, 1.0 ],
								"loop" : 0,
								"content_state" : 								{

								}

							}
 ]
					}
,
					"followglobaltempo" : 0,
					"formantcorrection" : 0,
					"id" : "obj-77",
					"maxclass" : "playlist~",
					"mode" : "basic",
					"numinlets" : 1,
					"numoutlets" : 5,
					"originallength" : [ 0.0, "ticks" ],
					"originaltempo" : 120.0,
					"outlettype" : [ "signal", "signal", "signal", "", "dictionary" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 1123.376612663269043, 548.051942825317383, 150.0, 30.0 ],
					"pitchcorrection" : 0,
					"quality" : "basic",
					"saved_attribute_attributes" : 					{
						"candicane2" : 						{
							"expression" : ""
						}
,
						"candicane3" : 						{
							"expression" : ""
						}
,
						"candicane4" : 						{
							"expression" : ""
						}
,
						"candicane5" : 						{
							"expression" : ""
						}
,
						"candicane6" : 						{
							"expression" : ""
						}
,
						"candicane7" : 						{
							"expression" : ""
						}
,
						"candicane8" : 						{
							"expression" : ""
						}

					}
,
					"timestretch" : [ 0 ]
				}

			}
, 			{
				"box" : 				{
					"bgcolor" : [ 0.76078431372549, 0.76078431372549, 0.76078431372549, 1.0 ],
					"color" : [ 1.0, 0.392156862745098, 0.0, 1.0 ],
					"id" : "obj-60",
					"local" : 1,
					"maxclass" : "ezdac~",
					"numinlets" : 2,
					"numoutlets" : 0,
					"patching_rect" : [ 1044.155834197998047, 748.05194091796875, 45.0, 45.0 ],
					"saved_attribute_attributes" : 					{
						"color" : 						{
							"expression" : "themecolor.live_key_assignment"
						}

					}

				}

			}
, 			{
				"box" : 				{
					"fontname" : "BankGothic Md BT",
					"id" : "obj-19",
					"lastchannelcount" : 0,
					"maxclass" : "live.gain~",
					"numinlets" : 2,
					"numoutlets" : 5,
					"outlettype" : [ "signal", "signal", "", "float", "list" ],
					"parameter_enable" : 1,
					"patching_rect" : [ 1114.285703659057617, 585.714280128479004, 62.0, 136.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 876.0, 379.0, 105.0, 180.0 ],
					"saved_attribute_attributes" : 					{
						"textcolor" : 						{
							"expression" : ""
						}
,
						"valueof" : 						{
							"parameter_longname" : "Open Hat Volume",
							"parameter_mmax" : 6.0,
							"parameter_mmin" : -70.0,
							"parameter_modmode" : 3,
							"parameter_osc_name" : "<default>",
							"parameter_shortname" : "Open Hat Volume",
							"parameter_type" : 0,
							"parameter_unitstyle" : 4
						}

					}
,
					"textcolor" : [ 0.85, 0.85, 0.85, 1.0 ],
					"varname" : "live.gain~[2]"
				}

			}
, 			{
				"box" : 				{
					"fontname" : "BankGothic Md BT",
					"id" : "obj-58",
					"lastchannelcount" : 0,
					"maxclass" : "live.gain~",
					"numinlets" : 2,
					"numoutlets" : 5,
					"outlettype" : [ "signal", "signal", "", "float", "list" ],
					"parameter_enable" : 1,
					"patching_rect" : [ 958.441549301147461, 585.714280128479004, 62.0, 136.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 716.0, 379.0, 120.0, 180.0 ],
					"saved_attribute_attributes" : 					{
						"textcolor" : 						{
							"expression" : ""
						}
,
						"valueof" : 						{
							"parameter_longname" : "Snare Volume",
							"parameter_mmax" : 6.0,
							"parameter_mmin" : -70.0,
							"parameter_modmode" : 3,
							"parameter_osc_name" : "<default>",
							"parameter_shortname" : "Snare Volume",
							"parameter_type" : 0,
							"parameter_unitstyle" : 4
						}

					}
,
					"textcolor" : [ 0.85, 0.85, 0.85, 1.0 ],
					"varname" : "live.gain~[1]"
				}

			}
, 			{
				"box" : 				{
					"fontname" : "BankGothic Md BT",
					"id" : "obj-20",
					"lastchannelcount" : 0,
					"maxclass" : "live.gain~",
					"numinlets" : 2,
					"numoutlets" : 5,
					"outlettype" : [ "signal", "signal", "", "float", "list" ],
					"parameter_enable" : 1,
					"patching_rect" : [ 801.298693656921387, 585.714280128479004, 62.0, 136.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 596.0, 379.5, 91.0, 179.0 ],
					"saved_attribute_attributes" : 					{
						"textcolor" : 						{
							"expression" : ""
						}
,
						"valueof" : 						{
							"parameter_longname" : "Kick Volume",
							"parameter_mmax" : 6.0,
							"parameter_mmin" : -70.0,
							"parameter_modmode" : 3,
							"parameter_osc_name" : "<default>",
							"parameter_shortname" : "Kick Volume",
							"parameter_type" : 0,
							"parameter_unitstyle" : 4
						}

					}
,
					"textcolor" : [ 0.85, 0.85, 0.85, 1.0 ],
					"varname" : "live.gain~[3]"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-21",
					"maxclass" : "number",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 916.883108139038086, 509.090904235839844, 50.0, 21.0 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-40",
					"maxclass" : "number",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 859.740251541137695, 509.090904235839844, 50.0, 21.0 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-24",
					"maxclass" : "number",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 801.298693656921387, 509.090904235839844, 50.0, 21.0 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-16",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 4,
					"outlettype" : [ "float", "float", "float", "float" ],
					"patching_rect" : [ 820.0, 472.727268218994141, 74.0, 21.0 ],
					"text" : "unpack f f f f"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-18",
					"maxclass" : "number",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 392.207788467407227, 336.363633155822754, 50.0, 21.0 ]
				}

			}
, 			{
				"box" : 				{
					"bgcolor" : [ 0.76078431372549, 0.76078431372549, 0.76078431372549, 1.0 ],
					"bgfillcolor_angle" : 270.0,
					"bgfillcolor_autogradient" : 0.0,
					"bgfillcolor_color" : [ 0.76078431372549, 0.76078431372549, 0.76078431372549, 1.0 ],
					"bgfillcolor_color1" : [ 0.76078431372549, 0.76078431372549, 0.76078431372549, 1.0 ],
					"bgfillcolor_color2" : [ 0.172137149796092, 0.172137100044002, 0.172137113045018, 1.0 ],
					"bgfillcolor_proportion" : 0.5,
					"bgfillcolor_type" : "color",
					"fontname" : "Arial",
					"id" : "obj-13",
					"items" : [ "refer", "natminor", ",", "refer", "major", ",", "refer", "lydian" ],
					"maxclass" : "umenu",
					"numinlets" : 1,
					"numoutlets" : 3,
					"outlettype" : [ "int", "", "" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 412.987009048461914, 305.194802284240723, 100.0, 21.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 134.0, 64.0, 100.0, 21.0 ],
					"saved_attribute_attributes" : 					{
						"textcolor" : 						{
							"expression" : "themecolor.live_assignment_text_bg"
						}

					}
,
					"textcolor" : [ 0.261531128329206, 0.261531061881087, 0.261531079296546, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"coll_data" : 					{
						"count" : 1,
						"data" : [ 							{
								"key" : 1,
								"value" : [ 36, 38, 39, 41, 43, 44, 46, 48 ]
							}
 ]
					}
,
					"id" : "obj-15",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 4,
					"outlettype" : [ "", "", "", "" ],
					"patching_rect" : [ 519.480514526367188, 333.766230583190918, 58.0, 21.0 ],
					"saved_object_attributes" : 					{
						"embed" : 1,
						"precision" : 6
					}
,
					"text" : "coll scale"
				}

			}
, 			{
				"box" : 				{
					"coll_data" : 					{
						"count" : 1,
						"data" : [ 							{
								"key" : 1,
								"value" : [ 36, 38, 39, 41, 43, 44, 46, 48 ]
							}
 ]
					}
,
					"id" : "obj-5",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 4,
					"outlettype" : [ "", "", "", "" ],
					"patching_rect" : [ 1036.363626480102539, 229.87012767791748, 77.0, 21.0 ],
					"saved_object_attributes" : 					{
						"embed" : 1,
						"precision" : 6
					}
,
					"text" : "coll natminor"
				}

			}
, 			{
				"box" : 				{
					"coll_data" : 					{
						"count" : 1,
						"data" : [ 							{
								"key" : 1,
								"value" : [ 36, 38, 40, 42, 43, 45, 46, 48 ]
							}
 ]
					}
,
					"id" : "obj-54",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 4,
					"outlettype" : [ "", "", "", "" ],
					"patching_rect" : [ 1036.363626480102539, 298.701295852661133, 61.0, 21.0 ],
					"saved_object_attributes" : 					{
						"embed" : 1,
						"precision" : 6
					}
,
					"text" : "coll lydian"
				}

			}
, 			{
				"box" : 				{
					"coll_data" : 					{
						"count" : 1,
						"data" : [ 							{
								"key" : 1,
								"value" : [ 36, 38, 40, 41, 43, 45, 47, 48 ]
							}
 ]
					}
,
					"id" : "obj-6",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 4,
					"outlettype" : [ "", "", "", "" ],
					"patching_rect" : [ 1036.363626480102539, 264.935062408447266, 60.0, 21.0 ],
					"saved_object_attributes" : 					{
						"embed" : 1,
						"precision" : 6
					}
,
					"text" : "coll major"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-1",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 519.480514526367188, 305.194802284240723, 52.0, 21.0 ],
					"text" : "nth 1 $1"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-14",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 377.77778160572052, 169.230770945549011, 51.0, 21.0 ],
					"text" : "fetch $1"
				}

			}
, 			{
				"box" : 				{
					"bgcolor" : [ 0.76078431372549, 0.76078431372549, 0.76078431372549, 1.0 ],
					"contdata" : 1,
					"id" : "obj-2",
					"maxclass" : "multislider",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 374.025970458984375, 199.999998092651367, 596.0, 86.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 134.0, 93.0, 491.0, 121.0 ],
					"saved_attribute_attributes" : 					{
						"slidercolor" : 						{
							"expression" : "themecolor.live_assignment_text_bg"
						}

					}
,
					"setminmax" : [ 1.0, 8.0 ],
					"setstyle" : 1,
					"settype" : 0,
					"shadoworientation" : 4,
					"size" : 16,
					"slidercolor" : [ 0.261531128329206, 0.261531061881087, 0.261531079296546, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"addpoints" : [ 0.0, 0.0, 0, 5.319148936170213, 1.0, 0, 111.702127659574472, 0.08, 0, 925.531914893617, 0.106666666666667, 0, 1000.0, 0.0, 0 ],
					"bgcolor" : [ 0.76078431372549, 0.76078431372549, 0.76078431372549, 1.0 ],
					"classic_curve" : 0,
					"id" : "obj-66",
					"linecolor" : [ 1.0, 0.392156862745098, 0.0, 1.0 ],
					"maxclass" : "function",
					"numinlets" : 1,
					"numoutlets" : 4,
					"outlettype" : [ "float", "", "", "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 605.194799423217773, 370.129866600036621, 200.0, 100.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 451.0, 233.0, 200.0, 100.0 ],
					"saved_attribute_attributes" : 					{
						"linecolor" : 						{
							"expression" : "themecolor.live_key_assignment"
						}

					}
,
					"style" : "default"
				}

			}
, 			{
				"box" : 				{
					"addpoints" : [ 0.0, 0.0, 0, 21.276595744680851, 1.0, 0, 239.361702127659584, 0.2, 0, 851.063829787233999, 0.186666666666667, 0, 1000.0, 0.0, 0 ],
					"bgcolor" : [ 0.76078431372549, 0.76078431372549, 0.76078431372549, 1.0 ],
					"classic_curve" : 1,
					"id" : "obj-65",
					"linecolor" : [ 1.0, 0.392156862745098, 0.0, 1.0 ],
					"maxclass" : "function",
					"numinlets" : 1,
					"numoutlets" : 4,
					"outlettype" : [ "float", "", "", "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 599.999994277954102, 485.71428108215332, 200.0, 100.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 656.0, 233.0, 200.0, 100.0 ],
					"saved_attribute_attributes" : 					{
						"linecolor" : 						{
							"expression" : "themecolor.live_key_assignment"
						}

					}

				}

			}
, 			{
				"box" : 				{
					"id" : "obj-64",
					"maxclass" : "newobj",
					"numinlets" : 3,
					"numoutlets" : 1,
					"outlettype" : [ "signal" ],
					"patching_rect" : [ 229.87012767791748, 485.71428108215332, 40.0, 21.0 ],
					"text" : "rect~"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-61",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 2,
					"outlettype" : [ "signal", "bang" ],
					"patching_rect" : [ 381.764721810817719, 520.000021696090698, 34.0, 21.0 ],
					"text" : "line~"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-59",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 2,
					"outlettype" : [ "signal", "bang" ],
					"patching_rect" : [ 336.363633155822754, 524.675319671630859, 34.0, 21.0 ],
					"text" : "line~"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-51",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 228.571426391601562, 440.259736061096191, 32.0, 21.0 ],
					"text" : "mtof"
				}

			}
, 			{
				"box" : 				{
					"hkeycolor" : [ 1.0, 0.392156862745098, 0.0, 1.0 ],
					"id" : "obj-50",
					"maxclass" : "kslider",
					"numinlets" : 2,
					"numoutlets" : 2,
					"outlettype" : [ "int", "int" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 288.311685562133789, 370.129866600036621, 308.0, 49.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 134.0, 233.0, 308.0, 49.0 ],
					"saved_attribute_attributes" : 					{
						"hkeycolor" : 						{
							"expression" : "themecolor.live_key_assignment"
						}
,
						"selectioncolor" : 						{
							"expression" : "themecolor.live_key_assignment"
						}

					}
,
					"selectioncolor" : [ 1.0, 0.392156862745098, 0.0, 1.0 ],
					"style" : "default"
				}

			}
, 			{
				"box" : 				{
					"bgcolor" : [ 0.76078431372549, 0.76078431372549, 0.76078431372549, 1.0 ],
					"htricolor" : [ 1.0, 0.392156862745098, 0.0, 1.0 ],
					"id" : "obj-42",
					"maxclass" : "number",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 166.964284121990204, 218.749997913837433, 50.0, 21.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 350.0, 326.0, 50.0, 21.0 ],
					"saved_attribute_attributes" : 					{
						"htricolor" : 						{
							"expression" : "themecolor.live_key_assignment"
						}
,
						"textcolor" : 						{
							"expression" : "themecolor.live_assignment_text_bg"
						}

					}
,
					"textcolor" : [ 0.261531128329206, 0.261531061881087, 0.261531079296546, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-43",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "int" ],
					"patching_rect" : [ 165.977270543575287, 187.418829381465912, 52.0, 21.0 ],
					"text" : "!/ 60000"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-46",
					"maxclass" : "newobj",
					"numinlets" : 3,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 165.977270543575287, 130.275972783565521, 52.0, 21.0 ],
					"text" : "pack i i i"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-55",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 3,
					"outlettype" : [ "", "", "" ],
					"patching_rect" : [ 166.87012767791748, 102.59740161895752, 103.0, 21.0 ],
					"text" : "gate 3"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-47",
					"maxclass" : "newobj",
					"numinlets" : 5,
					"numoutlets" : 4,
					"outlettype" : [ "int", "", "", "int" ],
					"patching_rect" : [ 166.87012767791748, 76.704544723033905, 69.0, 21.0 ],
					"text" : "counter 1 3"
				}

			}
, 			{
				"box" : 				{
					"bgcolor" : [ 0.76078431372549, 0.76078431372549, 0.76078431372549, 1.0 ],
					"blinkcolor" : [ 1.0, 0.392156862745098, 0.0, 1.0 ],
					"id" : "obj-56",
					"maxclass" : "button",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 165.977270543575287, 13.311688184738159, 24.0, 24.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 285.0, 298.0, 24.0, 24.0 ],
					"saved_attribute_attributes" : 					{
						"blinkcolor" : 						{
							"expression" : "themecolor.live_key_assignment"
						}

					}

				}

			}
, 			{
				"box" : 				{
					"id" : "obj-57",
					"maxclass" : "newobj",
					"numinlets" : 3,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 165.977270543575287, 159.74025821685791, 125.0, 21.0 ],
					"text" : "expr ($i1+$i2+$i3)/3.0"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-11",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 2,
					"outlettype" : [ "float", "" ],
					"patching_rect" : [ 166.87012767791748, 48.13311642408371, 35.0, 21.0 ],
					"text" : "timer"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-10",
					"maxclass" : "newobj",
					"numinlets" : 5,
					"numoutlets" : 4,
					"outlettype" : [ "int", "", "", "int" ],
					"patching_rect" : [ 31.454545021057129, 336.363633155822754, 85.0, 21.0 ],
					"text" : "counter 0 1 16"
				}

			}
, 			{
				"box" : 				{
					"fontname" : "Arial",
					"fontsize" : 12.0,
					"id" : "obj-68",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 45.454545021057129, 485.71428108215332, 47.0, 22.0 ],
					"text" : "s onoff"
				}

			}
, 			{
				"box" : 				{
					"fontname" : "Arial",
					"fontsize" : 12.0,
					"id" : "obj-12",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 45.454545021057129, 448.051943778991699, 29.5, 22.0 ],
					"text" : "1"
				}

			}
, 			{
				"box" : 				{
					"fontname" : "Arial",
					"fontsize" : 12.0,
					"id" : "obj-44",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 2,
					"outlettype" : [ "signal", "bang" ],
					"patching_rect" : [ 331.168828010559082, 702.597395896911621, 36.0, 22.0 ],
					"text" : "line~"
				}

			}
, 			{
				"box" : 				{
					"fontname" : "Arial",
					"fontsize" : 12.0,
					"id" : "obj-7",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 331.168828010559082, 676.623370170593262, 66.0, 22.0 ],
					"text" : "pack 0. 10"
				}

			}
, 			{
				"box" : 				{
					"fontname" : "Arial",
					"fontsize" : 12.0,
					"id" : "obj-45",
					"maxclass" : "newobj",
					"numinlets" : 0,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 331.168828010559082, 650.649344444274902, 45.0, 22.0 ],
					"text" : "r onoff"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-39",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "signal" ],
					"patching_rect" : [ 292.207789421081543, 650.649344444274902, 30.0, 21.0 ],
					"text" : "*~ 1"
				}

			}
, 			{
				"box" : 				{
					"fontname" : "Arial",
					"fontsize" : 12.0,
					"id" : "obj-17",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 461.038956642150879, 587.012981414794922, 47.0, 22.0 ],
					"text" : "s onoff"
				}

			}
, 			{
				"box" : 				{
					"fontname" : "Arial",
					"fontsize" : 12.0,
					"id" : "obj-67",
					"linecount" : 2,
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 461.038956642150879, 555.844150543212891, 32.5, 36.0 ],
					"text" : "bang"
				}

			}
, 			{
				"box" : 				{
					"bgcolor" : [ 0.76078431372549, 0.76078431372549, 0.76078431372549, 1.0 ],
					"color" : [ 1.0, 0.392156862745098, 0.0, 1.0 ],
					"id" : "obj-37",
					"local" : 1,
					"maxclass" : "ezdac~",
					"numinlets" : 2,
					"numoutlets" : 0,
					"patching_rect" : [ 415.58441162109375, 783.116875648498535, 45.0, 45.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 129.0, 503.394737362861633, 54.605262637138367, 54.605262637138367 ],
					"saved_attribute_attributes" : 					{
						"color" : 						{
							"expression" : "themecolor.live_key_assignment"
						}

					}

				}

			}
, 			{
				"box" : 				{
					"fontname" : "BankGothic Md BT",
					"id" : "obj-35",
					"lastchannelcount" : 0,
					"maxclass" : "live.gain~",
					"numinlets" : 2,
					"numoutlets" : 5,
					"outlettype" : [ "signal", "signal", "", "float", "list" ],
					"parameter_enable" : 1,
					"patching_rect" : [ 414.285710334777832, 638.961032867431641, 59.0, 136.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 455.0, 378.5, 96.0, 181.0 ],
					"saved_attribute_attributes" : 					{
						"textcolor" : 						{
							"expression" : ""
						}
,
						"valueof" : 						{
							"parameter_longname" : "Synth Volume",
							"parameter_mmax" : 6.0,
							"parameter_mmin" : -70.0,
							"parameter_modmode" : 3,
							"parameter_osc_name" : "<default>",
							"parameter_shortname" : "Synth Volume",
							"parameter_type" : 0,
							"parameter_unitstyle" : 4
						}

					}
,
					"textcolor" : [ 0.85, 0.85, 0.85, 1.0 ],
					"varname" : "live.gain~"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-34",
					"maxclass" : "button",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 281.818179130554199, 324.675321578979492, 24.0, 24.0 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-28",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "signal" ],
					"patching_rect" : [ 414.285710334777832, 551.948046684265137, 29.5, 21.0 ],
					"text" : "*~"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-27",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "signal" ],
					"patching_rect" : [ 372.363633155822754, 555.844150543212891, 31.0, 21.0 ],
					"text" : "sig~"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-22",
					"maxclass" : "newobj",
					"numinlets" : 3,
					"numoutlets" : 1,
					"outlettype" : [ "signal" ],
					"patching_rect" : [ 292.207789421081543, 587.012981414794922, 97.0, 21.0 ],
					"text" : "lores~"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-9",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "signal" ],
					"patching_rect" : [ 292.207789421081543, 555.844150543212891, 29.5, 21.0 ],
					"text" : "*~"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-4",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "signal" ],
					"patching_rect" : [ 331.168828010559082, 619.480513572692871, 31.0, 21.0 ],
					"text" : "sig~"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-3",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "signal" ],
					"patching_rect" : [ 292.207789421081543, 619.480513572692871, 29.5, 21.0 ],
					"text" : "*~"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-52",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 1000.172246835827309, 2523.361699342727661, 150.0, 19.0 ]
				}

			}
, 			{
				"box" : 				{
					"angle" : 270.0,
					"grad1" : [ 0.76078431372549, 0.76078431372549, 0.76078431372549, 1.0 ],
					"grad2" : [ 0.427450980392157, 0.427450980392157, 0.427450980392157, 1.0 ],
					"id" : "obj-71",
					"maxclass" : "panel",
					"mode" : 1,
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 664.0, 299.0, 128.0, 128.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 120.0, 16.0, 1035.0, 555.0 ],
					"proportion" : 0.39
				}

			}
 ],
		"lines" : [ 			{
				"patchline" : 				{
					"destination" : [ "obj-15", 0 ],
					"midpoints" : [ 528.980514526367188, 327.0, 528.980514526367188, 327.0 ],
					"source" : [ "obj-1", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-12", 0 ],
					"midpoints" : [ 40.954545021057129, 435.0, 54.954545021057129, 435.0 ],
					"order" : 3,
					"source" : [ "obj-10", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-125", 0 ],
					"midpoints" : [ 40.954545021057129, 384.0, 63.558441162109375, 384.0 ],
					"order" : 2,
					"source" : [ "obj-10", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-14", 0 ],
					"midpoints" : [ 40.954545021057129, 369.0, 141.0, 369.0, 141.0, 183.0, 387.27778160572052, 183.0 ],
					"order" : 0,
					"source" : [ "obj-10", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-34", 0 ],
					"midpoints" : [ 40.954545021057129, 369.0, 144.0, 369.0, 144.0, 339.0, 222.0, 339.0, 222.0, 321.0, 291.318179130554199, 321.0 ],
					"order" : 1,
					"source" : [ "obj-10", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-10", 2 ],
					"midpoints" : [ 96.162337303161621, 321.0, 75.0, 321.0, 75.0, 333.0, 73.954545021057129, 333.0 ],
					"order" : 0,
					"source" : [ "obj-100", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-110", 1 ],
					"midpoints" : [ 96.162337303161621, 264.0, 68.564934730529785, 264.0 ],
					"order" : 1,
					"source" : [ "obj-100", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-55", 1 ],
					"midpoints" : [ 176.37012767791748, 72.0, 260.37012767791748, 72.0 ],
					"source" : [ "obj-11", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-79", 0 ],
					"midpoints" : [ 44.564934730529785, 291.0, 44.564934730529785, 291.0 ],
					"source" : [ "obj-110", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-113", 0 ],
					"midpoints" : [ 170.977270543575287, 270.0, 173.064933776855469, 270.0 ],
					"source" : [ "obj-111", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-48", 0 ],
					"midpoints" : [ 173.064933776855469, 297.0, 165.350647926330566, 297.0 ],
					"source" : [ "obj-113", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-113", 1 ],
					"midpoints" : [ 271.107140362262726, 270.0, 197.064933776855469, 270.0 ],
					"order" : 1,
					"source" : [ "obj-116", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-31", 2 ],
					"midpoints" : [ 271.107140362262726, 309.0, 204.0, 309.0, 204.0, 366.0, 201.129868507385254, 366.0 ],
					"order" : 0,
					"source" : [ "obj-116", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-68", 0 ],
					"midpoints" : [ 54.954545021057129, 471.0, 54.954545021057129, 471.0 ],
					"source" : [ "obj-12", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-15", 0 ],
					"midpoints" : [ 462.987009048461914, 336.0, 516.0, 336.0, 516.0, 330.0, 528.980514526367188, 330.0 ],
					"source" : [ "obj-13", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-2", 0 ],
					"midpoints" : [ 387.27778160572052, 213.0, 360.0, 213.0, 360.0, 195.0, 383.525970458984375, 195.0 ],
					"source" : [ "obj-14", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-50", 0 ],
					"midpoints" : [ 528.980514526367188, 357.0, 297.811685562133789, 357.0 ],
					"source" : [ "obj-15", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-21", 0 ],
					"midpoints" : [ 866.166666666666629, 495.0, 926.383108139038086, 495.0 ],
					"source" : [ "obj-16", 2 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-24", 0 ],
					"midpoints" : [ 829.5, 495.0, 810.798693656921387, 495.0 ],
					"source" : [ "obj-16", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-40", 0 ],
					"midpoints" : [ 847.833333333333371, 504.0, 869.240251541137695, 504.0 ],
					"source" : [ "obj-16", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-87", 0 ],
					"midpoints" : [ 884.5, 495.0, 986.123367309570312, 495.0 ],
					"source" : [ "obj-16", 3 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-60", 1 ],
					"midpoints" : [ 1123.785703659057617, 735.0, 1079.655834197998047, 735.0 ],
					"order" : 0,
					"source" : [ "obj-19", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-60", 0 ],
					"midpoints" : [ 1123.785703659057617, 735.0, 1053.655834197998047, 735.0 ],
					"order" : 1,
					"source" : [ "obj-19", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-1", 0 ],
					"midpoints" : [ 960.525970458984375, 297.0, 792.0, 297.0, 792.0, 294.0, 651.0, 294.0, 651.0, 300.0, 528.980514526367188, 300.0 ],
					"source" : [ "obj-2", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-60", 1 ],
					"midpoints" : [ 810.798693656921387, 735.0, 1079.655834197998047, 735.0 ],
					"order" : 0,
					"source" : [ "obj-20", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-60", 0 ],
					"midpoints" : [ 810.798693656921387, 735.0, 1053.655834197998047, 735.0 ],
					"order" : 1,
					"source" : [ "obj-20", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-77", 0 ],
					"midpoints" : [ 926.383108139038086, 531.0, 1132.876612663269043, 531.0 ],
					"source" : [ "obj-21", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-3", 0 ],
					"midpoints" : [ 301.707789421081543, 609.0, 301.707789421081543, 609.0 ],
					"source" : [ "obj-22", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-25", 0 ],
					"midpoints" : [ 143.266232490539551, 477.0, 130.279219627380371, 477.0 ],
					"source" : [ "obj-23", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-93", 0 ],
					"midpoints" : [ 810.798693656921387, 531.0, 810.798693656921387, 531.0 ],
					"source" : [ "obj-24", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-29", 1 ],
					"midpoints" : [ 130.279219627380371, 516.0, 175.350647926330566, 516.0 ],
					"order" : 1,
					"source" : [ "obj-25", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-48", 1 ],
					"midpoints" : [ 130.279219627380371, 507.0, 117.0, 507.0, 117.0, 369.0, 141.0, 369.0, 141.0, 303.0, 185.350647926330566, 303.0 ],
					"order" : 0,
					"source" : [ "obj-25", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-78", 1 ],
					"midpoints" : [ 130.279219627380371, 507.0, 105.0, 507.0, 105.0, 432.0, 132.0, 432.0, 132.0, 60.0, 71.058441162109375, 60.0 ],
					"order" : 2,
					"source" : [ "obj-25", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-16", 0 ],
					"midpoints" : [ 1234.617623329162598, 477.0, 894.0, 477.0, 894.0, 468.0, 829.5, 468.0 ],
					"source" : [ "obj-26", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-22", 2 ],
					"midpoints" : [ 381.863633155822754, 579.0, 379.707789421081543, 579.0 ],
					"source" : [ "obj-27", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-22", 1 ],
					"midpoints" : [ 423.785710334777832, 582.0, 340.707789421081543, 582.0 ],
					"source" : [ "obj-28", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-79", 1 ],
					"midpoints" : [ 158.850647926330566, 555.0, 135.0, 555.0, 135.0, 510.0, 105.0, 510.0, 105.0, 432.0, 126.0, 432.0, 126.0, 294.0, 64.564934730529785, 294.0 ],
					"source" : [ "obj-29", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-39", 0 ],
					"midpoints" : [ 301.707789421081543, 642.0, 301.707789421081543, 642.0 ],
					"source" : [ "obj-3", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-26", 0 ],
					"midpoints" : [ 829.352925539016724, 357.0, 838.176454782485962, 357.0 ],
					"source" : [ "obj-30", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-129", 0 ],
					"midpoints" : [ 168.129868507385254, 393.0, 168.129868507385254, 393.0 ],
					"order" : 2,
					"source" : [ "obj-31", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-62", 0 ],
					"midpoints" : [ 168.129868507385254, 393.0, 144.0, 393.0, 144.0, 339.0, 222.0, 339.0, 222.0, 297.0, 660.0, 297.0, 660.0, 294.0, 804.0, 294.0, 804.0, 303.0, 829.5, 303.0 ],
					"order" : 0,
					"source" : [ "obj-31", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-86", 0 ],
					"midpoints" : [ 168.129868507385254, 393.0, 144.0, 393.0, 144.0, 339.0, 234.0, 339.0, 234.0, 336.0, 247.37012767791748, 336.0 ],
					"order" : 1,
					"source" : [ "obj-31", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-33", 2 ],
					"midpoints" : [ 280.928568840026855, 510.0, 317.85064697265625, 510.0 ],
					"source" : [ "obj-32", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-9", 0 ],
					"midpoints" : [ 258.85064697265625, 555.0, 288.0, 555.0, 288.0, 552.0, 301.707789421081543, 552.0 ],
					"source" : [ "obj-33", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-65", 0 ],
					"midpoints" : [ 291.318179130554199, 366.0, 273.0, 366.0, 273.0, 429.0, 447.0, 429.0, 447.0, 483.0, 594.0, 483.0, 594.0, 480.0, 609.499994277954102, 480.0 ],
					"order" : 1,
					"source" : [ "obj-34", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-66", 0 ],
					"midpoints" : [ 291.318179130554199, 351.0, 378.0, 351.0, 378.0, 357.0, 614.694799423217773, 357.0 ],
					"order" : 0,
					"source" : [ "obj-34", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-37", 1 ],
					"midpoints" : [ 423.785710334777832, 777.0, 451.08441162109375, 777.0 ],
					"order" : 0,
					"source" : [ "obj-35", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-37", 0 ],
					"midpoints" : [ 423.785710334777832, 777.0, 425.08441162109375, 777.0 ],
					"order" : 1,
					"source" : [ "obj-35", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-41", 0 ],
					"midpoints" : [ 53.655843734741211, 687.0, 267.0, 687.0, 267.0, 693.0, 291.318179130554199, 693.0 ],
					"source" : [ "obj-36", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-35", 0 ],
					"midpoints" : [ 291.318179130554199, 780.0, 399.0, 780.0, 399.0, 633.0, 423.785710334777832, 633.0 ],
					"source" : [ "obj-38", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-74", 0 ],
					"midpoints" : [ 301.707789421081543, 681.0, 267.0, 681.0, 267.0, 720.0, 291.318179130554199, 720.0 ],
					"source" : [ "obj-39", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-3", 1 ],
					"midpoints" : [ 340.668828010559082, 642.0, 321.0, 642.0, 321.0, 615.0, 312.207789421081543, 615.0 ],
					"source" : [ "obj-4", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-89", 0 ],
					"midpoints" : [ 869.240251541137695, 537.0, 966.0, 537.0, 966.0, 543.0, 971.837653160095215, 543.0 ],
					"source" : [ "obj-40", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-74", 1 ],
					"midpoints" : [ 291.318179130554199, 720.0, 306.318179130554199, 720.0 ],
					"source" : [ "obj-41", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-23", 0 ],
					"midpoints" : [ 176.464284121990204, 240.0, 143.266232490539551, 240.0 ],
					"order" : 1,
					"source" : [ "obj-42", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-80", 0 ],
					"midpoints" : [ 176.464284121990204, 240.0, 141.0, 240.0, 141.0, 438.0, 179.629868507385254, 438.0 ],
					"order" : 0,
					"source" : [ "obj-42", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-42", 0 ],
					"midpoints" : [ 175.477270543575287, 210.0, 176.464284121990204, 210.0 ],
					"source" : [ "obj-43", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-39", 1 ],
					"midpoints" : [ 340.668828010559082, 726.0, 315.0, 726.0, 315.0, 717.0, 267.0, 717.0, 267.0, 645.0, 312.707789421081543, 645.0 ],
					"source" : [ "obj-44", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-7", 0 ],
					"midpoints" : [ 340.668828010559082, 675.0, 340.668828010559082, 675.0 ],
					"source" : [ "obj-45", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-57", 0 ],
					"midpoints" : [ 175.477270543575287, 153.0, 175.477270543575287, 153.0 ],
					"source" : [ "obj-46", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-55", 0 ],
					"midpoints" : [ 176.37012767791748, 99.0, 176.37012767791748, 99.0 ],
					"source" : [ "obj-47", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-31", 0 ],
					"midpoints" : [ 165.350647926330566, 366.0, 168.129868507385254, 366.0 ],
					"source" : [ "obj-48", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-18", 0 ],
					"midpoints" : [ 297.811685562133789, 420.0, 273.0, 420.0, 273.0, 357.0, 378.0, 357.0, 378.0, 333.0, 401.707788467407227, 333.0 ],
					"order" : 0,
					"source" : [ "obj-50", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-51", 0 ],
					"midpoints" : [ 297.811685562133789, 420.0, 238.071426391601562, 420.0 ],
					"order" : 1,
					"source" : [ "obj-50", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-32", 0 ],
					"midpoints" : [ 238.071426391601562, 471.0, 267.0, 471.0, 267.0, 468.0, 280.928568840026855, 468.0 ],
					"order" : 0,
					"source" : [ "obj-51", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-64", 0 ],
					"midpoints" : [ 238.071426391601562, 462.0, 239.37012767791748, 462.0 ],
					"order" : 1,
					"source" : [ "obj-51", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-70", 0 ],
					"midpoints" : [ 144.564933776855469, 600.0, 240.0, 600.0, 240.0, 564.0, 254.954543113708496, 564.0 ],
					"source" : [ "obj-53", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-46", 2 ],
					"midpoints" : [ 260.37012767791748, 126.0, 208.477270543575287, 126.0 ],
					"source" : [ "obj-55", 2 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-46", 1 ],
					"midpoints" : [ 218.37012767791748, 126.0, 191.977270543575287, 126.0 ],
					"source" : [ "obj-55", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-46", 0 ],
					"midpoints" : [ 176.37012767791748, 126.0, 175.477270543575287, 126.0 ],
					"source" : [ "obj-55", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-11", 1 ],
					"midpoints" : [ 175.477270543575287, 45.0, 192.37012767791748, 45.0 ],
					"order" : 0,
					"source" : [ "obj-56", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-11", 0 ],
					"midpoints" : [ 175.477270543575287, 39.0, 176.37012767791748, 39.0 ],
					"order" : 2,
					"source" : [ "obj-56", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-47", 0 ],
					"midpoints" : [ 175.477270543575287, 45.0, 162.0, 45.0, 162.0, 69.0, 176.37012767791748, 69.0 ],
					"order" : 1,
					"source" : [ "obj-56", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-43", 0 ],
					"midpoints" : [ 175.477270543575287, 183.0, 175.477270543575287, 183.0 ],
					"source" : [ "obj-57", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-60", 1 ],
					"midpoints" : [ 967.941549301147461, 735.0, 1079.655834197998047, 735.0 ],
					"order" : 0,
					"source" : [ "obj-58", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-60", 0 ],
					"midpoints" : [ 967.941549301147461, 735.0, 1053.655834197998047, 735.0 ],
					"order" : 1,
					"source" : [ "obj-58", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-67", 1 ],
					"midpoints" : [ 360.863633155822754, 546.0, 480.0, 546.0, 480.0, 552.0, 484.038956642150879, 552.0 ],
					"source" : [ "obj-59", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-9", 1 ],
					"midpoints" : [ 345.863633155822754, 546.0, 315.0, 546.0, 315.0, 552.0, 312.207789421081543, 552.0 ],
					"source" : [ "obj-59", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-28", 0 ],
					"midpoints" : [ 391.264721810817719, 543.0, 423.785710334777832, 543.0 ],
					"source" : [ "obj-61", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-67", 0 ],
					"midpoints" : [ 406.264721810817719, 543.0, 470.538956642150879, 543.0 ],
					"source" : [ "obj-61", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-30", 0 ],
					"midpoints" : [ 829.5, 330.0, 829.352925539016724, 330.0 ],
					"source" : [ "obj-62", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-84", 0 ],
					"midpoints" : [ 1297.811676025390625, 582.0, 1297.811676025390625, 582.0 ],
					"source" : [ "obj-63", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-33", 1 ],
					"midpoints" : [ 239.37012767791748, 507.0, 288.35064697265625, 507.0 ],
					"source" : [ "obj-64", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-59", 0 ],
					"midpoints" : [ 669.833327611287473, 597.0, 519.0, 597.0, 519.0, 507.0, 345.863633155822754, 507.0 ],
					"source" : [ "obj-65", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-61", 0 ],
					"midpoints" : [ 675.028132756551145, 471.0, 576.0, 471.0, 576.0, 507.0, 391.264721810817719, 507.0 ],
					"source" : [ "obj-66", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-17", 0 ],
					"midpoints" : [ 470.538956642150879, 594.0, 470.538956642150879, 594.0 ],
					"source" : [ "obj-67", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-28", 1 ],
					"midpoints" : [ 470.538956642150879, 537.0, 434.285710334777832, 537.0 ],
					"source" : [ "obj-69", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-44", 0 ],
					"midpoints" : [ 340.668828010559082, 699.0, 340.668828010559082, 699.0 ],
					"source" : [ "obj-7", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-33", 0 ],
					"midpoints" : [ 254.954543113708496, 591.0, 240.0, 591.0, 240.0, 555.0, 234.0, 555.0, 234.0, 519.0, 258.85064697265625, 519.0 ],
					"source" : [ "obj-70", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-27", 0 ],
					"midpoints" : [ 327.681815147399902, 507.0, 378.0, 507.0, 378.0, 552.0, 381.863633155822754, 552.0 ],
					"source" : [ "obj-72", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-65", 0 ],
					"midpoints" : [ 623.785708427429199, 357.0, 600.0, 357.0, 600.0, 480.0, 609.499994277954102, 480.0 ],
					"order" : 2,
					"source" : [ "obj-73", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-66", 0 ],
					"midpoints" : [ 623.785708427429199, 357.0, 614.694799423217773, 357.0 ],
					"order" : 1,
					"source" : [ "obj-73", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-85", 0 ],
					"midpoints" : [ 623.785708427429199, 357.0, 600.0, 357.0, 600.0, 300.0, 687.5, 300.0 ],
					"order" : 0,
					"source" : [ "obj-73", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-38", 0 ],
					"midpoints" : [ 291.318179130554199, 747.0, 291.318179130554199, 747.0 ],
					"source" : [ "obj-74", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-85", 0 ],
					"midpoints" : [ 568.785708427429199, 717.0, 546.0, 717.0, 546.0, 666.0, 585.0, 666.0, 585.0, 429.0, 597.0, 429.0, 597.0, 300.0, 687.5, 300.0 ],
					"source" : [ "obj-75", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-41", 0 ],
					"midpoints" : [ 58.850648880004883, 738.0, 267.0, 738.0, 267.0, 693.0, 291.318179130554199, 693.0 ],
					"source" : [ "obj-76", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-19", 0 ],
					"midpoints" : [ 1132.876612663269043, 579.0, 1123.785703659057617, 579.0 ],
					"source" : [ "obj-77", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-91", 0 ],
					"midpoints" : [ 51.058441162109375, 87.0, 51.058441162109375, 87.0 ],
					"source" : [ "obj-78", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-10", 0 ],
					"midpoints" : [ 44.564934730529785, 333.0, 40.954545021057129, 333.0 ],
					"source" : [ "obj-79", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-4", 0 ],
					"midpoints" : [ 470.538956642150879, 660.0, 483.0, 660.0, 483.0, 666.0, 576.0, 666.0, 576.0, 612.0, 399.0, 612.0, 399.0, 618.0, 363.0, 618.0, 363.0, 615.0, 340.668828010559082, 615.0 ],
					"source" : [ "obj-8", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-81", 0 ],
					"midpoints" : [ 179.629868507385254, 477.0, 196.512985229492188, 477.0 ],
					"source" : [ "obj-80", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-29", 2 ],
					"midpoints" : [ 196.512985229492188, 519.0, 191.850647926330566, 519.0 ],
					"source" : [ "obj-81", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-42", 0 ],
					"midpoints" : [ 38.071428298950195, 579.0, 9.0, 579.0, 9.0, 369.0, 141.0, 369.0, 141.0, 213.0, 176.464284121990204, 213.0 ],
					"source" : [ "obj-82", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-29", 0 ],
					"midpoints" : [ 34.175324440002441, 546.0, 135.0, 546.0, 135.0, 528.0, 158.850647926330566, 528.0 ],
					"order" : 0,
					"source" : [ "obj-83", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-82", 0 ],
					"midpoints" : [ 34.175324440002441, 549.0, 38.071428298950195, 549.0 ],
					"order" : 1,
					"source" : [ "obj-83", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-60", 1 ],
					"midpoints" : [ 1297.811676025390625, 735.0, 1079.655834197998047, 735.0 ],
					"order" : 0,
					"source" : [ "obj-84", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-60", 0 ],
					"midpoints" : [ 1297.811676025390625, 735.0, 1053.655834197998047, 735.0 ],
					"order" : 1,
					"source" : [ "obj-84", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-30", 0 ],
					"midpoints" : [ 247.37012767791748, 366.0, 273.0, 366.0, 273.0, 357.0, 600.0, 357.0, 600.0, 297.0, 660.0, 297.0, 660.0, 294.0, 804.0, 294.0, 804.0, 330.0, 829.352925539016724, 330.0 ],
					"source" : [ "obj-86", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-63", 0 ],
					"midpoints" : [ 986.123367309570312, 531.0, 1297.811676025390625, 531.0 ],
					"source" : [ "obj-87", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-58", 0 ],
					"midpoints" : [ 971.837653160095215, 579.0, 967.941549301147461, 579.0 ],
					"source" : [ "obj-89", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-22", 0 ],
					"midpoints" : [ 301.707789421081543, 579.0, 301.707789421081543, 579.0 ],
					"source" : [ "obj-9", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-78", 0 ],
					"midpoints" : [ 51.058441162109375, 48.0, 51.058441162109375, 48.0 ],
					"source" : [ "obj-90", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-92", 0 ],
					"midpoints" : [ 51.058441162109375, 126.0, 51.058441162109375, 126.0 ],
					"source" : [ "obj-91", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-118", 0 ],
					"midpoints" : [ 51.058441162109375, 162.0, 93.0, 162.0, 93.0, 153.0, 105.928570508956909, 153.0 ],
					"order" : 0,
					"source" : [ "obj-92", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-94", 0 ],
					"midpoints" : [ 51.058441162109375, 162.0, 51.058441162109375, 162.0 ],
					"order" : 1,
					"source" : [ "obj-92", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-20", 0 ],
					"midpoints" : [ 810.798693656921387, 573.0, 810.798693656921387, 573.0 ],
					"source" : [ "obj-93", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-26", 0 ],
					"midpoints" : [ 1147.162326812744141, 348.0, 954.0, 348.0, 954.0, 357.0, 838.176454782485962, 357.0 ],
					"source" : [ "obj-95", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-2", 0 ],
					"midpoints" : [ 472.038956642150879, 186.0, 383.525970458984375, 186.0 ],
					"source" : [ "obj-96", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-110", 0 ],
					"midpoints" : [ 44.564934730529785, 264.0, 44.564934730529785, 264.0 ],
					"source" : [ "obj-97", 0 ]
				}

			}
 ],
		"originid" : "pat-6",
		"parameters" : 		{
			"obj-19" : [ "Open Hat Volume", "Open Hat Volume", 0 ],
			"obj-20" : [ "Kick Volume", "Kick Volume", 0 ],
			"obj-35" : [ "Synth Volume", "Synth Volume", 0 ],
			"obj-58" : [ "Snare Volume", "Snare Volume", 0 ],
			"obj-84" : [ "Closed Hat Volume", "Closed Hat Volume", 0 ],
			"parameterbanks" : 			{
				"0" : 				{
					"index" : 0,
					"name" : "",
					"parameters" : [ "-", "-", "-", "-", "-", "-", "-", "-" ]
				}

			}
,
			"inherited_shortname" : 1
		}
,
		"dependency_cache" : [ 			{
				"name" : "1o Open Hat [@kyd.and.cambria].wav",
				"bootpath" : "~/OneDrive/Documents/Ableton/User Library/jerk/YhapoJJ x Nettspend x Jerk_Hoodtrap Drumkit (Rare Shit)/YhapoJJ x Nettspend x Jerk_Hoodtrap Drumkit (Rare Shit)/Open Hats",
				"patcherrelativepath" : "../../Ableton/User Library/jerk/YhapoJJ x Nettspend x Jerk_Hoodtrap Drumkit (Rare Shit)/YhapoJJ x Nettspend x Jerk_Hoodtrap Drumkit (Rare Shit)/Open Hats",
				"type" : "WAVE",
				"implicit" : 1
			}
, 			{
				"name" : "Ammo HiHat [@kyd.and.cambria].wav",
				"bootpath" : "~/OneDrive/Documents/Ableton/User Library/jerk/YhapoJJ x Nettspend x Jerk_Hoodtrap Drumkit (Rare Shit)/YhapoJJ x Nettspend x Jerk_Hoodtrap Drumkit (Rare Shit)/HiHats",
				"patcherrelativepath" : "../../Ableton/User Library/jerk/YhapoJJ x Nettspend x Jerk_Hoodtrap Drumkit (Rare Shit)/YhapoJJ x Nettspend x Jerk_Hoodtrap Drumkit (Rare Shit)/HiHats",
				"type" : "WAVE",
				"implicit" : 1
			}
, 			{
				"name" : "Paint Snare [@kyd.and.cambria].wav",
				"bootpath" : "~/OneDrive/Documents/Ableton/User Library/jerk/YhapoJJ x Nettspend x Jerk_Hoodtrap Drumkit (Rare Shit)/YhapoJJ x Nettspend x Jerk_Hoodtrap Drumkit (Rare Shit)/Snares",
				"patcherrelativepath" : "../../Ableton/User Library/jerk/YhapoJJ x Nettspend x Jerk_Hoodtrap Drumkit (Rare Shit)/YhapoJJ x Nettspend x Jerk_Hoodtrap Drumkit (Rare Shit)/Snares",
				"type" : "WAVE",
				"implicit" : 1
			}
, 			{
				"name" : "tight-lows-kick-drum-single-shot-c-key-98-3b0.wav",
				"bootpath" : "~/Downloads",
				"patcherrelativepath" : "../../../../Downloads",
				"type" : "WAVE",
				"implicit" : 1
			}
 ],
		"autosave" : 0,
		"styles" : [ 			{
				"name" : "rnbohighcontrast",
				"default" : 				{
					"accentcolor" : [ 0.666666666666667, 0.666666666666667, 0.666666666666667, 1.0 ],
					"bgcolor" : [ 0.0, 0.0, 0.0, 1.0 ],
					"bgfillcolor" : 					{
						"angle" : 270.0,
						"autogradient" : 0.0,
						"color" : [ 0.0, 0.0, 0.0, 1.0 ],
						"color1" : [ 0.090196078431373, 0.090196078431373, 0.090196078431373, 1.0 ],
						"color2" : [ 0.156862745098039, 0.168627450980392, 0.164705882352941, 1.0 ],
						"proportion" : 0.5,
						"type" : "color"
					}
,
					"clearcolor" : [ 1.0, 1.0, 1.0, 0.0 ],
					"color" : [ 1.0, 0.874509803921569, 0.141176470588235, 1.0 ],
					"editing_bgcolor" : [ 0.258823529411765, 0.258823529411765, 0.258823529411765, 1.0 ],
					"elementcolor" : [ 0.223386004567146, 0.254748553037643, 0.998085916042328, 1.0 ],
					"fontsize" : [ 13.0 ],
					"locked_bgcolor" : [ 0.258823529411765, 0.258823529411765, 0.258823529411765, 1.0 ],
					"selectioncolor" : [ 0.301960784313725, 0.694117647058824, 0.949019607843137, 1.0 ],
					"stripecolor" : [ 0.258823529411765, 0.258823529411765, 0.258823529411765, 1.0 ],
					"textcolor" : [ 1.0, 1.0, 1.0, 1.0 ],
					"textcolor_inverse" : [ 1.0, 1.0, 1.0, 1.0 ]
				}
,
				"parentstyle" : "",
				"multi" : 0
			}
 ]
	}

}
