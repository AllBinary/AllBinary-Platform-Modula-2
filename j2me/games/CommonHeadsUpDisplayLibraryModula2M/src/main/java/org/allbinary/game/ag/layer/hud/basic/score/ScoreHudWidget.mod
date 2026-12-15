(* *)
(* * *)
(* * AllBinary Open License Version 1 *)
(* * Copyright (c) 2011 AllBinary *)
(* *  *)
(* * By agreeing to this license you and any business entity you represent are *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement. *)
(* *  *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository. *)
(* *  *)
(* * Created By: Travis Berthelot *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.ag.layer.hud.basic.score *)
(* jclass ScoreHudWidget extends NumberStringHud *)
VAR ScoreHudWidget__sinit : INTEGER64 = 0;
PROCEDURE ScoreHudWidget__clinit() : INTEGER64;
BEGIN
    IF (ScoreHudWidget__sinit # 0) THEN
        RETURN 0;
    END;
    ScoreHudWidget__sinit := 1;
    NumberStringHud__clinit();
    RETURN 0;
END ScoreHudWidget__clinit;
PROCEDURE ScoreHudWidget__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ScoreHudWidget__initFields;
PROCEDURE ScoreHudWidget__s_getInstance_3__pIII(p_maxscore : INTEGER64; p_location : INTEGER64; p_direction : INTEGER64) : INTEGER64;
VAR
    l_maxscore : INTEGER64;
    l_location : INTEGER64;
    l_direction : INTEGER64;
BEGIN
    ScoreHudWidget__clinit();
    l_maxscore := p_maxscore;
    l_location := p_location;
    l_direction := p_direction;
    RETURN ScoreHudWidget__new_5(l_maxscore, l_location, l_direction, 2, jgetf_GREY(BasicColorFactory__s_getInstance_0()));
    RETURN 0;
END ScoreHudWidget__s_getInstance_3__pIII;
PROCEDURE ScoreHudWidget__init_5(this : INTEGER64; p_maxscore : INTEGER64; p_location : INTEGER64; p_direction : INTEGER64; p_bufferZone : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    l_maxscore : INTEGER64;
    l_location : INTEGER64;
    l_direction : INTEGER64;
    l_bufferZone : INTEGER64;
    l_basicColor : INTEGER64;
BEGIN
    l_maxscore := p_maxscore;
    l_location := p_location;
    l_direction := p_direction;
    l_bufferZone := p_bufferZone;
    l_basicColor := p_basicColor;
    NumberStringHud__init_6(this, jr_str("Pts "), l_maxscore, l_location, l_direction, l_bufferZone, l_basicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ScoreHudWidget__initFields(this);
    ScoreHudWidget__uset_updateMaxHeight(this, 14);
    RETURN 0;
END ScoreHudWidget__init_5;
PROCEDURE ScoreHudWidget__new_5(p_maxscore : INTEGER64; p_location : INTEGER64; p_direction : INTEGER64; p_bufferZone : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ScoreHudWidget__clinit();
    this := jnew(jcid_ScoreHudWidget, jsize_ScoreHudWidget);
    ScoreHudWidget__init_5(this, p_maxscore, p_location, p_direction, p_bufferZone, p_basicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ScoreHudWidget__new_5;
PROCEDURE ScoreHudWidget__m_updateMeasurement_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_font : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_font := jm_getFont_0(l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ScoreHudWidget__uset_updateMaxWidth(this, ji((jm_getSize_0(l_font) * 5)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NumberStringHud__m_updateMeasurement_1__hO__xGraphics(this, l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ScoreHudWidget__m_updateMeasurement_1__pO;

