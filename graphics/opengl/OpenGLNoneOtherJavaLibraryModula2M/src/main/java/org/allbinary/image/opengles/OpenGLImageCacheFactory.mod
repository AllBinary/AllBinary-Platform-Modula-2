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
(* jpackage org.allbinary.image.opengles *)
(* jclass OpenGLImageCacheFactory extends Object *)
VAR OpenGLImageCacheFactory__sinit : INTEGER64 = 0;
VAR OpenGLImageCacheFactory__sv_IMAGE_CACHE : INTEGER64 = 0;
PROCEDURE OpenGLImageCacheFactory__sget_IMAGE_CACHE() : INTEGER64;
BEGIN
    OpenGLImageCacheFactory__clinit();
    RETURN OpenGLImageCacheFactory__sv_IMAGE_CACHE;
END OpenGLImageCacheFactory__sget_IMAGE_CACHE;
PROCEDURE OpenGLImageCacheFactory__sset_IMAGE_CACHE(v : INTEGER64) : INTEGER64;
BEGIN
    OpenGLImageCacheFactory__clinit();
    OpenGLImageCacheFactory__sv_IMAGE_CACHE := v;
    RETURN v;
END OpenGLImageCacheFactory__sset_IMAGE_CACHE;
PROCEDURE OpenGLImageCacheFactory__clinit() : INTEGER64;
BEGIN
    IF (OpenGLImageCacheFactory__sinit # 0) THEN
        RETURN 0;
    END;
    OpenGLImageCacheFactory__sinit := 1;
    Object__clinit();
    OpenGLImageCacheFactory__sv_IMAGE_CACHE := ImageCache__sget_NULL_IMAGE_CACHE();
    RETURN 0;
END OpenGLImageCacheFactory__clinit;
PROCEDURE OpenGLImageCacheFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END OpenGLImageCacheFactory__initFields;
PROCEDURE OpenGLImageCacheFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN OpenGLImageCacheFactory__initFields(this);
END OpenGLImageCacheFactory__init_0;
PROCEDURE OpenGLImageCacheFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OpenGLImageCacheFactory__clinit();
    this := jnew(jcid_OpenGLImageCacheFactory, jsize_OpenGLImageCacheFactory);
    OpenGLImageCacheFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OpenGLImageCacheFactory__new_0;
PROCEDURE OpenGLImageCacheFactory__s_getInstance_0() : INTEGER64;
BEGIN
    OpenGLImageCacheFactory__clinit();
    RETURN OpenGLImageCacheFactory__sget_IMAGE_CACHE();
    RETURN 0;
END OpenGLImageCacheFactory__s_getInstance_0;
PROCEDURE OpenGLImageCacheFactory__s_init_0() : INTEGER64;
BEGIN
    OpenGLImageCacheFactory__clinit();
    IF jt(jb((OpenGLImageCacheFactory__sget_IMAGE_CACHE() = 0))) THEN
    END;
    RETURN 0;
END OpenGLImageCacheFactory__s_init_0;

