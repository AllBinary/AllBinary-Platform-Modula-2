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
(* jclass AutomaticCacheInterfaceFactory extends Object *)
VAR AutomaticCacheInterfaceFactory__sinit : INTEGER64 = 0;
PROCEDURE AutomaticCacheInterfaceFactory__clinit() : INTEGER64;
BEGIN
    IF (AutomaticCacheInterfaceFactory__sinit # 0) THEN
        RETURN 0;
    END;
    AutomaticCacheInterfaceFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END AutomaticCacheInterfaceFactory__clinit;
PROCEDURE AutomaticCacheInterfaceFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AutomaticCacheInterfaceFactory__initFields;
PROCEDURE AutomaticCacheInterfaceFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AutomaticCacheInterfaceFactory__initFields(this);
    RETURN 0;
END AutomaticCacheInterfaceFactory__init_0;
PROCEDURE AutomaticCacheInterfaceFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AutomaticCacheInterfaceFactory__clinit();
    this := jnew(jcid_AutomaticCacheInterfaceFactory, jsize_AutomaticCacheInterfaceFactory);
    AutomaticCacheInterfaceFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AutomaticCacheInterfaceFactory__new_0;
PROCEDURE AutomaticCacheInterfaceFactory__s_getInstance_3__pOOO(p_cacheableInterfaceFactoryInterface : INTEGER64; p_cacheType : INTEGER64; p_cachePolicy : INTEGER64) : INTEGER64;
VAR
    l_cacheableInterfaceFactoryInterface : INTEGER64;
    l_cacheType : INTEGER64;
    l_cachePolicy : INTEGER64;
BEGIN
    AutomaticCacheInterfaceFactory__clinit();
    l_cacheableInterfaceFactoryInterface := p_cacheableInterfaceFactoryInterface;
    l_cacheType := p_cacheType;
    l_cachePolicy := p_cachePolicy;
    jthrow(Exception__new_1(jr_concat(jr_str("No such "), jm_toString_0(l_cacheType))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AutomaticCacheInterfaceFactory__s_getInstance_3__pOOO;

