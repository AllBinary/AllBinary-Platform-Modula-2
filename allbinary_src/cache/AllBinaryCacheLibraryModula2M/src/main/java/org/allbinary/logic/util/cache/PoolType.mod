(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2007 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.logic.util.cache *)
(* jclass PoolType extends Object *)
(* jfield PoolType cacheType *)
VAR PoolType__sinit : INTEGER64 = 0;
PROCEDURE PoolType__clinit() : INTEGER64;
BEGIN
    IF (PoolType__sinit # 0) THEN
        RETURN 0;
    END;
    PoolType__sinit := 1;
    Object__clinit();
    RETURN 0;
END PoolType__clinit;
PROCEDURE PoolType__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END PoolType__initFields;
PROCEDURE PoolType__init_1(this : INTEGER64; p_cacheType : INTEGER64) : INTEGER64;
VAR
    l_cacheType : INTEGER64;
BEGIN
    l_cacheType := p_cacheType;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PoolType__initFields(this);
    PoolType__uset_cacheType(this, l_cacheType);
    RETURN 0;
END PoolType__init_1;
PROCEDURE PoolType__new_1(p_cacheType : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PoolType__clinit();
    this := jnew(jcid_PoolType, jsize_PoolType);
    PoolType__init_1(this, p_cacheType);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PoolType__new_1;
PROCEDURE PoolType__m_getCacheType_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN PoolType__uget_cacheType(this);
    RETURN 0;
END PoolType__m_getCacheType_0;
PROCEDURE PoolType__m_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_POOL_TYPE : INTEGER64;
BEGIN
    l_POOL_TYPE := jr_str("PoolType: ");
    RETURN jr_concat(l_POOL_TYPE, jm_toString_0(jm_getCacheType_0(this)));
    RETURN 0;
END PoolType__m_toString_0;

