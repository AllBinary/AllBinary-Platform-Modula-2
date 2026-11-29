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
(* jpackage org.allbinary.image *)
(* jclass ImageCacheFactory extends Object *)
VAR ImageCacheFactory__sinit : INTEGER64 = 0;
VAR ImageCacheFactory__sv_IMAGE_CACHE : INTEGER64 = 0;
PROCEDURE ImageCacheFactory__sget_IMAGE_CACHE() : INTEGER64;
BEGIN
    ImageCacheFactory__clinit();
    RETURN ImageCacheFactory__sv_IMAGE_CACHE;
END ImageCacheFactory__sget_IMAGE_CACHE;
PROCEDURE ImageCacheFactory__sset_IMAGE_CACHE(v : INTEGER64) : INTEGER64;
BEGIN
    ImageCacheFactory__clinit();
    ImageCacheFactory__sv_IMAGE_CACHE := v;
    RETURN v;
END ImageCacheFactory__sset_IMAGE_CACHE;
PROCEDURE ImageCacheFactory__clinit() : INTEGER64;
BEGIN
    IF (ImageCacheFactory__sinit # 0) THEN
        RETURN 0;
    END;
    ImageCacheFactory__sinit := 1;
    Object__clinit();
    ImageCacheFactory__sv_IMAGE_CACHE := ImageCache__new_0();
    RETURN 0;
END ImageCacheFactory__clinit;
PROCEDURE ImageCacheFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ImageCacheFactory__initFields;
PROCEDURE ImageCacheFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ImageCacheFactory__initFields(this);
END ImageCacheFactory__init_0;
PROCEDURE ImageCacheFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ImageCacheFactory__clinit();
    this := jnew(jcid_ImageCacheFactory, jsize_ImageCacheFactory);
    ImageCacheFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageCacheFactory__new_0;
PROCEDURE ImageCacheFactory__s_getInstance_0() : INTEGER64;
BEGIN
    ImageCacheFactory__clinit();
    RETURN ImageCacheFactory__sget_IMAGE_CACHE();
    RETURN 0;
END ImageCacheFactory__s_getInstance_0;
PROCEDURE ImageCacheFactory__s_init_0() : INTEGER64;
BEGIN
    ImageCacheFactory__clinit();
    RETURN 0;
END ImageCacheFactory__s_init_0;

