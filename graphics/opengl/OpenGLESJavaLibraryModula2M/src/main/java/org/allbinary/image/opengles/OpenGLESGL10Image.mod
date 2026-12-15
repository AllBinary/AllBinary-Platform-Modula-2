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
(* jclass OpenGLESGL10Image extends OpenGLESImage *)
(* jfield OpenGLESGL10Image textureVertexFloatBuffer realOpenGLESImageDraw openGLESImageDraw *)
VAR OpenGLESGL10Image__sinit : INTEGER64 = 0;
PROCEDURE OpenGLESGL10Image__clinit() : INTEGER64;
BEGIN
    IF (OpenGLESGL10Image__sinit # 0) THEN
        RETURN 0;
    END;
    OpenGLESGL10Image__sinit := 1;
    OpenGLESImage__clinit();
    RETURN 0;
END OpenGLESGL10Image__clinit;
PROCEDURE OpenGLESGL10Image__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    OpenGLESGL10Image__uset_textureVertexFloatBuffer(this, jm_asFloatBuffer_0(jm_order_1__hU(ByteBuffer__s_allocateDirect_1__hI(ji((ji((4 * 4)) * 2))), ByteOrder__s_nativeOrder_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLESGL10Image__uset_realOpenGLESImageDraw(this, OpenGLESGL10Image_1__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLESGL10Image__uset_openGLESImageDraw(this, OpenGLESImageDraw__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OpenGLESGL10Image__initFields;
PROCEDURE OpenGLESGL10Image__init_3(this : INTEGER64; p_image : INTEGER64; p_bitmapFactory : INTEGER64; p_textureFactory : INTEGER64) : INTEGER64;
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
    OpenGLESGL10Image__initFields(this);
    jm_initVertices_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OpenGLESGL10Image__init_3;
PROCEDURE OpenGLESGL10Image__new_3(p_image : INTEGER64; p_bitmapFactory : INTEGER64; p_textureFactory : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OpenGLESGL10Image__clinit();
    this := jnew(jcid_OpenGLESGL10Image, jsize_OpenGLESGL10Image);
    OpenGLESGL10Image__init_3(this, p_image, p_bitmapFactory, p_textureFactory);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OpenGLESGL10Image__new_3;
PROCEDURE OpenGLESGL10Image__m_initVertices_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_put_1__hD(OpenGLESGL10Image__uget_textureVertexFloatBuffer(this), jd(0.0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_1__hD(OpenGLESGL10Image__uget_textureVertexFloatBuffer(this), jd(1.0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_1__hD(OpenGLESGL10Image__uget_textureVertexFloatBuffer(this), jd(1.0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_1__hD(OpenGLESGL10Image__uget_textureVertexFloatBuffer(this), jd(1.0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_1__hD(OpenGLESGL10Image__uget_textureVertexFloatBuffer(this), jd(0.0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_1__hD(OpenGLESGL10Image__uget_textureVertexFloatBuffer(this), jd(0.0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_1__hD(OpenGLESGL10Image__uget_textureVertexFloatBuffer(this), jd(1.0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_1__hD(OpenGLESGL10Image__uget_textureVertexFloatBuffer(this), jd(0.0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_rewind_0(OpenGLESGL10Image__uget_textureVertexFloatBuffer(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OpenGLESGL10Image__m_initVertices_0;
PROCEDURE OpenGLESGL10Image__m_set_1__pO(this : INTEGER64; p_gl : INTEGER64) : INTEGER64;
VAR
    l_gl : INTEGER64;
    l_gl10 : INTEGER64;
BEGIN
    l_gl := p_gl;
    l_gl10 := l_gl;
    IF jt(OpenGLESImage__m_initTexture_1__hO__xGL10(this, l_gl10)) THEN
        jm_load_6__hOIIOIZ(OpenGLESGL10Image__uget_textureFactory(this), l_gl10, GL10__sget_GL_TEXTURE_2D(), 0, this, 0, 1);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_glDisable_1__hI(l_gl10, GL10__sget_GL_TEXTURE_2D());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        OpenGLESGL10Image__uset_openGLESImageDraw(this, OpenGLESGL10Image__uget_realOpenGLESImageDraw(this));
        jm_logError_2__hOO(OpenGLLogUtil__s_getInstance_0(), l_gl10, this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END OpenGLESGL10Image__m_set_1__pO;
PROCEDURE OpenGLESGL10Image__m_drawRegion_9__pOIDDDDIII(this : INTEGER64; p_gl : INTEGER64; p_viewHeight : INTEGER64; p_x_src : INTEGER64; p_y_src : INTEGER64; p_width : INTEGER64; p_height : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_z : INTEGER64) : INTEGER64;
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
    jm_drawRegion_9__hOIDDDDIII__xGL10_int_float_float_float_float_int_int_int(OpenGLESGL10Image__uget_openGLESImageDraw(this), l_gl, l_viewHeight, l_x_src, l_y_src, l_width, l_height, l_x, l_y, l_z);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OpenGLESGL10Image__m_drawRegion_9__pOIDDDDIII;
PROCEDURE OpenGLESGL10Image__m_draw_4__pOIII(this : INTEGER64; p_gl : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_z : INTEGER64) : INTEGER64;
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
    jm_draw_4__hOIII__xGL10_int_int_int(OpenGLESGL10Image__uget_openGLESImageDraw(this), l_gl, l_x, l_y, l_z);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OpenGLESGL10Image__m_draw_4__pOIII;
(* jclass OpenGLESGL10Image_1 extends OpenGLESImageDraw *)
(* jfield OpenGLESGL10Image_1 jouter glUtil displayInfoSingleton textureVertexFloatBuffer regionTextureRectangleFloatArray regionTextureVertexFloatBuffer regionRectangleFloatArray regionRectangleVertexFloatBuffer openGLESImageProperties *)
(* jouter OpenGLESGL10Image_1 OpenGLESGL10Image *)
PROCEDURE OpenGLESGL10Image_1__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END OpenGLESGL10Image_1__clinit;
PROCEDURE OpenGLESGL10Image_1__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    OpenGLESGL10Image_1__uset_glUtil(this, GLUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLESGL10Image_1__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLESGL10Image_1__uset_textureVertexFloatBuffer(this, OpenGLESGL10Image_1__uget_textureVertexFloatBuffer(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLESGL10Image_1__uset_regionTextureRectangleFloatArray(this, jr_newArray(8));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLESGL10Image_1__uset_regionTextureVertexFloatBuffer(this, jm_asFloatBuffer_0(jm_order_1__hU(ByteBuffer__s_allocateDirect_1__hI(ji((ji((4 * 4)) * 2))), ByteOrder__s_nativeOrder_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLESGL10Image_1__uset_regionRectangleFloatArray(this, jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(12), 0, jd(0.0)), 1, jd(0.0)), 2, jd(0.0)), 3, jd(0.0)), 4, jd(0.0)), 5, jd(0.0)), 6, jd(0.0)), 7, jd(0.0)), 8, jd(0.0)), 9, jd(0.0)), 10, jd(0.0)), 11, jd(0.0)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLESGL10Image_1__uset_regionRectangleVertexFloatBuffer(this, jm_asFloatBuffer_0(jm_order_1__hU(ByteBuffer__s_allocateDirect_1__hI(ji((ji((4 * 4)) * 3))), ByteOrder__s_nativeOrder_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLESGL10Image_1__uset_openGLESImageProperties(this, OpenGLESGL10Image_1__uget_openGLESImageProperties(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OpenGLESGL10Image_1__initFields;
PROCEDURE OpenGLESGL10Image_1__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_OpenGLESGL10Image_1, jsize_OpenGLESGL10Image_1);
    OpenGLESGL10Image_1__uset_jouter(this, p_jouter);
    OpenGLESImageDraw__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLESGL10Image_1__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OpenGLESGL10Image_1__new_1;
PROCEDURE OpenGLESGL10Image_1__m_drawRegion_9__pOIDDDDIII(this : INTEGER64; p_gl : INTEGER64; p_viewHeight : INTEGER64; p_x_src : INTEGER64; p_y_src : INTEGER64; p_width : INTEGER64; p_height : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_z : INTEGER64) : INTEGER64;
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
    l_imageWidth : INTEGER64;
    l_imageHeight : INTEGER64;
    l_u_center : INTEGER64;
    l_v_center : INTEGER64;
    l_imageProcessor : INTEGER64;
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
    l_imageWidth := jm_getWidth_0(OpenGLESGL10Image_1__uget_jouter(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_imageHeight := jm_getHeight_0(OpenGLESGL10Image_1__uget_jouter(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 7, jd2f(jl2d(l_viewHeight)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 1, ji((jr_aget(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 7) - l_height)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 3, l_width);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 4, jr_aget(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 1));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 9, jr_aget(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 3));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 10, jr_aget(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 7));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 0, jidiv(l_x_src, l_imageWidth));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 1, jidiv((ji((l_y_src + l_height))), l_imageHeight));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 2, jidiv((ji((l_x_src + l_width))), l_imageWidth));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 3, jr_aget(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 1));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 4, jr_aget(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 5, jidiv(l_y_src, l_imageHeight));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 6, jr_aget(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 2));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 7, jr_aget(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 5));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_u_center := jd2f(jd((jf((jladd(jr_aget(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 0), jr_aget(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 2)))) / jf(jd(2.0)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_v_center := jd2f(jd((jf((jladd(jr_aget(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 5), jr_aget(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 1)))) / jf(jd(2.0)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_rotateUVs_4__hUDDD(OpenGLESGL10Image_1__uget_glUtil(this), OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), jd2f(jl2d(ji((0 - jgetf_angle(OpenGLESGL10Image_1__uget_openGLESImageProperties(this)))))), l_u_center, l_v_center);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_glPushMatrix_0(l_gl);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_imageProcessor := OpenGLESGL10Image_1__uget_imageProcessor(this);
    jm_translate_4__hUODD(OpenGLESGL10Image_1__uget_openGLESImageTranslate(this), l_gl, OpenGLESGL10Image_1__uget_jouter(this), jd2f(jl2d(l_x)), jd2f(jl2d(ji((0 - l_y)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_scale_3__hUDD__xGL10_float_float(l_imageProcessor, l_gl, jgetf_scaleX(OpenGLESGL10Image_1__uget_openGLESImageProperties(this)), jgetf_scaleY(OpenGLESGL10Image_1__uget_openGLESImageProperties(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_colorMask_5__hUDDDD__xGL10_float_float_float_float(l_imageProcessor, l_gl, jgetf_redf(OpenGLESGL10Image_1__uget_openGLESImageProperties(this)), jgetf_greenf(OpenGLESGL10Image_1__uget_openGLESImageProperties(this)), jgetf_bluef(OpenGLESGL10Image_1__uget_openGLESImageProperties(this)), jgetf_alphaf(OpenGLESGL10Image_1__uget_openGLESImageProperties(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_translate2_2__hUO(OpenGLESGL10Image_1__uget_openGLESImageTranslate(this), l_gl, OpenGLESGL10Image_1__uget_jouter(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_1__hU(OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer(this), OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_position_2__hUI(OpenGLESGL10Image_1__uget_glUtil(this), OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer(this), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_glVertexPointer_4__hIIIU(l_gl, 3, GL10__sget_GL_FLOAT(), 0, OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_glEnableClientState_1__hI(l_gl, GL10__sget_GL_VERTEX_ARRAY());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_glEnable_1__hI(l_gl, GL10__sget_GL_TEXTURE_2D());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_glBindTexture_2__hII(l_gl, GL10__sget_GL_TEXTURE_2D(), jgetf_textureID(OpenGLESGL10Image_1__uget_openGLESImageProperties(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_glEnableClientState_1__hI(l_gl, GL10__sget_GL_TEXTURE_COORD_ARRAY());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_1__hU(OpenGLESGL10Image_1__uget_regionTextureVertexFloatBuffer(this), OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_position_2__hUI(OpenGLESGL10Image_1__uget_glUtil(this), OpenGLESGL10Image_1__uget_regionTextureVertexFloatBuffer(this), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_glTexCoordPointer_4__hIIIU(l_gl, 2, GL10__sget_GL_FLOAT(), 0, OpenGLESGL10Image_1__uget_regionTextureVertexFloatBuffer(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_glDrawArrays_3__hIII(l_gl, GL10__sget_GL_TRIANGLE_STRIP(), 0, 4);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_glDisableClientState_1__hI(l_gl, GL10__sget_GL_VERTEX_ARRAY());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_glDisableClientState_1__hI(l_gl, GL10__sget_GL_TEXTURE_COORD_ARRAY());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_glDisable_1__hI(l_gl, GL10__sget_GL_TEXTURE_2D());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_glPopMatrix_0(l_gl);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OpenGLESGL10Image_1__m_drawRegion_9__pOIDDDDIII;
PROCEDURE OpenGLESGL10Image_1__m_draw_4__pOIII(this : INTEGER64; p_gl : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_z : INTEGER64) : INTEGER64;
VAR
    l_gl : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_z : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_imageProcessor : INTEGER64;
BEGIN
    l_gl := p_gl;
    l_x := p_x;
    l_y := p_y;
    l_z := p_z;
    l_width := jm_getWidth_0(OpenGLESGL10Image_1__uget_jouter(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_height := jm_getHeight_0(OpenGLESGL10Image_1__uget_jouter(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 7, jd2f(jl2d(jm_getLastHeight_0(OpenGLESGL10Image_1__uget_displayInfoSingleton(this)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 1, ji((jr_aget(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 7) - l_height)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 3, jd2f(jl2d(l_width)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 4, jr_aget(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 1));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 9, jr_aget(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 3));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 10, jr_aget(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 7));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 0, jd(0.0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 1, jd(1.0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 2, jd(1.0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 3, jd(1.0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 4, jd(0.0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 5, jd(0.0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 6, jd(1.0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 7, jd(0.0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_glPushMatrix_0(l_gl);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_translate_4__hUODD(OpenGLESGL10Image_1__uget_openGLESImageTranslate(this), l_gl, OpenGLESGL10Image_1__uget_jouter(this), jd2f(jl2d(l_x)), jd2f(jl2d(ji((0 - l_y)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_imageProcessor := OpenGLESGL10Image_1__uget_imageProcessor(this);
    jm_scale_3__hUDD__xGL10_float_float(l_imageProcessor, l_gl, jgetf_scaleX(OpenGLESGL10Image_1__uget_openGLESImageProperties(this)), jgetf_scaleY(OpenGLESGL10Image_1__uget_openGLESImageProperties(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_colorMask_5__hUDDDD__xGL10_float_float_float_float(l_imageProcessor, l_gl, jgetf_redf(OpenGLESGL10Image_1__uget_openGLESImageProperties(this)), jgetf_greenf(OpenGLESGL10Image_1__uget_openGLESImageProperties(this)), jgetf_bluef(OpenGLESGL10Image_1__uget_openGLESImageProperties(this)), jgetf_alphaf(OpenGLESGL10Image_1__uget_openGLESImageProperties(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_translate2_2__hUO(OpenGLESGL10Image_1__uget_openGLESImageTranslate(this), l_gl, OpenGLESGL10Image_1__uget_jouter(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_1__hU(OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer(this), OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_position_2__hUI(OpenGLESGL10Image_1__uget_glUtil(this), OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer(this), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_glVertexPointer_4__hIIIU(l_gl, 3, GL10__sget_GL_FLOAT(), 0, OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_glEnableClientState_1__hI(l_gl, GL10__sget_GL_VERTEX_ARRAY());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_glEnable_1__hI(l_gl, GL10__sget_GL_TEXTURE_2D());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_glBindTexture_2__hII(l_gl, GL10__sget_GL_TEXTURE_2D(), jgetf_textureID(OpenGLESGL10Image_1__uget_openGLESImageProperties(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_glEnableClientState_1__hI(l_gl, GL10__sget_GL_TEXTURE_COORD_ARRAY());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_rotateUVs_4__hUDDD(OpenGLESGL10Image_1__uget_glUtil(this), OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), jd2f(jl2d(ji((0 - jgetf_angle(OpenGLESGL10Image_1__uget_openGLESImageProperties(this)))))), jd(0.5), jd(0.5));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_position_2__hOI(OpenGLESGL10Image_1__uget_glUtil(this), OpenGLESGL10Image_1__uget_textureVertexFloatBuffer(this), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_1__hU(OpenGLESGL10Image_1__uget_textureVertexFloatBuffer(this), OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_position_2__hOI(OpenGLESGL10Image_1__uget_glUtil(this), OpenGLESGL10Image_1__uget_textureVertexFloatBuffer(this), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_glTexCoordPointer_4__hIIIO(l_gl, 2, GL10__sget_GL_FLOAT(), 0, OpenGLESGL10Image_1__uget_textureVertexFloatBuffer(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_glDrawArrays_3__hIII(l_gl, GL10__sget_GL_TRIANGLE_STRIP(), 0, 4);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_glDisableClientState_1__hI(l_gl, GL10__sget_GL_VERTEX_ARRAY());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_glDisableClientState_1__hI(l_gl, GL10__sget_GL_TEXTURE_COORD_ARRAY());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_glDisable_1__hI(l_gl, GL10__sget_GL_TEXTURE_2D());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_glPopMatrix_0(l_gl);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OpenGLESGL10Image_1__m_draw_4__pOIII;

