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
(* jclass OpenGLESGL11VBOImage extends OpenGLESImage *)
(* jfield OpenGLESGL11VBOImage glUtil textureVertexFloatBuffer regionRectangleFloatArray regionRectangleVertexFloatBuffer regionTextureRectangleFloatArray regionTextureVertexFloatBuffer *)
VAR OpenGLESGL11VBOImage__sinit : INTEGER64 = 0;
PROCEDURE OpenGLESGL11VBOImage__clinit() : INTEGER64;
BEGIN
    IF (OpenGLESGL11VBOImage__sinit # 0) THEN
        RETURN 0;
    END;
    OpenGLESGL11VBOImage__sinit := 1;
    OpenGLESImage__clinit();
    RETURN 0;
END OpenGLESGL11VBOImage__clinit;
PROCEDURE OpenGLESGL11VBOImage__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    OpenGLESGL11VBOImage__uset_glUtil(this, GLUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLESGL11VBOImage__uset_textureVertexFloatBuffer(this, jm_asFloatBuffer_0(jm_order_1__hU(ByteBuffer__s_allocateDirect_1__hI(ji((ji((4 * 4)) * 2))), ByteOrder__s_nativeOrder_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLESGL11VBOImage__uset_regionRectangleFloatArray(this, jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(12), 0, jd(0.0)), 1, jd(0.0)), 2, jd(0.0)), 3, jd(0.0)), 4, jd(0.0)), 5, jd(0.0)), 6, jd(0.0)), 7, jd(0.0)), 8, jd(0.0)), 9, jd(0.0)), 10, jd(0.0)), 11, jd(0.0)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLESGL11VBOImage__uset_regionRectangleVertexFloatBuffer(this, jm_asFloatBuffer_0(jm_order_1__hU(ByteBuffer__s_allocateDirect_1__hI(ji((ji((4 * 4)) * 3))), ByteOrder__s_nativeOrder_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLESGL11VBOImage__uset_regionTextureRectangleFloatArray(this, jr_newArray(8));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLESGL11VBOImage__uset_regionTextureVertexFloatBuffer(this, jm_asFloatBuffer_0(jm_order_1__hU(ByteBuffer__s_allocateDirect_1__hI(ji((ji((4 * 4)) * 2))), ByteOrder__s_nativeOrder_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OpenGLESGL11VBOImage__initFields;
PROCEDURE OpenGLESGL11VBOImage__init_3(this : INTEGER64; p_image : INTEGER64; p_bitmapFactory : INTEGER64; p_textureFactory : INTEGER64) : INTEGER64;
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
    OpenGLESGL11VBOImage__initFields(this);
    jm_initVertices_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_1__hU(OpenGLESGL11VBOImage__uget_regionRectangleVertexFloatBuffer(this), FloatBuffer__s_wrap_1__hA(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_1__hU(OpenGLESGL11VBOImage__uget_regionTextureVertexFloatBuffer(this), FloatBuffer__s_wrap_1__hA(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OpenGLESGL11VBOImage__init_3;
PROCEDURE OpenGLESGL11VBOImage__new_3(p_image : INTEGER64; p_bitmapFactory : INTEGER64; p_textureFactory : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OpenGLESGL11VBOImage__clinit();
    this := jnew(jcid_OpenGLESGL11VBOImage, jsize_OpenGLESGL11VBOImage);
    OpenGLESGL11VBOImage__init_3(this, p_image, p_bitmapFactory, p_textureFactory);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OpenGLESGL11VBOImage__new_3;
PROCEDURE OpenGLESGL11VBOImage__m_initVertices_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_put_1__hD(OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this), jd(0.0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_1__hD(OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this), jd(1.0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_1__hD(OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this), jd(1.0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_1__hD(OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this), jd(1.0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_1__hD(OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this), jd(0.0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_1__hD(OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this), jd(0.0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_1__hD(OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this), jd(1.0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_1__hD(OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this), jd(0.0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_rewind_0(OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OpenGLESGL11VBOImage__m_initVertices_0;
PROCEDURE OpenGLESGL11VBOImage__m_set_1__pO(this : INTEGER64; p_gl : INTEGER64) : INTEGER64;
VAR
    l_gl : INTEGER64;
    l_gl10 : INTEGER64;
BEGIN
    l_gl := p_gl;
    l_gl10 := l_gl;
    IF jt(OpenGLESImage__m_initTexture_1__hO__xGL10(this, l_gl10)) THEN
        jm_load_6__hOIIOIZ(OpenGLESGL11VBOImage__uget_textureFactory(this), l_gl10, GL10__sget_GL_TEXTURE_2D(), 0, this, 0, 1);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_glDisable_1__hI(l_gl10, GL10__sget_GL_TEXTURE_2D());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_logError_2__hOO(OpenGLLogUtil__s_getInstance_0(), l_gl10, this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END OpenGLESGL11VBOImage__m_set_1__pO;
PROCEDURE OpenGLESGL11VBOImage__m_drawRegion_9__pOIDDDDIII(this : INTEGER64; p_gl : INTEGER64; p_viewHeight : INTEGER64; p_x_src : INTEGER64; p_y_src : INTEGER64; p_width : INTEGER64; p_height : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_z : INTEGER64) : INTEGER64;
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
    jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 0, jd2f(jl2d(l_x)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 7, jd2f(jl2d(ji((l_viewHeight - l_y)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 1, jd2f(jd((jf(jr_aget(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 7)) - jf(l_height)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 3, jd2f(jd((jf(jd2f(jl2d(l_x))) + jf(l_width)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 4, jr_aget(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 1));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 6, jd2f(jl2d(l_x)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 9, jr_aget(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 3));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 10, jr_aget(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 7));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this), 0, jd2f(jd((jf(l_x_src) / jf(jd2f(jl2d(jm_getWidth_0(this))))))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this), 1, jd2f(jd((jf((jd2f(jd((jf(l_y_src) + jf(l_height)))))) / jf(jd2f(jl2d(jm_getHeight_0(this))))))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this), 2, jd2f(jd((jf((jd2f(jd((jf(l_x_src) + jf(l_width)))))) / jf(jd2f(jl2d(jm_getWidth_0(this))))))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this), 3, jr_aget(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this), 1));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this), 4, jr_aget(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this), 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this), 5, jd2f(jd((jf(l_y_src) / jf(jd2f(jl2d(jm_getHeight_0(this))))))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this), 6, jr_aget(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this), 2));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this), 7, jr_aget(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this), 5));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_position_2__hOI(OpenGLESGL11VBOImage__uget_glUtil(this), OpenGLESGL11VBOImage__uget_regionRectangleVertexFloatBuffer(this), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_glVertexPointer_4__hIIIO(l_gl, 3, GL10__sget_GL_FLOAT(), 0, OpenGLESGL11VBOImage__uget_regionRectangleVertexFloatBuffer(this));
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
    jm_glBindTexture_2__hII(l_gl, GL10__sget_GL_TEXTURE_2D(), jgetf_textureID(OpenGLESGL11VBOImage__uget_openGLESImageProperties(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_glEnableClientState_1__hI(l_gl, GL10__sget_GL_TEXTURE_COORD_ARRAY());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_position_2__hOI(OpenGLESGL11VBOImage__uget_glUtil(this), OpenGLESGL11VBOImage__uget_regionTextureVertexFloatBuffer(this), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_glTexCoordPointer_4__hIIIO(l_gl, 2, GL10__sget_GL_FLOAT(), 0, OpenGLESGL11VBOImage__uget_regionTextureVertexFloatBuffer(this));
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
    RETURN 0;
END OpenGLESGL11VBOImage__m_drawRegion_9__pOIDDDDIII;
PROCEDURE OpenGLESGL11VBOImage__m_draw_4__pOIII(this : INTEGER64; p_gl : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_z : INTEGER64) : INTEGER64;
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
    jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 0, jd2f(jl2d(l_x)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 7, jd2f(jl2d((ji((jm_getLastHeight_0(DisplayInfoSingleton__s_getInstance_0()) - l_y))))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 1, jd2f(jd((jf(jr_aget(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 7)) - jf(jd2f(jl2d(jm_getHeight_0(this))))))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 3, jd2f(jl2d((ji((l_x + jm_getWidth_0(this)))))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 4, jr_aget(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 1));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 6, jd2f(jl2d(l_x)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 9, jr_aget(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 3));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 10, jr_aget(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this), 7));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_position_2__hOI(OpenGLESGL11VBOImage__uget_glUtil(this), OpenGLESGL11VBOImage__uget_regionRectangleVertexFloatBuffer(this), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_glVertexPointer_4__hIIIO(l_gl, 3, GL10__sget_GL_FLOAT(), 0, OpenGLESGL11VBOImage__uget_regionRectangleVertexFloatBuffer(this));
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
    jm_glBindTexture_2__hII(l_gl, GL10__sget_GL_TEXTURE_2D(), jgetf_textureID(OpenGLESGL11VBOImage__uget_openGLESImageProperties(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_glEnableClientState_1__hI(l_gl, GL10__sget_GL_TEXTURE_COORD_ARRAY());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_position_2__hOI(OpenGLESGL11VBOImage__uget_glUtil(this), OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_glTexCoordPointer_4__hIIIO(l_gl, 2, GL10__sget_GL_FLOAT(), 0, OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this));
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
    RETURN 0;
END OpenGLESGL11VBOImage__m_draw_4__pOIII;

