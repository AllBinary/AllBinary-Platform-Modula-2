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
(* jclass UpGameKeyEventHandler extends UpGameKeyEventHandlerBase *)
(* jfield UpGameKeyEventHandler playerInputIdFactory *)
VAR UpGameKeyEventHandler__sinit : INTEGER64 = 0;
VAR UpGameKeyEventHandler__sv_instance : INTEGER64 = 0;
PROCEDURE UpGameKeyEventHandler__sget_instance() : INTEGER64;
BEGIN
    UpGameKeyEventHandler__clinit();
    RETURN UpGameKeyEventHandler__sv_instance;
END UpGameKeyEventHandler__sget_instance;
PROCEDURE UpGameKeyEventHandler__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    UpGameKeyEventHandler__clinit();
    UpGameKeyEventHandler__sv_instance := v;
    RETURN v;
END UpGameKeyEventHandler__sset_instance;
VAR UpGameKeyEventHandler__sv_instanceArray : INTEGER64 = 0;
PROCEDURE UpGameKeyEventHandler__sget_instanceArray() : INTEGER64;
BEGIN
    UpGameKeyEventHandler__clinit();
    RETURN UpGameKeyEventHandler__sv_instanceArray;
END UpGameKeyEventHandler__sget_instanceArray;
PROCEDURE UpGameKeyEventHandler__sset_instanceArray(v : INTEGER64) : INTEGER64;
BEGIN
    UpGameKeyEventHandler__clinit();
    UpGameKeyEventHandler__sv_instanceArray := v;
    RETURN v;
END UpGameKeyEventHandler__sset_instanceArray;
PROCEDURE UpGameKeyEventHandler__clinit() : INTEGER64;
BEGIN
    IF (UpGameKeyEventHandler__sinit # 0) THEN
        RETURN 0;
    END;
    UpGameKeyEventHandler__sinit := 1;
    UpGameKeyEventHandlerBase__clinit();
    UpGameKeyEventHandler__sv_instance := UpGameKeyEventHandler__new_0();
    UpGameKeyEventHandler__sv_instanceArray := jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(6), 0, UpGameKeyEventHandlerBase__new_0()), 1, UpGameKeyEventHandlerBase__new_0()), 2, UpGameKeyEventHandlerBase__new_0()), 3, UpGameKeyEventHandlerBase__new_0()), 4, UpGameKeyEventHandlerBase__new_0()), 5, UpGameKeyEventHandlerBase__new_0());
    RETURN 0;
END UpGameKeyEventHandler__clinit;
PROCEDURE UpGameKeyEventHandler__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    UpGameKeyEventHandler__uset_playerInputIdFactory(this, LocalPlayerInputIdFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UpGameKeyEventHandler__initFields;
PROCEDURE UpGameKeyEventHandler__s_getInstance_0() : INTEGER64;
BEGIN
    UpGameKeyEventHandler__clinit();
    RETURN UpGameKeyEventHandler__sget_instance();
    RETURN 0;
END UpGameKeyEventHandler__s_getInstance_0;
PROCEDURE UpGameKeyEventHandler__m_getInstanceForDevice_1__pI(this : INTEGER64; p_deviceId : INTEGER64) : INTEGER64;
VAR
    l_deviceId : INTEGER64;
    l_playerInputId : INTEGER64;
BEGIN
    l_deviceId := p_deviceId;
    l_playerInputId := jm_getPlayerForDevice_1__hI(UpGameKeyEventHandler__uget_playerInputIdFactory(this), l_deviceId);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jr_aget(UpGameKeyEventHandler__sget_instanceArray(), l_playerInputId);
    RETURN 0;
END UpGameKeyEventHandler__m_getInstanceForDevice_1__pI;
PROCEDURE UpGameKeyEventHandler__m_getInstanceForPlayer_1__pI(this : INTEGER64; p_playerInputId : INTEGER64) : INTEGER64;
VAR
    l_playerInputId : INTEGER64;
BEGIN
    l_playerInputId := p_playerInputId;
    RETURN jr_aget(UpGameKeyEventHandler__sget_instanceArray(), l_playerInputId);
    RETURN 0;
END UpGameKeyEventHandler__m_getInstanceForPlayer_1__pI;
PROCEDURE UpGameKeyEventHandler__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    UpGameKeyEventHandlerBase__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UpGameKeyEventHandler__initFields(this);
    RETURN 0;
END UpGameKeyEventHandler__init_0;
PROCEDURE UpGameKeyEventHandler__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    UpGameKeyEventHandler__clinit();
    this := jnew(jcid_UpGameKeyEventHandler, jsize_UpGameKeyEventHandler);
    UpGameKeyEventHandler__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END UpGameKeyEventHandler__new_0;
PROCEDURE UpGameKeyEventHandler__m_removeAllListeners_0(this : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
    jfirst_N67439 : BOOLEAN;
BEGIN
    UpGameKeyEventHandlerBase__m_removeAllListeners_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := ji((jr_alen(UpGameKeyEventHandler__sget_instanceArray()) - 1));
    jfirst_N67439 := TRUE;
    LOOP
        IF (NOT jfirst_N67439) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N67439 := FALSE;
        IF (NOT jt(jb((l_index >= 0)))) THEN
            BREAK;
        END;
        jm_removeAllListeners_0(jr_aget(UpGameKeyEventHandler__sget_instanceArray(), l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UpGameKeyEventHandler__m_removeAllListeners_0;
PROCEDURE UpGameKeyEventHandler__m_removeListenerSingleThreaded_1__pO(this : INTEGER64; p_eventListenerInterface : INTEGER64) : INTEGER64;
VAR
    l_eventListenerInterface : INTEGER64;
    l_index : INTEGER64;
    jfirst_N67640 : BOOLEAN;
BEGIN
    l_eventListenerInterface := p_eventListenerInterface;
    UpGameKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(this, l_eventListenerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := ji((jr_alen(UpGameKeyEventHandler__sget_instanceArray()) - 1));
    jfirst_N67640 := TRUE;
    LOOP
        IF (NOT jfirst_N67640) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N67640 := FALSE;
        IF (NOT jt(jb((l_index >= 0)))) THEN
            BREAK;
        END;
        jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(jr_aget(UpGameKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UpGameKeyEventHandler__m_removeListenerSingleThreaded_1__pO;
PROCEDURE UpGameKeyEventHandler__m_removeListener_1__pO(this : INTEGER64; p_eventListenerInterface : INTEGER64) : INTEGER64;
VAR
    l_eventListenerInterface : INTEGER64;
    l_index : INTEGER64;
    jfirst_N67872 : BOOLEAN;
BEGIN
    l_eventListenerInterface := p_eventListenerInterface;
    UpGameKeyEventHandlerBase__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := ji((jr_alen(UpGameKeyEventHandler__sget_instanceArray()) - 1));
    jfirst_N67872 := TRUE;
    LOOP
        IF (NOT jfirst_N67872) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N67872 := FALSE;
        IF (NOT jt(jb((l_index >= 0)))) THEN
            BREAK;
        END;
        jm_removeListener_1__hO__xEventListenerInterface(jr_aget(UpGameKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UpGameKeyEventHandler__m_removeListener_1__pO;

