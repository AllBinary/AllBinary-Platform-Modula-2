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
(* jclass DownKeyEventHandler extends DownKeyEventHandlerBase *)
(* jfield DownKeyEventHandler playerInputIdFactory *)
VAR DownKeyEventHandler__sinit : INTEGER64 = 0;
VAR DownKeyEventHandler__sv_instance : INTEGER64 = 0;
PROCEDURE DownKeyEventHandler__sget_instance() : INTEGER64;
BEGIN
    DownKeyEventHandler__clinit();
    RETURN DownKeyEventHandler__sv_instance;
END DownKeyEventHandler__sget_instance;
PROCEDURE DownKeyEventHandler__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    DownKeyEventHandler__clinit();
    DownKeyEventHandler__sv_instance := v;
    RETURN v;
END DownKeyEventHandler__sset_instance;
VAR DownKeyEventHandler__sv_instanceArray : INTEGER64 = 0;
PROCEDURE DownKeyEventHandler__sget_instanceArray() : INTEGER64;
BEGIN
    DownKeyEventHandler__clinit();
    RETURN DownKeyEventHandler__sv_instanceArray;
END DownKeyEventHandler__sget_instanceArray;
PROCEDURE DownKeyEventHandler__sset_instanceArray(v : INTEGER64) : INTEGER64;
BEGIN
    DownKeyEventHandler__clinit();
    DownKeyEventHandler__sv_instanceArray := v;
    RETURN v;
END DownKeyEventHandler__sset_instanceArray;
PROCEDURE DownKeyEventHandler__clinit() : INTEGER64;
BEGIN
    IF (DownKeyEventHandler__sinit # 0) THEN
        RETURN 0;
    END;
    DownKeyEventHandler__sinit := 1;
    DownKeyEventHandlerBase__clinit();
    DownKeyEventHandler__sv_instance := DownKeyEventHandler__new_0();
    DownKeyEventHandler__sv_instanceArray := jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(6), 0, DownKeyEventHandlerBase__new_0()), 1, DownKeyEventHandlerBase__new_0()), 2, DownKeyEventHandlerBase__new_0()), 3, DownKeyEventHandlerBase__new_0()), 4, DownKeyEventHandlerBase__new_0()), 5, DownKeyEventHandlerBase__new_0());
    RETURN 0;
END DownKeyEventHandler__clinit;
PROCEDURE DownKeyEventHandler__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    DownKeyEventHandler__uset_playerInputIdFactory(this, LocalPlayerInputIdFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DownKeyEventHandler__initFields;
PROCEDURE DownKeyEventHandler__s_getInstance_0() : INTEGER64;
BEGIN
    DownKeyEventHandler__clinit();
    RETURN DownKeyEventHandler__sget_instance();
    RETURN 0;
END DownKeyEventHandler__s_getInstance_0;
PROCEDURE DownKeyEventHandler__m_getInstanceForDevice_1__pI(this : INTEGER64; p_deviceId : INTEGER64) : INTEGER64;
VAR
    l_deviceId : INTEGER64;
    l_playerInputId : INTEGER64;
BEGIN
    l_deviceId := p_deviceId;
    l_playerInputId := jm_getPlayerForDevice_1__hI(DownKeyEventHandler__uget_playerInputIdFactory(this), l_deviceId);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jr_aget(DownKeyEventHandler__sget_instanceArray(), l_playerInputId);
    RETURN 0;
END DownKeyEventHandler__m_getInstanceForDevice_1__pI;
PROCEDURE DownKeyEventHandler__m_getInstanceForPlayer_1__pI(this : INTEGER64; p_playerInputId : INTEGER64) : INTEGER64;
VAR
    l_playerInputId : INTEGER64;
BEGIN
    l_playerInputId := p_playerInputId;
    RETURN jr_aget(DownKeyEventHandler__sget_instanceArray(), l_playerInputId);
    RETURN 0;
END DownKeyEventHandler__m_getInstanceForPlayer_1__pI;
PROCEDURE DownKeyEventHandler__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    DownKeyEventHandlerBase__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DownKeyEventHandler__initFields(this);
    RETURN 0;
END DownKeyEventHandler__init_0;
PROCEDURE DownKeyEventHandler__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DownKeyEventHandler__clinit();
    this := jnew(jcid_DownKeyEventHandler, jsize_DownKeyEventHandler);
    DownKeyEventHandler__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DownKeyEventHandler__new_0;
PROCEDURE DownKeyEventHandler__m_removeAllListeners_0(this : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
    jfirst_N67451 : BOOLEAN;
BEGIN
    DownKeyEventHandlerBase__m_removeAllListeners_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := ji((jr_alen(DownKeyEventHandler__sget_instanceArray()) - 1));
    jfirst_N67451 := TRUE;
    LOOP
        IF (NOT jfirst_N67451) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N67451 := FALSE;
        IF (NOT jt(jb((l_index >= 0)))) THEN
            BREAK;
        END;
        jm_removeAllListeners_0(jr_aget(DownKeyEventHandler__sget_instanceArray(), l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DownKeyEventHandler__m_removeAllListeners_0;
PROCEDURE DownKeyEventHandler__m_removeListenerSingleThreaded_1__pO(this : INTEGER64; p_eventListenerInterface : INTEGER64) : INTEGER64;
VAR
    l_eventListenerInterface : INTEGER64;
    l_index : INTEGER64;
    jfirst_N67652 : BOOLEAN;
BEGIN
    l_eventListenerInterface := p_eventListenerInterface;
    DownKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(this, l_eventListenerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := ji((jr_alen(DownKeyEventHandler__sget_instanceArray()) - 1));
    jfirst_N67652 := TRUE;
    LOOP
        IF (NOT jfirst_N67652) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N67652 := FALSE;
        IF (NOT jt(jb((l_index >= 0)))) THEN
            BREAK;
        END;
        jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(jr_aget(DownKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DownKeyEventHandler__m_removeListenerSingleThreaded_1__pO;
PROCEDURE DownKeyEventHandler__m_removeListener_1__pO(this : INTEGER64; p_eventListenerInterface : INTEGER64) : INTEGER64;
VAR
    l_eventListenerInterface : INTEGER64;
    l_index : INTEGER64;
    jfirst_N67884 : BOOLEAN;
BEGIN
    l_eventListenerInterface := p_eventListenerInterface;
    DownKeyEventHandlerBase__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := ji((jr_alen(DownKeyEventHandler__sget_instanceArray()) - 1));
    jfirst_N67884 := TRUE;
    LOOP
        IF (NOT jfirst_N67884) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N67884 := FALSE;
        IF (NOT jt(jb((l_index >= 0)))) THEN
            BREAK;
        END;
        jm_removeListener_1__hO__xEventListenerInterface(jr_aget(DownKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DownKeyEventHandler__m_removeListener_1__pO;

