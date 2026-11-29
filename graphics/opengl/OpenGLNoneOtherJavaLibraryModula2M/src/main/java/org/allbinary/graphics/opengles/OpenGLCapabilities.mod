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
(* jpackage org.allbinary.graphics.opengles *)
(* jclass OpenGLCapabilities extends Object *)
(* jfield OpenGLCapabilities CUSTOM_GL_SURFACE_VIEW VERSION_1_0 VERSION_1_1 VERSION_2_0 VERSION_3_0 VERSION_3_1 VERSION_3_2 VERSION_HIGHER_THAN_EXISTS glVersion shaderVersion glInstanceVersion maxTextureSize *)
VAR OpenGLCapabilities__sinit : INTEGER64 = 0;
VAR OpenGLCapabilities__sv_instance : INTEGER64 = 0;
PROCEDURE OpenGLCapabilities__sget_instance() : INTEGER64;
BEGIN
    OpenGLCapabilities__clinit();
    RETURN OpenGLCapabilities__sv_instance;
END OpenGLCapabilities__sget_instance;
PROCEDURE OpenGLCapabilities__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    OpenGLCapabilities__clinit();
    OpenGLCapabilities__sv_instance := v;
    RETURN v;
END OpenGLCapabilities__sset_instance;
PROCEDURE OpenGLCapabilities__clinit() : INTEGER64;
BEGIN
    IF (OpenGLCapabilities__sinit # 0) THEN
        RETURN 0;
    END;
    OpenGLCapabilities__sinit := 1;
    Object__clinit();
    OpenGLCapabilities__sv_instance := OpenGLCapabilities__new_0();
    RETURN 0;
END OpenGLCapabilities__clinit;
PROCEDURE OpenGLCapabilities__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    OpenGLCapabilities__uset_CUSTOM_GL_SURFACE_VIEW(this, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLCapabilities__uset_VERSION_1_0(this, jr_str("1.0"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLCapabilities__uset_VERSION_1_1(this, jr_str("1.1"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLCapabilities__uset_VERSION_2_0(this, jr_str("2.0"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLCapabilities__uset_VERSION_3_0(this, jr_str("3.0"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLCapabilities__uset_VERSION_3_1(this, jr_str("3.1"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLCapabilities__uset_VERSION_3_2(this, jr_str("3.2"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLCapabilities__uset_VERSION_HIGHER_THAN_EXISTS(this, jr_str("999.999"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLCapabilities__uset_glVersion(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLCapabilities__uset_shaderVersion(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLCapabilities__uset_glInstanceVersion(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLCapabilities__uset_maxTextureSize(this, 64);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OpenGLCapabilities__initFields;
PROCEDURE OpenGLCapabilities__s_getInstance_0() : INTEGER64;
BEGIN
    OpenGLCapabilities__clinit();
    RETURN OpenGLCapabilities__sget_instance();
    RETURN 0;
END OpenGLCapabilities__s_getInstance_0;
PROCEDURE OpenGLCapabilities__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLCapabilities__initFields(this);
    RETURN 0;
END OpenGLCapabilities__init_0;
PROCEDURE OpenGLCapabilities__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OpenGLCapabilities__clinit();
    this := jnew(jcid_OpenGLCapabilities, jsize_OpenGLCapabilities);
    OpenGLCapabilities__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OpenGLCapabilities__new_0;
PROCEDURE OpenGLCapabilities__m_isInitialized_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 1;
    RETURN 0;
END OpenGLCapabilities__m_isInitialized_0;
PROCEDURE OpenGLCapabilities__m_initCapabilities_1__pO(this : INTEGER64; p_gl : INTEGER64) : INTEGER64;
VAR
    l_gl : INTEGER64;
BEGIN
    l_gl := p_gl;
    RETURN 0;
END OpenGLCapabilities__m_initCapabilities_1__pO;
PROCEDURE OpenGLCapabilities__m_isGlExtensionDrawTexture_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END OpenGLCapabilities__m_isGlExtensionDrawTexture_0;
PROCEDURE OpenGLCapabilities__m_getGlVersion_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN OpenGLCapabilities__uget_glVersion(this);
    RETURN 0;
END OpenGLCapabilities__m_getGlVersion_0;
PROCEDURE OpenGLCapabilities__m_isVertexBufferObjectSupport_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END OpenGLCapabilities__m_isVertexBufferObjectSupport_0;
PROCEDURE OpenGLCapabilities__m_isTextureSizeValid_1__pI(this : INTEGER64; p_widthAndHeight : INTEGER64) : INTEGER64;
VAR
    l_widthAndHeight : INTEGER64;
BEGIN
    l_widthAndHeight := p_widthAndHeight;
    RETURN 1;
    RETURN 0;
END OpenGLCapabilities__m_isTextureSizeValid_1__pI;

