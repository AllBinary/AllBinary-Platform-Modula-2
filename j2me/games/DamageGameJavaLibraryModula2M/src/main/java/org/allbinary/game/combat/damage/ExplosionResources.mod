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
(* jpackage org.allbinary.game.combat.damage *)
(* jclass ExplosionResources extends Object *)
(* jfield ExplosionResources EXPLOSION_90_RESOURCE EXPLOSION_60_RESOURCE HALF_EXPLOSION_RESOURCE THIRD_EXPLOSION_RESOURCE *)
VAR ExplosionResources__sinit : INTEGER64 = 0;
VAR ExplosionResources__sv_instance : INTEGER64 = 0;
PROCEDURE ExplosionResources__sget_instance() : INTEGER64;
BEGIN
    ExplosionResources__clinit();
    RETURN ExplosionResources__sv_instance;
END ExplosionResources__sget_instance;
PROCEDURE ExplosionResources__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    ExplosionResources__clinit();
    ExplosionResources__sv_instance := v;
    RETURN v;
END ExplosionResources__sset_instance;
PROCEDURE ExplosionResources__clinit() : INTEGER64;
BEGIN
    IF (ExplosionResources__sinit # 0) THEN
        RETURN 0;
    END;
    ExplosionResources__sinit := 1;
    Object__clinit();
    ExplosionResources__sv_instance := ExplosionResources__new_0();
    RETURN 0;
END ExplosionResources__clinit;
PROCEDURE ExplosionResources__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ExplosionResources__uset_EXPLOSION_90_RESOURCE(this, jr_str("/explosion_sprite_90_by_90.png"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ExplosionResources__uset_EXPLOSION_60_RESOURCE(this, jr_str("/explosion_sprite_60_by_60.png"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ExplosionResources__uset_HALF_EXPLOSION_RESOURCE(this, jr_str("/explosion_sprite_30_by_30.png"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ExplosionResources__uset_THIRD_EXPLOSION_RESOURCE(this, jr_str("/explosion_sprite_15_by_15.png"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ExplosionResources__initFields;
PROCEDURE ExplosionResources__s_getInstance_0() : INTEGER64;
BEGIN
    ExplosionResources__clinit();
    RETURN ExplosionResources__sget_instance();
    RETURN 0;
END ExplosionResources__s_getInstance_0;
PROCEDURE ExplosionResources__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ExplosionResources__initFields(this);
    RETURN 0;
END ExplosionResources__init_0;
PROCEDURE ExplosionResources__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ExplosionResources__clinit();
    this := jnew(jcid_ExplosionResources, jsize_ExplosionResources);
    ExplosionResources__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ExplosionResources__new_0;

