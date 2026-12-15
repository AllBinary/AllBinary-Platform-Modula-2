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
(* jpackage org.allbinary.util *)
(* jclass BasicArrayListUtil extends Object *)
(* jfield BasicArrayListUtil NULL_ARRAY_OF_ARRAY myRandomFactory immutableInstance *)
VAR BasicArrayListUtil__sinit : INTEGER64 = 0;
VAR BasicArrayListUtil__sv_instance : INTEGER64 = 0;
PROCEDURE BasicArrayListUtil__sget_instance() : INTEGER64;
BEGIN
    BasicArrayListUtil__clinit();
    RETURN BasicArrayListUtil__sv_instance;
END BasicArrayListUtil__sget_instance;
PROCEDURE BasicArrayListUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    BasicArrayListUtil__clinit();
    BasicArrayListUtil__sv_instance := v;
    RETURN v;
END BasicArrayListUtil__sset_instance;
PROCEDURE BasicArrayListUtil__clinit() : INTEGER64;
BEGIN
    IF (BasicArrayListUtil__sinit # 0) THEN
        RETURN 0;
    END;
    BasicArrayListUtil__sinit := 1;
    Object__clinit();
    BasicArrayListUtil__sv_instance := BasicArrayListUtil__new_0();
    RETURN 0;
END BasicArrayListUtil__clinit;
PROCEDURE BasicArrayListUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BasicArrayListUtil__uset_NULL_ARRAY_OF_ARRAY(this, jr_newArray2(0, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicArrayListUtil__uset_myRandomFactory(this, MyRandomFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicArrayListUtil__uset_immutableInstance(this, ImmutableBasicArrayList__new_2(jr_str("Immutable"), 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicArrayListUtil__initFields;
PROCEDURE BasicArrayListUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN BasicArrayListUtil__initFields(this);
END BasicArrayListUtil__init_0;
PROCEDURE BasicArrayListUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicArrayListUtil__clinit();
    this := jnew(jcid_BasicArrayListUtil, jsize_BasicArrayListUtil);
    BasicArrayListUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicArrayListUtil__new_0;
PROCEDURE BasicArrayListUtil__s_getInstance_0() : INTEGER64;
BEGIN
    BasicArrayListUtil__clinit();
    RETURN BasicArrayListUtil__sget_instance();
    RETURN 0;
END BasicArrayListUtil__s_getInstance_0;
PROCEDURE BasicArrayListUtil__m_getRandom_1__pO(this : INTEGER64; p_list : INTEGER64) : INTEGER64;
VAR
    l_list : INTEGER64;
    l_i_random : INTEGER64;
BEGIN
    l_list := p_list;
    l_i_random := jm_getRandomIndex_1__hO__xBasicArrayList(this, l_list);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jr_aget(jgetf_objectArray(l_list), l_i_random);
    RETURN 0;
END BasicArrayListUtil__m_getRandom_1__pO;
PROCEDURE BasicArrayListUtil__m_getRandomIndex_1__pO(this : INTEGER64; p_list : INTEGER64) : INTEGER64;
VAR
    l_list : INTEGER64;
BEGIN
    l_list := p_list;
    RETURN jm_getAbsoluteNextInt_1__hI(BasicArrayListUtil__uget_myRandomFactory(this), jm_size_0(l_list));
    RETURN 0;
END BasicArrayListUtil__m_getRandomIndex_1__pO;
PROCEDURE BasicArrayListUtil__m_reverse_1__pO(this : INTEGER64; p_list : INTEGER64) : INTEGER64;
VAR
    l_list : INTEGER64;
    l_lastMinusOneIndex : INTEGER64;
    l_temp : INTEGER64;
    l_size : INTEGER64;
    l_secondSwapIndex : INTEGER64;
    l_index : INTEGER64;
    jfirst_N68114 : BOOLEAN;
BEGIN
    l_list := p_list;
    l_lastMinusOneIndex := ji((jm_size_0(l_list) - 2));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_temp := 0;
    l_size := jidiv(l_lastMinusOneIndex, 2);
    l_secondSwapIndex := 0;
    l_index := 0;
    jfirst_N68114 := TRUE;
    LOOP
        IF (NOT jfirst_N68114) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N68114 := FALSE;
        IF (NOT jt(jb((l_index <= l_size)))) THEN
            BREAK;
        END;
        l_secondSwapIndex := ji((l_lastMinusOneIndex - l_index));
        l_temp := jm_removeAt_1__hI(l_list, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_addAt_2__hIU(l_list, l_index, jm_removeAt_1__hI(l_list, l_secondSwapIndex));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_addAt_2__hIO__xint_Any(l_list, ji((l_secondSwapIndex + 1)), l_temp);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicArrayListUtil__m_reverse_1__pO;
PROCEDURE BasicArrayListUtil__m_log_1__pO(this : INTEGER64; p_list : INTEGER64) : INTEGER64;
VAR
    l_list : INTEGER64;
    l_S_LABEL : INTEGER64;
    l_size : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_index : INTEGER64;
    jfirst_N68640 : BOOLEAN;
    l_usedList : INTEGER64;
BEGIN
    l_list := p_list;
    l_S_LABEL := jr_str(" s: ");
    l_size := jm_size_0(l_list);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_TOTAL_LABEL(CommonLabels__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, l_size);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := ji((l_size - 1));
    jfirst_N68640 := TRUE;
    LOOP
        IF (NOT jfirst_N68640) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N68640 := FALSE;
        IF (NOT jt(jb((l_index >= 0)))) THEN
            BREAK;
        END;
        l_usedList := jr_aget(jgetf_objectArray(l_list), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, l_S_LABEL);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_usedList));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END BasicArrayListUtil__m_log_1__pO;
PROCEDURE BasicArrayListUtil__m_getImmutableInstance_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BasicArrayListUtil__uget_immutableInstance(this);
    RETURN 0;
END BasicArrayListUtil__m_getImmutableInstance_0;
PROCEDURE BasicArrayListUtil__s_main_1__pA(p_args : INTEGER64) : INTEGER64;
VAR
    l_args : INTEGER64;
    l_commonPhoneStrings : INTEGER64;
    l_list : INTEGER64;
BEGIN
    BasicArrayListUtil__clinit();
    l_args := p_args;
    l_commonPhoneStrings := CommonPhoneStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_list := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_list, jgetf_ONE(l_commonPhoneStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_list, jgetf_TWO(l_commonPhoneStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_list, jgetf_THREE(l_commonPhoneStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_list, jgetf_FOUR(l_commonPhoneStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_list, jgetf_FIVE(l_commonPhoneStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_list, jgetf_SIX(l_commonPhoneStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_list, jgetf_SEVEN(l_commonPhoneStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_list, jgetf_EIGHT(l_commonPhoneStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_list, jgetf_NINE(l_commonPhoneStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_reverse_1__hO__xBasicArrayList(BasicArrayListUtil__s_getInstance_0(), l_list);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_println(jm_toString_0(l_list));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicArrayListUtil__s_main_1__pA;

