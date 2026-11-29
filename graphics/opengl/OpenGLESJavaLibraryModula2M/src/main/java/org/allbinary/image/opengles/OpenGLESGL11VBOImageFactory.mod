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
(* jclass OpenGLESGL11VBOImageFactory extends OpenGLImageFactory *)
VAR OpenGLESGL11VBOImageFactory__sinit : INTEGER64 = 0;
PROCEDURE OpenGLESGL11VBOImageFactory__clinit() : INTEGER64;
BEGIN
    IF (OpenGLESGL11VBOImageFactory__sinit # 0) THEN
        RETURN 0;
    END;
    OpenGLESGL11VBOImageFactory__sinit := 1;
    OpenGLImageFactory__clinit();
    RETURN 0;
END OpenGLESGL11VBOImageFactory__clinit;
PROCEDURE OpenGLESGL11VBOImageFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END OpenGLESGL11VBOImageFactory__initFields;
PROCEDURE OpenGLESGL11VBOImageFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    OpenGLImageFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN OpenGLESGL11VBOImageFactory__initFields(this);
END OpenGLESGL11VBOImageFactory__init_0;
PROCEDURE OpenGLESGL11VBOImageFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OpenGLESGL11VBOImageFactory__clinit();
    this := jnew(jcid_OpenGLESGL11VBOImageFactory, jsize_OpenGLESGL11VBOImageFactory);
    OpenGLESGL11VBOImageFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OpenGLESGL11VBOImageFactory__new_0;
PROCEDURE OpenGLESGL11VBOImageFactory__m_getInstance_3__pOOO(this : INTEGER64; p_image : INTEGER64; p_bitmapFactory : INTEGER64; p_textureFactory : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
    l_bitmapFactory : INTEGER64;
    l_textureFactory : INTEGER64;
BEGIN
    l_image := p_image;
    l_bitmapFactory := p_bitmapFactory;
    l_textureFactory := p_textureFactory;
    RETURN OpenGLESGL10Image__new_3(l_image, l_bitmapFactory, l_textureFactory);
    RETURN 0;
END OpenGLESGL11VBOImageFactory__m_getInstance_3__pOOO;

