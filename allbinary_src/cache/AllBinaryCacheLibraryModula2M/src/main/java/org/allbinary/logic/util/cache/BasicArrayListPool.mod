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
(* jclass BasicArrayListPool extends AbstractArrayListPool *)
VAR BasicArrayListPool__sinit : INTEGER64 = 0;
PROCEDURE BasicArrayListPool__clinit() : INTEGER64;
BEGIN
    IF (BasicArrayListPool__sinit # 0) THEN
        RETURN 0;
    END;
    BasicArrayListPool__sinit := 1;
    AbstractArrayListPool__clinit();
    RETURN 0;
END BasicArrayListPool__clinit;
PROCEDURE BasicArrayListPool__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END BasicArrayListPool__initFields;
PROCEDURE BasicArrayListPool__init_1(this : INTEGER64; p_cacheableInterfaceFactoryInterface : INTEGER64) : INTEGER64;
VAR
    l_cacheableInterfaceFactoryInterface : INTEGER64;
BEGIN
    l_cacheableInterfaceFactoryInterface := p_cacheableInterfaceFactoryInterface;
    AbstractArrayListPool__init_1(this, l_cacheableInterfaceFactoryInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicArrayListPool__initFields(this);
    RETURN 0;
END BasicArrayListPool__init_1;
PROCEDURE BasicArrayListPool__new_1(p_cacheableInterfaceFactoryInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicArrayListPool__clinit();
    this := jnew(jcid_BasicArrayListPool, jsize_BasicArrayListPool);
    BasicArrayListPool__init_1(this, p_cacheableInterfaceFactoryInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicArrayListPool__new_1;
PROCEDURE BasicArrayListPool__m_clear_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_clear_0(BasicArrayListPool__uget_buffers(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicArrayListPool__m_clear_0;
PROCEDURE BasicArrayListPool__m_remove_1__pO(this : INTEGER64; p_key : INTEGER64) : INTEGER64;
VAR
    l_key : INTEGER64;
    l_size : INTEGER64;
BEGIN
    l_key := p_key;
    l_size := jm_size_0(BasicArrayListPool__uget_buffers(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_size > 0))) THEN
        RETURN jm_removeAt_1__hI(BasicArrayListPool__uget_buffers(this), ji((l_size - 1)));
    ELSE
        RETURN jm_getInstance_1__hO__xAny(BasicArrayListPool__uget_cacheableInterfaceFactoryInterface(this), l_key);
    END;
    RETURN 0;
END BasicArrayListPool__m_remove_1__pO;
PROCEDURE BasicArrayListPool__m_addAll_1__pO(this : INTEGER64; p_usedList : INTEGER64) : INTEGER64;
VAR
    l_usedList : INTEGER64;
    l_index : INTEGER64;
    jfirst_N67181 : BOOLEAN;
    l_anyType : INTEGER64;
BEGIN
    l_usedList := p_usedList;
    l_index := jm_size_0(l_usedList);
    jfirst_N67181 := TRUE;
    LOOP
        jfirst_N67181 := FALSE;
        IF (NOT jt(jb((jr_predec(l_index) >= 0)))) THEN
            BREAK;
        END;
        l_anyType := jr_aget(jgetf_objectArray(l_usedList), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hO__xCacheableInterface(this, l_anyType);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_clear_0(l_usedList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicArrayListPool__m_addAll_1__pO;
PROCEDURE BasicArrayListPool__m_releaseUsedBackToPool_1__pO(this : INTEGER64; p_usedList : INTEGER64) : INTEGER64;
VAR
    l_usedList : INTEGER64;
    l_index : INTEGER64;
    jfirst_N67421 : BOOLEAN;
    l_list : INTEGER64;
BEGIN
    l_usedList := p_usedList;
    l_index := jm_size_0(l_usedList);
    jfirst_N67421 := TRUE;
    LOOP
        jfirst_N67421 := FALSE;
        IF (NOT jt(jb((jr_predec(l_index) >= 0)))) THEN
            BREAK;
        END;
        l_list := jr_aget(jgetf_objectArray(l_usedList), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jm_size_0(l_list) = 0))) THEN
            jm_removeAt_1__hI(l_usedList, l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hO__xBasicArrayListCacheable(this, l_list);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicArrayListPool__m_releaseUsedBackToPool_1__pO;

