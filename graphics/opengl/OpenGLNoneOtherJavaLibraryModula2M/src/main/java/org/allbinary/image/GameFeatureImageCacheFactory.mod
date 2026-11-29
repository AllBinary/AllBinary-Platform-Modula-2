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
(* jclass GameFeatureImageCacheFactory extends Object *)
VAR GameFeatureImageCacheFactory__sinit : INTEGER64 = 0;
PROCEDURE GameFeatureImageCacheFactory__clinit() : INTEGER64;
BEGIN
    IF (GameFeatureImageCacheFactory__sinit # 0) THEN
        RETURN 0;
    END;
    GameFeatureImageCacheFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END GameFeatureImageCacheFactory__clinit;
PROCEDURE GameFeatureImageCacheFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GameFeatureImageCacheFactory__initFields;
PROCEDURE GameFeatureImageCacheFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN GameFeatureImageCacheFactory__initFields(this);
END GameFeatureImageCacheFactory__init_0;
PROCEDURE GameFeatureImageCacheFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GameFeatureImageCacheFactory__clinit();
    this := jnew(jcid_GameFeatureImageCacheFactory, jsize_GameFeatureImageCacheFactory);
    GameFeatureImageCacheFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GameFeatureImageCacheFactory__new_0;
PROCEDURE GameFeatureImageCacheFactory__s_getInstance_0() : INTEGER64;
BEGIN
    GameFeatureImageCacheFactory__clinit();
    RETURN ImageCacheFactory__s_getInstance_0();
    RETURN 0;
END GameFeatureImageCacheFactory__s_getInstance_0;
PROCEDURE GameFeatureImageCacheFactory__s_init_0() : INTEGER64;
BEGIN
    GameFeatureImageCacheFactory__clinit();
    ImageCacheFactory__s_init_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameFeatureImageCacheFactory__s_init_0;
PROCEDURE GameFeatureImageCacheFactory__s_releaseAll_0() : INTEGER64;
BEGIN
    GameFeatureImageCacheFactory__clinit();
    jm_releaseAll_0(ImageCacheFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameFeatureImageCacheFactory__s_releaseAll_0;

