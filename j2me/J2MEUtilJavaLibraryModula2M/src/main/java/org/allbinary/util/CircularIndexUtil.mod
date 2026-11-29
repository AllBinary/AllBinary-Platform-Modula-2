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
(* jclass CircularIndexUtil extends Object *)
(* jfield CircularIndexUtil index lastIndex size *)
VAR CircularIndexUtil__sinit : INTEGER64 = 0;
VAR CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL : INTEGER64 = 0;
PROCEDURE CircularIndexUtil__sget_NULL_CIRCULAR_INDEX_UTIL() : INTEGER64;
BEGIN
    CircularIndexUtil__clinit();
    RETURN CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL;
END CircularIndexUtil__sget_NULL_CIRCULAR_INDEX_UTIL;
PROCEDURE CircularIndexUtil__sset_NULL_CIRCULAR_INDEX_UTIL(v : INTEGER64) : INTEGER64;
BEGIN
    CircularIndexUtil__clinit();
    CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL := v;
    RETURN v;
END CircularIndexUtil__sset_NULL_CIRCULAR_INDEX_UTIL;
PROCEDURE CircularIndexUtil__clinit() : INTEGER64;
BEGIN
    IF (CircularIndexUtil__sinit # 0) THEN
        RETURN 0;
    END;
    CircularIndexUtil__sinit := 1;
    Object__clinit();
    CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL := CircularIndexUtil__new_2(0, 0);
    RETURN 0;
END CircularIndexUtil__clinit;
PROCEDURE CircularIndexUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CircularIndexUtil__uset_index(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CircularIndexUtil__uset_lastIndex(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CircularIndexUtil__uset_size(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CircularIndexUtil__initFields;
PROCEDURE CircularIndexUtil__init_2(this : INTEGER64; p_index : INTEGER64; p_size : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
    l_size : INTEGER64;
BEGIN
    l_index := p_index;
    l_size := p_size;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CircularIndexUtil__initFields(this);
    jm_setSize_1__hI(this, l_size);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setIndex_1__hI(this, l_index);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CircularIndexUtil__init_2;
PROCEDURE CircularIndexUtil__new_2(p_index : INTEGER64; p_size : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CircularIndexUtil__clinit();
    this := jnew(jcid_CircularIndexUtil, jsize_CircularIndexUtil);
    CircularIndexUtil__init_2(this, p_index, p_size);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CircularIndexUtil__new_2;
PROCEDURE CircularIndexUtil__m_next_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jb((CircularIndexUtil__uget_index(this) >= CircularIndexUtil__uget_lastIndex(this)))) THEN
        CircularIndexUtil__uset_index(this, 0);
    ELSE
        CircularIndexUtil__uset_index(this, ji((CircularIndexUtil__uget_index(this) + 1)));
    END;
    RETURN CircularIndexUtil__uget_index(this);
    RETURN 0;
END CircularIndexUtil__m_next_0;
PROCEDURE CircularIndexUtil__m_previous_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jb((CircularIndexUtil__uget_index(this) < 1))) THEN
        CircularIndexUtil__uset_index(this, CircularIndexUtil__uget_lastIndex(this));
    ELSE
        CircularIndexUtil__uset_index(this, ji((CircularIndexUtil__uget_index(this) - 1)));
    END;
    RETURN CircularIndexUtil__uget_index(this);
    RETURN 0;
END CircularIndexUtil__m_previous_0;
PROCEDURE CircularIndexUtil__m_setIndex_1__pI(this : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
BEGIN
    l_index := p_index;
    IF jt(jb((l_index > CircularIndexUtil__uget_lastIndex(this)))) THEN
        RETURN 0;
    END;
    CircularIndexUtil__uset_index(this, l_index);
    RETURN 0;
END CircularIndexUtil__m_setIndex_1__pI;
PROCEDURE CircularIndexUtil__m_getIndex_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN CircularIndexUtil__uget_index(this);
    RETURN 0;
END CircularIndexUtil__m_getIndex_0;
PROCEDURE CircularIndexUtil__s_createInstance_1__pI(p_max : INTEGER64) : INTEGER64;
VAR
    l_max : INTEGER64;
BEGIN
    CircularIndexUtil__clinit();
    l_max := p_max;
    RETURN CircularIndexUtil__new_2(0, l_max);
    RETURN 0;
END CircularIndexUtil__s_createInstance_1__pI;
PROCEDURE CircularIndexUtil__s_createInstanceAt_2__pII(p_index : INTEGER64; p_max : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
    l_max : INTEGER64;
BEGIN
    CircularIndexUtil__clinit();
    l_index := p_index;
    l_max := p_max;
    RETURN CircularIndexUtil__new_2(l_index, l_max);
    RETURN 0;
END CircularIndexUtil__s_createInstanceAt_2__pII;
PROCEDURE CircularIndexUtil__m_setSize_1__pI(this : INTEGER64; p_size : INTEGER64) : INTEGER64;
VAR
    l_size : INTEGER64;
BEGIN
    l_size := p_size;
    CircularIndexUtil__uset_size(this, l_size);
    CircularIndexUtil__uset_lastIndex(this, ji((l_size - 1)));
    CircularIndexUtil__uset_index(this, 0);
    RETURN 0;
END CircularIndexUtil__m_setSize_1__pI;
PROCEDURE CircularIndexUtil__m_getSize_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN CircularIndexUtil__uget_size(this);
    RETURN 0;
END CircularIndexUtil__m_getSize_0;
PROCEDURE CircularIndexUtil__m_toString_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0())), CircularIndexUtil__uget_index(this)), jr_str("lastIndex: ")), CircularIndexUtil__uget_lastIndex(this)), jr_str("size: ")), CircularIndexUtil__uget_size(this)));
    RETURN 0;
END CircularIndexUtil__m_toString_0;

