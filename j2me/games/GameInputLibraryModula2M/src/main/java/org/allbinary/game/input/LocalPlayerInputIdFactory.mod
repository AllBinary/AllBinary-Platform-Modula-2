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
(* jpackage org.allbinary.game.input *)
(* jclass LocalPlayerInputIdFactory extends Object *)
(* jfield LocalPlayerInputIdFactory logUtil MAX_NUMBER_OF_PLAYERS MAX_FAST_DEVICEID deviceIdToplayerId playerIdToDeviceId playersInPlay totalDevicesMapped *)
VAR LocalPlayerInputIdFactory__sinit : INTEGER64 = 0;
VAR LocalPlayerInputIdFactory__sv_instance : INTEGER64 = 0;
PROCEDURE LocalPlayerInputIdFactory__sget_instance() : INTEGER64;
BEGIN
    LocalPlayerInputIdFactory__clinit();
    RETURN LocalPlayerInputIdFactory__sv_instance;
END LocalPlayerInputIdFactory__sget_instance;
PROCEDURE LocalPlayerInputIdFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    LocalPlayerInputIdFactory__clinit();
    LocalPlayerInputIdFactory__sv_instance := v;
    RETURN v;
END LocalPlayerInputIdFactory__sset_instance;
PROCEDURE LocalPlayerInputIdFactory__clinit() : INTEGER64;
BEGIN
    IF (LocalPlayerInputIdFactory__sinit # 0) THEN
        RETURN 0;
    END;
    LocalPlayerInputIdFactory__sinit := 1;
    Object__clinit();
    LocalPlayerInputIdFactory__sv_instance := LocalPlayerInputIdFactory__new_0();
    RETURN 0;
END LocalPlayerInputIdFactory__clinit;
PROCEDURE LocalPlayerInputIdFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    LocalPlayerInputIdFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LocalPlayerInputIdFactory__uset_MAX_NUMBER_OF_PLAYERS(this, 6);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LocalPlayerInputIdFactory__uset_MAX_FAST_DEVICEID(this, 65);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LocalPlayerInputIdFactory__uset_deviceIdToplayerId(this, jr_newArray(LocalPlayerInputIdFactory__uget_MAX_FAST_DEVICEID(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LocalPlayerInputIdFactory__uset_playerIdToDeviceId(this, jr_newArray(LocalPlayerInputIdFactory__uget_MAX_NUMBER_OF_PLAYERS(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LocalPlayerInputIdFactory__uset_playersInPlay(this, jr_newArray(LocalPlayerInputIdFactory__uget_MAX_NUMBER_OF_PLAYERS(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LocalPlayerInputIdFactory__uset_totalDevicesMapped(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LocalPlayerInputIdFactory__initFields;
PROCEDURE LocalPlayerInputIdFactory__init_0(this : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
    jfirst_N67697 : BOOLEAN;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LocalPlayerInputIdFactory__initFields(this);
    l_index := ji((jr_alen(LocalPlayerInputIdFactory__uget_deviceIdToplayerId(this)) - 1));
    jfirst_N67697 := TRUE;
    LOOP
        IF (NOT jfirst_N67697) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N67697 := FALSE;
        IF (NOT jt(jb((l_index >= 0)))) THEN
            BREAK;
        END;
        jr_aset(LocalPlayerInputIdFactory__uget_deviceIdToplayerId(this), l_index, ((-1)));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LocalPlayerInputIdFactory__init_0;
PROCEDURE LocalPlayerInputIdFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LocalPlayerInputIdFactory__clinit();
    this := jnew(jcid_LocalPlayerInputIdFactory, jsize_LocalPlayerInputIdFactory);
    LocalPlayerInputIdFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LocalPlayerInputIdFactory__new_0;
PROCEDURE LocalPlayerInputIdFactory__s_getInstance_0() : INTEGER64;
BEGIN
    LocalPlayerInputIdFactory__clinit();
    RETURN LocalPlayerInputIdFactory__sget_instance();
    RETURN 0;
END LocalPlayerInputIdFactory__s_getInstance_0;
PROCEDURE LocalPlayerInputIdFactory__m_getDeviceId_1__pI(this : INTEGER64; p_playerInputId : INTEGER64) : INTEGER64;
VAR
    l_playerInputId : INTEGER64;
BEGIN
    l_playerInputId := p_playerInputId;
    RETURN jr_aget(LocalPlayerInputIdFactory__uget_playerIdToDeviceId(this), l_playerInputId);
    RETURN 0;
END LocalPlayerInputIdFactory__m_getDeviceId_1__pI;
PROCEDURE LocalPlayerInputIdFactory__m_getPlayerForDevice_1__pI(this : INTEGER64; p_deviceId : INTEGER64) : INTEGER64;
VAR
    l_deviceId : INTEGER64;
    l_index : INTEGER64;
    l_playerInputId : INTEGER64;
    jfirst_N68032 : BOOLEAN;
BEGIN
    l_deviceId := p_deviceId;
    l_index := 0;
    IF jt(jb((l_deviceId < LocalPlayerInputIdFactory__uget_MAX_FAST_DEVICEID(this)))) THEN
        l_playerInputId := jr_aget(LocalPlayerInputIdFactory__uget_deviceIdToplayerId(this), l_deviceId);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((l_playerInputId # ((-1))))) THEN
            RETURN l_playerInputId;
        END;
    ELSE
        l_index := ji((LocalPlayerInputIdFactory__uget_totalDevicesMapped(this) - 1));
        jfirst_N68032 := TRUE;
        LOOP
            IF (NOT jfirst_N68032) THEN
                l_index := ji((l_index - 1));
            END;
            jfirst_N68032 := FALSE;
            IF (NOT jt(jb((l_index >= 0)))) THEN
                BREAK;
            END;
            IF jt(jb((jr_aget(LocalPlayerInputIdFactory__uget_playerIdToDeviceId(this), l_index) = l_deviceId))) THEN
                RETURN l_index;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_index := LocalPlayerInputIdFactory__uget_totalDevicesMapped(this);
    IF jt(jb((l_deviceId < LocalPlayerInputIdFactory__uget_MAX_FAST_DEVICEID(this)))) THEN
        jr_aset(LocalPlayerInputIdFactory__uget_deviceIdToplayerId(this), l_deviceId, l_index);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jm_putF_3__hSOS(LocalPlayerInputIdFactory__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Added DeviceId: ")), l_deviceId), jr_str(" beyond fast Id list"))), this, jr_str("getPlayerForDevice"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jr_aset(LocalPlayerInputIdFactory__uget_playerIdToDeviceId(this), l_index, l_deviceId);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addPlayer_1__hI(AnalogLocationInputFactory__s_getInstance_0(), LocalPlayerInputIdFactory__uget_totalDevicesMapped(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LocalPlayerInputIdFactory__uset_totalDevicesMapped(this, ji((LocalPlayerInputIdFactory__uget_totalDevicesMapped(this) + 1)));
    jm_putF_3__hSOS(LocalPlayerInputIdFactory__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Added DeviceId: ")), l_deviceId), jr_str(" at: ")), l_index), jr_str(" Total: ")), LocalPlayerInputIdFactory__uget_totalDevicesMapped(this))), this, jr_str("getPlayerForDevice"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_index;
    RETURN 0;
END LocalPlayerInputIdFactory__m_getPlayerForDevice_1__pI;
PROCEDURE LocalPlayerInputIdFactory__m_getTotalDevicesInPlay_0(this : INTEGER64) : INTEGER64;
VAR
    l_total : INTEGER64;
    l_index : INTEGER64;
    jfirst_N68841 : BOOLEAN;
BEGIN
    l_total := 0;
    l_index := ji((LocalPlayerInputIdFactory__uget_totalDevicesMapped(this) - 1));
    jfirst_N68841 := TRUE;
    LOOP
        IF (NOT jfirst_N68841) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N68841 := FALSE;
        IF (NOT jt(jb((l_index >= 0)))) THEN
            BREAK;
        END;
        IF jt(jb((jr_aget(LocalPlayerInputIdFactory__uget_playersInPlay(this), l_index) = 1))) THEN
            l_total := ji((l_total + 1));
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_total;
    RETURN 0;
END LocalPlayerInputIdFactory__m_getTotalDevicesInPlay_0;
PROCEDURE LocalPlayerInputIdFactory__m_isPlayerInPlay_1__pI(this : INTEGER64; p_playerInputId : INTEGER64) : INTEGER64;
VAR
    l_playerInputId : INTEGER64;
BEGIN
    l_playerInputId := p_playerInputId;
    RETURN jr_aget(LocalPlayerInputIdFactory__uget_playersInPlay(this), l_playerInputId);
    RETURN 0;
END LocalPlayerInputIdFactory__m_isPlayerInPlay_1__pI;
PROCEDURE LocalPlayerInputIdFactory__m_setPlayerInPlay_1__pI(this : INTEGER64; p_playerInputId : INTEGER64) : INTEGER64;
VAR
    l_playerInputId : INTEGER64;
BEGIN
    l_playerInputId := p_playerInputId;
    jm_putF_3__hSOS(LocalPlayerInputIdFactory__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Setting PlayerInPlay with playerInputId: ")), l_playerInputId)), this, jr_str("setPlayerInPlay"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(LocalPlayerInputIdFactory__uget_playersInPlay(this), l_playerInputId, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LocalPlayerInputIdFactory__m_setPlayerInPlay_1__pI;
PROCEDURE LocalPlayerInputIdFactory__m_setPlayerOutOfPlay_1__pI(this : INTEGER64; p_playerInputId : INTEGER64) : INTEGER64;
VAR
    l_playerInputId : INTEGER64;
BEGIN
    l_playerInputId := p_playerInputId;
    jm_putF_3__hSOS(LocalPlayerInputIdFactory__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Setting PlayerOutOfPlay with playerInputId: ")), l_playerInputId)), this, jr_str("setPlayerOutOfPlay"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(LocalPlayerInputIdFactory__uget_playersInPlay(this), l_playerInputId, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LocalPlayerInputIdFactory__m_setPlayerOutOfPlay_1__pI;
PROCEDURE LocalPlayerInputIdFactory__m_getPlayersInPlay_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN LocalPlayerInputIdFactory__uget_playersInPlay(this);
    RETURN 0;
END LocalPlayerInputIdFactory__m_getPlayersInPlay_0;

