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
(* jclass NoCacheableFactory extends Object implements CacheableInterfaceFactoryInterface *)
VAR NoCacheableFactory__sinit : INTEGER64 = 0;
PROCEDURE NoCacheableFactory__clinit() : INTEGER64;
BEGIN
    IF (NoCacheableFactory__sinit # 0) THEN
        RETURN 0;
    END;
    NoCacheableFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END NoCacheableFactory__clinit;
PROCEDURE NoCacheableFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NoCacheableFactory__initFields;
PROCEDURE NoCacheableFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NoCacheableFactory__initFields(this);
    RETURN 0;
END NoCacheableFactory__init_0;
PROCEDURE NoCacheableFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NoCacheableFactory__clinit();
    this := jnew(jcid_NoCacheableFactory, jsize_NoCacheableFactory);
    NoCacheableFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NoCacheableFactory__new_0;
PROCEDURE NoCacheableFactory__m_getInstance_1__pO(this : INTEGER64; p_key : INTEGER64) : INTEGER64;
VAR
    l_key : INTEGER64;
BEGIN
    l_key := p_key;
    jthrow(Exception__new_1(jr_str("This Factory Does Not")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NoCacheableFactory__m_getInstance_1__pO;

