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
(* jpackage org.allbinary.game.midlet *)
(* jclass LicenseLoadingTypeFactory extends Object *)
(* jfield LicenseLoadingTypeFactory INITIAL_LOADING GAME_START LOGIN OTHER *)
VAR LicenseLoadingTypeFactory__sinit : INTEGER64 = 0;
VAR LicenseLoadingTypeFactory__sv_instance : INTEGER64 = 0;
PROCEDURE LicenseLoadingTypeFactory__sget_instance() : INTEGER64;
BEGIN
    LicenseLoadingTypeFactory__clinit();
    RETURN LicenseLoadingTypeFactory__sv_instance;
END LicenseLoadingTypeFactory__sget_instance;
PROCEDURE LicenseLoadingTypeFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    LicenseLoadingTypeFactory__clinit();
    LicenseLoadingTypeFactory__sv_instance := v;
    RETURN v;
END LicenseLoadingTypeFactory__sset_instance;
PROCEDURE LicenseLoadingTypeFactory__clinit() : INTEGER64;
BEGIN
    IF (LicenseLoadingTypeFactory__sinit # 0) THEN
        RETURN 0;
    END;
    LicenseLoadingTypeFactory__sinit := 1;
    Object__clinit();
    LicenseLoadingTypeFactory__sv_instance := LicenseLoadingTypeFactory__new_0();
    RETURN 0;
END LicenseLoadingTypeFactory__clinit;
PROCEDURE LicenseLoadingTypeFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    LicenseLoadingTypeFactory__uset_INITIAL_LOADING(this, LicenseLoadingType__new_1(jr_str("Initial Loading")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LicenseLoadingTypeFactory__uset_GAME_START(this, LicenseLoadingType__new_1(jr_str("Game Start")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LicenseLoadingTypeFactory__uset_LOGIN(this, LicenseLoadingType__new_1(jr_str("Login")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LicenseLoadingTypeFactory__uset_OTHER(this, LicenseLoadingType__new_1(jr_str("Other/Usually The First Non Demo Level")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LicenseLoadingTypeFactory__initFields;
PROCEDURE LicenseLoadingTypeFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN LicenseLoadingTypeFactory__initFields(this);
END LicenseLoadingTypeFactory__init_0;
PROCEDURE LicenseLoadingTypeFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LicenseLoadingTypeFactory__clinit();
    this := jnew(jcid_LicenseLoadingTypeFactory, jsize_LicenseLoadingTypeFactory);
    LicenseLoadingTypeFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LicenseLoadingTypeFactory__new_0;
PROCEDURE LicenseLoadingTypeFactory__s_getIntance_0() : INTEGER64;
BEGIN
    LicenseLoadingTypeFactory__clinit();
    RETURN LicenseLoadingTypeFactory__sget_instance();
    RETURN 0;
END LicenseLoadingTypeFactory__s_getIntance_0;

