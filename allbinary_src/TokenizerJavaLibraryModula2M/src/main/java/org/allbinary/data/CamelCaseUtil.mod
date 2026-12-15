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
(* jpackage org.allbinary.data *)
(* jclass CamelCaseUtil extends Object *)
(* jfield CamelCaseUtil commonSeps *)
VAR CamelCaseUtil__sinit : INTEGER64 = 0;
VAR CamelCaseUtil__sv_instance : INTEGER64 = 0;
PROCEDURE CamelCaseUtil__sget_instance() : INTEGER64;
BEGIN
    CamelCaseUtil__clinit();
    RETURN CamelCaseUtil__sv_instance;
END CamelCaseUtil__sget_instance;
PROCEDURE CamelCaseUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    CamelCaseUtil__clinit();
    CamelCaseUtil__sv_instance := v;
    RETURN v;
END CamelCaseUtil__sset_instance;
PROCEDURE CamelCaseUtil__clinit() : INTEGER64;
BEGIN
    IF (CamelCaseUtil__sinit # 0) THEN
        RETURN 0;
    END;
    CamelCaseUtil__sinit := 1;
    Object__clinit();
    CamelCaseUtil__sv_instance := CamelCaseUtil__new_0();
    RETURN 0;
END CamelCaseUtil__clinit;
PROCEDURE CamelCaseUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CamelCaseUtil__uset_commonSeps(this, CommonSeps__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CamelCaseUtil__initFields;
PROCEDURE CamelCaseUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN CamelCaseUtil__initFields(this);
END CamelCaseUtil__init_0;
PROCEDURE CamelCaseUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CamelCaseUtil__clinit();
    this := jnew(jcid_CamelCaseUtil, jsize_CamelCaseUtil);
    CamelCaseUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CamelCaseUtil__new_0;
PROCEDURE CamelCaseUtil__s_getInstance_0() : INTEGER64;
BEGIN
    CamelCaseUtil__clinit();
    RETURN CamelCaseUtil__sget_instance();
    RETURN 0;
END CamelCaseUtil__s_getInstance_0;
PROCEDURE CamelCaseUtil__m_getAsCamelCase_2__pSO(this : INTEGER64; p_string : INTEGER64; p_stringBuilder : INTEGER64) : INTEGER64;
VAR
    l_string : INTEGER64;
    l_stringBuilder : INTEGER64;
    l_stringValidationUtil : INTEGER64;
    l_list : INTEGER64;
    l_tokenizer : INTEGER64;
    l_size : INTEGER64;
    l_word : INTEGER64;
    l_i : INTEGER64;
    jfirst_N69269 : BOOLEAN;
    PROCEDURE jif1() : INTEGER64;
    BEGIN
        IF jt(jm_isEmpty_1__hS(l_stringValidationUtil, l_word)) THEN RETURN l_word ELSE RETURN jm_toString_0(jm_append_1__hS(jm_appendchar_1__hS(StringMaker__new_0(), Character__s_toUpperCase_1__hC(jm_charAt_1__hI(l_word, 0))), jm_toLowerCase_0(jm_substring_1__hI(l_word, 1)))) END;
    END jif1;
BEGIN
    l_string := p_string;
    l_stringBuilder := p_stringBuilder;
    l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_delete_2__hII(l_stringBuilder, 0, jm_length_0(l_stringBuilder));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_list := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_tokenizer := Tokenizer__new_1(jgetf_UNDERSCORE(CamelCaseUtil__uget_commonSeps(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_getTokensFromString_2__hSO__xString_BasicArrayList(l_tokenizer, l_string, l_list);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(l_list);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_word := 0;
    l_i := 0;
    jfirst_N69269 := TRUE;
    LOOP
        IF (NOT jfirst_N69269) THEN
            l_i := ji((l_i + 1));
        END;
        jfirst_N69269 := FALSE;
        IF (NOT jt(jb((l_i < l_size)))) THEN
            BREAK;
        END;
        l_word := jm_get_1__hI(l_list, l_i);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_word := jif1();
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuilder, l_word);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuilder);
    RETURN 0;
END CamelCaseUtil__m_getAsCamelCase_2__pSO;

