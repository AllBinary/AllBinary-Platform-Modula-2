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
(* jpackage org.allbinary.game.ag.layer.hud.basic *)
(* jclass HudResources extends Object *)
(* jfield HudResources RESOURCE_LIFE RESOURCE_HEALTH *)
VAR HudResources__sinit : INTEGER64 = 0;
VAR HudResources__sv_instance : INTEGER64 = 0;
PROCEDURE HudResources__sget_instance() : INTEGER64;
BEGIN
    HudResources__clinit();
    RETURN HudResources__sv_instance;
END HudResources__sget_instance;
PROCEDURE HudResources__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    HudResources__clinit();
    HudResources__sv_instance := v;
    RETURN v;
END HudResources__sset_instance;
PROCEDURE HudResources__clinit() : INTEGER64;
BEGIN
    IF (HudResources__sinit # 0) THEN
        RETURN 0;
    END;
    HudResources__sinit := 1;
    Object__clinit();
    HudResources__sv_instance := HudResources__new_0();
    RETURN 0;
END HudResources__clinit;
PROCEDURE HudResources__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    HudResources__uset_RESOURCE_LIFE(this, jr_str("/hud_life_10_by_10.png"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HudResources__uset_RESOURCE_HEALTH(this, jr_str("/hud_health_10_by_10.png"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HudResources__initFields;
PROCEDURE HudResources__s_getInstance_0() : INTEGER64;
BEGIN
    HudResources__clinit();
    RETURN HudResources__sget_instance();
    RETURN 0;
END HudResources__s_getInstance_0;
PROCEDURE HudResources__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HudResources__initFields(this);
    RETURN 0;
END HudResources__init_0;
PROCEDURE HudResources__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    HudResources__clinit();
    this := jnew(jcid_HudResources, jsize_HudResources);
    HudResources__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END HudResources__new_0;

