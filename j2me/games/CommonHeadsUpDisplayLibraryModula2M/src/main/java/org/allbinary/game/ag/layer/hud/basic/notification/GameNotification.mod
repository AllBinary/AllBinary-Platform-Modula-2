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
(* jpackage org.allbinary.game.ag.layer.hud.basic.notification *)
(* jclass GameNotification extends Object *)
(* jfield GameNotification stringList timeList colorList *)
VAR GameNotification__sinit : INTEGER64 = 0;
VAR GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT : INTEGER64 = 0;
PROCEDURE GameNotification__sget_NULL_GAME_NOTIFICATION_EVENT() : INTEGER64;
BEGIN
    GameNotification__clinit();
    RETURN GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT;
END GameNotification__sget_NULL_GAME_NOTIFICATION_EVENT;
PROCEDURE GameNotification__sset_NULL_GAME_NOTIFICATION_EVENT(v : INTEGER64) : INTEGER64;
BEGIN
    GameNotification__clinit();
    GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT := v;
    RETURN v;
END GameNotification__sset_NULL_GAME_NOTIFICATION_EVENT;
PROCEDURE GameNotification__clinit() : INTEGER64;
BEGIN
    IF (GameNotification__sinit # 0) THEN
        RETURN 0;
    END;
    GameNotification__sinit := 1;
    Object__clinit();
    GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT := GameNotificationEvent__new_5(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Integer__new_1(0), jgetf_RED(BasicColorFactory__s_getInstance_0()), jgetf_FALSE(BooleanFactory__s_getInstance_0()));
    RETURN 0;
END GameNotification__clinit;
PROCEDURE GameNotification__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GameNotification__uset_stringList(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameNotification__uset_timeList(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameNotification__uset_colorList(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameNotification__initFields;
PROCEDURE GameNotification__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN GameNotification__initFields(this);
END GameNotification__init_0;
PROCEDURE GameNotification__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GameNotification__clinit();
    this := jnew(jcid_GameNotification, jsize_GameNotification);
    GameNotification__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GameNotification__new_0;
PROCEDURE GameNotification__m_add_3__pSOO(this : INTEGER64; p_string : INTEGER64; p_seconds : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    l_string : INTEGER64;
    l_seconds : INTEGER64;
    l_basicColor : INTEGER64;
BEGIN
    l_string := p_string;
    l_seconds := p_seconds;
    l_basicColor := p_basicColor;
    IF jt(jnot(jm_contains_1__hS(GameNotification__uget_stringList(this), l_string))) THEN
        jm_add_1__hS(GameNotification__uget_stringList(this), l_string);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_add_1__hO__xInteger(GameNotification__uget_timeList(this), l_seconds);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_add_1__hO__xBasicColor(GameNotification__uget_colorList(this), l_basicColor);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END GameNotification__m_add_3__pSOO;
PROCEDURE GameNotification__m_clear_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_clear_0(GameNotification__uget_stringList(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_clear_0(GameNotification__uget_timeList(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_clear_0(GameNotification__uget_colorList(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameNotification__m_clear_0;
PROCEDURE GameNotification__m_getSize_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_size_0(GameNotification__uget_stringList(this));
    RETURN 0;
END GameNotification__m_getSize_0;

