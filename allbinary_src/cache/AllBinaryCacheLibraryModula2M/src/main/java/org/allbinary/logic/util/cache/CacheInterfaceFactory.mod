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
(* jclass CacheInterfaceFactory extends Object *)
VAR CacheInterfaceFactory__sinit : INTEGER64 = 0;
PROCEDURE CacheInterfaceFactory__clinit() : INTEGER64;
BEGIN
    IF (CacheInterfaceFactory__sinit # 0) THEN
        RETURN 0;
    END;
    CacheInterfaceFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END CacheInterfaceFactory__clinit;
PROCEDURE CacheInterfaceFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END CacheInterfaceFactory__initFields;
PROCEDURE CacheInterfaceFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CacheInterfaceFactory__initFields(this);
    RETURN 0;
END CacheInterfaceFactory__init_0;
PROCEDURE CacheInterfaceFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CacheInterfaceFactory__clinit();
    this := jnew(jcid_CacheInterfaceFactory, jsize_CacheInterfaceFactory);
    CacheInterfaceFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CacheInterfaceFactory__new_0;
PROCEDURE CacheInterfaceFactory__s_getInstance_2__pOO(p_cacheType : INTEGER64; p_cachePolicy : INTEGER64) : INTEGER64;
VAR
    l_cacheType : INTEGER64;
    l_cachePolicy : INTEGER64;
BEGIN
    CacheInterfaceFactory__clinit();
    l_cacheType := p_cacheType;
    l_cachePolicy := p_cachePolicy;
    jthrow(Exception__new_1(jr_concat(jr_str("No such "), jm_toString_0(l_cacheType))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CacheInterfaceFactory__s_getInstance_2__pOO;

