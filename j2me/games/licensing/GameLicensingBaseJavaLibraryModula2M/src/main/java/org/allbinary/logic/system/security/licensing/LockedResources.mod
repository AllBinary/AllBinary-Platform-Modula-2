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
(* jpackage org.allbinary.logic.system.security.licensing *)
(* jclass LockedResources extends Object *)
(* jfield LockedResources LOCKED_DEMO_GAME_FEATURE_RESOURCE *)
VAR LockedResources__sinit : INTEGER64 = 0;
VAR LockedResources__sv_instance : INTEGER64 = 0;
PROCEDURE LockedResources__sget_instance() : INTEGER64;
BEGIN
    LockedResources__clinit();
    RETURN LockedResources__sv_instance;
END LockedResources__sget_instance;
PROCEDURE LockedResources__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    LockedResources__clinit();
    LockedResources__sv_instance := v;
    RETURN v;
END LockedResources__sset_instance;
PROCEDURE LockedResources__clinit() : INTEGER64;
BEGIN
    IF (LockedResources__sinit # 0) THEN
        RETURN 0;
    END;
    LockedResources__sinit := 1;
    Object__clinit();
    LockedResources__sv_instance := LockedResources__new_0();
    RETURN 0;
END LockedResources__clinit;
PROCEDURE LockedResources__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    LockedResources__uset_LOCKED_DEMO_GAME_FEATURE_RESOURCE(this, jr_str("/locked_demo_game_feature_64_by_64.png"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LockedResources__initFields;
PROCEDURE LockedResources__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN LockedResources__initFields(this);
END LockedResources__init_0;
PROCEDURE LockedResources__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LockedResources__clinit();
    this := jnew(jcid_LockedResources, jsize_LockedResources);
    LockedResources__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LockedResources__new_0;
PROCEDURE LockedResources__s_getInstance_0() : INTEGER64;
BEGIN
    LockedResources__clinit();
    RETURN LockedResources__sget_instance();
    RETURN 0;
END LockedResources__s_getInstance_0;

