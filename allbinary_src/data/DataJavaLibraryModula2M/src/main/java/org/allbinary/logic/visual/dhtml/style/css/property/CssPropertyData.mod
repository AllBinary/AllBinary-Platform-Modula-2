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
(* jpackage org.allbinary.logic.visual.dhtml.style.css.property *)
(* jclass CssPropertyData extends Object *)
(* jfield CssPropertyData NAME VALUES *)
VAR CssPropertyData__sinit : INTEGER64 = 0;
VAR CssPropertyData__sv_instance : INTEGER64 = 0;
PROCEDURE CssPropertyData__sget_instance() : INTEGER64;
BEGIN
    CssPropertyData__clinit();
    RETURN CssPropertyData__sv_instance;
END CssPropertyData__sget_instance;
PROCEDURE CssPropertyData__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    CssPropertyData__clinit();
    CssPropertyData__sv_instance := v;
    RETURN v;
END CssPropertyData__sset_instance;
PROCEDURE CssPropertyData__clinit() : INTEGER64;
BEGIN
    IF (CssPropertyData__sinit # 0) THEN
        RETURN 0;
    END;
    CssPropertyData__sinit := 1;
    Object__clinit();
    CssPropertyData__sv_instance := CssPropertyData__new_0();
    RETURN 0;
END CssPropertyData__clinit;
PROCEDURE CssPropertyData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CssPropertyData__uset_NAME(this, jr_str("CSS_PROPERTY_NAME"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CssPropertyData__uset_VALUES(this, jr_str("CSS_PROPERTY_VALUES"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CssPropertyData__initFields;
PROCEDURE CssPropertyData__s_getInstance_0() : INTEGER64;
BEGIN
    CssPropertyData__clinit();
    RETURN CssPropertyData__sget_instance();
    RETURN 0;
END CssPropertyData__s_getInstance_0;
PROCEDURE CssPropertyData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CssPropertyData__initFields(this);
    RETURN 0;
END CssPropertyData__init_0;
PROCEDURE CssPropertyData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CssPropertyData__clinit();
    this := jnew(jcid_CssPropertyData, jsize_CssPropertyData);
    CssPropertyData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CssPropertyData__new_0;

