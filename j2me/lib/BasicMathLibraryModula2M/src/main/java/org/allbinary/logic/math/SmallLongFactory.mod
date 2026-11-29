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
(* jclass SmallLongFactory extends Object *)
(* jfield SmallLongFactory NEGATIVE_MAX POSITIVE_MAX INTEGER_ARRAY STRING_ARRAY MIN lastMin lastNegativeMin *)
VAR SmallLongFactory__sinit : INTEGER64 = 0;
VAR SmallLongFactory__sv_instance : INTEGER64 = 0;
PROCEDURE SmallLongFactory__sget_instance() : INTEGER64;
BEGIN
    SmallLongFactory__clinit();
    RETURN SmallLongFactory__sv_instance;
END SmallLongFactory__sget_instance;
PROCEDURE SmallLongFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    SmallLongFactory__clinit();
    SmallLongFactory__sv_instance := v;
    RETURN v;
END SmallLongFactory__sset_instance;
PROCEDURE SmallLongFactory__clinit() : INTEGER64;
BEGIN
    IF (SmallLongFactory__sinit # 0) THEN
        RETURN 0;
    END;
    SmallLongFactory__sinit := 1;
    Object__clinit();
    SmallLongFactory__sv_instance := SmallLongFactory__new_0();
    RETURN 0;
END SmallLongFactory__clinit;
PROCEDURE SmallLongFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    SmallLongFactory__uset_NEGATIVE_MAX(this, 500);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SmallLongFactory__uset_POSITIVE_MAX(this, 02D1H);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SmallLongFactory__uset_INTEGER_ARRAY(this, jr_newArray(ji((SmallLongFactory__uget_NEGATIVE_MAX(this) + SmallLongFactory__uget_POSITIVE_MAX(this)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SmallLongFactory__uset_STRING_ARRAY(this, jr_newArray(ji((SmallLongFactory__uget_NEGATIVE_MAX(this) + SmallLongFactory__uget_POSITIVE_MAX(this)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SmallLongFactory__uset_MIN(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SmallLongFactory__uset_lastMin(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SmallLongFactory__uset_lastNegativeMin(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SmallLongFactory__initFields;
PROCEDURE SmallLongFactory__s_getInstance_0() : INTEGER64;
BEGIN
    SmallLongFactory__clinit();
    RETURN SmallLongFactory__sget_instance();
    RETURN 0;
END SmallLongFactory__s_getInstance_0;
PROCEDURE SmallLongFactory__m_initWithRange_2__pII(this : INTEGER64; p_value : INTEGER64; p_negativeValue : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
    l_negativeValue : INTEGER64;
    l_index : INTEGER64;
    jfirst_N66454 : BOOLEAN;
    jfirst_N66615 : BOOLEAN;
BEGIN
    l_value := p_value;
    l_negativeValue := p_negativeValue;
    l_index := ji((l_value - 1));
    jfirst_N66454 := TRUE;
    LOOP
        IF (NOT jfirst_N66454) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N66454 := FALSE;
        IF (NOT jt(jb((l_index >= SmallLongFactory__uget_lastMin(this))))) THEN
            BREAK;
        END;
        jr_aset(SmallLongFactory__uget_INTEGER_ARRAY(this), ji((l_index + SmallLongFactory__uget_NEGATIVE_MAX(this))), Long__new_1(l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := ji((l_negativeValue - 1));
    jfirst_N66615 := TRUE;
    LOOP
        IF (NOT jfirst_N66615) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N66615 := FALSE;
        IF (NOT jt(jb((l_index >= SmallLongFactory__uget_lastNegativeMin(this))))) THEN
            BREAK;
        END;
        jr_aset(SmallLongFactory__uget_INTEGER_ARRAY(this), l_index, Long__new_1(ji((0 - l_index))));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((SmallLongFactory__uget_lastMin(this) < l_value))) THEN
        SmallLongFactory__uset_lastMin(this, l_value);
        SmallLongFactory__uset_MIN(this, l_value);
    END;
    IF jt(jb((SmallLongFactory__uget_lastNegativeMin(this) < l_negativeValue))) THEN
        SmallLongFactory__uset_lastNegativeMin(this, l_negativeValue);
    END;
    RETURN 0;
END SmallLongFactory__m_initWithRange_2__pII;
PROCEDURE SmallLongFactory__m_init_0(this : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
    jfirst_N67075 : BOOLEAN;
    jfirst_N67239 : BOOLEAN;
BEGIN
    IF jt(jb((jr_aget(SmallLongFactory__uget_INTEGER_ARRAY(this), 0) = 0))) THEN
        IF jt(jb((jt(jb((SmallLongFactory__uget_lastMin(this) < SmallLongFactory__uget_POSITIVE_MAX(this)))) OR jt(jb((SmallLongFactory__uget_lastNegativeMin(this) < SmallLongFactory__uget_NEGATIVE_MAX(this))))))) THEN
            l_index := ji((SmallLongFactory__uget_POSITIVE_MAX(this) - 1));
            jfirst_N67075 := TRUE;
            LOOP
                IF (NOT jfirst_N67075) THEN
                    l_index := ji((l_index - 1));
                END;
                jfirst_N67075 := FALSE;
                IF (NOT jt(jb((l_index >= SmallLongFactory__uget_lastMin(this))))) THEN
                    BREAK;
                END;
                jr_aset(SmallLongFactory__uget_INTEGER_ARRAY(this), ji((l_index + SmallLongFactory__uget_NEGATIVE_MAX(this))), Long__new_1(l_index));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            l_index := ji((SmallLongFactory__uget_NEGATIVE_MAX(this) - 1));
            jfirst_N67239 := TRUE;
            LOOP
                IF (NOT jfirst_N67239) THEN
                    l_index := ji((l_index - 1));
                END;
                jfirst_N67239 := FALSE;
                IF (NOT jt(jb((l_index >= SmallLongFactory__uget_lastNegativeMin(this))))) THEN
                    BREAK;
                END;
                jr_aset(SmallLongFactory__uget_INTEGER_ARRAY(this), l_index, Long__new_1(ji((0 - l_index))));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            SmallLongFactory__uset_lastMin(this, SmallLongFactory__uget_POSITIVE_MAX(this));
            SmallLongFactory__uset_lastNegativeMin(this, SmallLongFactory__uget_NEGATIVE_MAX(this));
        END;
    END;
    RETURN 0;
END SmallLongFactory__m_init_0;
PROCEDURE SmallLongFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SmallLongFactory__initFields(this);
    RETURN 0;
END SmallLongFactory__init_0;
PROCEDURE SmallLongFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SmallLongFactory__clinit();
    this := jnew(jcid_SmallLongFactory, jsize_SmallLongFactory);
    SmallLongFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SmallLongFactory__new_0;
PROCEDURE SmallLongFactory__m_getInstanceNoThrow_1__pL(this : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
BEGIN
    l_index := p_index;
    IF jt(jb((jladd(l_index, SmallLongFactory__uget_NEGATIVE_MAX(this)) > ji((jr_alen(SmallLongFactory__uget_INTEGER_ARRAY(this)) - 1))))) THEN
        RETURN jr_aget(SmallLongFactory__uget_INTEGER_ARRAY(this), ji((((-1)) + SmallLongFactory__uget_NEGATIVE_MAX(this))));
    END;
    RETURN jr_aget(SmallLongFactory__uget_INTEGER_ARRAY(this), ji(((ji(l_index)) + SmallLongFactory__uget_NEGATIVE_MAX(this))));
    RETURN 0;
END SmallLongFactory__m_getInstanceNoThrow_1__pL;
PROCEDURE SmallLongFactory__m_getString_1__pI(this : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
    l_i : INTEGER64;
BEGIN
    l_index := p_index;
    l_i := ji((l_index + SmallLongFactory__uget_NEGATIVE_MAX(this)));
    IF jt(jb((jr_aget(SmallLongFactory__uget_STRING_ARRAY(this), l_i) = 0))) THEN
        jr_aset(SmallLongFactory__uget_STRING_ARRAY(this), l_i, jm_toString_0(jr_aget(SmallLongFactory__uget_INTEGER_ARRAY(this), l_i)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN jr_aget(SmallLongFactory__uget_STRING_ARRAY(this), l_i);
    RETURN 0;
END SmallLongFactory__m_getString_1__pI;

