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
(* jpackage org.allbinary.logic.visual.theme *)
(* jclass ThemeData extends Object *)
(* jfield ThemeData NAME PATH PREVIEW_IMAGE_NAME PREVIEW_IMAGE_PATH *)
VAR ThemeData__sinit : INTEGER64 = 0;
VAR ThemeData__sv_instance : INTEGER64 = 0;
PROCEDURE ThemeData__sget_instance() : INTEGER64;
BEGIN
    ThemeData__clinit();
    RETURN ThemeData__sv_instance;
END ThemeData__sget_instance;
PROCEDURE ThemeData__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    ThemeData__clinit();
    ThemeData__sv_instance := v;
    RETURN v;
END ThemeData__sset_instance;
PROCEDURE ThemeData__clinit() : INTEGER64;
BEGIN
    IF (ThemeData__sinit # 0) THEN
        RETURN 0;
    END;
    ThemeData__sinit := 1;
    Object__clinit();
    ThemeData__sv_instance := ThemeData__new_0();
    RETURN 0;
END ThemeData__clinit;
PROCEDURE ThemeData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ThemeData__uset_NAME(this, jr_str("THEME_NAME"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ThemeData__uset_PATH(this, jr_str("THEME_PATH"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ThemeData__uset_PREVIEW_IMAGE_NAME(this, jr_str("THEME_PREVIEW_IMAGE_NAME"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ThemeData__uset_PREVIEW_IMAGE_PATH(this, jr_str("THEME_PREVIEW_IMAGE_PATH"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ThemeData__initFields;
PROCEDURE ThemeData__s_getInstance_0() : INTEGER64;
BEGIN
    ThemeData__clinit();
    RETURN ThemeData__sget_instance();
    RETURN 0;
END ThemeData__s_getInstance_0;
PROCEDURE ThemeData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ThemeData__initFields(this);
    RETURN 0;
END ThemeData__init_0;
PROCEDURE ThemeData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ThemeData__clinit();
    this := jnew(jcid_ThemeData, jsize_ThemeData);
    ThemeData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ThemeData__new_0;

