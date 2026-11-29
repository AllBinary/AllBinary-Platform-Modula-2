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
(* jclass OpenGLImageSpecificFactory extends Object *)
(* jfield OpenGLImageSpecificFactory imageFactory updating *)
VAR OpenGLImageSpecificFactory__sinit : INTEGER64 = 0;
VAR OpenGLImageSpecificFactory__sv_instance : INTEGER64 = 0;
PROCEDURE OpenGLImageSpecificFactory__sget_instance() : INTEGER64;
BEGIN
    OpenGLImageSpecificFactory__clinit();
    RETURN OpenGLImageSpecificFactory__sv_instance;
END OpenGLImageSpecificFactory__sget_instance;
PROCEDURE OpenGLImageSpecificFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    OpenGLImageSpecificFactory__clinit();
    OpenGLImageSpecificFactory__sv_instance := v;
    RETURN v;
END OpenGLImageSpecificFactory__sset_instance;
PROCEDURE OpenGLImageSpecificFactory__clinit() : INTEGER64;
BEGIN
    IF (OpenGLImageSpecificFactory__sinit # 0) THEN
        RETURN 0;
    END;
    OpenGLImageSpecificFactory__sinit := 1;
    Object__clinit();
    OpenGLImageSpecificFactory__sv_instance := OpenGLImageSpecificFactory__new_0();
    RETURN 0;
END OpenGLImageSpecificFactory__clinit;
PROCEDURE OpenGLImageSpecificFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    OpenGLImageSpecificFactory__uset_imageFactory(this, OpenGLImageFactory__sget_NULL_OPENGL_IMAGE_FACTORY());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLImageSpecificFactory__uset_updating(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OpenGLImageSpecificFactory__initFields;
PROCEDURE OpenGLImageSpecificFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN OpenGLImageSpecificFactory__initFields(this);
END OpenGLImageSpecificFactory__init_0;
PROCEDURE OpenGLImageSpecificFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OpenGLImageSpecificFactory__clinit();
    this := jnew(jcid_OpenGLImageSpecificFactory, jsize_OpenGLImageSpecificFactory);
    OpenGLImageSpecificFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OpenGLImageSpecificFactory__new_0;
PROCEDURE OpenGLImageSpecificFactory__s_getInstance_0() : INTEGER64;
BEGIN
    OpenGLImageSpecificFactory__clinit();
    RETURN OpenGLImageSpecificFactory__sget_instance();
    RETURN 0;
END OpenGLImageSpecificFactory__s_getInstance_0;
PROCEDURE OpenGLImageSpecificFactory__m_setImageFactory_1__pO(this : INTEGER64; p_imageFactory : INTEGER64) : INTEGER64;
VAR
    l_imageFactory : INTEGER64;
BEGIN
    l_imageFactory := p_imageFactory;
    OpenGLImageSpecificFactory__uset_imageFactory(this, l_imageFactory);
    PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Selected Image Factory: ")), jm_toString_1__hO(StringUtil__s_getInstance_0(), OpenGLImageSpecificFactory__uget_imageFactory(this)))), this, jr_str("setImageFactory"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OpenGLImageSpecificFactory__m_setImageFactory_1__pO;
PROCEDURE OpenGLImageSpecificFactory__m_getImageFactory_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN OpenGLImageSpecificFactory__uget_imageFactory(this);
    RETURN 0;
END OpenGLImageSpecificFactory__m_getImageFactory_0;

