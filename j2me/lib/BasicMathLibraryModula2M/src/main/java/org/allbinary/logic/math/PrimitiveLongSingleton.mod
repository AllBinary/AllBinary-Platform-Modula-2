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
(* jpackage org.allbinary.logic.math *)
(* jclass PrimitiveLongSingleton extends Object *)
(* jfield PrimitiveLongSingleton UNK NUMBER_ARRAY NUMBER_CHAR_ARRAY NUMBER_CHAR_ARRAYS ZERO *)
VAR PrimitiveLongSingleton__sinit : INTEGER64 = 0;
VAR PrimitiveLongSingleton__sv_instance : INTEGER64 = 0;
PROCEDURE PrimitiveLongSingleton__sget_instance() : INTEGER64;
BEGIN
    PrimitiveLongSingleton__clinit();
    RETURN PrimitiveLongSingleton__sv_instance;
END PrimitiveLongSingleton__sget_instance;
PROCEDURE PrimitiveLongSingleton__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    PrimitiveLongSingleton__clinit();
    PrimitiveLongSingleton__sv_instance := v;
    RETURN v;
END PrimitiveLongSingleton__sset_instance;
PROCEDURE PrimitiveLongSingleton__clinit() : INTEGER64;
BEGIN
    IF (PrimitiveLongSingleton__sinit # 0) THEN
        RETURN 0;
    END;
    PrimitiveLongSingleton__sinit := 1;
    Object__clinit();
    PrimitiveLongSingleton__sv_instance := PrimitiveLongSingleton__new_0();
    RETURN 0;
END PrimitiveLongSingleton__clinit;
PROCEDURE PrimitiveLongSingleton__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    PrimitiveLongSingleton__uset_UNK(this, jr_aput(jr_aput(jr_aput(jr_newArray(3), 0, 85), 1, 110), 2, 107));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PrimitiveLongSingleton__uset_NUMBER_ARRAY(this, jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(10), 0, 0), 1, 1), 2, 2), 3, 3), 4, 4), 5, 5), 6, 6), 7, 7), 8, 8), 9, 9));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PrimitiveLongSingleton__uset_NUMBER_CHAR_ARRAY(this, jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(10), 0, 48), 1, 49), 2, 50), 3, 51), 4, 52), 5, 53), 6, 54), 7, 55), 8, 56), 9, 57));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PrimitiveLongSingleton__uset_NUMBER_CHAR_ARRAYS(this, jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(10), 0, jr_aput(jr_newArray(1), 0, 48)), 1, jr_aput(jr_newArray(1), 0, 49)), 2, jr_aput(jr_newArray(1), 0, 50)), 3, jr_aput(jr_newArray(1), 0, 51)), 4, jr_aput(jr_newArray(1), 0, 52)), 5, jr_aput(jr_newArray(1), 0, 53)), 6, jr_aput(jr_newArray(1), 0, 54)), 7, jr_aput(jr_newArray(1), 0, 55)), 8, jr_aput(jr_newArray(1), 0, 56)), 9, jr_aput(jr_newArray(1), 0, 57)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PrimitiveLongSingleton__uset_ZERO(this, jr_aput(jr_newArray(1), 0, jr_aget(PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY(this), 0)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PrimitiveLongSingleton__initFields;
PROCEDURE PrimitiveLongSingleton__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN PrimitiveLongSingleton__initFields(this);
END PrimitiveLongSingleton__init_0;
PROCEDURE PrimitiveLongSingleton__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PrimitiveLongSingleton__clinit();
    this := jnew(jcid_PrimitiveLongSingleton, jsize_PrimitiveLongSingleton);
    PrimitiveLongSingleton__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PrimitiveLongSingleton__new_0;
PROCEDURE PrimitiveLongSingleton__s_getInstance_0() : INTEGER64;
BEGIN
    PrimitiveLongSingleton__clinit();
    RETURN PrimitiveLongSingleton__sget_instance();
    RETURN 0;
END PrimitiveLongSingleton__s_getInstance_0;
PROCEDURE PrimitiveLongSingleton__m_getNumberFromChar_1__pC(this : INTEGER64; p_numberAsChar : INTEGER64) : INTEGER64;
VAR
    l_numberAsChar : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N66717 : BOOLEAN;
BEGIN
    l_numberAsChar := p_numberAsChar;
    l_size := jr_alen(PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY(this));
    l_index := 0;
    jfirst_N66717 := TRUE;
    LOOP
        IF (NOT jfirst_N66717) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N66717 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        IF jt(jb((jr_aget(PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY(this), l_index) = l_numberAsChar))) THEN
            RETURN jr_aget(PrimitiveLongSingleton__uget_NUMBER_ARRAY(this), l_index);
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jthrow(Exception__new_1(jm_toString_0(jm_appendchar_1__hC(jm_append_1__hS(StringMaker__new_0(), jr_str("numberAsChar was not in array: ")), l_numberAsChar))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PrimitiveLongSingleton__m_getNumberFromChar_1__pC;

