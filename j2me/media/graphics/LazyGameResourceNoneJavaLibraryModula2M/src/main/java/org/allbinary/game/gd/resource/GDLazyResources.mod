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
(* jclass GDLazyResources extends Object *)
(* jfield GDLazyResources imageResourceWidthArray imageResourceHeightArray requiredResourcesBeforeLoadingArray *)
VAR GDLazyResources__sinit : INTEGER64 = 0;
VAR GDLazyResources__sv_instance : INTEGER64 = 0;
PROCEDURE GDLazyResources__sget_instance() : INTEGER64;
BEGIN
    GDLazyResources__clinit();
    RETURN GDLazyResources__sv_instance;
END GDLazyResources__sget_instance;
PROCEDURE GDLazyResources__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    GDLazyResources__clinit();
    GDLazyResources__sv_instance := v;
    RETURN v;
END GDLazyResources__sset_instance;
PROCEDURE GDLazyResources__clinit() : INTEGER64;
BEGIN
    IF (GDLazyResources__sinit # 0) THEN
        RETURN 0;
    END;
    GDLazyResources__sinit := 1;
    Object__clinit();
    GDLazyResources__sv_instance := GDLazyResources__new_0();
    RETURN 0;
END GDLazyResources__clinit;
PROCEDURE GDLazyResources__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GDLazyResources__uset_imageResourceWidthArray(this, jr_newArray(0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GDLazyResources__uset_imageResourceHeightArray(this, jr_newArray(0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GDLazyResources__uset_requiredResourcesBeforeLoadingArray(this, jr_newArray(0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GDLazyResources__initFields;
PROCEDURE GDLazyResources__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN GDLazyResources__initFields(this);
END GDLazyResources__init_0;
PROCEDURE GDLazyResources__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GDLazyResources__clinit();
    this := jnew(jcid_GDLazyResources, jsize_GDLazyResources);
    GDLazyResources__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GDLazyResources__new_0;
PROCEDURE GDLazyResources__s_getInstance_0() : INTEGER64;
BEGIN
    GDLazyResources__clinit();
    RETURN GDLazyResources__sget_instance();
    RETURN 0;
END GDLazyResources__s_getInstance_0;

