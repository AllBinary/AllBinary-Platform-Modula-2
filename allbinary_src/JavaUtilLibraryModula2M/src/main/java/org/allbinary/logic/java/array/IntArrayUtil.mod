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
(* jpackage org.allbinary.logic.java.array *)
(* jclass IntArrayUtil extends Object *)
VAR IntArrayUtil__sinit : INTEGER64 = 0;
PROCEDURE IntArrayUtil__clinit() : INTEGER64;
BEGIN
    IF (IntArrayUtil__sinit # 0) THEN
        RETURN 0;
    END;
    IntArrayUtil__sinit := 1;
    Object__clinit();
    RETURN 0;
END IntArrayUtil__clinit;
PROCEDURE IntArrayUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END IntArrayUtil__initFields;
PROCEDURE IntArrayUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IntArrayUtil__initFields(this);
    RETURN 0;
END IntArrayUtil__init_0;
PROCEDURE IntArrayUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    IntArrayUtil__clinit();
    this := jnew(jcid_IntArrayUtil, jsize_IntArrayUtil);
    IntArrayUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END IntArrayUtil__new_0;
PROCEDURE IntArrayUtil__s_toString_1__pA(p_array : INTEGER64) : INTEGER64;
VAR
    l_array : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_index : INTEGER64;
    jfirst_N66099 : BOOLEAN;
BEGIN
    IntArrayUtil__clinit();
    l_array := p_array;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N66099 := TRUE;
    LOOP
        IF (NOT jfirst_N66099) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N66099 := FALSE;
        IF (NOT jt(jb((l_index < jr_alen(l_array))))) THEN
            BREAK;
        END;
        jm_appendint_1__hI(l_stringBuffer, jr_aget(l_array, l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_index < jr_alen(l_array)))) THEN
            jm_append_1__hS(l_stringBuffer, jr_str(", "));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END IntArrayUtil__s_toString_1__pA;
PROCEDURE IntArrayUtil__s_toString_1__pA(p_array : INTEGER64) : INTEGER64;
VAR
    l_array : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_index : INTEGER64;
    jfirst_N66405 : BOOLEAN;
    l_index2 : INTEGER64;
    jfirst_N66440 : BOOLEAN;
BEGIN
    IntArrayUtil__clinit();
    l_array := p_array;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N66405 := TRUE;
    LOOP
        IF (NOT jfirst_N66405) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N66405 := FALSE;
        IF (NOT jt(jb((l_index < jr_alen(l_array))))) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str("{"));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_index2 := 0;
        jfirst_N66440 := TRUE;
        LOOP
            IF (NOT jfirst_N66440) THEN
                l_index2 := ji((l_index2 + 1));
            END;
            jfirst_N66440 := FALSE;
            IF (NOT jt(jb((l_index2 < jr_alen(jr_aget(l_array, l_index)))))) THEN
                BREAK;
            END;
            jm_appendint_1__hU(l_stringBuffer, ji(jr_aget(jr_aget(l_array, l_index), l_index2)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((l_index2 < ji((jr_alen(jr_aget(l_array, l_index)) - 1))))) THEN
                jm_append_1__hS(l_stringBuffer, jr_str(", "));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str("}"));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_index < ji((jr_alen(l_array) - 1))))) THEN
            jm_append_1__hS(l_stringBuffer, jr_str(", " + CHR(10)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END IntArrayUtil__s_toString_1__pA;
PROCEDURE IntArrayUtil__s_toString_1__pA(p_array : INTEGER64) : INTEGER64;
VAR
    l_array : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_index : INTEGER64;
    jfirst_N66973 : BOOLEAN;
    l_index2 : INTEGER64;
    jfirst_N67008 : BOOLEAN;
    l_index3 : INTEGER64;
    jfirst_N67043 : BOOLEAN;
BEGIN
    IntArrayUtil__clinit();
    l_array := p_array;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N66973 := TRUE;
    LOOP
        IF (NOT jfirst_N66973) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N66973 := FALSE;
        IF (NOT jt(jb((l_index < jr_alen(l_array))))) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str("{"));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_index2 := 0;
        jfirst_N67008 := TRUE;
        LOOP
            IF (NOT jfirst_N67008) THEN
                l_index2 := ji((l_index2 + 1));
            END;
            jfirst_N67008 := FALSE;
            IF (NOT jt(jb((l_index2 < jr_alen(jr_aget(l_array, l_index)))))) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str("{"));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_index3 := 0;
            jfirst_N67043 := TRUE;
            LOOP
                IF (NOT jfirst_N67043) THEN
                    l_index3 := ji((l_index3 + 1));
                END;
                jfirst_N67043 := FALSE;
                IF (NOT jt(jb((l_index3 < jr_alen(jr_aget(jr_aget(l_array, l_index), l_index2)))))) THEN
                    BREAK;
                END;
                jm_appendint_1__hU(l_stringBuffer, ji(jr_aget(jr_aget(jr_aget(l_array, l_index), l_index2), l_index3)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                IF jt(jb((l_index3 < ji((jr_alen(jr_aget(jr_aget(l_array, l_index), l_index2)) - 1))))) THEN
                    jm_append_1__hS(l_stringBuffer, jr_str(", "));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
            END;
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str("}"));
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((l_index2 < ji((jr_alen(jr_aget(l_array, l_index)) - 1))))) THEN
                jm_append_1__hS(l_stringBuffer, jr_str(", "));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str("}"));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_index < ji((jr_alen(l_array) - 1))))) THEN
            jm_append_1__hS(l_stringBuffer, jr_str(", " + CHR(10)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END IntArrayUtil__s_toString_1__pA;

