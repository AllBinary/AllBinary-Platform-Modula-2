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
(* jpackage org.allbinary.logic.string.tokens *)
(* jclass Tokenizer extends Object *)
(* jfield Tokenizer sep endSep *)
VAR Tokenizer__sinit : INTEGER64 = 0;
PROCEDURE Tokenizer__clinit() : INTEGER64;
BEGIN
    IF (Tokenizer__sinit # 0) THEN
        RETURN 0;
    END;
    Tokenizer__sinit := 1;
    Object__clinit();
    RETURN 0;
END Tokenizer__clinit;
PROCEDURE Tokenizer__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    Tokenizer__uset_endSep(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Tokenizer__initFields;
PROCEDURE Tokenizer__init_1(this : INTEGER64; p_sep : INTEGER64) : INTEGER64;
VAR
    l_sep : INTEGER64;
BEGIN
    l_sep := p_sep;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Tokenizer__initFields(this);
    IF jt(jb((jm_compareTo_2__hSS(TsUtil__s_getInstance_0(), l_sep, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) = 0))) THEN
        jthrow(Exception__new_1(jr_str("Sep provided is not valid")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    Tokenizer__uset_sep(this, l_sep);
    RETURN 0;
END Tokenizer__init_1;
PROCEDURE Tokenizer__new_1(p_sep : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    Tokenizer__clinit();
    this := jnew(jcid_Tokenizer, jsize_Tokenizer);
    Tokenizer__init_1(this, p_sep);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END Tokenizer__new_1;
PROCEDURE Tokenizer__m_setSep_1__pS(this : INTEGER64; p_sep : INTEGER64) : INTEGER64;
VAR
    l_sep : INTEGER64;
BEGIN
    l_sep := p_sep;
    Tokenizer__uset_sep(this, l_sep);
    RETURN 0;
END Tokenizer__m_setSep_1__pS;
PROCEDURE Tokenizer__m_setEndSep_1__pS(this : INTEGER64; p_endSep : INTEGER64) : INTEGER64;
VAR
    l_endSep : INTEGER64;
BEGIN
    l_endSep := p_endSep;
    Tokenizer__uset_endSep(this, l_endSep);
    RETURN 0;
END Tokenizer__m_setEndSep_1__pS;
PROCEDURE Tokenizer__m_getInsideSep_1__pS(this : INTEGER64; p_string : INTEGER64) : INTEGER64;
VAR
    l_string : INTEGER64;
    l_tokenList : INTEGER64;
    l_index : INTEGER64;
    l_size : INTEGER64;
    l_end : INTEGER64;
BEGIN
    l_string := p_string;
    l_tokenList := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    l_size := jm_length_0(l_string);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WHILE jt(jb((l_index < l_size))) DO
        l_index := jm_indexOf_2__hSI(l_string, Tokenizer__uget_sep(this), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_index # ((-1))))) THEN
            l_end := jm_indexOf_2__hSI(l_string, Tokenizer__uget_endSep(this), ji((l_index + jm_length_0(Tokenizer__uget_sep(this)))));
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((l_end # ((-1))))) THEN
                jm_add_1__hS(l_tokenList, jm_substring_2__hII(l_string, ji((l_index + jm_length_0(Tokenizer__uget_sep(this)))), ji((l_end - (ji((jm_length_0(Tokenizer__uget_endSep(this)) - 1)))))));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_index := ji((l_end + jm_length_0(Tokenizer__uget_endSep(this))));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSE
            END;
        ELSE
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_tokenList;
    RETURN 0;
END Tokenizer__m_getInsideSep_1__pS;
PROCEDURE Tokenizer__m_getTokensFromString_2__pSO(this : INTEGER64; p_string : INTEGER64; p_tokenVector : INTEGER64) : INTEGER64;
VAR
    l_string : INTEGER64;
    l_tokenVector : INTEGER64;
    l_index : INTEGER64;
    l_end : INTEGER64;
BEGIN
    l_string := p_string;
    l_tokenVector := p_tokenVector;
    l_index := 0;
    l_end := 0;
    WHILE jt(jb((l_index < jm_length_0(l_string)))) DO
        l_end := jm_indexOf_2__hSI(l_string, Tokenizer__uget_sep(this), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_end # ((-1))))) THEN
            jm_add_1__hS(l_tokenVector, jm_substring_2__hII(l_string, l_index, l_end));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_index := ji((l_end + jm_length_0(Tokenizer__uget_sep(this))));
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSE
            jm_add_1__hS(l_tokenVector, jm_substring_2__hII(l_string, l_index, jm_length_0(l_string)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_tokenVector;
    RETURN 0;
END Tokenizer__m_getTokensFromString_2__pSO;
PROCEDURE Tokenizer__m_getTokens_1__pO(this : INTEGER64; p_stringVector : INTEGER64) : INTEGER64;
VAR
    l_stringVector : INTEGER64;
    l_tokenHashtable : INTEGER64;
    l_string : INTEGER64;
    l_end : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N69647 : BOOLEAN;
BEGIN
    l_stringVector := p_stringVector;
    l_tokenHashtable := jm_createHashtable_0(StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_string := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_end := 0;
    l_size := jm_size_0(l_stringVector);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N69647 := TRUE;
    LOOP
        IF (NOT jfirst_N69647) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N69647 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_string := jr_aget(jgetf_objectArray(l_stringVector), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_end := jm_indexOf_1__hS(l_string, Tokenizer__uget_sep(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_end >= 0))) THEN
            jm_put_2__hSS(l_tokenHashtable, jm_substring_2__hII(l_string, 0, l_end), jm_substring_2__hII(l_string, ji((l_end + 1)), jm_length_0(l_string)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_tokenHashtable;
    RETURN 0;
END Tokenizer__m_getTokens_1__pO;

