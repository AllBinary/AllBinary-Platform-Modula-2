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
(* jpackage org.allbinary.logic.visual.dhtml.html.name *)
(* jclass HtmlNameMathData extends Object *)
(* jfield HtmlNameMathData EQUALS PLUS MINUS DIVIDE MULTIPLY *)
VAR HtmlNameMathData__sinit : INTEGER64 = 0;
VAR HtmlNameMathData__sv_instance : INTEGER64 = 0;
PROCEDURE HtmlNameMathData__sget_instance() : INTEGER64;
BEGIN
    HtmlNameMathData__clinit();
    RETURN HtmlNameMathData__sv_instance;
END HtmlNameMathData__sget_instance;
PROCEDURE HtmlNameMathData__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    HtmlNameMathData__clinit();
    HtmlNameMathData__sv_instance := v;
    RETURN v;
END HtmlNameMathData__sset_instance;
PROCEDURE HtmlNameMathData__clinit() : INTEGER64;
BEGIN
    IF (HtmlNameMathData__sinit # 0) THEN
        RETURN 0;
    END;
    HtmlNameMathData__sinit := 1;
    Object__clinit();
    HtmlNameMathData__sv_instance := HtmlNameMathData__new_0();
    RETURN 0;
END HtmlNameMathData__clinit;
PROCEDURE HtmlNameMathData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    HtmlNameMathData__uset_EQUALS(this, jr_str("_EQUALS_"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlNameMathData__uset_PLUS(this, jr_str("_PLUS_"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlNameMathData__uset_MINUS(this, jr_str("_MINUS_"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlNameMathData__uset_DIVIDE(this, jr_str("_DIVIDE_"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlNameMathData__uset_MULTIPLY(this, jr_str("_MULTIPLY_"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HtmlNameMathData__initFields;
PROCEDURE HtmlNameMathData__s_getInstance_0() : INTEGER64;
BEGIN
    HtmlNameMathData__clinit();
    RETURN HtmlNameMathData__sget_instance();
    RETURN 0;
END HtmlNameMathData__s_getInstance_0;
PROCEDURE HtmlNameMathData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlNameMathData__initFields(this);
    RETURN 0;
END HtmlNameMathData__init_0;
PROCEDURE HtmlNameMathData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    HtmlNameMathData__clinit();
    this := jnew(jcid_HtmlNameMathData, jsize_HtmlNameMathData);
    HtmlNameMathData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END HtmlNameMathData__new_0;

