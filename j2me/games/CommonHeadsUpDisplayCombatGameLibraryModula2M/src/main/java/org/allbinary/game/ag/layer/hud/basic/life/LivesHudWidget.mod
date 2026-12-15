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
(* jpackage org.allbinary.game.ag.layer.hud.basic.life *)
(* jclass LivesHudWidget extends BasicHud implements PaintableInterface *)
(* jfield LivesHudWidget lifeInterface xArray animationInterface *)
VAR LivesHudWidget__sinit : INTEGER64 = 0;
PROCEDURE LivesHudWidget__clinit() : INTEGER64;
BEGIN
    IF (LivesHudWidget__sinit # 0) THEN
        RETURN 0;
    END;
    LivesHudWidget__sinit := 1;
    BasicHud__clinit();
    RETURN 0;
END LivesHudWidget__clinit;
PROCEDURE LivesHudWidget__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END LivesHudWidget__initFields;
PROCEDURE LivesHudWidget__init_4(this : INTEGER64; p_animationInterface : INTEGER64; p_lifeInterface : INTEGER64; p_location : INTEGER64; p_direction : INTEGER64) : INTEGER64;
VAR
    l_animationInterface : INTEGER64;
    l_lifeInterface : INTEGER64;
    l_location : INTEGER64;
    l_direction : INTEGER64;
    l_size : INTEGER64;
BEGIN
    l_animationInterface := p_animationInterface;
    l_lifeInterface := p_lifeInterface;
    l_location := p_location;
    l_direction := p_direction;
    BasicHud__init_4(this, l_location, l_direction, 2, jgetf_WHITE(BasicColorFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LivesHudWidget__initFields(this);
    LivesHudWidget__uset_lifeInterface(this, l_lifeInterface);
    l_size := jm_getMaxlives_0(jm_getLifeInterface_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LivesHudWidget__uset_xArray(this, jr_newArray(l_size));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LivesHudWidget__uset_animationInterface(this, l_animationInterface);
    LivesHudWidget__uset_updateMaxWidth(this, ji((jm_getMaxlives_0(LivesHudWidget__uget_lifeInterface(this)) * 16)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LivesHudWidget__uset_updateMaxHeight(this, 16);
    RETURN 0;
END LivesHudWidget__init_4;
PROCEDURE LivesHudWidget__new_4(p_animationInterface : INTEGER64; p_lifeInterface : INTEGER64; p_location : INTEGER64; p_direction : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LivesHudWidget__clinit();
    this := jnew(jcid_LivesHudWidget, jsize_LivesHudWidget);
    LivesHudWidget__init_4(this, p_animationInterface, p_lifeInterface, p_location, p_direction);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LivesHudWidget__new_4;
PROCEDURE LivesHudWidget__m_updateMeasurement_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_maxLives : INTEGER64;
    l_index : INTEGER64;
    jfirst_N69809 : BOOLEAN;
BEGIN
    l_graphics := p_graphics;
    BasicHud__m_updateMeasurement_1__hO__xGraphics(this, l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_maxLives := jm_getMaxlives_0(jm_getLifeInterface_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N69809 := TRUE;
    LOOP
        IF (NOT jfirst_N69809) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N69809 := FALSE;
        IF (NOT jt(jb((l_index < l_maxLives)))) THEN
            BREAK;
        END;
        jr_aset(LivesHudWidget__uget_xArray(this), l_index, ji((jm_getX_0(this) + (ji((l_index * 16))))));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LivesHudWidget__m_updateMeasurement_1__pO;
PROCEDURE LivesHudWidget__m_onDisplayChangeEvent_1__pO(this : INTEGER64; p_displayChangeEvent : INTEGER64) : INTEGER64;
VAR
    l_displayChangeEvent : INTEGER64;
BEGIN
    l_displayChangeEvent := p_displayChangeEvent;
    BasicHud__m_onDisplayChangeEvent_1__hO__xDisplayChangeEvent(this, l_displayChangeEvent);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LivesHudWidget__uset_myFontProcessor(this, LivesHudWidget__uget_updateMyFontProcessor(this));
    RETURN 0;
END LivesHudWidget__m_onDisplayChangeEvent_1__pO;
PROCEDURE LivesHudWidget__m_setX_1__pI(this : INTEGER64; p_x : INTEGER64) : INTEGER64;
VAR
    l_x : INTEGER64;
BEGIN
    l_x := p_x;
    BasicHud__m_setX_1__hI(this, l_x);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LivesHudWidget__uset_myFontProcessor(this, LivesHudWidget__uget_updateMyFontProcessor(this));
    RETURN 0;
END LivesHudWidget__m_setX_1__pI;
PROCEDURE LivesHudWidget__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_index : INTEGER64;
    jfirst_N70275 : BOOLEAN;
BEGIN
    l_graphics := p_graphics;
    jm_process_1__hO__xGraphics(LivesHudWidget__uget_myFontProcessor(this), l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := jm_get_0(jm_getLifeInterface_0(this));
    jfirst_N70275 := TRUE;
    LOOP
        jfirst_N70275 := FALSE;
        IF (NOT jt(jb((jr_predec(l_index) >= 0)))) THEN
            BREAK;
        END;
        jm_paintXY_3__hOII__xGraphics_int_int(LivesHudWidget__uget_animationInterface(this), l_graphics, jr_aget(LivesHudWidget__uget_xArray(this), l_index), jm_getY_0(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LivesHudWidget__m_paint_1__pO;
PROCEDURE LivesHudWidget__m_paintThreed_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    RETURN 0;
END LivesHudWidget__m_paintThreed_1__pO;
PROCEDURE LivesHudWidget__m_getLifeInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN LivesHudWidget__uget_lifeInterface(this);
    RETURN 0;
END LivesHudWidget__m_getLifeInterface_0;

