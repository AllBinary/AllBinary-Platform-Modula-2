(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2011 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.string *)
(* jclass CommonSeps extends Object *)
(* jfield CommonSeps NEW_LINE SEMICOLON EQUALS SPACE COMMA COLON PERIOD UNDERSCORE COLON_SEP COMMA_SEP PARENTHESIS_OPEN PARENTHESIS_CLOSE BRACE_OPEN BRACE_CLOSE BRACKET_OPEN BRACKET_CLOSE DASH PERCENT AMPERSAND FORWARD_SLASH BACK_SLASH QUESTION QUOTE QUOTE_END COMMENT INDENT *)
VAR CommonSeps__sinit : INTEGER64 = 0;
VAR CommonSeps__sv_instance : INTEGER64 = 0;
PROCEDURE CommonSeps__sget_instance() : INTEGER64;
BEGIN
    CommonSeps__clinit();
    RETURN CommonSeps__sv_instance;
END CommonSeps__sget_instance;
PROCEDURE CommonSeps__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    CommonSeps__clinit();
    CommonSeps__sv_instance := v;
    RETURN v;
END CommonSeps__sset_instance;
PROCEDURE CommonSeps__clinit() : INTEGER64;
BEGIN
    IF (CommonSeps__sinit # 0) THEN
        RETURN 0;
    END;
    CommonSeps__sinit := 1;
    Object__clinit();
    CommonSeps__sv_instance := CommonSeps__new_0();
    RETURN 0;
END CommonSeps__clinit;
PROCEDURE CommonSeps__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CommonSeps__uset_NEW_LINE(this, jr_str("" + CHR(10)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CommonSeps__uset_SEMICOLON(this, jr_str(";"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CommonSeps__uset_EQUALS(this, jr_str("="));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CommonSeps__uset_SPACE(this, jr_str(" "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CommonSeps__uset_COMMA(this, jr_str(","));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CommonSeps__uset_COLON(this, jr_str(":"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CommonSeps__uset_PERIOD(this, jr_str("."));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CommonSeps__uset_UNDERSCORE(this, jr_str("_"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CommonSeps__uset_COLON_SEP(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CommonSeps__uget_COLON(this)), CommonSeps__uget_SPACE(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CommonSeps__uset_COMMA_SEP(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CommonSeps__uget_COMMA(this)), CommonSeps__uget_SPACE(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CommonSeps__uset_PARENTHESIS_OPEN(this, jr_str("("));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CommonSeps__uset_PARENTHESIS_CLOSE(this, jr_str(")"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CommonSeps__uset_BRACE_OPEN(this, jr_str("{"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CommonSeps__uset_BRACE_CLOSE(this, jr_str("}"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CommonSeps__uset_BRACKET_OPEN(this, jr_str("["));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CommonSeps__uset_BRACKET_CLOSE(this, jr_str("]"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CommonSeps__uset_DASH(this, jr_str("-"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CommonSeps__uset_PERCENT(this, jr_str("%"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CommonSeps__uset_AMPERSAND(this, jr_str("&"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CommonSeps__uset_FORWARD_SLASH(this, jr_str("/"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CommonSeps__uset_BACK_SLASH(this, jr_str("\"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CommonSeps__uset_QUESTION(this, jr_str("?"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CommonSeps__uset_QUOTE(this, jr_str("" + CHR(34)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CommonSeps__uset_QUOTE_END(this, jr_str("" + CHR(34) + ","));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CommonSeps__uset_COMMENT(this, jr_str("//"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CommonSeps__uset_INDENT(this, jr_str("    "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CommonSeps__initFields;
PROCEDURE CommonSeps__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN CommonSeps__initFields(this);
END CommonSeps__init_0;
PROCEDURE CommonSeps__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CommonSeps__clinit();
    this := jnew(jcid_CommonSeps, jsize_CommonSeps);
    CommonSeps__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CommonSeps__new_0;
PROCEDURE CommonSeps__s_getInstance_0() : INTEGER64;
BEGIN
    CommonSeps__clinit();
    RETURN CommonSeps__sget_instance();
    RETURN 0;
END CommonSeps__s_getInstance_0;

