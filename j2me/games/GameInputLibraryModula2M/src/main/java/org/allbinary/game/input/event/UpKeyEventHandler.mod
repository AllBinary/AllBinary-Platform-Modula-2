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
(* jclass UpKeyEventHandler extends UpKeyEventHandlerBase *)
(* jfield UpKeyEventHandler playerInputIdFactory *)
VAR UpKeyEventHandler__sinit : INTEGER64 = 0;
VAR UpKeyEventHandler__sv_instance : INTEGER64 = 0;
PROCEDURE UpKeyEventHandler__sget_instance() : INTEGER64;
BEGIN
    UpKeyEventHandler__clinit();
    RETURN UpKeyEventHandler__sv_instance;
END UpKeyEventHandler__sget_instance;
PROCEDURE UpKeyEventHandler__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    UpKeyEventHandler__clinit();
    UpKeyEventHandler__sv_instance := v;
    RETURN v;
END UpKeyEventHandler__sset_instance;
VAR UpKeyEventHandler__sv_instanceArray : INTEGER64 = 0;
PROCEDURE UpKeyEventHandler__sget_instanceArray() : INTEGER64;
BEGIN
    UpKeyEventHandler__clinit();
    RETURN UpKeyEventHandler__sv_instanceArray;
END UpKeyEventHandler__sget_instanceArray;
PROCEDURE UpKeyEventHandler__sset_instanceArray(v : INTEGER64) : INTEGER64;
BEGIN
    UpKeyEventHandler__clinit();
    UpKeyEventHandler__sv_instanceArray := v;
    RETURN v;
END UpKeyEventHandler__sset_instanceArray;
PROCEDURE UpKeyEventHandler__clinit() : INTEGER64;
BEGIN
    IF (UpKeyEventHandler__sinit # 0) THEN
        RETURN 0;
    END;
    UpKeyEventHandler__sinit := 1;
    UpKeyEventHandlerBase__clinit();
    UpKeyEventHandler__sv_instance := UpKeyEventHandler__new_0();
    UpKeyEventHandler__sv_instanceArray := jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(6), 0, UpKeyEventHandlerBase__new_0()), 1, UpKeyEventHandlerBase__new_0()), 2, UpKeyEventHandlerBase__new_0()), 3, UpKeyEventHandlerBase__new_0()), 4, UpKeyEventHandlerBase__new_0()), 5, UpKeyEventHandlerBase__new_0());
    RETURN 0;
END UpKeyEventHandler__clinit;
PROCEDURE UpKeyEventHandler__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    UpKeyEventHandler__uset_playerInputIdFactory(this, LocalPlayerInputIdFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UpKeyEventHandler__initFields;
PROCEDURE UpKeyEventHandler__s_getInstance_0() : INTEGER64;
BEGIN
    UpKeyEventHandler__clinit();
    RETURN UpKeyEventHandler__sget_instance();
    RETURN 0;
END UpKeyEventHandler__s_getInstance_0;
PROCEDURE UpKeyEventHandler__m_getInstanceForDevice_1__pI(this : INTEGER64; p_deviceId : INTEGER64) : INTEGER64;
VAR
    l_deviceId : INTEGER64;
    l_playerInputId : INTEGER64;
BEGIN
    l_deviceId := p_deviceId;
    l_playerInputId := jm_getPlayerForDevice_1__hI(UpKeyEventHandler__uget_playerInputIdFactory(this), l_deviceId);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jr_aget(UpKeyEventHandler__sget_instanceArray(), l_playerInputId);
    RETURN 0;
END UpKeyEventHandler__m_getInstanceForDevice_1__pI;
PROCEDURE UpKeyEventHandler__m_getInstanceForPlayer_1__pI(this : INTEGER64; p_playerInputId : INTEGER64) : INTEGER64;
VAR
    l_playerInputId : INTEGER64;
BEGIN
    l_playerInputId := p_playerInputId;
    RETURN jr_aget(UpKeyEventHandler__sget_instanceArray(), l_playerInputId);
    RETURN 0;
END UpKeyEventHandler__m_getInstanceForPlayer_1__pI;
PROCEDURE UpKeyEventHandler__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    UpKeyEventHandlerBase__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UpKeyEventHandler__initFields(this);
    RETURN 0;
END UpKeyEventHandler__init_0;
PROCEDURE UpKeyEventHandler__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    UpKeyEventHandler__clinit();
    this := jnew(jcid_UpKeyEventHandler, jsize_UpKeyEventHandler);
    UpKeyEventHandler__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END UpKeyEventHandler__new_0;
PROCEDURE UpKeyEventHandler__m_removeAllListeners_0(this : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
    jfirst_N67439 : BOOLEAN;
BEGIN
    UpKeyEventHandlerBase__m_removeAllListeners_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := ji((jr_alen(UpKeyEventHandler__sget_instanceArray()) - 1));
    jfirst_N67439 := TRUE;
    LOOP
        IF (NOT jfirst_N67439) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N67439 := FALSE;
        IF (NOT jt(jb((l_index >= 0)))) THEN
            BREAK;
        END;
        jm_removeAllListeners_0(jr_aget(UpKeyEventHandler__sget_instanceArray(), l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UpKeyEventHandler__m_removeAllListeners_0;
PROCEDURE UpKeyEventHandler__m_removeListenerSingleThreaded_1__pO(this : INTEGER64; p_eventListenerInterface : INTEGER64) : INTEGER64;
VAR
    l_eventListenerInterface : INTEGER64;
    l_index : INTEGER64;
    jfirst_N67640 : BOOLEAN;
BEGIN
    l_eventListenerInterface := p_eventListenerInterface;
    UpKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(this, l_eventListenerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := ji((jr_alen(UpKeyEventHandler__sget_instanceArray()) - 1));
    jfirst_N67640 := TRUE;
    LOOP
        IF (NOT jfirst_N67640) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N67640 := FALSE;
        IF (NOT jt(jb((l_index >= 0)))) THEN
            BREAK;
        END;
        jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(jr_aget(UpKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UpKeyEventHandler__m_removeListenerSingleThreaded_1__pO;
PROCEDURE UpKeyEventHandler__m_removeListener_1__pO(this : INTEGER64; p_eventListenerInterface : INTEGER64) : INTEGER64;
VAR
    l_eventListenerInterface : INTEGER64;
    l_index : INTEGER64;
    jfirst_N67872 : BOOLEAN;
BEGIN
    l_eventListenerInterface := p_eventListenerInterface;
    UpKeyEventHandlerBase__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := ji((jr_alen(UpKeyEventHandler__sget_instanceArray()) - 1));
    jfirst_N67872 := TRUE;
    LOOP
        IF (NOT jfirst_N67872) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N67872 := FALSE;
        IF (NOT jt(jb((l_index >= 0)))) THEN
            BREAK;
        END;
        jm_removeListener_1__hO__xEventListenerInterface(jr_aget(UpKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UpKeyEventHandler__m_removeListener_1__pO;

