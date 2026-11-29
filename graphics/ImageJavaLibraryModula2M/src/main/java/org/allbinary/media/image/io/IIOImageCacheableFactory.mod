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
(* jpackage org.allbinary.media.image.io *)
(* jclass IIOImageCacheableFactory extends Object implements CacheableInterfaceFactoryInterface *)
VAR IIOImageCacheableFactory__sinit : INTEGER64 = 0;
PROCEDURE IIOImageCacheableFactory__clinit() : INTEGER64;
BEGIN
    IF (IIOImageCacheableFactory__sinit # 0) THEN
        RETURN 0;
    END;
    IIOImageCacheableFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END IIOImageCacheableFactory__clinit;
PROCEDURE IIOImageCacheableFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END IIOImageCacheableFactory__initFields;
PROCEDURE IIOImageCacheableFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IIOImageCacheableFactory__initFields(this);
    RETURN 0;
END IIOImageCacheableFactory__init_0;
PROCEDURE IIOImageCacheableFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    IIOImageCacheableFactory__clinit();
    this := jnew(jcid_IIOImageCacheableFactory, jsize_IIOImageCacheableFactory);
    IIOImageCacheableFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END IIOImageCacheableFactory__new_0;
PROCEDURE IIOImageCacheableFactory__m_getInstance_1__pO(this : INTEGER64; p_key : INTEGER64) : INTEGER64;
VAR
    l_key : INTEGER64;
BEGIN
    l_key := p_key;
    RETURN IIOImageCacheable__new_1(l_key);
    RETURN 0;
END IIOImageCacheableFactory__m_getInstance_1__pO;

