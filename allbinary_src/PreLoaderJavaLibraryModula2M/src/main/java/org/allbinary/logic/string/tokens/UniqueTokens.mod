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
(* jpackage org.allbinary.logic.string.tokens *)
(* jclass UniqueTokens extends Object *)
(* jfield UniqueTokens specialCharacters *)
VAR UniqueTokens__sinit : INTEGER64 = 0;
PROCEDURE UniqueTokens__clinit() : INTEGER64;
BEGIN
    IF (UniqueTokens__sinit # 0) THEN
        RETURN 0;
    END;
    UniqueTokens__sinit := 1;
    Object__clinit();
    RETURN 0;
END UniqueTokens__clinit;
PROCEDURE UniqueTokens__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    UniqueTokens__uset_specialCharacters(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UniqueTokens__initFields;
PROCEDURE UniqueTokens__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UniqueTokens__initFields(this);
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("!"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("@"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jgetf_POUND(CommonPhoneStrings__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("$"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("%"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("^"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jgetf_AMPERSAND(CommonSeps__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jgetf_STAR(CommonPhoneStrings__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("("));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str(")"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("-"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("_"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("+"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("="));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("\"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("|"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str(","));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("<"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str(">"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("?"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("/"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("~"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("`"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UniqueTokens__init_0;
PROCEDURE UniqueTokens__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    UniqueTokens__clinit();
    this := jnew(jcid_UniqueTokens, jsize_UniqueTokens);
    UniqueTokens__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END UniqueTokens__new_0;
PROCEDURE UniqueTokens__m_getWhithoutDashesAndSkipNumberOnlyTokens_1__pO(this : INTEGER64; p_stringVector : INTEGER64) : INTEGER64;
VAR
    l_stringVector : INTEGER64;
    l_hashSet : INTEGER64;
    l_index : INTEGER64;
    l_commonSeps : INTEGER64;
    l_keywords : INTEGER64;
    l_tokenizer : INTEGER64;
    l_keywordVector : INTEGER64;
    l_forIndex : INTEGER64;
    jfirst_N68815 : BOOLEAN;
    l_cleanString : INTEGER64;
    l_spaceTokenizer : INTEGER64;
    l_subKeywordVector : INTEGER64;
    l_spaceIndex : INTEGER64;
    jfirst_N69234 : BOOLEAN;
    l_subCleanString : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_stringVector := p_stringVector;
    LOOP
        l_hashSet := HashSet__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_index := 0;
        l_commonSeps := CommonSeps__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        WHILE jt(jb((l_index < jm_size_0(l_stringVector)))) DO
            l_keywords := jm_get_1__hI(l_stringVector, l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_tokenizer := Tokenizer__new_1(jgetf_COMMA(l_commonSeps));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_keywordVector := jm_getTokensFromString_2__hSO(l_tokenizer, l_keywords, BasicArrayListD__new_0());
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_forIndex := 0;
            jfirst_N68815 := TRUE;
            LOOP
                IF (NOT jfirst_N68815) THEN
                    l_forIndex := ji((l_forIndex + 1));
                END;
                jfirst_N68815 := FALSE;
                IF (NOT jt(jb((l_forIndex < jm_size_0(l_keywordVector))))) THEN
                    BREAK;
                END;
                l_cleanString := jm_get_1__hI(l_keywordVector, l_forIndex);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_cleanString := jm_trim_0(l_cleanString);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                IF jt(jb((String__m_indexOfChar_1(l_cleanString, 45) # ((-1))))) THEN
                    l_cleanString := jm_all_1__hS(Replace__new_2(jr_str("-"), jgetf_SPACE(l_commonSeps)), l_cleanString);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
                jm_add_1__hS(l_hashSet, l_cleanString);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                IF jt(jb((String__m_indexOfChar_1(l_cleanString, 32) # ((-1))))) THEN
                    l_spaceTokenizer := Tokenizer__new_1(jgetf_SPACE(l_commonSeps));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    l_subKeywordVector := jm_getTokensFromString_2__hSO(l_spaceTokenizer, l_cleanString, BasicArrayListD__new_0());
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    l_spaceIndex := 0;
                    jfirst_N69234 := TRUE;
                    LOOP
                        IF (NOT jfirst_N69234) THEN
                            l_spaceIndex := ji((l_spaceIndex + 1));
                        END;
                        jfirst_N69234 := FALSE;
                        IF (NOT jt(jb((l_spaceIndex < jm_size_0(l_subKeywordVector))))) THEN
                            BREAK;
                        END;
                        l_subCleanString := jm_get_1__hI(l_subKeywordVector, l_spaceIndex);
                        IF (jexc # 0) THEN
                            BREAK;
                        END;
                        IF jt(jb((jt(jnot(UniqueTokens__u_isSpecialCharacter_1__hS(this, l_subCleanString))) AND jt(jnot(UniqueTokens__u_numberOnly_1__hS(this, l_subCleanString)))))) THEN
                            jm_add_1__hS(l_hashSet, l_subCleanString);
                            IF (jexc # 0) THEN
                                BREAK;
                            END;
                        END;
                    END;
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
            END;
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_index := ji((l_index + 1));
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN l_hashSet;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jthrow(l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UniqueTokens__m_getWhithoutDashesAndSkipNumberOnlyTokens_1__pO;
PROCEDURE UniqueTokens__m_numberOnly_1__pS(this : INTEGER64; p_subCleaningString : INTEGER64) : INTEGER64;
VAR
    l_subCleaningString : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_subCleaningString := p_subCleaningString;
    LOOP
        Integer__s_parseInt_1__hS(l_subCleaningString);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN 1;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_NumberFormatException))) THEN
        l_e := jexc;
        jexc := 0;
        RETURN 0;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UniqueTokens__m_numberOnly_1__pS;
PROCEDURE UniqueTokens__m_isSpecialCharacter_1__pS(this : INTEGER64; p_subCleaningString : INTEGER64) : INTEGER64;
VAR
    l_subCleaningString : INTEGER64;
    l_index : INTEGER64;
    jfirst_N69864 : BOOLEAN;
BEGIN
    l_subCleaningString := p_subCleaningString;
    l_index := 0;
    jfirst_N69864 := TRUE;
    LOOP
        IF (NOT jfirst_N69864) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N69864 := FALSE;
        IF (NOT jt(jb((l_index < jm_size_0(UniqueTokens__uget_specialCharacters(this)))))) THEN
            BREAK;
        END;
        IF jt(jb((jm_compareTo_1__hO(l_subCleaningString, jm_get_1__hI(UniqueTokens__uget_specialCharacters(this), l_index)) = 0))) THEN
            RETURN 1;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
    RETURN 0;
END UniqueTokens__m_isSpecialCharacter_1__pS;

