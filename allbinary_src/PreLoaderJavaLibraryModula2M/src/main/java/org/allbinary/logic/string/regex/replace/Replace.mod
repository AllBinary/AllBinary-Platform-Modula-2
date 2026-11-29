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
(* jpackage org.allbinary.logic.string.regex.replace *)
(* jclass Replace extends Object *)
(* jfield Replace logUtil j2seUtil REPLACERS_ ALL FOUND_KEY hashMap *)
VAR Replace__sinit : INTEGER64 = 0;
PROCEDURE Replace__clinit() : INTEGER64;
BEGIN
    IF (Replace__sinit # 0) THEN
        RETURN 0;
    END;
    Replace__sinit := 1;
    Object__clinit();
    RETURN 0;
END Replace__clinit;
PROCEDURE Replace__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    Replace__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Replace__uset_j2seUtil(this, J2SEUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Replace__uset_REPLACERS_(this, jr_str("Replacers: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Replace__uset_ALL(this, jr_str("all"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Replace__uset_FOUND_KEY(this, jr_str("found key total: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Replace__initFields;
PROCEDURE Replace__init_2(this : INTEGER64; p_key : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_key : INTEGER64;
    l_value : INTEGER64;
BEGIN
    l_key := p_key;
    l_value := p_value;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Replace__initFields(this);
    Replace__uset_hashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hAA(Replace__uget_hashMap(this), jr_aput(jr_newArray(1), 0, l_key), jr_aput(jr_newArray(1), 0, l_value));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Replace__init_2;
PROCEDURE Replace__new_2(p_key : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    Replace__clinit();
    this := jnew(jcid_Replace, jsize_Replace);
    Replace__init_2(this, p_key, p_value);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END Replace__new_2;
PROCEDURE Replace__init_b_2(this : INTEGER64; p_keys : INTEGER64; p_values : INTEGER64) : INTEGER64;
VAR
    l_keys : INTEGER64;
    l_values : INTEGER64;
BEGIN
    l_keys := p_keys;
    l_values := p_values;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Replace__initFields(this);
    Replace__uset_hashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hAA(Replace__uget_hashMap(this), l_keys, l_values);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Replace__init_b_2;
PROCEDURE Replace__new_b_2(p_keys : INTEGER64; p_values : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    Replace__clinit();
    this := jnew(jcid_Replace, jsize_Replace);
    Replace__init_b_2(this, p_keys, p_values);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END Replace__new_b_2;
PROCEDURE Replace__init_1(this : INTEGER64; p_hashMap : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Replace__initFields(this);
    Replace__uset_hashMap(this, l_hashMap);
    RETURN 0;
END Replace__init_1;
PROCEDURE Replace__new_1(p_hashMap : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    Replace__clinit();
    this := jnew(jcid_Replace, jsize_Replace);
    Replace__init_1(this, p_hashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END Replace__new_1;
PROCEDURE Replace__m_all_1__pS(this : INTEGER64; p_replace : INTEGER64) : INTEGER64;
VAR
    l_replace : INTEGER64;
BEGIN
    l_replace := p_replace;
    RETURN jm_upTo_2__hSI(this, l_replace, Integer__sget_MIN_VALUE());
    RETURN 0;
END Replace__m_all_1__pS;
PROCEDURE Replace__m_upTo_2__pSI(this : INTEGER64; p_replace : INTEGER64; p_total : INTEGER64) : INTEGER64;
VAR
    l_replace : INTEGER64;
    l_total : INTEGER64;
    l_newStringBuffer : INTEGER64;
    l_totalNumberOfReplaces : INTEGER64;
    l_keys : INTEGER64;
    l_values : INTEGER64;
    l_keyArray : INTEGER64;
    l_size : INTEGER64;
    l_index2 : INTEGER64;
    jfirst_N70836 : BOOLEAN;
    l_foundTotal : INTEGER64;
    l_index : INTEGER64;
    l_nextKey : INTEGER64;
    l_end : INTEGER64;
    l_nextSecondKey : INTEGER64;
    l_begin2 : INTEGER64;
    l_begin : INTEGER64;
    l_end2 : INTEGER64;
BEGIN
    l_replace := p_replace;
    l_total := p_total;
    l_newStringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_totalNumberOfReplaces := 0;
    l_keys := 0;
    l_values := 0;
    l_keyArray := jm_getHashMapAsArray_1__hO(Replace__uget_j2seUtil(this), Replace__uget_hashMap(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jr_alen(l_keyArray);
    l_index2 := 0;
    jfirst_N70836 := TRUE;
    LOOP
        IF (NOT jfirst_N70836) THEN
            l_index2 := ji((l_index2 + 1));
        END;
        jfirst_N70836 := FALSE;
        IF (NOT jt(jb((l_index2 < l_size)))) THEN
            BREAK;
        END;
        l_keys := jr_aget(l_keyArray, l_index2);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_values := jm_get_1__hA(Replace__uget_hashMap(this), l_keys);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_foundTotal := 0;
        l_index := 0;
        l_nextKey := 0;
        l_end := 0;
        l_nextSecondKey := 0;
        l_begin2 := 0;
        WHILE jt(jb((l_index < jm_length_0(l_replace)))) DO
            l_begin := jm_indexOf_2__hSI(l_replace, jr_aget(l_keys, 0), l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((l_begin # ((-1))))) THEN
                l_foundTotal := jladd(l_foundTotal, 1);
                IF jt(jb((jlrem(l_foundTotal, 100) = 0))) THEN
                    jr_println(jr_concat(Replace__uget_FOUND_KEY(this), jr_strOfLong(l_foundTotal)));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
                l_nextKey := jr_aget(l_keys, 0);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_end := ji((l_begin + jm_length_0(l_nextKey)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_delete_2__hII(l_newStringBuffer, 0, jm_length_0(l_newStringBuffer));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_newStringBuffer, jm_substring_2__hII(l_replace, 0, l_begin));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_newStringBuffer, jr_aget(l_values, 0));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_index := jm_length_0(l_newStringBuffer);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_newStringBuffer, jm_substring_2__hII(l_replace, l_end, jm_length_0(l_replace)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_replace := jm_toString_0(l_newStringBuffer);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                IF jt(jb((jr_alen(l_keys) > 1))) THEN
                    l_nextSecondKey := jr_aget(l_keys, 1);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    l_begin2 := jm_indexOf_2__hSI(l_replace, l_nextSecondKey, l_index);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    IF jt(jb((l_begin2 # ((-1))))) THEN
                        l_end2 := ji((l_begin2 + jm_length_0(l_nextSecondKey)));
                        IF (jexc # 0) THEN
                            BREAK;
                        END;
                        jm_delete_2__hII(l_newStringBuffer, 0, jm_length_0(l_newStringBuffer));
                        IF (jexc # 0) THEN
                            BREAK;
                        END;
                        jm_append_1__hS(l_newStringBuffer, jm_substring_2__hII(l_replace, 0, l_begin2));
                        IF (jexc # 0) THEN
                            BREAK;
                        END;
                        jm_append_1__hS(l_newStringBuffer, jr_aget(l_values, 1));
                        IF (jexc # 0) THEN
                            BREAK;
                        END;
                        l_index := jm_length_0(l_newStringBuffer);
                        IF (jexc # 0) THEN
                            BREAK;
                        END;
                        jm_append_1__hS(l_newStringBuffer, jm_substring_2__hII(l_replace, l_end2, jm_length_0(l_replace)));
                        IF (jexc # 0) THEN
                            BREAK;
                        END;
                        l_replace := jm_toString_0(l_newStringBuffer);
                        IF (jexc # 0) THEN
                            BREAK;
                        END;
                    END;
                END;
                l_totalNumberOfReplaces := ji((l_totalNumberOfReplaces + 1));
                IF jt(jb((jt(jb((l_total # Integer__sget_MIN_VALUE()))) AND jt(jb((l_totalNumberOfReplaces >= l_total)))))) THEN
                    BREAK;
                END;
            ELSE
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_totalNumberOfReplaces > 0))) THEN
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_REPLACE(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(Replace__uget_logUtil(this), jr_concat(jr_str("Total Number Of Replaces: "), jr_strOfLong(l_totalNumberOfReplaces)), this, Replace__uget_ALL(this));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    RETURN l_replace;
    RETURN 0;
END Replace__m_upTo_2__pSI;
PROCEDURE Replace__m_line_1__pS(this : INTEGER64; p_replace : INTEGER64) : INTEGER64;
VAR
    l_replace : INTEGER64;
    l_newStringBuffer : INTEGER64;
    l_totalNumberOfReplaces : INTEGER64;
    l_key : INTEGER64;
    l_value : INTEGER64;
    l_keyArray : INTEGER64;
    l_size : INTEGER64;
    l_index2 : INTEGER64;
    jfirst_N72844 : BOOLEAN;
    l_index : INTEGER64;
    l_begin : INTEGER64;
    l_end : INTEGER64;
BEGIN
    l_replace := p_replace;
    l_newStringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_totalNumberOfReplaces := 0;
    l_key := 0;
    l_value := 0;
    l_keyArray := jm_getHashMapAsArray_1__hO(Replace__uget_j2seUtil(this), Replace__uget_hashMap(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jr_alen(l_keyArray);
    l_index2 := 0;
    jfirst_N72844 := TRUE;
    LOOP
        IF (NOT jfirst_N72844) THEN
            l_index2 := ji((l_index2 + 1));
        END;
        jfirst_N72844 := FALSE;
        IF (NOT jt(jb((l_index2 < l_size)))) THEN
            BREAK;
        END;
        l_key := jr_aget(l_keyArray, l_index2);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_value := jm_get_1__hS(Replace__uget_hashMap(this), l_key);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_index := 0;
        WHILE jt(jb((l_index < jm_length_0(l_replace)))) DO
            jm_delete_2__hII(l_newStringBuffer, 0, jm_length_0(l_newStringBuffer));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_begin := jm_indexOf_2__hSI(l_replace, l_key, l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((l_begin # ((-1))))) THEN
                jr_println(Replace__uget_FOUND_KEY(this));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_end := ji((String__m_indexOfChar_2(l_replace, 10, ji((l_begin + jm_length_0(l_key)))) + 1));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                IF jt(jb((l_end >= 0))) THEN
                    jm_append_1__hS(l_newStringBuffer, jm_substring_2__hII(l_replace, 0, l_begin));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    l_index := jm_length_0(l_newStringBuffer);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_append_1__hS(l_newStringBuffer, jm_substring_2__hII(l_replace, l_end, jm_length_0(l_replace)));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    l_replace := jm_toString_0(l_newStringBuffer);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    l_totalNumberOfReplaces := ji((l_totalNumberOfReplaces + 1));
                END;
            ELSE
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_REPLACE(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(Replace__uget_logUtil(this), jr_concat(jr_str("Total Number Of Replaces: "), jr_strOfLong(l_totalNumberOfReplaces)), this, Replace__uget_ALL(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN l_replace;
    RETURN 0;
END Replace__m_line_1__pS;
PROCEDURE Replace__s_main_1__pA(p_args : INTEGER64) : INTEGER64;
VAR
    l_args : INTEGER64;
    l_stringUtil : INTEGER64;
    l_appUrlGlobals : INTEGER64;
    l_testString : INTEGER64;
    l_replace : INTEGER64;
    l_replaceCat : INTEGER64;
    l_e : INTEGER64;
BEGIN
    Replace__clinit();
    l_args := p_args;
    LOOP
        l_stringUtil := StringUtil__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_appUrlGlobals := AppUrlGlobals__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setWebappPath_1__hS(l_appUrlGlobals, jr_str("G:/mnt/bc/mydev/work/allbinary_src/ToolsJavaLibrary/tools"));
        IF (jexc # 0) THEN
            BREAK;
        END;
        URLGLOBALS__s_init_1__hO(l_appUrlGlobals);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_testString := jr_str("" + CHR(34) + "super gun" + CHR(34) + " big tank " + CHR(34) + "goodgunriflegun");
        l_replace := Replace__new_2(jr_str("gun"), jr_str("abcdefghijklmnopqrstuxwxyzabcdefghijklmnopqrstuxwxyz"));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jr_println(jr_concat(jr_str("Old String: "), l_testString));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_testString := jm_all_1__hS(l_replace, l_testString);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jr_println(jr_concat(jr_str("New String: "), l_testString));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_replaceCat := Replace__new_2(jr_str("abcdefghijklmnopqrstuxwxyzabcdefghijklmnopqrstuxwxyz"), jgetf_EMPTY_STRING(l_stringUtil));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_testString := jm_all_1__hS(l_replaceCat, l_testString);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jr_println(jr_concat(jr_str("New String: "), l_testString));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Replace__s_main_1__pA;

