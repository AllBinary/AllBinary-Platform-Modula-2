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
(* jpackage org.allbinary.logic.java.bool *)
(* jclass BooleanUtil extends Object *)
(* jfield BooleanUtil tsUtil *)
VAR BooleanUtil__sinit : INTEGER64 = 0;
VAR BooleanUtil__sv_instance : INTEGER64 = 0;
PROCEDURE BooleanUtil__sget_instance() : INTEGER64;
BEGIN
    BooleanUtil__clinit();
    RETURN BooleanUtil__sv_instance;
END BooleanUtil__sget_instance;
PROCEDURE BooleanUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    BooleanUtil__clinit();
    BooleanUtil__sv_instance := v;
    RETURN v;
END BooleanUtil__sset_instance;
PROCEDURE BooleanUtil__clinit() : INTEGER64;
BEGIN
    IF (BooleanUtil__sinit # 0) THEN
        RETURN 0;
    END;
    BooleanUtil__sinit := 1;
    Object__clinit();
    BooleanUtil__sv_instance := BooleanUtil__new_0();
    RETURN 0;
END BooleanUtil__clinit;
PROCEDURE BooleanUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BooleanUtil__uset_tsUtil(this, TsUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BooleanUtil__initFields;
PROCEDURE BooleanUtil__s_getInstance_0() : INTEGER64;
BEGIN
    BooleanUtil__clinit();
    RETURN BooleanUtil__sget_instance();
    RETURN 0;
END BooleanUtil__s_getInstance_0;
PROCEDURE BooleanUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BooleanUtil__initFields(this);
    RETURN 0;
END BooleanUtil__init_0;
PROCEDURE BooleanUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BooleanUtil__clinit();
    this := jnew(jcid_BooleanUtil, jsize_BooleanUtil);
    BooleanUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BooleanUtil__new_0;
PROCEDURE BooleanUtil__m_getFromString_1__pS(this : INTEGER64; p_booleanString : INTEGER64) : INTEGER64;
VAR
    l_booleanString : INTEGER64;
    l_stringValidationUtil : INTEGER64;
    l_booleanFactory : INTEGER64;
    l_booleanStringLowerCase : INTEGER64;
BEGIN
    l_booleanString := p_booleanString;
    l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_booleanFactory := BooleanFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_isEmpty_1__hS(l_stringValidationUtil, l_booleanString)) THEN
        RETURN 0;
    END;
    l_booleanStringLowerCase := jm_toLowerCase_0(l_booleanString);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jm_compareTo_2__hSS(BooleanUtil__uget_tsUtil(this), l_booleanStringLowerCase, jgetf_TRUE_STRING(l_booleanFactory)) = 0))) THEN
        RETURN 1;
    ELSIF jt(jb((jm_compareTo_2__hSS(BooleanUtil__uget_tsUtil(this), l_booleanStringLowerCase, jgetf_FALSE_STRING(l_booleanFactory)) = 0))) THEN
        RETURN 0;
    ELSE
        jthrow(Exception__new_1(jr_str("Invalid booleanString - Must be true or false")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END BooleanUtil__m_getFromString_1__pS;
PROCEDURE BooleanUtil__m_isStringBoolean_1__pS(this : INTEGER64; p_booleanString : INTEGER64) : INTEGER64;
VAR
    l_booleanString : INTEGER64;
    l_booleanFactory : INTEGER64;
    l_booleanStringLowerCase : INTEGER64;
BEGIN
    l_booleanString := p_booleanString;
    l_booleanFactory := BooleanFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_booleanStringLowerCase := jm_toLowerCase_0(l_booleanString);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jb((jm_compareTo_1__hS(l_booleanStringLowerCase, jgetf_TRUE_STRING(l_booleanFactory)) = 0))) OR jt(jb((jm_compareTo_1__hS(l_booleanStringLowerCase, jgetf_FALSE_STRING(l_booleanFactory)) = 0)))))) THEN
        RETURN 1;
    END;
    RETURN 0;
    RETURN 0;
END BooleanUtil__m_isStringBoolean_1__pS;
PROCEDURE BooleanUtil__m_toStringFromBooleanArray_1__pA(this : INTEGER64; p_booleanArray : INTEGER64) : INTEGER64;
VAR
    l_booleanArray : INTEGER64;
    l_stringMaker : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N67537 : BOOLEAN;
BEGIN
    l_booleanArray := p_booleanArray;
    l_stringMaker := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jr_alen(l_booleanArray);
    l_index := 0;
    jfirst_N67537 := TRUE;
    LOOP
        IF (NOT jfirst_N67537) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N67537 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        jm_appendboolean_1__hZ(l_stringMaker, jr_aget(l_booleanArray, l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringMaker);
    RETURN 0;
END BooleanUtil__m_toStringFromBooleanArray_1__pA;

