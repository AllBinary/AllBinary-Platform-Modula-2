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
(* jpackage org.allbinary.logic.io *)
(* jclass InputOutputTypeData extends Object *)
(* jfield InputOutputTypeData NAME FILE RESPONSE DB JSP JSP_FRAGMENT PHP ASP PL DEFAULT DEFAULT_FRAGMENT *)
VAR InputOutputTypeData__sinit : INTEGER64 = 0;
VAR InputOutputTypeData__sv_instance : INTEGER64 = 0;
PROCEDURE InputOutputTypeData__sget_instance() : INTEGER64;
BEGIN
    InputOutputTypeData__clinit();
    RETURN InputOutputTypeData__sv_instance;
END InputOutputTypeData__sget_instance;
PROCEDURE InputOutputTypeData__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    InputOutputTypeData__clinit();
    InputOutputTypeData__sv_instance := v;
    RETURN v;
END InputOutputTypeData__sset_instance;
PROCEDURE InputOutputTypeData__clinit() : INTEGER64;
BEGIN
    IF (InputOutputTypeData__sinit # 0) THEN
        RETURN 0;
    END;
    InputOutputTypeData__sinit := 1;
    Object__clinit();
    InputOutputTypeData__sv_instance := InputOutputTypeData__new_0();
    RETURN 0;
END InputOutputTypeData__clinit;
PROCEDURE InputOutputTypeData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    InputOutputTypeData__uset_NAME(this, jr_str("INPUT_OUTPUT_TYPE_NAME"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputOutputTypeData__uset_FILE(this, jr_str("INPUT_OUTPUT_TYPE_FILE"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputOutputTypeData__uset_RESPONSE(this, jr_str("INPUT_OUTPUT_TYPE_RESPONSE"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputOutputTypeData__uset_DB(this, jr_str("INPUT_OUTPUT_TYPE_DB"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputOutputTypeData__uset_JSP(this, jr_str("jsp"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputOutputTypeData__uset_JSP_FRAGMENT(this, jr_str("jspf"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputOutputTypeData__uset_PHP(this, jr_str("php"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputOutputTypeData__uset_ASP(this, jr_str("asp"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputOutputTypeData__uset_PL(this, jr_str("pl"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputOutputTypeData__uset_DEFAULT(this, InputOutputTypeData__uget_JSP(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputOutputTypeData__uset_DEFAULT_FRAGMENT(this, InputOutputTypeData__uget_JSP_FRAGMENT(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputOutputTypeData__initFields;
PROCEDURE InputOutputTypeData__s_getInstance_0() : INTEGER64;
BEGIN
    InputOutputTypeData__clinit();
    RETURN InputOutputTypeData__sget_instance();
    RETURN 0;
END InputOutputTypeData__s_getInstance_0;
PROCEDURE InputOutputTypeData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputOutputTypeData__initFields(this);
    RETURN 0;
END InputOutputTypeData__init_0;
PROCEDURE InputOutputTypeData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InputOutputTypeData__clinit();
    this := jnew(jcid_InputOutputTypeData, jsize_InputOutputTypeData);
    InputOutputTypeData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InputOutputTypeData__new_0;

