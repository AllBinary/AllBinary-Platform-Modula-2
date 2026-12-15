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
(* jclass PositionWidget extends BasicHud *)
(* jfield PositionWidget position positionString *)
VAR PositionWidget__sinit : INTEGER64 = 0;
PROCEDURE PositionWidget__clinit() : INTEGER64;
BEGIN
    IF (PositionWidget__sinit # 0) THEN
        RETURN 0;
    END;
    PositionWidget__sinit := 1;
    BasicHud__clinit();
    RETURN 0;
END PositionWidget__clinit;
PROCEDURE PositionWidget__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    PositionWidget__uset_positionString(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PositionWidget__initFields;
PROCEDURE PositionWidget__init_4(this : INTEGER64; p_position : INTEGER64; p_location : INTEGER64; p_direction : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    l_position : INTEGER64;
    l_location : INTEGER64;
    l_direction : INTEGER64;
    l_basicColor : INTEGER64;
BEGIN
    l_position := p_position;
    l_location := p_location;
    l_direction := p_direction;
    l_basicColor := p_basicColor;
    BasicHud__init_4(this, l_location, l_direction, 2, l_basicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PositionWidget__initFields(this);
    PositionWidget__uset_updateMaxHeight(this, 10);
    PositionWidget__uset_updateMaxWidth(this, 40);
    RETURN 0;
END PositionWidget__init_4;
PROCEDURE PositionWidget__new_4(p_position : INTEGER64; p_location : INTEGER64; p_direction : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PositionWidget__clinit();
    this := jnew(jcid_PositionWidget, jsize_PositionWidget);
    PositionWidget__init_4(this, p_position, p_location, p_direction, p_basicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PositionWidget__new_4;
PROCEDURE PositionWidget__m_get_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN PositionWidget__uget_position(this);
    RETURN 0;
END PositionWidget__m_get_0;
PROCEDURE PositionWidget__m_set_1__pI(this : INTEGER64; p_position : INTEGER64) : INTEGER64;
VAR
    l_position : INTEGER64;
BEGIN
    l_position := p_position;
    PositionWidget__uset_position(this, l_position);
    PositionWidget__uset_positionString(this, PositionWidget__s_toString_1__hI(jm_get_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PositionWidget__m_set_1__pI;
PROCEDURE PositionWidget__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    BasicHud__m_paintString_2__hOS__xGraphics_String(this, l_graphics, PositionWidget__uget_positionString(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PositionWidget__m_paint_1__pO;
PROCEDURE PositionWidget__s_toString_1__pI(p_position : INTEGER64) : INTEGER64;
VAR
    l_position : INTEGER64;
    l_stringBuffer : INTEGER64;
BEGIN
    PositionWidget__clinit();
    l_position := p_position;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_strOfLong(l_position));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_position = 1))) THEN
        jm_append_1__hS(l_stringBuffer, jr_str("st"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF jt(jb((l_position = 2))) THEN
        jm_append_1__hS(l_stringBuffer, jr_str("nd"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF jt(jb((l_position = 3))) THEN
        jm_append_1__hS(l_stringBuffer, jr_str("rd"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jm_append_1__hS(l_stringBuffer, jr_str("th"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END PositionWidget__s_toString_1__pI;

