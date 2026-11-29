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
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.logic.string *)
(* jclass StringUtil extends Object *)
(* jfield StringUtil INIT_STRING NULL_STRING EMPTY_STRING ONE_EMPTY_STRING_ARRAY ONE_EMPTY_STRING_ARRAY_OF_ARRAYS stringArray *)
VAR StringUtil__sinit : INTEGER64 = 0;
VAR StringUtil__sv_instance : INTEGER64 = 0;
PROCEDURE StringUtil__sget_instance() : INTEGER64;
BEGIN
    StringUtil__clinit();
    RETURN StringUtil__sv_instance;
END StringUtil__sget_instance;
PROCEDURE StringUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    StringUtil__clinit();
    StringUtil__sv_instance := v;
    RETURN v;
END StringUtil__sset_instance;
PROCEDURE StringUtil__clinit() : INTEGER64;
BEGIN
    IF (StringUtil__sinit # 0) THEN
        RETURN 0;
    END;
    StringUtil__sinit := 1;
    Object__clinit();
    StringUtil__sv_instance := StringUtil__new_0();
    RETURN 0;
END StringUtil__clinit;
PROCEDURE StringUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    StringUtil__uset_INIT_STRING(this, jr_newString1(jr_str("")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StringUtil__uset_NULL_STRING(this, jr_str("null"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StringUtil__uset_EMPTY_STRING(this, jr_str(""));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StringUtil__uset_ONE_EMPTY_STRING_ARRAY(this, jr_aput(jr_newArray(1), 0, StringUtil__uget_EMPTY_STRING(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StringUtil__uset_ONE_EMPTY_STRING_ARRAY_OF_ARRAYS(this, jr_newArray2(0, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StringUtil__uset_stringArray(this, jr_newArray(0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StringUtil__initFields;
PROCEDURE StringUtil__s_getInstance_0() : INTEGER64;
BEGIN
    StringUtil__clinit();
    RETURN StringUtil__sget_instance();
    RETURN 0;
END StringUtil__s_getInstance_0;
PROCEDURE StringUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StringUtil__initFields(this);
    RETURN 0;
END StringUtil__init_0;
PROCEDURE StringUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    StringUtil__clinit();
    this := jnew(jcid_StringUtil, jsize_StringUtil);
    StringUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END StringUtil__new_0;
PROCEDURE StringUtil__m_getNonNull_1__pS(this : INTEGER64; p_string : INTEGER64) : INTEGER64;
VAR
    l_string : INTEGER64;
BEGIN
    l_string := p_string;
    RETURN l_string;
    RETURN 0;
END StringUtil__m_getNonNull_1__pS;
PROCEDURE StringUtil__m_getArrayInstance_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN StringUtil__uget_stringArray(this);
    RETURN 0;
END StringUtil__m_getArrayInstance_0;
PROCEDURE StringUtil__m_count_2__pSC(this : INTEGER64; p_string : INTEGER64; p_aChar : INTEGER64) : INTEGER64;
VAR
    l_string : INTEGER64;
    l_aChar : INTEGER64;
    l_count : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N66891 : BOOLEAN;
BEGIN
    l_string := p_string;
    l_aChar := p_aChar;
    l_count := 0;
    l_size := jm_length_0(l_string);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N66891 := TRUE;
    LOOP
        IF (NOT jfirst_N66891) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N66891 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        IF jt(jb((jm_charAt_1__hI(l_string, l_index) = l_aChar))) THEN
            l_count := ji((l_count + 1));
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_count;
    RETURN 0;
END StringUtil__m_count_2__pSC;
PROCEDURE StringUtil__m_toString_1__pO(this : INTEGER64; p_anyType : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
BEGIN
    l_anyType := p_anyType;
    IF jt(jb((l_anyType # 0))) THEN
        RETURN jm_toString_0(l_anyType);
    ELSE
        RETURN StringUtil__uget_NULL_STRING(this);
    END;
    RETURN 0;
END StringUtil__m_toString_1__pO;

