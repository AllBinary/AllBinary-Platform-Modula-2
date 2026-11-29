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
(* jclass BasicArrayListCacheableInterfaceFactory extends Object implements CacheableInterfaceFactoryInterface *)
VAR BasicArrayListCacheableInterfaceFactory__sinit : INTEGER64 = 0;
PROCEDURE BasicArrayListCacheableInterfaceFactory__clinit() : INTEGER64;
BEGIN
    IF (BasicArrayListCacheableInterfaceFactory__sinit # 0) THEN
        RETURN 0;
    END;
    BasicArrayListCacheableInterfaceFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END BasicArrayListCacheableInterfaceFactory__clinit;
PROCEDURE BasicArrayListCacheableInterfaceFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END BasicArrayListCacheableInterfaceFactory__initFields;
PROCEDURE BasicArrayListCacheableInterfaceFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN BasicArrayListCacheableInterfaceFactory__initFields(this);
END BasicArrayListCacheableInterfaceFactory__init_0;
PROCEDURE BasicArrayListCacheableInterfaceFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicArrayListCacheableInterfaceFactory__clinit();
    this := jnew(jcid_BasicArrayListCacheableInterfaceFactory, jsize_BasicArrayListCacheableInterfaceFactory);
    BasicArrayListCacheableInterfaceFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicArrayListCacheableInterfaceFactory__new_0;
PROCEDURE BasicArrayListCacheableInterfaceFactory__m_getInstance_1__pO(this : INTEGER64; p_key : INTEGER64) : INTEGER64;
VAR
    l_key : INTEGER64;
BEGIN
    l_key := p_key;
    RETURN BasicArrayListCacheable__new_0();
    RETURN 0;
END BasicArrayListCacheableInterfaceFactory__m_getInstance_1__pO;

