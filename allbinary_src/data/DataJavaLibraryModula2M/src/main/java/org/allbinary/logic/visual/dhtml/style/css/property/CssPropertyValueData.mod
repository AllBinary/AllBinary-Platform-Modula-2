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
(* jclass CssPropertyValueData extends Object *)
(* jfield CssPropertyValueData NAME *)
VAR CssPropertyValueData__sinit : INTEGER64 = 0;
VAR CssPropertyValueData__sv_instance : INTEGER64 = 0;
PROCEDURE CssPropertyValueData__sget_instance() : INTEGER64;
BEGIN
    CssPropertyValueData__clinit();
    RETURN CssPropertyValueData__sv_instance;
END CssPropertyValueData__sget_instance;
PROCEDURE CssPropertyValueData__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    CssPropertyValueData__clinit();
    CssPropertyValueData__sv_instance := v;
    RETURN v;
END CssPropertyValueData__sset_instance;
PROCEDURE CssPropertyValueData__clinit() : INTEGER64;
BEGIN
    IF (CssPropertyValueData__sinit # 0) THEN
        RETURN 0;
    END;
    CssPropertyValueData__sinit := 1;
    Object__clinit();
    CssPropertyValueData__sv_instance := CssPropertyValueData__new_0();
    RETURN 0;
END CssPropertyValueData__clinit;
PROCEDURE CssPropertyValueData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CssPropertyValueData__uset_NAME(this, jr_str("CSS_PROPERTY_VALUE"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CssPropertyValueData__initFields;
PROCEDURE CssPropertyValueData__s_getInstance_0() : INTEGER64;
BEGIN
    CssPropertyValueData__clinit();
    RETURN CssPropertyValueData__sget_instance();
    RETURN 0;
END CssPropertyValueData__s_getInstance_0;
PROCEDURE CssPropertyValueData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CssPropertyValueData__initFields(this);
    RETURN 0;
END CssPropertyValueData__init_0;
PROCEDURE CssPropertyValueData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CssPropertyValueData__clinit();
    this := jnew(jcid_CssPropertyValueData, jsize_CssPropertyValueData);
    CssPropertyValueData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CssPropertyValueData__new_0;

