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
(* jclass ThemesData extends Object *)
(* jfield ThemesData NAME *)
VAR ThemesData__sinit : INTEGER64 = 0;
VAR ThemesData__sv_instance : INTEGER64 = 0;
PROCEDURE ThemesData__sget_instance() : INTEGER64;
BEGIN
    ThemesData__clinit();
    RETURN ThemesData__sv_instance;
END ThemesData__sget_instance;
PROCEDURE ThemesData__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    ThemesData__clinit();
    ThemesData__sv_instance := v;
    RETURN v;
END ThemesData__sset_instance;
PROCEDURE ThemesData__clinit() : INTEGER64;
BEGIN
    IF (ThemesData__sinit # 0) THEN
        RETURN 0;
    END;
    ThemesData__sinit := 1;
    Object__clinit();
    ThemesData__sv_instance := ThemesData__new_0();
    RETURN 0;
END ThemesData__clinit;
PROCEDURE ThemesData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ThemesData__uset_NAME(this, jr_str("THEMES_NAME"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ThemesData__initFields;
PROCEDURE ThemesData__s_getInstance_0() : INTEGER64;
BEGIN
    ThemesData__clinit();
    RETURN ThemesData__sget_instance();
    RETURN 0;
END ThemesData__s_getInstance_0;
PROCEDURE ThemesData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ThemesData__initFields(this);
    RETURN 0;
END ThemesData__init_0;
PROCEDURE ThemesData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ThemesData__clinit();
    this := jnew(jcid_ThemesData, jsize_ThemesData);
    ThemesData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ThemesData__new_0;

