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
(* jpackage org.allbinary.graphics.color *)
(* jclass ColorCacheableFactory extends Object implements CacheableInterfaceFactoryInterface *)
VAR ColorCacheableFactory__sinit : INTEGER64 = 0;
PROCEDURE ColorCacheableFactory__clinit() : INTEGER64;
BEGIN
    IF (ColorCacheableFactory__sinit # 0) THEN
        RETURN 0;
    END;
    ColorCacheableFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END ColorCacheableFactory__clinit;
PROCEDURE ColorCacheableFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ColorCacheableFactory__initFields;
PROCEDURE ColorCacheableFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ColorCacheableFactory__initFields(this);
    RETURN 0;
END ColorCacheableFactory__init_0;
PROCEDURE ColorCacheableFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ColorCacheableFactory__clinit();
    this := jnew(jcid_ColorCacheableFactory, jsize_ColorCacheableFactory);
    ColorCacheableFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ColorCacheableFactory__new_0;
PROCEDURE ColorCacheableFactory__m_getInstance_1__pO(this : INTEGER64; p_key : INTEGER64) : INTEGER64;
VAR
    l_key : INTEGER64;
BEGIN
    l_key := p_key;
    RETURN ColorCacheable__new_1(l_key);
    RETURN 0;
END ColorCacheableFactory__m_getInstance_1__pO;

