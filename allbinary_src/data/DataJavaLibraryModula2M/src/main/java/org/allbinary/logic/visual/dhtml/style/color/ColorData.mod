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
(* jpackage org.allbinary.logic.visual.dhtml.style.color *)
(* jclass ColorData extends Object *)
(* jfield ColorData NAME *)
VAR ColorData__sinit : INTEGER64 = 0;
VAR ColorData__sv_instance : INTEGER64 = 0;
PROCEDURE ColorData__sget_instance() : INTEGER64;
BEGIN
    ColorData__clinit();
    RETURN ColorData__sv_instance;
END ColorData__sget_instance;
PROCEDURE ColorData__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    ColorData__clinit();
    ColorData__sv_instance := v;
    RETURN v;
END ColorData__sset_instance;
PROCEDURE ColorData__clinit() : INTEGER64;
BEGIN
    IF (ColorData__sinit # 0) THEN
        RETURN 0;
    END;
    ColorData__sinit := 1;
    Object__clinit();
    ColorData__sv_instance := ColorData__new_0();
    RETURN 0;
END ColorData__clinit;
PROCEDURE ColorData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ColorData__uset_NAME(this, jr_str("COLOR_NAME"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ColorData__initFields;
PROCEDURE ColorData__s_getInstance_0() : INTEGER64;
BEGIN
    ColorData__clinit();
    RETURN ColorData__sget_instance();
    RETURN 0;
END ColorData__s_getInstance_0;
PROCEDURE ColorData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ColorData__initFields(this);
    RETURN 0;
END ColorData__init_0;
PROCEDURE ColorData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ColorData__clinit();
    this := jnew(jcid_ColorData, jsize_ColorData);
    ColorData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ColorData__new_0;

