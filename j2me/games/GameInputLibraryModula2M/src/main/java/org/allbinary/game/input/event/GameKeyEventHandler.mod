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
(* jpackage org.allbinary.game.input.event *)
(* jclass GameKeyEventHandler extends Object *)
(* jfield GameKeyEventHandler logUtil commonStrings pressGameKeyEventHandler upGameKeyEventHandler downGameKeyEventHandler *)
VAR GameKeyEventHandler__sinit : INTEGER64 = 0;
VAR GameKeyEventHandler__sv_instance : INTEGER64 = 0;
PROCEDURE GameKeyEventHandler__sget_instance() : INTEGER64;
BEGIN
    GameKeyEventHandler__clinit();
    RETURN GameKeyEventHandler__sv_instance;
END GameKeyEventHandler__sget_instance;
PROCEDURE GameKeyEventHandler__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    GameKeyEventHandler__clinit();
    GameKeyEventHandler__sv_instance := v;
    RETURN v;
END GameKeyEventHandler__sset_instance;
PROCEDURE GameKeyEventHandler__clinit() : INTEGER64;
BEGIN
    IF (GameKeyEventHandler__sinit # 0) THEN
        RETURN 0;
    END;
    GameKeyEventHandler__sinit := 1;
    Object__clinit();
    GameKeyEventHandler__sv_instance := GameKeyEventHandler__new_0();
    RETURN 0;
END GameKeyEventHandler__clinit;
PROCEDURE GameKeyEventHandler__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GameKeyEventHandler__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameKeyEventHandler__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameKeyEventHandler__uset_pressGameKeyEventHandler(this, PressGameKeyEventHandler__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameKeyEventHandler__uset_upGameKeyEventHandler(this, UpGameKeyEventHandler__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameKeyEventHandler__uset_downGameKeyEventHandler(this, DownGameKeyEventHandler__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameKeyEventHandler__initFields;
PROCEDURE GameKeyEventHandler__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN GameKeyEventHandler__initFields(this);
END GameKeyEventHandler__init_0;
PROCEDURE GameKeyEventHandler__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GameKeyEventHandler__clinit();
    this := jnew(jcid_GameKeyEventHandler, jsize_GameKeyEventHandler);
    GameKeyEventHandler__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GameKeyEventHandler__new_0;
PROCEDURE GameKeyEventHandler__s_getInstance_0() : INTEGER64;
BEGIN
    GameKeyEventHandler__clinit();
    RETURN GameKeyEventHandler__sget_instance();
    RETURN 0;
END GameKeyEventHandler__s_getInstance_0;
PROCEDURE GameKeyEventHandler__m_removeAllListeners_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_removeAllListeners_0(GameKeyEventHandler__uget_pressGameKeyEventHandler(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_removeAllListeners_0(GameKeyEventHandler__uget_upGameKeyEventHandler(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_removeAllListeners_0(GameKeyEventHandler__uget_downGameKeyEventHandler(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameKeyEventHandler__m_removeAllListeners_0;
PROCEDURE GameKeyEventHandler__m_addListenerForPlayer_2__pOI(this : INTEGER64; p_eventListenerInterface : INTEGER64; p_playerInputId : INTEGER64) : INTEGER64;
VAR
    l_eventListenerInterface : INTEGER64;
    l_playerInputId : INTEGER64;
BEGIN
    l_eventListenerInterface := p_eventListenerInterface;
    l_playerInputId := p_playerInputId;
    jm_putF_3__hSOS(GameKeyEventHandler__uget_logUtil(this), jm_toString_0(l_eventListenerInterface), this, jgetf_ADD_LISTENER(GameKeyEventHandler__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addListenerSingleThreaded_1__hO__xEventListenerInterface(GameKeyEventHandler__uget_pressGameKeyEventHandler(this), l_eventListenerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addListenerSingleThreaded_1__hO__xEventListenerInterface(jm_getInstanceForPlayer_1__hI(GameKeyEventHandler__uget_upGameKeyEventHandler(this), l_playerInputId), l_eventListenerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addListenerSingleThreaded_1__hO__xEventListenerInterface(jm_getInstanceForPlayer_1__hI(GameKeyEventHandler__uget_downGameKeyEventHandler(this), l_playerInputId), l_eventListenerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameKeyEventHandler__m_addListenerForPlayer_2__pOI;
PROCEDURE GameKeyEventHandler__m_addListener_1__pO(this : INTEGER64; p_eventListenerInterface : INTEGER64) : INTEGER64;
VAR
    l_eventListenerInterface : INTEGER64;
BEGIN
    l_eventListenerInterface := p_eventListenerInterface;
    jm_putF_3__hSOS(GameKeyEventHandler__uget_logUtil(this), jm_toString_0(l_eventListenerInterface), this, jgetf_ADD_LISTENER(GameKeyEventHandler__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addListenerSingleThreaded_1__hO__xEventListenerInterface(GameKeyEventHandler__uget_pressGameKeyEventHandler(this), l_eventListenerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addListenerSingleThreaded_1__hO__xEventListenerInterface(GameKeyEventHandler__uget_upGameKeyEventHandler(this), l_eventListenerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addListenerSingleThreaded_1__hO__xEventListenerInterface(GameKeyEventHandler__uget_downGameKeyEventHandler(this), l_eventListenerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameKeyEventHandler__m_addListener_1__pO;
PROCEDURE GameKeyEventHandler__m_removeListener_1__pO(this : INTEGER64; p_eventListenerInterface : INTEGER64) : INTEGER64;
VAR
    l_eventListenerInterface : INTEGER64;
BEGIN
    l_eventListenerInterface := p_eventListenerInterface;
    jm_putF_3__hSOS(GameKeyEventHandler__uget_logUtil(this), jm_toString_0(l_eventListenerInterface), this, jgetf_REMOVE_LISTENER(GameKeyEventHandler__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(GameKeyEventHandler__uget_pressGameKeyEventHandler(this), l_eventListenerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(GameKeyEventHandler__uget_upGameKeyEventHandler(this), l_eventListenerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(GameKeyEventHandler__uget_downGameKeyEventHandler(this), l_eventListenerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameKeyEventHandler__m_removeListener_1__pO;

