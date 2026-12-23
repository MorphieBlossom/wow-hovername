local _, addon = ...

addon.MBLib.Changelog:Set({
  {
    version = "12.1.7.0",
    date = "2026-12-23",
    notify = false,
    categories = {
      ["Version update"] = {
        "Now supports game versions 12.1.7 and 12.2.0 (dropped 12.1.5).",
      },
    },
  },
  {
    version = "12.1.5.1",
    date = "2026-10-22",
    notify = false,
    categories = {
      ["New"] = {
        "Added a build for World of Warcraft - Forever (game version 1.60.1).",
      },
    },
  },
  {
    version = "12.1.5.0",
    date = "2026-10-14",
    notify = false,
    categories = {
      ["Version update"] = {
        "Now supports game version 12.1.5 (dropped 12.1.0).",
      },
    },
  },
  {
    version = "12.1.0.3",
    date = "2026-08-20",
    notify = false,
    categories = {
      ["New"] = {
        "Added a Show Combat Status option for NPCs: shows a crossed-swords icon before a mob name while it is in combat.",
      }
    }
  },
  {
    version = "12.1.0.2",
    date = "2026-08-19",
    notify = false,
    categories = {
      ["Version update"] = {
        "Now supports game version 12.1.5 (dropped 12.0.7).",
      },
      ["Fixed"] = {
        "Fixed a Lua error when matching quest objectives against tooltip lines during combat (secret tooltip strings are now skipped instead of tainting execution).",
      }
    }
  },
  {
    version = "12.1.0.1",
    date = "2026-08-12",
    notify = false,
    categories = {
      ["Fixed"] = {
        "Fixed a Lua error when hovering a unit whose target is a player during combat (class color lookup no longer taints on secret values).",
        "Fixed a Lua error in the quest objective text when hovering a unit whose name is a secret value during combat.",
      }
    }
  },
  {
    version = "12.1.0.0",
    date = "2026-07-20",
    notify = true,
    categories = {
      ["New"] = {
        "Added a Mythic+ option: while in a keystone run, show how much a hovered enemy contributes to Enemy Forces, optionally with the overall current/total pull progress. Configure the format (percentage / number / both), the font size, and whether it shows below or beside the name in the new \"Mythic+\" settings group.",
        "Added a font size slider for the quest / objective text.",
      }
    }
  },
  {
    version = "12.0.7.1",
    date = "2026-07-08",
    notify = false,
    categories = {
      ["Version update"] = {
        "Ready for game version 12.1.0 (still supports 12.0.7).",
      }
    }
  },
  {
    version = "12.0.7.0",
    date = "2026-06-25",
    notify = false,
    categories = {
      ["Version update"] = {
        "Updated to game version 12.0.7",
      }
    }
  },
  {
    version = "12.0.5.3",
    date = "2026-06-07",
    notify = false,
    categories = {
      ["New"] = {
        "Added diagonal Cursor Anchor choices: Top Left, Top Right, Bottom Left and Bottom Right.",
        "Replaced the Cursor Distance slider with separate Horizontal Offset and Vertical Offset sliders (both -200 to 200) for full positional control relative to the cursor.",
      },
      ["Fixes"] = {
        "A few race conditions during load of modules solved.",
      },
      ["Improvements"] = {
        "Refreshed bundled MBLib helper library to v1.0.6.",
      },
    }
  },
  {
    version = "12.0.5.2",
    date = "2026-05-15",
    notify = false,
    categories = {
      ["Improvements"] = {
        "Moved a lot of shared internal code into a new library (MBLib). No changes to the visible features - just makes future updates easier to ship and having shared code with other addons I develop.",
      },
    }
  },
  {
    version = "12.0.5.1",
    date = "2026-04-27",
    notify = true,
    categories = {
      ["New"] = {
        "Added option to configure desired font outline for the displayed text.",
        "Added option to configure background color, transparency and padding for the displayed text.",
        "Added option to choose cursor anchor direction and distance for the text positioning.",
      },
      ["Improvements"] = {
        "Improved setting logs for sliders by debouncing output to avoid chat spam during dragging.",
        "Improved setting tooltips to include the default value for the setting.",
      },
    }
  },
  {
    version = "12.0.5.0",
    date = "2026-04-24",
    notify = false,
    categories = {
      ["Version update"] = {
        "Updated to game version 12.0.5",
      }
    }
  },
  {
    version = "12.0.0.5",
    date = "2026-04-08",
    notify = false,
    categories = {
      ["Fixes"] = {
        "Fixed issue with QuestInfo for targets inside instances (secret value).",
        "Fixed issue that caused the start up notification to be popped for release notes that are not that interested.",
      }
    }
  },
  {
    version = "12.0.0.4",
    date = "2026-03-25",
    notify = false,
    categories = {
      ["Fixes"] = {
        "Fixed several issues caused by Blizzards recent API changes to prevents certain information to be read or manipulated during combat. In this case the AFK, DND and PVP status of players, and tooltip information.",
      }
    }
  },
  {
    version = "12.0.0.3",
    date = "2026-02-04",
    notify = true,
    categories = {
      ["New"] = {
        "Added this whole new fancy option menu where you can configure what you want to see on hover.",
        "Added option to change the font size of the hover text.",
        "Added option to choose the font type, available options are loaded from other installed fonts and addons (shared library).",
        "Added option to display Guild name + rank for player targets.",
        "Added option to display race for player targets.",
        "Added option to display faction for player and NPC targets.",
        "Added option to display the creature Type for NPC targets.",
        "Added option to hide the completed quest objectives from the hover text.",
      }
    }
  },
  {
    version = "12.0.0.2",
    date = "2026-01-24",
    notify = false,
    categories = {
      ["Fixes"] = {
        "Changed previous fix to be more effective; it seems that Blizzard's code is not working properly when leaving instance.",
      }
    }
  },
  {
    version = "12.0.0.1",
    date = "2026-01-23",
    notify = false,
    categories = {
      ["Fixes"] = {
        "Fixed issue that the hovering no longer worked in instances (Blizzard's combat addon purge).",
      }
    }
  },
  {
    version = "12.0.0.0",
    date = "2026-01-15",
    notify = false,
    categories = {
      ["Version update"] = {
        "Updated to game version 12.0.0",
      }
    }
  },
  {
    version = "11.2.7.0",
    date = "2025-12-02",
    notify = false,
    categories = {
      ["Version update"] = {
        "Updated to game version 11.2.7",
      }
    }
  },
  {
    version = "11.2.0.1",
    date = "2025-09-07",
    notify = false,
    categories = {
      ["Improvements"] = {
        "Split up some code into separate modules, making it easier to build in legacy WoW-API support.",
        "Added support for Legacy WoW-API for quest information.",
      }
    }
  },
  {
    version = "11.2.0.0",
    date = "2025-07-23",
    notify = false,
    categories = {
      ["Version update"] = {
        "Updated to game version 11.2.0",
      }
    }
  },
  {
    version = "11.1.7.1",
    date = "2025-05-31",
    notify = false,
    categories = {
      ["General"] = {
        "Update TOC to include Curse and Wago IDs. Removed Library TOC file.",
      }
    }
  },
  {
    version = "11.1.7.0",
    date = "2025-05-31",
    notify = false,
    categories = {
      ["Version update"] = {
        "Updated to game version 11.1.7",
      },
      ["Improvements"] = {
        "Changed some underlying structure to now also include slash commands and able to store settings.",
      },
      ["Fixes"] = {
        "Improved some check to catch 'exceptional' cases from other AddOns making 'bad' frames, such as OPie having a nameless overlay frame.",
      }
    }
  },
  {
    version = "11.1.5.0",
    date = "2025-04-22",
    notify = false,
    categories = {
      ["Version update"] = {
        "Updated to game version 11.1.5",
      }
    }
  },
  {
    version = "11.1.0.0",
    date = "2025-02-20",
    notify = false,
    categories = {
      ["Version update"] = {
        "Updated to game version 11.1.0",
      }
    }
  },
  {
    version = "11.0.7.2",
    date = "2025-02-03",
    notify = false,
    categories = {
      ["Improvements"] = {
        "For targets that are counting to multiple objectives it will now show all of them. Sorted based on completion.",
      }
    }
  },
  {
    version = "11.0.7.1",
    date = "2025-02-02",
    notify = false,
    categories = {
      ["New"] = {
        "Targets that are part of an active (world) quest will now have that quest objective displayed.",
        "Progress quests will display the percentage they yield towards total progress.",
      }
    }
  },
  {
    version = "11.0.7.0",
    date = "2024-12-20",
    notify = false,
    categories = {
      ["Version update"] = {
        "Updated to game version 11.0.7",
      }
    }
  },
  {
    version = "11.0.5.0",
    date = "2024-10-23",
    notify = false,
    categories = {
      ["Version update"] = {
        "Updated to game version 11.0.5",
      }
    }
  },
  {
    version = "11.0.0.4",
    date = "2024-08-02",
    notify = false,
    categories = {
      ["Fixes"] = {
        "Fixed issue that caused in some cases the text to never be displayed at all.",
      }
    }
  },
  {
    version = "11.0.0.3",
    date = "2024-08-02",
    notify = false,
    categories = {
      ["New"] = {
        "Added display text for unit classification (World Boss, Elite, Rare, etc) above the level/name.",
        "Added new status 'pvp' - displayed if a player has pvp enabled.",
      },
      ["Improvements"] = {
        "Moved status display (Afk, Dnd) above level/name and reduced font-size.",
        "Changed colors to match standard UI colors.",
        "Cleaned up original code for better structure and reusability.",
      },
      ["Fixes"] = {
        "Target's target name will now be properly displayed in class color.",
      }
    }
  },
  {
    version = "11.0.0.2",
    date = "2024-07-27",
    notify = false,
    categories = {
      ["Improvements"] = {
        "Updated addon version to match WoW version: [warcraft version].[addon build].",
      },
      ["Fixes"] = {
        "Fixed issue that could cause Lua error when there is no UnitName.",
      }
    }
  },
  {
    version = "1.1",
    date = "2024-07-26",
    notify = false,
    categories = {
      ["General"] = {
        "Re-created the project.",
      },
      ["Fixes"] = {
        "Fixed issues caused by the WoW API changes for game version 11.0.0.",
      }
    }
  },
})