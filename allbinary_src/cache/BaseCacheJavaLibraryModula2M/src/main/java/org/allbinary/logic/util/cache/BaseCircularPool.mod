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
(* jpackage org.allbinary.logic.util.cache *)
(* jclass BaseCircularPool extends Object *)
(* jfield BaseCircularPool circularIndexUtil OBJECT_ARRAY *)
VAR BaseCircularPool__sinit : INTEGER64 = 0;
PROCEDURE BaseCircularPool__clinit() : INTEGER64;
BEGIN
    IF (BaseCircularPool__sinit # 0) THEN
        RETURN 0;
    END;
    BaseCircularPool__sinit := 1;
    Object__clinit();
    RETURN 0;
END BaseCircularPool__clinit;
PROCEDURE BaseCircularPool__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BaseCircularPool__uset_circularIndexUtil(this, CircularIndexUtil__sget_NULL_CIRCULAR_INDEX_UTIL());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BaseCircularPool__uset_OBJECT_ARRAY(this, jgetf_NULL_OBJECT_ARRAY(NullUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BaseCircularPool__initFields;
PROCEDURE BaseCircularPool__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN BaseCircularPool__initFields(this);
END BaseCircularPool__init_0;
PROCEDURE BaseCircularPool__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BaseCircularPool__clinit();
    this := jnew(jcid_BaseCircularPool, jsize_BaseCircularPool);
    BaseCircularPool__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BaseCircularPool__new_0;
PROCEDURE BaseCircularPool__m_getNextInstance_0(this : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
BEGIN
    l_anyType := jr_aget(BaseCircularPool__uget_OBJECT_ARRAY(this), jm_getIndex_0(BaseCircularPool__uget_circularIndexUtil(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_next_0(BaseCircularPool__uget_circularIndexUtil(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_anyType;
    RETURN 0;
END BaseCircularPool__m_getNextInstance_0;
PROCEDURE BaseCircularPool__m_init_1__pO(this : INTEGER64; p_allBinaryObjectFactoryInterface : INTEGER64) : INTEGER64;
VAR
    l_allBinaryObjectFactoryInterface : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N66710 : BOOLEAN;
BEGIN
    l_allBinaryObjectFactoryInterface := p_allBinaryObjectFactoryInterface;
    jm_setIndex_1__hI(BaseCircularPool__uget_circularIndexUtil(this), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_getSize_0(BaseCircularPool__uget_circularIndexUtil(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N66710 := TRUE;
    LOOP
        IF (NOT jfirst_N66710) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N66710 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        jr_aset(BaseCircularPool__uget_OBJECT_ARRAY(this), l_index, jm_getInstance_0(l_allBinaryObjectFactoryInterface));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BaseCircularPool__m_init_1__pO;
PROCEDURE BaseCircularPool__m_getInstance_1__pI(this : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
BEGIN
    l_index := p_index;
    RETURN jr_aget(BaseCircularPool__uget_OBJECT_ARRAY(this), l_index);
    RETURN 0;
END BaseCircularPool__m_getInstance_1__pI;

