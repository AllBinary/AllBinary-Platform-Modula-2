(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graphics *)
(* jclass OpenGLBitmap extends PlatformBitmapBase *)
(* jfield OpenGLBitmap image *)
VAR OpenGLBitmap__sinit : INTEGER64 = 0;
PROCEDURE OpenGLBitmap__clinit() : INTEGER64;
BEGIN
    IF (OpenGLBitmap__sinit # 0) THEN
        RETURN 0;
    END;
    OpenGLBitmap__sinit := 1;
    PlatformBitmapBase__clinit();
    RETURN 0;
END OpenGLBitmap__clinit;
PROCEDURE OpenGLBitmap__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END OpenGLBitmap__initFields;
PROCEDURE OpenGLBitmap__init_1(this : INTEGER64; p_bitmap : INTEGER64) : INTEGER64;
VAR
    l_bitmap : INTEGER64;
BEGIN
    l_bitmap := p_bitmap;
    PlatformBitmapBase__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLBitmap__initFields(this);
    OpenGLBitmap__uset_image(this, l_bitmap);
    RETURN 0;
END OpenGLBitmap__init_1;
PROCEDURE OpenGLBitmap__new_1(p_bitmap : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OpenGLBitmap__clinit();
    this := jnew(jcid_OpenGLBitmap, jsize_OpenGLBitmap);
    OpenGLBitmap__init_1(this, p_bitmap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OpenGLBitmap__new_1;
PROCEDURE OpenGLBitmap__m_getImage_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN OpenGLBitmap__uget_image(this);
    RETURN 0;
END OpenGLBitmap__m_getImage_0;
PROCEDURE OpenGLBitmap__m_getDepth_0(this : INTEGER64) : INTEGER64;
VAR
    l_mutableImage : INTEGER64;
    l_immutableImage : INTEGER64;
BEGIN
    IF jt(jm_isMutable_0(OpenGLBitmap__uget_image(this))) THEN
        l_mutableImage := OpenGLBitmap__uget_image(this);
        RETURN jm_getDepth_0(l_mutableImage);
    ELSE
        l_immutableImage := OpenGLBitmap__uget_image(this);
        RETURN jm_getDepth_0(l_immutableImage);
    END;
    RETURN 0;
END OpenGLBitmap__m_getDepth_0;
PROCEDURE OpenGLBitmap__m_getPixels_7__pAIIIIII(this : INTEGER64; p_pixels : INTEGER64; p_offset : INTEGER64; p_stride : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_width : INTEGER64; p_height : INTEGER64) : INTEGER64;
VAR
    l_pixels : INTEGER64;
    l_offset : INTEGER64;
    l_stride : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_mutableImage : INTEGER64;
    l_immutableImage : INTEGER64;
BEGIN
    l_pixels := p_pixels;
    l_offset := p_offset;
    l_stride := p_stride;
    l_x := p_x;
    l_y := p_y;
    l_width := p_width;
    l_height := p_height;
    IF jt(jm_isMutable_0(OpenGLBitmap__uget_image(this))) THEN
        l_mutableImage := OpenGLBitmap__uget_image(this);
        jm_getRGB_7__hAIIIIII(l_mutableImage, l_pixels, l_offset, l_stride, l_x, l_y, l_width, l_height);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        l_immutableImage := OpenGLBitmap__uget_image(this);
        jm_getRGB_7__hAIIIIII(l_immutableImage, l_pixels, l_offset, l_stride, l_x, l_y, l_width, l_height);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END OpenGLBitmap__m_getPixels_7__pAIIIIII;
PROCEDURE OpenGLBitmap__m_setPixels_7__pAIIIIII(this : INTEGER64; p_pixels : INTEGER64; p_offset : INTEGER64; p_stride : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_width : INTEGER64; p_height : INTEGER64) : INTEGER64;
VAR
    l_pixels : INTEGER64;
    l_offset : INTEGER64;
    l_stride : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
BEGIN
    l_pixels := p_pixels;
    l_offset := p_offset;
    l_stride := p_stride;
    l_x := p_x;
    l_y := p_y;
    l_width := p_width;
    l_height := p_height;
    jm_setRGB2_7__hAIIIIII(OpenGLBitmap__uget_image(this), l_pixels, l_offset, l_height, l_x, l_y, l_width, l_height);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OpenGLBitmap__m_setPixels_7__pAIIIIII;
PROCEDURE OpenGLBitmap__m_getWidth_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getWidth_0(OpenGLBitmap__uget_image(this));
    RETURN 0;
END OpenGLBitmap__m_getWidth_0;
PROCEDURE OpenGLBitmap__m_getHeight_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getHeight_0(OpenGLBitmap__uget_image(this));
    RETURN 0;
END OpenGLBitmap__m_getHeight_0;
PROCEDURE OpenGLBitmap__m_recycle_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_disposeImage_1__hO(DisposalUtil__s_getInstance_0(), OpenGLBitmap__uget_image(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OpenGLBitmap__m_recycle_0;

