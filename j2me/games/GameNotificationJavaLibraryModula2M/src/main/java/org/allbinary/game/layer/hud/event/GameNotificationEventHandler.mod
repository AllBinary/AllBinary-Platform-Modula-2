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
(* jpackage org.allbinary.game.layer.hud.event *)
(* jclass GameNotificationEventHandler extends BasicEventHandler *)
(* jfield GameNotificationEventHandler enabled *)
VAR GameNotificationEventHandler__sinit : INTEGER64 = 0;
VAR GameNotificationEventHandler__sv_instance : INTEGER64 = 0;
PROCEDURE GameNotificationEventHandler__sget_instance() : INTEGER64;
BEGIN
    GameNotificationEventHandler__clinit();
    RETURN GameNotificationEventHandler__sv_instance;
END GameNotificationEventHandler__sget_instance;
PROCEDURE GameNotificationEventHandler__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    GameNotificationEventHandler__clinit();
    GameNotificationEventHandler__sv_instance := v;
    RETURN v;
END GameNotificationEventHandler__sset_instance;
PROCEDURE GameNotificationEventHandler__clinit() : INTEGER64;
BEGIN
    IF (GameNotificationEventHandler__sinit # 0) THEN
        RETURN 0;
    END;
    GameNotificationEventHandler__sinit := 1;
    BasicEventHandler__clinit();
    GameNotificationEventHandler__sv_instance := GameNotificationEventHandler__new_0();
    RETURN 0;
END GameNotificationEventHandler__clinit;
PROCEDURE GameNotificationEventHandler__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GameNotificationEventHandler__uset_enabled(this, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameNotificationEventHandler__initFields;
PROCEDURE GameNotificationEventHandler__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    BasicEventHandler__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameNotificationEventHandler__initFields(this);
    RETURN 0;
END GameNotificationEventHandler__init_0;
PROCEDURE GameNotificationEventHandler__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GameNotificationEventHandler__clinit();
    this := jnew(jcid_GameNotificationEventHandler, jsize_GameNotificationEventHandler);
    GameNotificationEventHandler__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GameNotificationEventHandler__new_0;
PROCEDURE GameNotificationEventHandler__m_removeAllListeners_0(this : INTEGER64) : INTEGER64;
VAR
    l_eventListenerInterface : INTEGER64;
    l_list : INTEGER64;
BEGIN
    l_eventListenerInterface := NullEventListener__sget_NULL_EVENT_LISTENER();
    l_list := GameNotificationEventHandler__uget_eventListenerInterfaceList(this);
    IF jt(jb((jm_size_0(l_list) > 0))) THEN
        l_eventListenerInterface := jr_aget(jgetf_objectArray(l_list), 0);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    BasicEventHandler__m_removeAllListeners_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_eventListenerInterface # NullEventListener__sget_NULL_EVENT_LISTENER()))) THEN
        jm_addListenerInterface_1__hO__xEventListenerInterface(this, l_eventListenerInterface);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END GameNotificationEventHandler__m_removeAllListeners_0;
PROCEDURE GameNotificationEventHandler__s_getInstance_0() : INTEGER64;
BEGIN
    GameNotificationEventHandler__clinit();
    RETURN GameNotificationEventHandler__sget_instance();
    RETURN 0;
END GameNotificationEventHandler__s_getInstance_0;
PROCEDURE GameNotificationEventHandler__m_process_2__pOO(this : INTEGER64; p_eventObject : INTEGER64; p_eventListenerInterface : INTEGER64) : INTEGER64;
VAR
    l_eventObject : INTEGER64;
    l_eventListenerInterface : INTEGER64;
    l_gameNotificationListenerInterface : INTEGER64;
BEGIN
    l_eventObject := p_eventObject;
    l_eventListenerInterface := p_eventListenerInterface;
    IF jt(jnot(GameNotificationEventHandler__uget_enabled(this))) THEN
        RETURN 0;
    END;
    l_gameNotificationListenerInterface := l_eventListenerInterface;
    jm_onGameNotificationEvent_1__hO__xGameNotificationEvent(l_gameNotificationListenerInterface, l_eventObject);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameNotificationEventHandler__m_process_2__pOO;

