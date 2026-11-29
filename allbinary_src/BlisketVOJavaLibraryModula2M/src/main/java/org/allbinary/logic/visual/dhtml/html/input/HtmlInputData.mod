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
(* jpackage org.allbinary.logic.visual.dhtml.html.input *)
(* jclass HtmlInputData extends Object *)
(* jfield HtmlInputData TEXT RADIO CHECKBOX HIDDEN IMAGE PASSWORD RESET SUBMIT TYPES *)
VAR HtmlInputData__sinit : INTEGER64 = 0;
VAR HtmlInputData__sv_instance : INTEGER64 = 0;
PROCEDURE HtmlInputData__sget_instance() : INTEGER64;
BEGIN
    HtmlInputData__clinit();
    RETURN HtmlInputData__sv_instance;
END HtmlInputData__sget_instance;
PROCEDURE HtmlInputData__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    HtmlInputData__clinit();
    HtmlInputData__sv_instance := v;
    RETURN v;
END HtmlInputData__sset_instance;
PROCEDURE HtmlInputData__clinit() : INTEGER64;
BEGIN
    IF (HtmlInputData__sinit # 0) THEN
        RETURN 0;
    END;
    HtmlInputData__sinit := 1;
    Object__clinit();
    HtmlInputData__sv_instance := HtmlInputData__new_0();
    RETURN 0;
END HtmlInputData__clinit;
PROCEDURE HtmlInputData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    HtmlInputData__uset_TEXT(this, jr_str("text"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlInputData__uset_RADIO(this, jr_str("radio"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlInputData__uset_CHECKBOX(this, jr_str("checkbox"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlInputData__uset_HIDDEN(this, jr_str("hidden"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlInputData__uset_IMAGE(this, jr_str("image"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlInputData__uset_PASSWORD(this, jr_str("password"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlInputData__uset_RESET(this, jr_str("reset"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlInputData__uset_SUBMIT(this, jr_str("submit"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlInputData__uset_TYPES(this, jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(9), 0, HtmlInputData__uget_TEXT(this)), 1, HtmlInputData__uget_RADIO(this)), 2, HtmlInputData__uget_CHECKBOX(this)), 3, HtmlInputData__uget_HIDDEN(this)), 4, HtmlInputData__uget_IMAGE(this)), 5, HtmlInputData__uget_PASSWORD(this)), 6, HtmlInputData__uget_RADIO(this)), 7, HtmlInputData__uget_RESET(this)), 8, HtmlInputData__uget_SUBMIT(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HtmlInputData__initFields;
PROCEDURE HtmlInputData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN HtmlInputData__initFields(this);
END HtmlInputData__init_0;
PROCEDURE HtmlInputData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    HtmlInputData__clinit();
    this := jnew(jcid_HtmlInputData, jsize_HtmlInputData);
    HtmlInputData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END HtmlInputData__new_0;
PROCEDURE HtmlInputData__s_getInstance_0() : INTEGER64;
BEGIN
    HtmlInputData__clinit();
    RETURN HtmlInputData__sget_instance();
    RETURN 0;
END HtmlInputData__s_getInstance_0;

