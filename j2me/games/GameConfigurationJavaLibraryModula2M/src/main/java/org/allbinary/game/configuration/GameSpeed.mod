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
(* jpackage org.allbinary.game.configuration *)
(* jclass GameSpeed extends Object *)
VAR GameSpeed__sinit : INTEGER64 = 0;
VAR GameSpeed__sv_instance : INTEGER64 = 0;
PROCEDURE GameSpeed__sget_instance() : INTEGER64;
BEGIN
    GameSpeed__clinit();
    RETURN GameSpeed__sv_instance;
END GameSpeed__sget_instance;
PROCEDURE GameSpeed__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    GameSpeed__clinit();
    GameSpeed__sv_instance := v;
    RETURN v;
END GameSpeed__sset_instance;
PROCEDURE GameSpeed__clinit() : INTEGER64;
BEGIN
    IF (GameSpeed__sinit # 0) THEN
        RETURN 0;
    END;
    GameSpeed__sinit := 1;
    Object__clinit();
    GameSpeed__sv_instance := GameSpeed__new_0();
    RETURN 0;
END GameSpeed__clinit;
PROCEDURE GameSpeed__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GameSpeed__initFields;
PROCEDURE GameSpeed__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN GameSpeed__initFields(this);
END GameSpeed__init_0;
PROCEDURE GameSpeed__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GameSpeed__clinit();
    this := jnew(jcid_GameSpeed, jsize_GameSpeed);
    GameSpeed__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GameSpeed__new_0;
PROCEDURE GameSpeed__m_getSpeed_0(this : INTEGER64) : INTEGER64;
VAR
    l_speedGameConfiguration : INTEGER64;
BEGIN
    l_speedGameConfiguration := jgetf_SPEED(GameConfigurationCentral__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN (ji((ji((jm_intValue_0(jm_getMaxValue_0(l_speedGameConfiguration)) - jm_intValue_0(jm_getValue_0(l_speedGameConfiguration)))) + 1)));
    RETURN 0;
END GameSpeed__m_getSpeed_0;
PROCEDURE GameSpeed__m_getDelay_0(this : INTEGER64) : INTEGER64;
VAR
    l_speedGameConfiguration : INTEGER64;
BEGIN
    l_speedGameConfiguration := jgetf_SPEED(GameConfigurationCentral__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ji((19 * (ji((jm_intValue_0(jm_getMaxValue_0(l_speedGameConfiguration)) - jm_intValue_0(jm_getValue_0(l_speedGameConfiguration)))))));
    RETURN 0;
END GameSpeed__m_getDelay_0;
PROCEDURE GameSpeed__s_getInstance_0() : INTEGER64;
BEGIN
    GameSpeed__clinit();
    RETURN GameSpeed__sget_instance();
    RETURN 0;
END GameSpeed__s_getInstance_0;

