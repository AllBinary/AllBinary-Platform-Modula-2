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
(* jpackage org.allbinary.graphics.form.item *)
(* jclass CustomItemUtil extends Object *)
(* jfield CustomItemUtil CUSTOM_ITEM_ARRAY *)
VAR CustomItemUtil__sinit : INTEGER64 = 0;
VAR CustomItemUtil__sv_instance : INTEGER64 = 0;
PROCEDURE CustomItemUtil__sget_instance() : INTEGER64;
BEGIN
    CustomItemUtil__clinit();
    RETURN CustomItemUtil__sv_instance;
END CustomItemUtil__sget_instance;
PROCEDURE CustomItemUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    CustomItemUtil__clinit();
    CustomItemUtil__sv_instance := v;
    RETURN v;
END CustomItemUtil__sset_instance;
PROCEDURE CustomItemUtil__clinit() : INTEGER64;
BEGIN
    IF (CustomItemUtil__sinit # 0) THEN
        RETURN 0;
    END;
    CustomItemUtil__sinit := 1;
    Object__clinit();
    CustomItemUtil__sv_instance := CustomItemUtil__new_0();
    RETURN 0;
END CustomItemUtil__clinit;
PROCEDURE CustomItemUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CustomItemUtil__uset_CUSTOM_ITEM_ARRAY(this, jr_newArray(0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CustomItemUtil__initFields;
PROCEDURE CustomItemUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN CustomItemUtil__initFields(this);
END CustomItemUtil__init_0;
PROCEDURE CustomItemUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CustomItemUtil__clinit();
    this := jnew(jcid_CustomItemUtil, jsize_CustomItemUtil);
    CustomItemUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CustomItemUtil__new_0;
PROCEDURE CustomItemUtil__s_getInstance_0() : INTEGER64;
BEGIN
    CustomItemUtil__clinit();
    RETURN CustomItemUtil__sget_instance();
    RETURN 0;
END CustomItemUtil__s_getInstance_0;

