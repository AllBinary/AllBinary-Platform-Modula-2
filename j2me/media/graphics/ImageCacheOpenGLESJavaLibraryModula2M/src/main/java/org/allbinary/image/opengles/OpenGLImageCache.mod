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
(* jclass OpenGLImageCache extends ImageCache *)
(* jfield OpenGLImageCache imageCache preResourceImageUtil gl lock list renderer *)
VAR OpenGLImageCache__sinit : INTEGER64 = 0;
PROCEDURE OpenGLImageCache__clinit() : INTEGER64;
BEGIN
    IF (OpenGLImageCache__sinit # 0) THEN
        RETURN 0;
    END;
    OpenGLImageCache__sinit := 1;
    ImageCache__clinit();
    RETURN 0;
END OpenGLImageCache__clinit;
PROCEDURE OpenGLImageCache__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    OpenGLImageCache__uset_imageCache(this, ImageCacheFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLImageCache__uset_preResourceImageUtil(this, PreResourceImageUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLImageCache__uset_gl(this, NullGL10__sget_NULL_GL10());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLImageCache__uset_lock(this, SynchObject__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLImageCache__uset_list(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLImageCache__uset_renderer(this, AllBinaryRendererBase3__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OpenGLImageCache__initFields;
PROCEDURE OpenGLImageCache__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    ImageCache__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLImageCache__initFields(this);
    RETURN 0;
END OpenGLImageCache__init_0;
PROCEDURE OpenGLImageCache__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OpenGLImageCache__clinit();
    this := jnew(jcid_OpenGLImageCache, jsize_OpenGLImageCache);
    OpenGLImageCache__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OpenGLImageCache__new_0;
PROCEDURE OpenGLImageCache__m_addListener_1__pO(this : INTEGER64; p_renderer : INTEGER64) : INTEGER64;
VAR
    l_renderer : INTEGER64;
BEGIN
    l_renderer := p_renderer;
    OpenGLImageCache__uset_renderer(this, l_renderer);
    RETURN 0;
END OpenGLImageCache__m_addListener_1__pO;
PROCEDURE OpenGLImageCache__m_update_1__pO(this : INTEGER64; p_gl : INTEGER64) : INTEGER64;
VAR
    l_gl : INTEGER64;
    l_index : INTEGER64;
    jfirst_N77576 : BOOLEAN;
    l_openGLESImage : INTEGER64;
BEGIN
    l_gl := p_gl;
    OpenGLImageCache__uset_gl(this, l_gl);
    l_index := ji((jm_size_0(OpenGLImageCache__uget_list(this)) - 1));
    jfirst_N77576 := TRUE;
    LOOP
        IF (NOT jfirst_N77576) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N77576 := FALSE;
        IF (NOT jt(jb((l_index >= 0)))) THEN
            BREAK;
        END;
        l_openGLESImage := (jr_aget(jgetf_objectArray(OpenGLImageCache__uget_list(this)), l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_openGLESImage # OpenGLESImage__sget_NULL_OPENGL_IMAGE()))) THEN
            jm_set_1__hO__xGL10(l_openGLESImage, l_gl);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OpenGLImageCache__m_update_1__pO;
PROCEDURE OpenGLImageCache__m_createImage_3__pSII(this : INTEGER64; p_caller : INTEGER64; p_width : INTEGER64; p_height : INTEGER64) : INTEGER64;
VAR
    l_caller : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_textureSize : INTEGER64;
    l_image2 : INTEGER64;
    l_image : INTEGER64;
BEGIN
    l_caller := p_caller;
    l_width := p_width;
    l_height := p_height;
    l_textureSize := l_width;
    IF jt(jb((l_height > l_width))) THEN
        l_textureSize := l_height;
    END;
    WHILE jt(jb(((jirem(l_textureSize, 4)) # 0))) DO
        l_textureSize := ji((l_textureSize + 1));
    END;
    l_width := l_textureSize;
    l_height := l_textureSize;
    l_image2 := jm_get_3__hSII(OpenGLImageCache__uget_imageCache(this), l_caller, l_width, l_height);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_image := jm_encapsulate_1__hO__xImage(OpenGLImageCache__uget_preResourceImageUtil(this), l_image2);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_image # NullImage__sget_NULL_IMAGE()))) THEN
        jm_add_1__hO__xImage(OpenGLImageCache__uget_list(this), l_image);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN l_image;
    RETURN 0;
END OpenGLImageCache__m_createImage_3__pSII;
PROCEDURE OpenGLImageCache__m_createImageFromInputStream_2__pOO(this : INTEGER64; p_key : INTEGER64; p_inputStream : INTEGER64) : INTEGER64;
VAR
    l_key : INTEGER64;
    l_inputStream : INTEGER64;
    l_cachedImage : INTEGER64;
    l_image : INTEGER64;
BEGIN
    l_key := p_key;
    l_inputStream := p_inputStream;
    l_cachedImage := jm_getWithKey_1__hO__xAny(OpenGLImageCache__uget_imageCache(this), l_key);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_image := jm_encapsulate_1__hO__xImage(OpenGLImageCache__uget_preResourceImageUtil(this), l_cachedImage);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_image # NullImage__sget_NULL_IMAGE()))) THEN
        jm_add_1__hO__xImage(OpenGLImageCache__uget_list(this), l_image);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN l_image;
    RETURN 0;
END OpenGLImageCache__m_createImageFromInputStream_2__pOO;
PROCEDURE OpenGLImageCache__m_getGlP_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN OpenGLImageCache__uget_gl(this);
    RETURN 0;
END OpenGLImageCache__m_getGlP_0;
PROCEDURE OpenGLImageCache__m_init_1__pO(this : INTEGER64; p_image : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_image := p_image;
    LOOP
        IF jt(jm_contains_1__hO__xImage(OpenGLImageCache__uget_list(this), l_image)) THEN
            jthrow(RuntimeException__new_0());
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        jm_add_1__hO__xImage(OpenGLImageCache__uget_list(this), l_image);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hO__xImage(OpenGLImageCache__uget_renderer(this), l_image);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(OpenGLImageCache__uget_logUtil(this), jgetf_EXCEPTION(OpenGLImageCache__uget_commonStrings(this)), this, jgetf_INIT(OpenGLImageCache__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OpenGLImageCache__m_init_1__pO;

