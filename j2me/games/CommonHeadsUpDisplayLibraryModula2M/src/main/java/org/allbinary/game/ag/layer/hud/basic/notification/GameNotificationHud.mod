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
(* jpackage org.allbinary.game.ag.layer.hud.basic.notification *)
(* jclass GameNotificationHud extends BasicHud implements GameNotificationListenerInterface *)
(* jfield GameNotificationHud METHOD_NAME lastGameNotificationEvent *)
VAR GameNotificationHud__sinit : INTEGER64 = 0;
VAR GameNotificationHud__sv_NULL_GAME_NOTIFICATION : INTEGER64 = 0;
PROCEDURE GameNotificationHud__sget_NULL_GAME_NOTIFICATION() : INTEGER64;
BEGIN
    GameNotificationHud__clinit();
    RETURN GameNotificationHud__sv_NULL_GAME_NOTIFICATION;
END GameNotificationHud__sget_NULL_GAME_NOTIFICATION;
PROCEDURE GameNotificationHud__sset_NULL_GAME_NOTIFICATION(v : INTEGER64) : INTEGER64;
BEGIN
    GameNotificationHud__clinit();
    GameNotificationHud__sv_NULL_GAME_NOTIFICATION := v;
    RETURN v;
END GameNotificationHud__sset_NULL_GAME_NOTIFICATION;
PROCEDURE GameNotificationHud__clinit() : INTEGER64;
BEGIN
    IF (GameNotificationHud__sinit # 0) THEN
        RETURN 0;
    END;
    GameNotificationHud__sinit := 1;
    BasicHud__clinit();
    GameNotificationHud__sv_NULL_GAME_NOTIFICATION := GameNotificationHud__new_4(jgetf_TOPCENTER(BasicHudFactory__s_getInstance_0()), jgetf_HORIZONTAL(BasicHudFactory__s_getInstance_0()), 0, jgetf_RED(BasicColorFactory__s_getInstance_0()));
    RETURN 0;
END GameNotificationHud__clinit;
PROCEDURE GameNotificationHud__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GameNotificationHud__uset_METHOD_NAME(this, jr_str("onGameNotificationEvent"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameNotificationHud__uset_lastGameNotificationEvent(this, GameNotification__sget_NULL_GAME_NOTIFICATION_EVENT());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameNotificationHud__initFields;
PROCEDURE GameNotificationHud__init_4(this : INTEGER64; p_location : INTEGER64; p_direction : INTEGER64; p_bufferZone : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    l_location : INTEGER64;
    l_direction : INTEGER64;
    l_bufferZone : INTEGER64;
    l_basicColor : INTEGER64;
BEGIN
    l_location := p_location;
    l_direction := p_direction;
    l_bufferZone := p_bufferZone;
    l_basicColor := p_basicColor;
    BasicHud__init_4(this, l_location, l_direction, l_bufferZone, l_basicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameNotificationHud__initFields(this);
    RETURN 0;
END GameNotificationHud__init_4;
PROCEDURE GameNotificationHud__new_4(p_location : INTEGER64; p_direction : INTEGER64; p_bufferZone : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GameNotificationHud__clinit();
    this := jnew(jcid_GameNotificationHud, jsize_GameNotificationHud);
    GameNotificationHud__init_4(this, p_location, p_direction, p_bufferZone, p_basicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GameNotificationHud__new_4;
PROCEDURE GameNotificationHud__m_onEvent_1__pO(this : INTEGER64; p_eventObject : INTEGER64) : INTEGER64;
VAR
    l_eventObject : INTEGER64;
BEGIN
    l_eventObject := p_eventObject;
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameNotificationHud__m_onEvent_1__pO;
PROCEDURE GameNotificationHud__m_onGameNotificationEvent_1__pO(this : INTEGER64; p_gameNotificationEvent : INTEGER64) : INTEGER64;
VAR
    l_gameNotificationEvent : INTEGER64;
BEGIN
    l_gameNotificationEvent := p_gameNotificationEvent;
    IF jt(jb((GameNotificationHud__uget_lastGameNotificationEvent(this) # l_gameNotificationEvent))) THEN
        GameNotificationHud__uset_lastGameNotificationEvent(this, l_gameNotificationEvent);
        jm_putF_3__hSOS(GameNotificationHud__uget_logUtil(this), jm_getString_0(l_gameNotificationEvent), this, GameNotificationHud__uget_METHOD_NAME(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_add_4__hSUUU(this, jm_getString_0(l_gameNotificationEvent), jm_getSeconds_0(l_gameNotificationEvent), jm_getBasicColorP_0(l_gameNotificationEvent), jm_getPermanent_0(l_gameNotificationEvent));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameNotificationHud__m_onGameNotificationEvent_1__pO;
PROCEDURE GameNotificationHud__m_add_4__pSOOO(this : INTEGER64; p_string : INTEGER64; p_seconds : INTEGER64; p_basicColor : INTEGER64; p_permanent : INTEGER64) : INTEGER64;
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
    RETURN 0;
END GameNotificationHud__m_add_4__pSOOO;
PROCEDURE GameNotificationHud__m_processTick_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GameNotificationHud__m_processTick_0;
PROCEDURE GameNotificationHud__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    RETURN 0;
END GameNotificationHud__m_paint_1__pO;
PROCEDURE GameNotificationHud__m_clear_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GameNotificationHud__m_clear_0;

