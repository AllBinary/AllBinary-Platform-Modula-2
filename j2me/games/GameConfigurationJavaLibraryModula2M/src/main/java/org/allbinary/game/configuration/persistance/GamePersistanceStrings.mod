(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.configuration.persistance *)
(* jclass GamePersistanceStrings extends Object *)
(* jfield GamePersistanceStrings SAVED_GAME_RECORD_ID SAVED_GAME_CONFIGURATION_RECORD_ID DEFAULT_INPUT_MAPPING_RECORD_ID SAVED_INPUT_CONFIGURATION_RECORD_ID *)
VAR GamePersistanceStrings__sinit : INTEGER64 = 0;
VAR GamePersistanceStrings__sv_instance : INTEGER64 = 0;
PROCEDURE GamePersistanceStrings__sget_instance() : INTEGER64;
BEGIN
    GamePersistanceStrings__clinit();
    RETURN GamePersistanceStrings__sv_instance;
END GamePersistanceStrings__sget_instance;
PROCEDURE GamePersistanceStrings__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    GamePersistanceStrings__clinit();
    GamePersistanceStrings__sv_instance := v;
    RETURN v;
END GamePersistanceStrings__sset_instance;
PROCEDURE GamePersistanceStrings__clinit() : INTEGER64;
BEGIN
    IF (GamePersistanceStrings__sinit # 0) THEN
        RETURN 0;
    END;
    GamePersistanceStrings__sinit := 1;
    Object__clinit();
    GamePersistanceStrings__sv_instance := GamePersistanceStrings__new_0();
    RETURN 0;
END GamePersistanceStrings__clinit;
PROCEDURE GamePersistanceStrings__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GamePersistanceStrings__uset_SAVED_GAME_RECORD_ID(this, jr_str("_SG"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GamePersistanceStrings__uset_SAVED_GAME_CONFIGURATION_RECORD_ID(this, jr_str("_SGC"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GamePersistanceStrings__uset_DEFAULT_INPUT_MAPPING_RECORD_ID(this, jr_str("_DIM"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GamePersistanceStrings__uset_SAVED_INPUT_CONFIGURATION_RECORD_ID(this, jr_str("_SIC"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GamePersistanceStrings__initFields;
PROCEDURE GamePersistanceStrings__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN GamePersistanceStrings__initFields(this);
END GamePersistanceStrings__init_0;
PROCEDURE GamePersistanceStrings__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GamePersistanceStrings__clinit();
    this := jnew(jcid_GamePersistanceStrings, jsize_GamePersistanceStrings);
    GamePersistanceStrings__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GamePersistanceStrings__new_0;
PROCEDURE GamePersistanceStrings__s_getInstance_0() : INTEGER64;
BEGIN
    GamePersistanceStrings__clinit();
    RETURN GamePersistanceStrings__sget_instance();
    RETURN 0;
END GamePersistanceStrings__s_getInstance_0;

