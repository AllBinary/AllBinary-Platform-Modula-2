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
(* jclass PersistanceStrings extends Object *)
(* jfield PersistanceStrings SAVING NUMBER_OF_RECORDS LOADING_ID LOAD_ALL DELETING_WITH_ID CLOSING_RECORDSTORE NOT_SAVING ERROR_LOADING ERROR_LOADING_ID ID GAME_ACTION_INPUT *)
VAR PersistanceStrings__sinit : INTEGER64 = 0;
VAR PersistanceStrings__sv_instance : INTEGER64 = 0;
PROCEDURE PersistanceStrings__sget_instance() : INTEGER64;
BEGIN
    PersistanceStrings__clinit();
    RETURN PersistanceStrings__sv_instance;
END PersistanceStrings__sget_instance;
PROCEDURE PersistanceStrings__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    PersistanceStrings__clinit();
    PersistanceStrings__sv_instance := v;
    RETURN v;
END PersistanceStrings__sset_instance;
PROCEDURE PersistanceStrings__clinit() : INTEGER64;
BEGIN
    IF (PersistanceStrings__sinit # 0) THEN
        RETURN 0;
    END;
    PersistanceStrings__sinit := 1;
    Object__clinit();
    PersistanceStrings__sv_instance := PersistanceStrings__new_0();
    RETURN 0;
END PersistanceStrings__clinit;
PROCEDURE PersistanceStrings__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    PersistanceStrings__uset_SAVING(this, jr_str("Saving: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PersistanceStrings__uset_NUMBER_OF_RECORDS(this, jr_str("Number of records: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PersistanceStrings__uset_LOADING_ID(this, jr_str("Loading data with id: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PersistanceStrings__uset_LOAD_ALL(this, jr_str("loadAll"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PersistanceStrings__uset_DELETING_WITH_ID(this, jr_str("Deleting data with id: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PersistanceStrings__uset_CLOSING_RECORDSTORE(this, jr_str("Closing RecordStore"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PersistanceStrings__uset_NOT_SAVING(this, jr_str("Not Saving: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PersistanceStrings__uset_ERROR_LOADING(this, jr_str("Error Loading gameActionInput: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PersistanceStrings__uset_ERROR_LOADING_ID(this, jr_str("Error Loading id: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PersistanceStrings__uset_ID(this, jr_str(" id: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PersistanceStrings__uset_GAME_ACTION_INPUT(this, jr_str(" GameActionInput: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PersistanceStrings__initFields;
PROCEDURE PersistanceStrings__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN PersistanceStrings__initFields(this);
END PersistanceStrings__init_0;
PROCEDURE PersistanceStrings__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PersistanceStrings__clinit();
    this := jnew(jcid_PersistanceStrings, jsize_PersistanceStrings);
    PersistanceStrings__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PersistanceStrings__new_0;
PROCEDURE PersistanceStrings__s_getInstance_0() : INTEGER64;
BEGIN
    PersistanceStrings__clinit();
    RETURN PersistanceStrings__sget_instance();
    RETURN 0;
END PersistanceStrings__s_getInstance_0;

