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
(* jclass OpenGLImageFactory extends Object *)
VAR OpenGLImageFactory__sinit : INTEGER64 = 0;
VAR OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY : INTEGER64 = 0;
PROCEDURE OpenGLImageFactory__sget_NULL_OPENGL_IMAGE_FACTORY() : INTEGER64;
BEGIN
    OpenGLImageFactory__clinit();
    RETURN OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY;
END OpenGLImageFactory__sget_NULL_OPENGL_IMAGE_FACTORY;
PROCEDURE OpenGLImageFactory__sset_NULL_OPENGL_IMAGE_FACTORY(v : INTEGER64) : INTEGER64;
BEGIN
    OpenGLImageFactory__clinit();
    OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY := v;
    RETURN v;
END OpenGLImageFactory__sset_NULL_OPENGL_IMAGE_FACTORY;
PROCEDURE OpenGLImageFactory__clinit() : INTEGER64;
BEGIN
    IF (OpenGLImageFactory__sinit # 0) THEN
        RETURN 0;
    END;
    OpenGLImageFactory__sinit := 1;
    Object__clinit();
    OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY := OpenGLImageFactory__new_0();
    RETURN 0;
END OpenGLImageFactory__clinit;
PROCEDURE OpenGLImageFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END OpenGLImageFactory__initFields;
PROCEDURE OpenGLImageFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN OpenGLImageFactory__initFields(this);
END OpenGLImageFactory__init_0;
PROCEDURE OpenGLImageFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OpenGLImageFactory__clinit();
    this := jnew(jcid_OpenGLImageFactory, jsize_OpenGLImageFactory);
    OpenGLImageFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OpenGLImageFactory__new_0;
PROCEDURE OpenGLImageFactory__m_getInstance_3__pOOO(this : INTEGER64; p_image : INTEGER64; p_bitmapFactory : INTEGER64; p_textureFactory : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
    l_bitmapFactory : INTEGER64;
    l_textureFactory : INTEGER64;
BEGIN
    l_image := p_image;
    l_bitmapFactory := p_bitmapFactory;
    l_textureFactory := p_textureFactory;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OpenGLImageFactory__m_getInstance_3__pOOO;

