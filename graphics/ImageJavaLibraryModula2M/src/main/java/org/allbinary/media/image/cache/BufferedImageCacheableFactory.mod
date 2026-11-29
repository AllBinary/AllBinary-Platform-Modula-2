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
(* jpackage org.allbinary.media.image.cache *)
(* jclass BufferedImageCacheableFactory extends Object implements CacheableInterfaceFactoryInterface *)
VAR BufferedImageCacheableFactory__sinit : INTEGER64 = 0;
PROCEDURE BufferedImageCacheableFactory__clinit() : INTEGER64;
BEGIN
    IF (BufferedImageCacheableFactory__sinit # 0) THEN
        RETURN 0;
    END;
    BufferedImageCacheableFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END BufferedImageCacheableFactory__clinit;
PROCEDURE BufferedImageCacheableFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END BufferedImageCacheableFactory__initFields;
PROCEDURE BufferedImageCacheableFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BufferedImageCacheableFactory__initFields(this);
    RETURN 0;
END BufferedImageCacheableFactory__init_0;
PROCEDURE BufferedImageCacheableFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BufferedImageCacheableFactory__clinit();
    this := jnew(jcid_BufferedImageCacheableFactory, jsize_BufferedImageCacheableFactory);
    BufferedImageCacheableFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BufferedImageCacheableFactory__new_0;
PROCEDURE BufferedImageCacheableFactory__m_getInstance_1__pO(this : INTEGER64; p_key : INTEGER64) : INTEGER64;
VAR
    l_key : INTEGER64;
BEGIN
    l_key := p_key;
    RETURN BufferedImageCacheable__new_1(l_key);
    RETURN 0;
END BufferedImageCacheableFactory__m_getInstance_1__pO;

