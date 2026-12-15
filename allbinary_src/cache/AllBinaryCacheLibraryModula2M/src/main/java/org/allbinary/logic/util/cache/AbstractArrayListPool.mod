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
(* jclass AbstractArrayListPool extends Object implements PoolInterface *)
(* jfield AbstractArrayListPool commonStrings buffers cacheableInterfaceFactoryInterface *)
VAR AbstractArrayListPool__sinit : INTEGER64 = 0;
PROCEDURE AbstractArrayListPool__clinit() : INTEGER64;
BEGIN
    IF (AbstractArrayListPool__sinit # 0) THEN
        RETURN 0;
    END;
    AbstractArrayListPool__sinit := 1;
    Object__clinit();
    RETURN 0;
END AbstractArrayListPool__clinit;
PROCEDURE AbstractArrayListPool__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AbstractArrayListPool__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbstractArrayListPool__uset_buffers(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbstractArrayListPool__initFields;
PROCEDURE AbstractArrayListPool__init_1(this : INTEGER64; p_cacheableInterfaceFactoryInterface : INTEGER64) : INTEGER64;
VAR
    l_cacheableInterfaceFactoryInterface : INTEGER64;
BEGIN
    l_cacheableInterfaceFactoryInterface := p_cacheableInterfaceFactoryInterface;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbstractArrayListPool__initFields(this);
    AbstractArrayListPool__uset_cacheableInterfaceFactoryInterface(this, l_cacheableInterfaceFactoryInterface);
    RETURN 0;
END AbstractArrayListPool__init_1;
PROCEDURE AbstractArrayListPool__new_1(p_cacheableInterfaceFactoryInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AbstractArrayListPool__clinit();
    this := jnew(jcid_AbstractArrayListPool, jsize_AbstractArrayListPool);
    AbstractArrayListPool__init_1(this, p_cacheableInterfaceFactoryInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AbstractArrayListPool__new_1;
PROCEDURE AbstractArrayListPool__m_clear_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AbstractArrayListPool__uget_commonStrings(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbstractArrayListPool__m_clear_0;
PROCEDURE AbstractArrayListPool__m_remove_1__pO(this : INTEGER64; p_key : INTEGER64) : INTEGER64;
VAR
    l_key : INTEGER64;
BEGIN
    l_key := p_key;
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AbstractArrayListPool__uget_commonStrings(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbstractArrayListPool__m_remove_1__pO;
PROCEDURE AbstractArrayListPool__m_add_1__pO(this : INTEGER64; p_cacheableInterface : INTEGER64) : INTEGER64;
VAR
    l_cacheableInterface : INTEGER64;
BEGIN
    l_cacheableInterface := p_cacheableInterface;
    jm_add_1__hO__xCacheableInterface(AbstractArrayListPool__uget_buffers(this), l_cacheableInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbstractArrayListPool__m_add_1__pO;
PROCEDURE AbstractArrayListPool__m_addArray_1__pA(this : INTEGER64; p_cacheableInterfaces : INTEGER64) : INTEGER64;
VAR
    l_cacheableInterfaces : INTEGER64;
    l_index : INTEGER64;
    jfirst_N67341 : BOOLEAN;
BEGIN
    l_cacheableInterfaces := p_cacheableInterfaces;
    l_index := 0;
    jfirst_N67341 := TRUE;
    LOOP
        IF (NOT jfirst_N67341) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N67341 := FALSE;
        IF (NOT jt(jb((l_index < jr_alen(l_cacheableInterfaces))))) THEN
            BREAK;
        END;
        jm_add_1__hO(AbstractArrayListPool__uget_buffers(this), jr_aget(l_cacheableInterfaces, l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbstractArrayListPool__m_addArray_1__pA;

