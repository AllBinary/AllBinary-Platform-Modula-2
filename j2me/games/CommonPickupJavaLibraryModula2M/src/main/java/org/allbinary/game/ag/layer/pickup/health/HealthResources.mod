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
(* jpackage org.allbinary.game.ag.layer.pickup.health *)
(* jclass HealthResources extends Object *)
(* jfield HealthResources RESOURCE *)
VAR HealthResources__sinit : INTEGER64 = 0;
VAR HealthResources__sv_SINGLETON : INTEGER64 = 0;
PROCEDURE HealthResources__sget_SINGLETON() : INTEGER64;
BEGIN
    HealthResources__clinit();
    RETURN HealthResources__sv_SINGLETON;
END HealthResources__sget_SINGLETON;
PROCEDURE HealthResources__sset_SINGLETON(v : INTEGER64) : INTEGER64;
BEGIN
    HealthResources__clinit();
    HealthResources__sv_SINGLETON := v;
    RETURN v;
END HealthResources__sset_SINGLETON;
PROCEDURE HealthResources__clinit() : INTEGER64;
BEGIN
    IF (HealthResources__sinit # 0) THEN
        RETURN 0;
    END;
    HealthResources__sinit := 1;
    Object__clinit();
    HealthResources__sv_SINGLETON := HealthResources__new_0();
    RETURN 0;
END HealthResources__clinit;
PROCEDURE HealthResources__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    HealthResources__uset_RESOURCE(this, jr_str("health_drop_20_by_20.png"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HealthResources__initFields;
PROCEDURE HealthResources__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HealthResources__initFields(this);
    RETURN 0;
END HealthResources__init_0;
PROCEDURE HealthResources__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    HealthResources__clinit();
    this := jnew(jcid_HealthResources, jsize_HealthResources);
    HealthResources__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END HealthResources__new_0;
PROCEDURE HealthResources__s_getInstance_0() : INTEGER64;
BEGIN
    HealthResources__clinit();
    RETURN HealthResources__sget_SINGLETON();
    RETURN 0;
END HealthResources__s_getInstance_0;

