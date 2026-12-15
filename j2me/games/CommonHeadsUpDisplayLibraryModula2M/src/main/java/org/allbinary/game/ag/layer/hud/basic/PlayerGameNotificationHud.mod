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
(* jpackage org.allbinary.game.ag.layer.hud.basic *)
(* jclass PlayerGameNotificationHud extends GameNotificationHud implements UpdateMyFontInterface *)
(* jfield PlayerGameNotificationHud gameTickTimeDelayHelper EMPTY_STRING displayInfo timeDelayHelper circularIndexUtil gameNotification permanentGameNotification setAndRemoveProcessor nextUnremoveableProcessor processor PERMANENT_GAME_NOTIFICATION lastString string point width *)
VAR PlayerGameNotificationHud__sinit : INTEGER64 = 0;
PROCEDURE PlayerGameNotificationHud__clinit() : INTEGER64;
BEGIN
    IF (PlayerGameNotificationHud__sinit # 0) THEN
        RETURN 0;
    END;
    PlayerGameNotificationHud__sinit := 1;
    GameNotificationHud__clinit();
    RETURN 0;
END PlayerGameNotificationHud__clinit;
PROCEDURE PlayerGameNotificationHud__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    PlayerGameNotificationHud__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PlayerGameNotificationHud__uset_EMPTY_STRING(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PlayerGameNotificationHud__uset_displayInfo(this, DisplayInfoSingleton__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PlayerGameNotificationHud__uset_timeDelayHelper(this, TimeDelayHelper__new_1(0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PlayerGameNotificationHud__uset_gameNotification(this, GameNotification__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PlayerGameNotificationHud__uset_permanentGameNotification(this, GameNotification__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PlayerGameNotificationHud__uset_setAndRemoveProcessor(this, SetAndRemoveProcessor__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PlayerGameNotificationHud__uset_nextUnremoveableProcessor(this, NextUnremoveableProcessor__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PlayerGameNotificationHud__uset_processor(this, Processor__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PlayerGameNotificationHud__uset_PERMANENT_GAME_NOTIFICATION(this, jr_str("Permanent Game Notification: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PlayerGameNotificationHud__uset_lastString(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PlayerGameNotificationHud__uset_string(this, PlayerGameNotificationHud__uget_EMPTY_STRING(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PlayerGameNotificationHud__uset_point(this, CustomGPoint__sget_NULL_CUSTOM_POINT());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PlayerGameNotificationHud__initFields;
PROCEDURE PlayerGameNotificationHud__init_4(this : INTEGER64; p_location : INTEGER64; p_direction : INTEGER64; p_bufferZone : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    l_location : INTEGER64;
    l_direction : INTEGER64;
    l_bufferZone : INTEGER64;
    l_basicColor : INTEGER64;
    l_gameNotificationEventHandler : INTEGER64;
BEGIN
    l_location := p_location;
    l_direction := p_direction;
    l_bufferZone := p_bufferZone;
    l_basicColor := p_basicColor;
    GameNotificationHud__init_4(this, l_location, l_direction, l_bufferZone, l_basicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PlayerGameNotificationHud__initFields(this);
    PlayerGameNotificationHud__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_gameNotificationEventHandler := GameNotificationEventHandler__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_removeAllListeners_0(l_gameNotificationEventHandler);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addListenerInterface_1__hO(l_gameNotificationEventHandler, this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PlayerGameNotificationHud__init_4;
PROCEDURE PlayerGameNotificationHud__new_4(p_location : INTEGER64; p_direction : INTEGER64; p_bufferZone : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PlayerGameNotificationHud__clinit();
    this := jnew(jcid_PlayerGameNotificationHud, jsize_PlayerGameNotificationHud);
    PlayerGameNotificationHud__init_4(this, p_location, p_direction, p_bufferZone, p_basicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PlayerGameNotificationHud__new_4;
PROCEDURE PlayerGameNotificationHud__m_updateMeasurement_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_font : INTEGER64;
    l_e : INTEGER64;
    l_logUtil : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    LOOP
        GameNotificationHud__m_updateMeasurement_1__hO__xGraphics(this, l_graphics);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_font := jm_getFont_0(l_graphics);
        IF (jexc # 0) THEN
            BREAK;
        END;
        PlayerGameNotificationHud__uset_width(this, jm_stringWidth_1__hS(l_font, PlayerGameNotificationHud__uget_string(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_process_0(PlayerGameNotificationHud__uget_processor(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        PlayerGameNotificationHud__uset_processor(this, Processor__s_getInstance_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_logUtil := LogUtil__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_commonStrings := CommonStrings__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_UPDATE(l_commonStrings), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PlayerGameNotificationHud__m_updateMeasurement_1__pO;
PROCEDURE PlayerGameNotificationHud__m_getPoint_2__pII(this : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_x := p_x;
    l_y := p_y;
    PlayerGameNotificationHud__uset_point(this, CustomGPoint__s_getInstance3_2__hII(0, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setX_1__hI(PlayerGameNotificationHud__uget_point(this), l_x);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setY_1__hI(PlayerGameNotificationHud__uget_point(this), l_y);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN PlayerGameNotificationHud__uget_point(this);
    RETURN 0;
END PlayerGameNotificationHud__m_getPoint_2__pII;
PROCEDURE PlayerGameNotificationHud__m_add_4__pSOOO(this : INTEGER64; p_string : INTEGER64; p_seconds : INTEGER64; p_basicColor : INTEGER64; p_permanent : INTEGER64) : INTEGER64;
VAR
    l_string : INTEGER64;
    l_seconds : INTEGER64;
    l_basicColor : INTEGER64;
    l_permanent : INTEGER64;
BEGIN
    l_string := p_string;
    l_seconds := p_seconds;
    l_basicColor := p_basicColor;
    l_permanent := p_permanent;
    IF jt(jm_booleanValue_0(l_permanent)) THEN
        IF jt(jb((PlayerGameNotificationHud__uget_lastString(this) # l_string))) THEN
            PlayerGameNotificationHud__uset_lastString(this, l_string);
            jm_putF_3__hSOS(PlayerGameNotificationHud__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), PlayerGameNotificationHud__uget_PERMANENT_GAME_NOTIFICATION(this)), l_string)), this, jgetf_ADD(PlayerGameNotificationHud__uget_commonStrings(this)));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        jm_add_3__hSOO__xString_Integer_BasicColor(PlayerGameNotificationHud__uget_permanentGameNotification(this), l_string, l_seconds, l_basicColor);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setSize_1__hI(PlayerGameNotificationHud__uget_circularIndexUtil(this), jm_getSize_0(PlayerGameNotificationHud__uget_permanentGameNotification(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jm_add_3__hSOO__xString_Integer_BasicColor(PlayerGameNotificationHud__uget_gameNotification(this), l_string, l_seconds, l_basicColor);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END PlayerGameNotificationHud__m_add_4__pSOOO;
PROCEDURE PlayerGameNotificationHud__m_processTick_0(this : INTEGER64) : INTEGER64;
VAR
    l_gameAdState : INTEGER64;
BEGIN
    IF jt(jm_isTime_1__hL(PlayerGameNotificationHud__uget_timeDelayHelper(this), jgetf_startTime(PlayerGameNotificationHud__uget_gameTickTimeDelayHelper(this)))) THEN
        l_gameAdState := jm_getCurrentInstance_0(GameAdStateFactory__s_getInstance_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jm_isShowingAtLocation_1__hI(l_gameAdState, jm_getLocation_0(this))) THEN
            PlayerGameNotificationHud__uset_offsetY(this, ((-54)));
        ELSE
            PlayerGameNotificationHud__uset_offsetY(this, 0);
        END;
        IF jt(jb((jm_getSize_0(PlayerGameNotificationHud__uget_gameNotification(this)) > 0))) THEN
            jm_setAndRemove_0(this);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        ELSIF jt(jb((jm_getSize_0(PlayerGameNotificationHud__uget_permanentGameNotification(this)) > 0))) THEN
            jm_setNextUnremoveable_0(this);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        ELSE
            PlayerGameNotificationHud__uset_string(this, PlayerGameNotificationHud__uget_EMPTY_STRING(this));
        END;
    END;
    RETURN 0;
END PlayerGameNotificationHud__m_processTick_0;
PROCEDURE PlayerGameNotificationHud__m_setAndRemove_0(this : INTEGER64) : INTEGER64;
BEGIN
    PlayerGameNotificationHud__uset_string(this, jm_removeAt_1__hI(jgetf_stringList(PlayerGameNotificationHud__uget_gameNotification(this)), 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PlayerGameNotificationHud__uset_processor(this, PlayerGameNotificationHud__uget_setAndRemoveProcessor(this));
    RETURN 0;
END PlayerGameNotificationHud__m_setAndRemove_0;
PROCEDURE PlayerGameNotificationHud__m_setAndRemoveProcess_0(this : INTEGER64) : INTEGER64;
VAR
    l_time : INTEGER64;
    l_iTime : INTEGER64;
BEGIN
    jm_setX_1__hI(this, jishr((ji((jm_getLastWidth_0(PlayerGameNotificationHud__uget_displayInfo(this)) - PlayerGameNotificationHud__uget_width(this)))), 1));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setX_1__hI(PlayerGameNotificationHud__uget_point(this), jm_getX_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setY_1__hI(PlayerGameNotificationHud__uget_point(this), jm_getY_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_time := jm_removeAt_1__hI(jgetf_timeList(PlayerGameNotificationHud__uget_gameNotification(this)), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_iTime := ji((jm_intValue_0(l_time) * 1000));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_iTime = 0))) THEN
        l_iTime := 500;
    END;
    jsetf_delay(PlayerGameNotificationHud__uget_timeDelayHelper(this), l_iTime);
    jm_setBasicColorP_1__hO__xBasicColor(this, jm_removeAt_1__hI(jgetf_colorList(PlayerGameNotificationHud__uget_gameNotification(this)), 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PlayerGameNotificationHud__m_setAndRemoveProcess_0;
PROCEDURE PlayerGameNotificationHud__m_setNextUnremoveable_0(this : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
BEGIN
    l_index := jm_getIndex_0(PlayerGameNotificationHud__uget_circularIndexUtil(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PlayerGameNotificationHud__uset_string(this, jr_aget(jgetf_objectArray(jgetf_stringList(PlayerGameNotificationHud__uget_permanentGameNotification(this))), l_index));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PlayerGameNotificationHud__uset_processor(this, PlayerGameNotificationHud__uget_nextUnremoveableProcessor(this));
    RETURN 0;
END PlayerGameNotificationHud__m_setNextUnremoveable_0;
PROCEDURE PlayerGameNotificationHud__m_setNextUnremoveableProcess_0(this : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
    l_time : INTEGER64;
BEGIN
    l_index := jm_getIndex_0(PlayerGameNotificationHud__uget_circularIndexUtil(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setX_1__hI(this, jishr((ji((jm_getLastWidth_0(PlayerGameNotificationHud__uget_displayInfo(this)) - PlayerGameNotificationHud__uget_width(this)))), 1));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setX_1__hI(PlayerGameNotificationHud__uget_point(this), jm_getX_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setY_1__hI(PlayerGameNotificationHud__uget_point(this), jm_getY_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_time := jr_aget(jgetf_objectArray(jgetf_timeList(PlayerGameNotificationHud__uget_permanentGameNotification(this))), l_index);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jsetf_delay(PlayerGameNotificationHud__uget_timeDelayHelper(this), ji((jm_intValue_0(l_time) * 1000)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setBasicColorP_1__hO__xBasicColor(this, jr_aget(jgetf_objectArray(jgetf_colorList(PlayerGameNotificationHud__uget_permanentGameNotification(this))), l_index));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_next_0(PlayerGameNotificationHud__uget_circularIndexUtil(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PlayerGameNotificationHud__m_setNextUnremoveableProcess_0;
PROCEDURE PlayerGameNotificationHud__m_clear_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_clear_0(PlayerGameNotificationHud__uget_gameNotification(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_clear_0(PlayerGameNotificationHud__uget_permanentGameNotification(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PlayerGameNotificationHud__m_clear_0;
PROCEDURE PlayerGameNotificationHud__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    jm_process_1__hO__xGraphics(PlayerGameNotificationHud__uget_myFontProcessor(this), l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameNotificationHud__m_paintString_2__hOS__xGraphics_String(this, l_graphics, PlayerGameNotificationHud__uget_string(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PlayerGameNotificationHud__m_paint_1__pO;

