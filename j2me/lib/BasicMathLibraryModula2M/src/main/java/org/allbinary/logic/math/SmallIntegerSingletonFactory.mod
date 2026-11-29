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
(* jclass SmallIntegerSingletonFactory extends Object *)
(* jfield SmallIntegerSingletonFactory NEGATIVE_MAX POSITIVE_MAX INTEGER_ARRAY STRING_ARRAY MIN lastMin lastNegativeMin *)
VAR SmallIntegerSingletonFactory__sinit : INTEGER64 = 0;
VAR SmallIntegerSingletonFactory__sv_instance : INTEGER64 = 0;
PROCEDURE SmallIntegerSingletonFactory__sget_instance() : INTEGER64;
BEGIN
    SmallIntegerSingletonFactory__clinit();
    RETURN SmallIntegerSingletonFactory__sv_instance;
END SmallIntegerSingletonFactory__sget_instance;
PROCEDURE SmallIntegerSingletonFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    SmallIntegerSingletonFactory__clinit();
    SmallIntegerSingletonFactory__sv_instance := v;
    RETURN v;
END SmallIntegerSingletonFactory__sset_instance;
PROCEDURE SmallIntegerSingletonFactory__clinit() : INTEGER64;
BEGIN
    IF (SmallIntegerSingletonFactory__sinit # 0) THEN
        RETURN 0;
    END;
    SmallIntegerSingletonFactory__sinit := 1;
    Object__clinit();
    SmallIntegerSingletonFactory__sv_instance := SmallIntegerSingletonFactory__new_0();
    RETURN 0;
END SmallIntegerSingletonFactory__clinit;
PROCEDURE SmallIntegerSingletonFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    SmallIntegerSingletonFactory__uset_NEGATIVE_MAX(this, 500);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SmallIntegerSingletonFactory__uset_POSITIVE_MAX(this, 02D1H);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SmallIntegerSingletonFactory__uset_INTEGER_ARRAY(this, jr_newArray(ji((SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this) + SmallIntegerSingletonFactory__uget_POSITIVE_MAX(this)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SmallIntegerSingletonFactory__uset_STRING_ARRAY(this, jr_newArray(ji((SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this) + SmallIntegerSingletonFactory__uget_POSITIVE_MAX(this)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SmallIntegerSingletonFactory__uset_MIN(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SmallIntegerSingletonFactory__uset_lastMin(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SmallIntegerSingletonFactory__uset_lastNegativeMin(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SmallIntegerSingletonFactory__initFields;
PROCEDURE SmallIntegerSingletonFactory__s_getInstance_0() : INTEGER64;
BEGIN
    SmallIntegerSingletonFactory__clinit();
    RETURN SmallIntegerSingletonFactory__sget_instance();
    RETURN 0;
END SmallIntegerSingletonFactory__s_getInstance_0;
PROCEDURE SmallIntegerSingletonFactory__m_getMin_0(this : INTEGER64) : INTEGER64;
VAR
    l_minAllowed : INTEGER64;
    l_logUtil : INTEGER64;
BEGIN
    l_minAllowed := jm_getMinAllowed_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((SmallIntegerSingletonFactory__uget_MIN(this) <= l_minAllowed))) THEN
        IF jt(J2MEUtil__s_isJ2ME_0()) THEN
        ELSIF jt(AndroidUtil__s_isAndroid_0()) THEN
            l_logUtil := LogUtil__s_getInstance_0();
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_putF_3__hSOS(l_logUtil, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Android InputFactory was initialized before GameMidlet: ")), SmallIntegerSingletonFactory__uget_MIN(this))), this, jr_str("getMin"));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_initWithRange_2__hII(this, 0291H, 6);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        ELSE
            l_logUtil := LogUtil__s_getInstance_0();
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_putF_3__hSOS(l_logUtil, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("InputFactory was initialized before GameMidlet or KeyFactoryInitializer - Currently this is occurs on JS build by TouchMotionGestureFactory constructor: ")), SmallIntegerSingletonFactory__uget_MIN(this))), this, jr_str("getMin"));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_initWithRange_2__hII(this, 02D0H, 6);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    IF jt(jb((SmallIntegerSingletonFactory__uget_MIN(this) <= l_minAllowed))) THEN
        l_logUtil := LogUtil__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_put_4__hSOSO(l_logUtil, jr_str("This means you loaded the InputFactory before determining the platform input size requirements."), this, jr_str("getMin"), Exception__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN SmallIntegerSingletonFactory__uget_MIN(this);
    RETURN 0;
END SmallIntegerSingletonFactory__m_getMin_0;
PROCEDURE SmallIntegerSingletonFactory__m_getMinAllowed_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(J2MEUtil__s_isJ2ME_0()) THEN
        RETURN 0;
    ELSE
        IF jt(AndroidUtil__s_isAndroid_0()) THEN
            RETURN 0101H;
        ELSE
            RETURN 23;
        END;
    END;
    RETURN 0;
END SmallIntegerSingletonFactory__m_getMinAllowed_0;
PROCEDURE SmallIntegerSingletonFactory__m_initWithRange_2__pII(this : INTEGER64; p_value : INTEGER64; p_negativeValue : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
    l_negativeValue : INTEGER64;
    l_index : INTEGER64;
    jfirst_N68466 : BOOLEAN;
    jfirst_N68627 : BOOLEAN;
BEGIN
    l_value := p_value;
    l_negativeValue := p_negativeValue;
    l_index := ji((l_value - 1));
    jfirst_N68466 := TRUE;
    LOOP
        IF (NOT jfirst_N68466) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N68466 := FALSE;
        IF (NOT jt(jb((l_index >= SmallIntegerSingletonFactory__uget_lastMin(this))))) THEN
            BREAK;
        END;
        jr_aset(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this), ji((l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this))), Integer__new_1(l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := ji((l_negativeValue - 1));
    jfirst_N68627 := TRUE;
    LOOP
        IF (NOT jfirst_N68627) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N68627 := FALSE;
        IF (NOT jt(jb((l_index >= SmallIntegerSingletonFactory__uget_lastNegativeMin(this))))) THEN
            BREAK;
        END;
        jr_aset(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this), l_index, Integer__new_1(ji((0 - l_index))));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((SmallIntegerSingletonFactory__uget_lastMin(this) < l_value))) THEN
        SmallIntegerSingletonFactory__uset_lastMin(this, l_value);
        SmallIntegerSingletonFactory__uset_MIN(this, l_value);
    END;
    IF jt(jb((SmallIntegerSingletonFactory__uget_lastNegativeMin(this) < l_negativeValue))) THEN
        SmallIntegerSingletonFactory__uset_lastNegativeMin(this, l_negativeValue);
    END;
    RETURN 0;
END SmallIntegerSingletonFactory__m_initWithRange_2__pII;
PROCEDURE SmallIntegerSingletonFactory__m_init_0(this : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
    jfirst_N69052 : BOOLEAN;
    jfirst_N69216 : BOOLEAN;
BEGIN
    IF jt(jb((jt(jb((SmallIntegerSingletonFactory__uget_lastMin(this) < SmallIntegerSingletonFactory__uget_POSITIVE_MAX(this)))) OR jt(jb((SmallIntegerSingletonFactory__uget_lastNegativeMin(this) < SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this))))))) THEN
        l_index := ji((SmallIntegerSingletonFactory__uget_POSITIVE_MAX(this) - 1));
        jfirst_N69052 := TRUE;
        LOOP
            IF (NOT jfirst_N69052) THEN
                l_index := ji((l_index - 1));
            END;
            jfirst_N69052 := FALSE;
            IF (NOT jt(jb((l_index >= SmallIntegerSingletonFactory__uget_lastMin(this))))) THEN
                BREAK;
            END;
            jr_aset(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this), ji((l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this))), Integer__new_1(l_index));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_index := ji((SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this) - 1));
        jfirst_N69216 := TRUE;
        LOOP
            IF (NOT jfirst_N69216) THEN
                l_index := ji((l_index - 1));
            END;
            jfirst_N69216 := FALSE;
            IF (NOT jt(jb((l_index >= SmallIntegerSingletonFactory__uget_lastNegativeMin(this))))) THEN
                BREAK;
            END;
            jr_aset(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this), l_index, Integer__new_1(ji((0 - l_index))));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        SmallIntegerSingletonFactory__uset_lastMin(this, SmallIntegerSingletonFactory__uget_POSITIVE_MAX(this));
        SmallIntegerSingletonFactory__uset_MIN(this, SmallIntegerSingletonFactory__uget_lastMin(this));
        SmallIntegerSingletonFactory__uset_lastNegativeMin(this, SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this));
    END;
    RETURN 0;
END SmallIntegerSingletonFactory__m_init_0;
PROCEDURE SmallIntegerSingletonFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SmallIntegerSingletonFactory__initFields(this);
    jm_initWithRange_2__hII(this, 23, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SmallIntegerSingletonFactory__init_0;
PROCEDURE SmallIntegerSingletonFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SmallIntegerSingletonFactory__clinit();
    this := jnew(jcid_SmallIntegerSingletonFactory, jsize_SmallIntegerSingletonFactory);
    SmallIntegerSingletonFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SmallIntegerSingletonFactory__new_0;
PROCEDURE SmallIntegerSingletonFactory__m_getAt_1__pI(this : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
BEGIN
    l_index := p_index;
    RETURN jr_aget(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this), ji((l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this))));
    RETURN 0;
END SmallIntegerSingletonFactory__m_getAt_1__pI;
PROCEDURE SmallIntegerSingletonFactory__m_getAtNoThrow_1__pI(this : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
BEGIN
    l_index := p_index;
    IF jt(jb((ji((l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this))) > ji((jr_alen(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this)) - 1))))) THEN
        RETURN jr_aget(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this), ji((((-1)) + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this))));
    END;
    RETURN jr_aget(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this), ji((l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this))));
    RETURN 0;
END SmallIntegerSingletonFactory__m_getAtNoThrow_1__pI;
PROCEDURE SmallIntegerSingletonFactory__m_createInstance_1__pI(this : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
    l_integer : INTEGER64;
BEGIN
    l_index := p_index;
    l_integer := jm_getAt_1__hI(this, l_index);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_integer = 0))) THEN
        l_integer := Integer__new_1(l_index);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN l_integer;
    RETURN 0;
END SmallIntegerSingletonFactory__m_createInstance_1__pI;
PROCEDURE SmallIntegerSingletonFactory__m_getString_1__pI(this : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
    l_i : INTEGER64;
BEGIN
    l_index := p_index;
    l_i := ji((l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this)));
    IF jt(jb((jr_aget(SmallIntegerSingletonFactory__uget_STRING_ARRAY(this), l_i) = 0))) THEN
        jr_aset(SmallIntegerSingletonFactory__uget_STRING_ARRAY(this), l_i, jm_toString_0(jr_aget(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this), l_i)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN jr_aget(SmallIntegerSingletonFactory__uget_STRING_ARRAY(this), l_i);
    RETURN 0;
END SmallIntegerSingletonFactory__m_getString_1__pI;

