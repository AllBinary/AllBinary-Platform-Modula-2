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
(* jclass IndexedBasicArrayListCache extends BaseBasicArrayListCache implements CacheInterface *)
(* jfield IndexedBasicArrayListCache commonStrings size index *)
VAR IndexedBasicArrayListCache__sinit : INTEGER64 = 0;
PROCEDURE IndexedBasicArrayListCache__clinit() : INTEGER64;
BEGIN
    IF (IndexedBasicArrayListCache__sinit # 0) THEN
        RETURN 0;
    END;
    IndexedBasicArrayListCache__sinit := 1;
    BaseBasicArrayListCache__clinit();
    RETURN 0;
END IndexedBasicArrayListCache__clinit;
PROCEDURE IndexedBasicArrayListCache__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    IndexedBasicArrayListCache__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IndexedBasicArrayListCache__uset_size(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IndexedBasicArrayListCache__uset_index(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END IndexedBasicArrayListCache__initFields;
PROCEDURE IndexedBasicArrayListCache__s_createCache_1__pI(p_size : INTEGER64) : INTEGER64;
VAR
    l_size : INTEGER64;
    l_indexedBasicArrayListCache : INTEGER64;
BEGIN
    IndexedBasicArrayListCache__clinit();
    l_size := p_size;
    l_indexedBasicArrayListCache := IndexedBasicArrayListCache__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_init_1__hI(l_indexedBasicArrayListCache, l_size);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_indexedBasicArrayListCache;
    RETURN 0;
END IndexedBasicArrayListCache__s_createCache_1__pI;
PROCEDURE IndexedBasicArrayListCache__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    BaseBasicArrayListCache__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IndexedBasicArrayListCache__initFields(this);
    RETURN 0;
END IndexedBasicArrayListCache__init_0;
PROCEDURE IndexedBasicArrayListCache__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    IndexedBasicArrayListCache__clinit();
    this := jnew(jcid_IndexedBasicArrayListCache, jsize_IndexedBasicArrayListCache);
    IndexedBasicArrayListCache__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END IndexedBasicArrayListCache__new_0;
PROCEDURE IndexedBasicArrayListCache__m_init_1__pI(this : INTEGER64; p_size : INTEGER64) : INTEGER64;
VAR
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N67157 : BOOLEAN;
BEGIN
    l_size := p_size;
    IF jt(jb((IndexedBasicArrayListCache__uget_size(this) < l_size))) THEN
        jm_ensureCapacity_1__hI(IndexedBasicArrayListCache__uget_list(this), l_size);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_index := ji((l_size - 1));
        jfirst_N67157 := TRUE;
        LOOP
            IF (NOT jfirst_N67157) THEN
                l_index := ji((l_index - 1));
            END;
            jfirst_N67157 := FALSE;
            IF (NOT jt(jb((l_index >= IndexedBasicArrayListCache__uget_size(this))))) THEN
                BREAK;
            END;
            jm_addDefault_0(this);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IndexedBasicArrayListCache__uset_size(this, l_size);
    END;
    RETURN 0;
END IndexedBasicArrayListCache__m_init_1__pI;
PROCEDURE IndexedBasicArrayListCache__m_getAt_1__pI(this : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
BEGIN
    l_index := p_index;
    RETURN jr_aget(jgetf_objectArray(IndexedBasicArrayListCache__uget_list(this)), l_index);
    RETURN 0;
END IndexedBasicArrayListCache__m_getAt_1__pI;
PROCEDURE IndexedBasicArrayListCache__m_addDefault_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END IndexedBasicArrayListCache__m_addDefault_0;
PROCEDURE IndexedBasicArrayListCache__m_addObject_1__pO(this : INTEGER64; p_anyType : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
BEGIN
    l_anyType := p_anyType;
    jm_add_1__hO__xAny(IndexedBasicArrayListCache__uget_list(this), l_anyType);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END IndexedBasicArrayListCache__m_addObject_1__pO;
PROCEDURE IndexedBasicArrayListCache__m_add_1__pO(this : INTEGER64; p_cacheableInterface : INTEGER64) : INTEGER64;
VAR
    l_cacheableInterface : INTEGER64;
BEGIN
    l_cacheableInterface := p_cacheableInterface;
    jm_add_1__hO__xCacheableInterface(IndexedBasicArrayListCache__uget_list(this), l_cacheableInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END IndexedBasicArrayListCache__m_add_1__pO;
PROCEDURE IndexedBasicArrayListCache__m_addArray_1__pA(this : INTEGER64; p_cacheableInterfaces : INTEGER64) : INTEGER64;
VAR
    l_cacheableInterfaces : INTEGER64;
BEGIN
    l_cacheableInterfaces := p_cacheableInterfaces;
    jthrow(Exception__new_1(jr_str("No Imple")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END IndexedBasicArrayListCache__m_addArray_1__pA;
PROCEDURE IndexedBasicArrayListCache__m_clear_0(this : INTEGER64) : INTEGER64;
BEGIN
    IndexedBasicArrayListCache__uset_index(this, 0);
    RETURN 0;
END IndexedBasicArrayListCache__m_clear_0;

