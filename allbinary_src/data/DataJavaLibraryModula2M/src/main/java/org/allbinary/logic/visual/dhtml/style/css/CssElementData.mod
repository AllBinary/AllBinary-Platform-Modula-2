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
(* jpackage org.allbinary.logic.visual.dhtml.style.css *)
(* jclass CssElementData extends Object *)
(* jfield CssElementData NAME *)
VAR CssElementData__sinit : INTEGER64 = 0;
VAR CssElementData__sv_instance : INTEGER64 = 0;
PROCEDURE CssElementData__sget_instance() : INTEGER64;
BEGIN
    CssElementData__clinit();
    RETURN CssElementData__sv_instance;
END CssElementData__sget_instance;
PROCEDURE CssElementData__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    CssElementData__clinit();
    CssElementData__sv_instance := v;
    RETURN v;
END CssElementData__sset_instance;
PROCEDURE CssElementData__clinit() : INTEGER64;
BEGIN
    IF (CssElementData__sinit # 0) THEN
        RETURN 0;
    END;
    CssElementData__sinit := 1;
    Object__clinit();
    CssElementData__sv_instance := CssElementData__new_0();
    RETURN 0;
END CssElementData__clinit;
PROCEDURE CssElementData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CssElementData__uset_NAME(this, jr_str("CSS_ELEMENT_NAME"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CssElementData__initFields;
PROCEDURE CssElementData__s_getInstance_0() : INTEGER64;
BEGIN
    CssElementData__clinit();
    RETURN CssElementData__sget_instance();
    RETURN 0;
END CssElementData__s_getInstance_0;
PROCEDURE CssElementData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CssElementData__initFields(this);
    RETURN 0;
END CssElementData__init_0;
PROCEDURE CssElementData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CssElementData__clinit();
    this := jnew(jcid_CssElementData, jsize_CssElementData);
    CssElementData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CssElementData__new_0;

