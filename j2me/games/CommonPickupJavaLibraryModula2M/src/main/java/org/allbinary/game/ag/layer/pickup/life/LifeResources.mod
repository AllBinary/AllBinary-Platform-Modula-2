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
(* jpackage org.allbinary.game.ag.layer.pickup.life *)
(* jclass LifeResources extends Object *)
(* jfield LifeResources RESOURCE *)
VAR LifeResources__sinit : INTEGER64 = 0;
VAR LifeResources__sv_SINGLETON : INTEGER64 = 0;
PROCEDURE LifeResources__sget_SINGLETON() : INTEGER64;
BEGIN
    LifeResources__clinit();
    RETURN LifeResources__sv_SINGLETON;
END LifeResources__sget_SINGLETON;
PROCEDURE LifeResources__sset_SINGLETON(v : INTEGER64) : INTEGER64;
BEGIN
    LifeResources__clinit();
    LifeResources__sv_SINGLETON := v;
    RETURN v;
END LifeResources__sset_SINGLETON;
PROCEDURE LifeResources__clinit() : INTEGER64;
BEGIN
    IF (LifeResources__sinit # 0) THEN
        RETURN 0;
    END;
    LifeResources__sinit := 1;
    Object__clinit();
    LifeResources__sv_SINGLETON := LifeResources__new_0();
    RETURN 0;
END LifeResources__clinit;
PROCEDURE LifeResources__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    LifeResources__uset_RESOURCE(this, jr_str("life_drop_20_by_20.png"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LifeResources__initFields;
PROCEDURE LifeResources__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LifeResources__initFields(this);
    RETURN 0;
END LifeResources__init_0;
PROCEDURE LifeResources__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LifeResources__clinit();
    this := jnew(jcid_LifeResources, jsize_LifeResources);
    LifeResources__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LifeResources__new_0;
PROCEDURE LifeResources__s_getInstance_0() : INTEGER64;
BEGIN
    LifeResources__clinit();
    RETURN LifeResources__sget_SINGLETON();
    RETURN 0;
END LifeResources__s_getInstance_0;

