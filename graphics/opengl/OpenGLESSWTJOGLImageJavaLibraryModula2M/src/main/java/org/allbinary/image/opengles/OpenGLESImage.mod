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
(* jclass OpenGLESImage extends Image implements OpenGLSurfaceChangedInterface *)
(* jfield OpenGLESImage logUtil commonStrings textureFactory openGLBitmap imageProcessor openGLESImageTranslate openGLESImageProperties *)
VAR OpenGLESImage__sinit : INTEGER64 = 0;
VAR OpenGLESImage__sv_NULL_OPENGL_IMAGE : INTEGER64 = 0;
PROCEDURE OpenGLESImage__sget_NULL_OPENGL_IMAGE() : INTEGER64;
BEGIN
    OpenGLESImage__clinit();
    RETURN OpenGLESImage__sv_NULL_OPENGL_IMAGE;
END OpenGLESImage__sget_NULL_OPENGL_IMAGE;
PROCEDURE OpenGLESImage__sset_NULL_OPENGL_IMAGE(v : INTEGER64) : INTEGER64;
BEGIN
    OpenGLESImage__clinit();
    OpenGLESImage__sv_NULL_OPENGL_IMAGE := v;
    RETURN v;
END OpenGLESImage__sset_NULL_OPENGL_IMAGE;
VAR OpenGLESImage__sv_texture2dList : INTEGER64 = 0;
PROCEDURE OpenGLESImage__sget_texture2dList() : INTEGER64;
BEGIN
    OpenGLESImage__clinit();
    RETURN OpenGLESImage__sv_texture2dList;
END OpenGLESImage__sget_texture2dList;
PROCEDURE OpenGLESImage__sset_texture2dList(v : INTEGER64) : INTEGER64;
BEGIN
    OpenGLESImage__clinit();
    OpenGLESImage__sv_texture2dList := v;
    RETURN v;
END OpenGLESImage__sset_texture2dList;
VAR OpenGLESImage__sv_TYPE : INTEGER64 = 0;
PROCEDURE OpenGLESImage__sget_TYPE() : INTEGER64;
BEGIN
    OpenGLESImage__clinit();
    RETURN OpenGLESImage__sv_TYPE;
END OpenGLESImage__sget_TYPE;
PROCEDURE OpenGLESImage__sset_TYPE(v : INTEGER64) : INTEGER64;
BEGIN
    OpenGLESImage__clinit();
    OpenGLESImage__sv_TYPE := v;
    RETURN v;
END OpenGLESImage__sset_TYPE;
PROCEDURE OpenGLESImage__clinit() : INTEGER64;
BEGIN
    IF (OpenGLESImage__sinit # 0) THEN
        RETURN 0;
    END;
    OpenGLESImage__sinit := 1;
    Image__clinit();
    OpenGLESImage__sv_NULL_OPENGL_IMAGE := OpenGLESImage__new_3(NullImage__sget_NULL_IMAGE(), PlatformBitmapBaseFactory__sget_NULL_PLATFORM_BITMAP_BASE_FACTORY(), PlatformTextureBaseFactory__sget_NULL_PLATFORM_TEXTURE_BASE_FACTORY());
    OpenGLESImage__sv_texture2dList := BasicArrayListD__new_0();
    OpenGLESImage__sv_TYPE := 4;
    RETURN 0;
END OpenGLESImage__clinit;
PROCEDURE OpenGLESImage__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    OpenGLESImage__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLESImage__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLESImage__uset_imageProcessor(this, OpenGLESImageProcessor__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLESImage__uset_openGLESImageTranslate(this, OpenGLESImageTranslate__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLESImage__uset_openGLESImageProperties(this, OpenGLESImageProperties__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OpenGLESImage__initFields;
PROCEDURE OpenGLESImage__init_3(this : INTEGER64; p_image : INTEGER64; p_bitmapFactory : INTEGER64; p_textureFactory : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
    l_bitmapFactory : INTEGER64;
    l_textureFactory : INTEGER64;
BEGIN
    l_image := p_image;
    l_bitmapFactory := p_bitmapFactory;
    l_textureFactory := p_textureFactory;
    Image__init_2(this, jm_getName_0(l_image), PostLoadImageProcessor__sget_NULL_POST_LOAD_IMAGE_PROCESSOR());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLESImage__initFields(this);
    OpenGLESImage__uset_openGLBitmap(this, jm_createBitmap_1__hO(l_bitmapFactory, l_image));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLESImage__uset_textureFactory(this, l_textureFactory);
    jm_init_1__hO(OpenGLImageCacheFactory__s_getInstance_0(), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLESImage__uset_platformImage(this, OpenGLESPostLoadPlatformImage__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OpenGLESImage__init_3;
PROCEDURE OpenGLESImage__new_3(p_image : INTEGER64; p_bitmapFactory : INTEGER64; p_textureFactory : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OpenGLESImage__clinit();
    this := jnew(jcid_OpenGLESImage, jsize_OpenGLESImage);
    OpenGLESImage__init_3(this, p_image, p_bitmapFactory, p_textureFactory);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OpenGLESImage__new_3;
PROCEDURE OpenGLESImage__m_getHeight_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ji((jd2f(jd((jf(jm_getHeight_0(OpenGLESImage__uget_openGLBitmap(this))) * jf(jgetf_scaleY2(OpenGLESImage__uget_openGLESImageProperties(this))))))));
    RETURN 0;
END OpenGLESImage__m_getHeight_0;
PROCEDURE OpenGLESImage__m_getWidth_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ji((jd2f(jd((jf(jm_getWidth_0(OpenGLESImage__uget_openGLBitmap(this))) * jf(jgetf_scaleX2(OpenGLESImage__uget_openGLESImageProperties(this))))))));
    RETURN 0;
END OpenGLESImage__m_getWidth_0;
PROCEDURE OpenGLESImage__m_set_1__pO(this : INTEGER64; p_gl : INTEGER64) : INTEGER64;
VAR
    l_gl : INTEGER64;
BEGIN
    l_gl := p_gl;
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(OpenGLESImage__uget_commonStrings(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OpenGLESImage__m_set_1__pO;
PROCEDURE OpenGLESImage__m_initTexture_1__pO(this : INTEGER64; p_gl : INTEGER64) : INTEGER64;
VAR
    l_gl : INTEGER64;
    l_textures : INTEGER64;
BEGIN
    l_gl := p_gl;
    IF jt(jnot(jm_contains_1__hO(OpenGLESImage__sget_texture2dList(), this))) THEN
        jm_add_1__hO(OpenGLESImage__sget_texture2dList(), this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_textures := jr_newArray(1);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_glEnable_1__hI(l_gl, GL10__sget_GL_TEXTURE_2D());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((jgetf_textureID(OpenGLESImage__uget_openGLESImageProperties(this)) # ((-1))))) THEN
            jr_aset(l_textures, 0, jgetf_textureID(OpenGLESImage__uget_openGLESImageProperties(this)));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_glDeleteTextures_3__hIAI(l_gl, 1, l_textures, 0);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        jm_glGenTextures_3__hIAI(l_gl, 1, l_textures, 0);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jsetf_textureID(OpenGLESImage__uget_openGLESImageProperties(this), jr_aget(l_textures, 0));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_glBindTexture_2__hII(l_gl, GL10__sget_GL_TEXTURE_2D(), jgetf_textureID(OpenGLESImage__uget_openGLESImageProperties(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_glTexParameterf_3__hIII(l_gl, GL10__sget_GL_TEXTURE_2D(), GL10__sget_GL_TEXTURE_MIN_FILTER(), GL10__sget_GL_NEAREST());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_glTexParameterf_3__hIII(l_gl, GL10__sget_GL_TEXTURE_2D(), GL10__sget_GL_TEXTURE_WRAP_S(), GL10__sget_GL_CLAMP_TO_EDGE());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_glTexParameterf_3__hIII(l_gl, GL10__sget_GL_TEXTURE_2D(), GL10__sget_GL_TEXTURE_WRAP_T(), GL10__sget_GL_CLAMP_TO_EDGE());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN 1;
    END;
    RETURN 0;
    RETURN 0;
END OpenGLESImage__m_initTexture_1__pO;
PROCEDURE OpenGLESImage__m_drawRegion_9__pOIDDDDIII(this : INTEGER64; p_gl : INTEGER64; p_viewHeight : INTEGER64; p_x_src : INTEGER64; p_y_src : INTEGER64; p_width : INTEGER64; p_height : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_z : INTEGER64) : INTEGER64;
VAR
    l_gl : INTEGER64;
    l_viewHeight : INTEGER64;
    l_x_src : INTEGER64;
    l_y_src : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_z : INTEGER64;
BEGIN
    l_gl := p_gl;
    l_viewHeight := p_viewHeight;
    l_x_src := p_x_src;
    l_y_src := p_y_src;
    l_width := p_width;
    l_height := p_height;
    l_x := p_x;
    l_y := p_y;
    l_z := p_z;
    RETURN 0;
END OpenGLESImage__m_drawRegion_9__pOIDDDDIII;
PROCEDURE OpenGLESImage__m_draw_4__pOIII(this : INTEGER64; p_gl : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_z : INTEGER64) : INTEGER64;
VAR
    l_gl : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_z : INTEGER64;
BEGIN
    l_gl := p_gl;
    l_x := p_x;
    l_y := p_y;
    l_z := p_z;
    RETURN 0;
END OpenGLESImage__m_draw_4__pOIII;
PROCEDURE OpenGLESImage__m_getType_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN OpenGLESImage__sget_TYPE();
    RETURN 0;
END OpenGLESImage__m_getType_0;
PROCEDURE OpenGLESImage__m_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_graphicsStrings : INTEGER64;
BEGIN
    l_graphicsStrings := GraphicsStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(this)), Image__m_toString_0(this)), jgetf_OPACITY(l_graphicsStrings)), jgetf_alphaf(OpenGLESImage__uget_openGLESImageProperties(this))));
    RETURN 0;
END OpenGLESImage__m_toString_0;

