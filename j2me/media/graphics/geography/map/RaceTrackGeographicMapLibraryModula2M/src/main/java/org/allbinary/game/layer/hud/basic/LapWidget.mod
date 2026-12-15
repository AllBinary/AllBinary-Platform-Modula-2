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
(* *   *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.layer.hud.basic *)
(* jclass LapWidget extends BasicHud *)
(* jfield LapWidget LAP_STR OF_STR string *)
VAR LapWidget__sinit : INTEGER64 = 0;
PROCEDURE LapWidget__clinit() : INTEGER64;
BEGIN
    IF (LapWidget__sinit # 0) THEN
        RETURN 0;
    END;
    LapWidget__sinit := 1;
    BasicHud__clinit();
    RETURN 0;
END LapWidget__clinit;
PROCEDURE LapWidget__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    LapWidget__uset_LAP_STR(this, jr_str("Lap "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LapWidget__uset_OF_STR(this, jr_str(" of "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LapWidget__uset_string(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LapWidget__initFields;
PROCEDURE LapWidget__init_3(this : INTEGER64; p_location : INTEGER64; p_direction : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    l_location : INTEGER64;
    l_direction : INTEGER64;
    l_basicColor : INTEGER64;
BEGIN
    l_location := p_location;
    l_direction := p_direction;
    l_basicColor := p_basicColor;
    BasicHud__init_4(this, l_location, l_direction, 2, l_basicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LapWidget__initFields(this);
    LapWidget__uset_updateMaxHeight(this, 15);
    LapWidget__uset_updateMaxWidth(this, 40);
    RETURN 0;
END LapWidget__init_3;
PROCEDURE LapWidget__new_3(p_location : INTEGER64; p_direction : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LapWidget__clinit();
    this := jnew(jcid_LapWidget, jsize_LapWidget);
    LapWidget__init_3(this, p_location, p_direction, p_basicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LapWidget__new_3;
PROCEDURE LapWidget__m_update_1__pO(this : INTEGER64; p_lapInfo : INTEGER64) : INTEGER64;
VAR
    l_lapInfo : INTEGER64;
    l_stringBuffer : INTEGER64;
BEGIN
    l_lapInfo := p_lapInfo;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, LapWidget__uget_LAP_STR(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, jm_getCurrentLap_0(l_lapInfo));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, LapWidget__uget_OF_STR(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, jm_getTotalLaps_0(l_lapInfo));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LapWidget__uset_string(this, jm_toString_0(l_stringBuffer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LapWidget__m_update_1__pO;
PROCEDURE LapWidget__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    BasicHud__m_paintString_2__hOS__xGraphics_String(this, l_graphics, LapWidget__uget_string(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LapWidget__m_paint_1__pO;

