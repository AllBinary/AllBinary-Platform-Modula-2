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
(* jclass PoolInterfaceFactory extends Object *)
VAR PoolInterfaceFactory__sinit : INTEGER64 = 0;
PROCEDURE PoolInterfaceFactory__clinit() : INTEGER64;
BEGIN
    IF (PoolInterfaceFactory__sinit # 0) THEN
        RETURN 0;
    END;
    PoolInterfaceFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END PoolInterfaceFactory__clinit;
PROCEDURE PoolInterfaceFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END PoolInterfaceFactory__initFields;
PROCEDURE PoolInterfaceFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PoolInterfaceFactory__initFields(this);
    RETURN 0;
END PoolInterfaceFactory__init_0;
PROCEDURE PoolInterfaceFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PoolInterfaceFactory__clinit();
    this := jnew(jcid_PoolInterfaceFactory, jsize_PoolInterfaceFactory);
    PoolInterfaceFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PoolInterfaceFactory__new_0;
PROCEDURE PoolInterfaceFactory__s_getInstance_3__pOOO(p_cacheableInterfaceFactoryInterface : INTEGER64; p_poolType : INTEGER64; p_cachePolicy : INTEGER64) : INTEGER64;
VAR
    l_cacheableInterfaceFactoryInterface : INTEGER64;
    l_poolType : INTEGER64;
    l_cachePolicy : INTEGER64;
BEGIN
    PoolInterfaceFactory__clinit();
    l_cacheableInterfaceFactoryInterface := p_cacheableInterfaceFactoryInterface;
    l_poolType := p_poolType;
    l_cachePolicy := p_cachePolicy;
    jthrow(Exception__new_1(jr_concat(jr_str("No Such PoolType: "), jm_toString_0(l_poolType))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PoolInterfaceFactory__s_getInstance_3__pOOO;

