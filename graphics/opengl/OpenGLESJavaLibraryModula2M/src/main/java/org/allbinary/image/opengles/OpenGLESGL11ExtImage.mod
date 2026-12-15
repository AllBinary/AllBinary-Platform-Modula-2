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
(* jclass OpenGLESGL11ExtImage extends OpenGLESImage *)
(* jfield OpenGLESGL11ExtImage logUtil a rectangle *)
VAR OpenGLESGL11ExtImage__sinit : INTEGER64 = 0;
PROCEDURE OpenGLESGL11ExtImage__clinit() : INTEGER64;
BEGIN
    IF (OpenGLESGL11ExtImage__sinit # 0) THEN
        RETURN 0;
    END;
    OpenGLESGL11ExtImage__sinit := 1;
    OpenGLESImage__clinit();
    RETURN 0;
END OpenGLESGL11ExtImage__clinit;
PROCEDURE OpenGLESGL11ExtImage__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    OpenGLESGL11ExtImage__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OpenGLESGL11ExtImage__initFields;
PROCEDURE OpenGLESGL11ExtImage__init_3(this : INTEGER64; p_image : INTEGER64; p_bitmapFactory : INTEGER64; p_textureFactory : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
    l_bitmapFactory : INTEGER64;
    l_textureFactory : INTEGER64;
BEGIN
    l_image := p_image;
    l_bitmapFactory := p_bitmapFactory;
    l_textureFactory := p_textureFactory;
    OpenGLESImage__init_3(this, l_image, l_bitmapFactory, l_textureFactory);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLESGL11ExtImage__initFields(this);
    jm_onDisplayChangeEvent_1__hU(this, jgetf_displayChangeEvent(DisplayInfoSingleton__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLESGL11ExtImage__uset_rectangle(this, jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(4), 0, 0), 1, jm_getHeight_0(this)), 2, jm_getWidth_0(this)), 3, ji((0 - jm_getHeight_0(this)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OpenGLESGL11ExtImage__init_3;
PROCEDURE OpenGLESGL11ExtImage__new_3(p_image : INTEGER64; p_bitmapFactory : INTEGER64; p_textureFactory : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OpenGLESGL11ExtImage__clinit();
    this := jnew(jcid_OpenGLESGL11ExtImage, jsize_OpenGLESGL11ExtImage);
    OpenGLESGL11ExtImage__init_3(this, p_image, p_bitmapFactory, p_textureFactory);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OpenGLESGL11ExtImage__new_3;
PROCEDURE OpenGLESGL11ExtImage__m_onDisplayChangeEvent_1__pO(this : INTEGER64; p_displayChangeEvent : INTEGER64) : INTEGER64;
VAR
    l_displayChangeEvent : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_displayChangeEvent := p_displayChangeEvent;
    LOOP
        jm_putF_3__hSOS(OpenGLESGL11ExtImage__uget_logUtil(this), jgetf_START(OpenGLESGL11ExtImage__uget_commonStrings(this)), this, jr_str("onResize"));
        IF (jexc # 0) THEN
            BREAK;
        END;
        OpenGLESGL11ExtImage__uset_a(this, ji((jm_getLastHeight_0(DisplayInfoSingleton__s_getInstance_0()) - jm_getHeight_0(this))));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(OpenGLESGL11ExtImage__uget_logUtil(this), jgetf_EXCEPTION(OpenGLESGL11ExtImage__uget_commonStrings(this)), this, jr_str("onResize"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OpenGLESGL11ExtImage__m_onDisplayChangeEvent_1__pO;
PROCEDURE OpenGLESGL11ExtImage__m_set_1__pO(this : INTEGER64; p_gl : INTEGER64) : INTEGER64;
VAR
    l_gl : INTEGER64;
    l_gl11 : INTEGER64;
BEGIN
    l_gl := p_gl;
    jm_onDisplayChangeEvent_1__hU(this, jgetf_displayChangeEvent(DisplayInfoSingleton__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_gl11 := l_gl;
    IF jt(OpenGLESImage__m_initTexture_1__hO__xGL11(this, l_gl11)) THEN
        jm_load_6__hOIIOIZ(OpenGLESGL11ExtImage__uget_textureFactory(this), l_gl11, GL10__sget_GL_TEXTURE_2D(), 0, this, 0, 1);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_glTexParameteriv_4__hIIAI(l_gl11, GL10__sget_GL_TEXTURE_2D(), GL11Ext__sget_GL_TEXTURE_CROP_RECT_OES(), OpenGLESGL11ExtImage__uget_rectangle(this), 0);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_glDisable_1__hI(l_gl11, GL10__sget_GL_TEXTURE_2D());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_logError_2__hOO(OpenGLLogUtil__s_getInstance_0(), l_gl11, this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END OpenGLESGL11ExtImage__m_set_1__pO;
PROCEDURE OpenGLESGL11ExtImage__m_draw_4__pOIII(this : INTEGER64; p_gl : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_z : INTEGER64) : INTEGER64;
VAR
    l_gl : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_z : INTEGER64;
    l_gl11Ext : INTEGER64;
BEGIN
    l_gl := p_gl;
    l_x := p_x;
    l_y := p_y;
    l_z := p_z;
    jm_glEnable_1__hI(l_gl, GL10__sget_GL_TEXTURE_2D());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_glBindTexture_2__hII(l_gl, GL10__sget_GL_TEXTURE_2D(), jgetf_textureID(OpenGLESGL11ExtImage__uget_openGLESImageProperties(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_gl11Ext := l_gl;
    jm_glDrawTexfOES_5__hDDDDD(l_gl11Ext, jd2f(jl2d(l_x)), jd2f(jl2d((ji((OpenGLESGL11ExtImage__uget_a(this) - l_y))))), jd2f(jl2d(l_z)), jd2f(jl2d(jm_getWidth_0(this))), jd2f(jl2d(jm_getHeight_0(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_glDisable_1__hI(l_gl, GL10__sget_GL_TEXTURE_2D());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OpenGLESGL11ExtImage__m_draw_4__pOIII;

