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
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.gd.resource *)
(* jclass GDResources extends Object *)
(* jfield GDResources resourceStringArray currentLayoutRequiredTotal *)
VAR GDResources__sinit : INTEGER64 = 0;
VAR GDResources__sv_instance : INTEGER64 = 0;
PROCEDURE GDResources__sget_instance() : INTEGER64;
BEGIN
    GDResources__clinit();
    RETURN GDResources__sv_instance;
END GDResources__sget_instance;
PROCEDURE GDResources__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    GDResources__clinit();
    GDResources__sv_instance := v;
    RETURN v;
END GDResources__sset_instance;
PROCEDURE GDResources__clinit() : INTEGER64;
BEGIN
    IF (GDResources__sinit # 0) THEN
        RETURN 0;
    END;
    GDResources__sinit := 1;
    Object__clinit();
    GDResources__sv_instance := GDResources__new_0();
    RETURN 0;
END GDResources__clinit;
PROCEDURE GDResources__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GDResources__uset_resourceStringArray(this, jr_newArray(0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GDResources__initFields;
PROCEDURE GDResources__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN GDResources__initFields(this);
END GDResources__init_0;
PROCEDURE GDResources__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GDResources__clinit();
    this := jnew(jcid_GDResources, jsize_GDResources);
    GDResources__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GDResources__new_0;
PROCEDURE GDResources__s_getInstance_0() : INTEGER64;
BEGIN
    GDResources__clinit();
    RETURN GDResources__sget_instance();
    RETURN 0;
END GDResources__s_getInstance_0;

