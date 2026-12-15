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
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.media.image *)
(* jclass ImageUtil extends Object *)
(* jfield ImageUtil logUtil commonStrings commonSeps IIOIMAGE_POOL_NAME CREATE_BUFFERED_IMAGE *)
VAR ImageUtil__sinit : INTEGER64 = 0;
VAR ImageUtil__sv_instance : INTEGER64 = 0;
PROCEDURE ImageUtil__sget_instance() : INTEGER64;
BEGIN
    ImageUtil__clinit();
    RETURN ImageUtil__sv_instance;
END ImageUtil__sget_instance;
PROCEDURE ImageUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    ImageUtil__clinit();
    ImageUtil__sv_instance := v;
    RETURN v;
END ImageUtil__sset_instance;
PROCEDURE ImageUtil__clinit() : INTEGER64;
BEGIN
    IF (ImageUtil__sinit # 0) THEN
        RETURN 0;
    END;
    ImageUtil__sinit := 1;
    Object__clinit();
    ImageUtil__sv_instance := ImageUtil__new_0();
    RETURN 0;
END ImageUtil__clinit;
PROCEDURE ImageUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ImageUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageUtil__uset_commonSeps(this, CommonSeps__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageUtil__uset_IIOIMAGE_POOL_NAME(this, jr_str("IIOIMAGE_POOL_NAME"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageUtil__uset_CREATE_BUFFERED_IMAGE(this, jr_str("createBufferedImage"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageUtil__initFields;
PROCEDURE ImageUtil__s_getInstance_0() : INTEGER64;
BEGIN
    ImageUtil__clinit();
    RETURN ImageUtil__sget_instance();
    RETURN 0;
END ImageUtil__s_getInstance_0;
PROCEDURE ImageUtil__init_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageUtil__initFields(this);
    LOOP
        jm_putF_3__hSOS(ImageUtil__uget_logUtil(this), jgetf_START(ImageUtil__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(ImageUtil__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(ImageUtil__uget_logUtil(this), jgetf_EXCEPTION(ImageUtil__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(ImageUtil__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageUtil__init_0;
PROCEDURE ImageUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ImageUtil__clinit();
    this := jnew(jcid_ImageUtil, jsize_ImageUtil);
    ImageUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageUtil__new_0;
PROCEDURE ImageUtil__m_create_2__pII(this : INTEGER64; p_width : INTEGER64; p_height : INTEGER64) : INTEGER64;
VAR
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_display : INTEGER64;
BEGIN
    l_width := p_width;
    l_height := p_height;
    l_display := jm_getDisplay_0(BareMain__sget_shell());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN SwtGraphicsImage__new_3(l_display, l_width, l_height);
    RETURN 0;
END ImageUtil__m_create_2__pII;
PROCEDURE ImageUtil__m_createBufferedImage_3__pAIZ(this : INTEGER64; p_bufferedImageArray : INTEGER64; p_percent : INTEGER64; p_scale : INTEGER64) : INTEGER64;
VAR
    l_bufferedImageArray : INTEGER64;
    l_percent : INTEGER64;
    l_scale : INTEGER64;
    l_size : INTEGER64;
    l_scaledBufferedImageArray : INTEGER64;
    l_bufferedImage : INTEGER64;
    l_imageData : INTEGER64;
    l_index : INTEGER64;
    jfirst_N96644 : BOOLEAN;
    l_newWidth : INTEGER64;
    l_newHeight : INTEGER64;
BEGIN
    l_bufferedImageArray := p_bufferedImageArray;
    l_percent := p_percent;
    l_scale := p_scale;
    l_size := jr_alen(l_bufferedImageArray);
    l_scaledBufferedImageArray := jr_newArray(l_size);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_bufferedImage := 0;
    l_imageData := 0;
    l_index := 0;
    jfirst_N96644 := TRUE;
    LOOP
        IF (NOT jfirst_N96644) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N96644 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_bufferedImage := jr_aget(l_bufferedImageArray, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_imageData := jm_getImageData_0(l_bufferedImage);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_newWidth := (jidiv(ji((jgetf_width(l_imageData) * l_percent)), 100));
        l_newHeight := (jidiv(ji((jgetf_height(l_imageData) * l_percent)), 100));
        jr_aset(l_scaledBufferedImageArray, l_index, jm_createBufferedImage5_4__hOIIZ__xSwtGraphicsImage_int_int_boolean(this, l_bufferedImage, l_newWidth, l_newHeight, l_scale));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_scaledBufferedImageArray;
    RETURN 0;
END ImageUtil__m_createBufferedImage_3__pAIZ;
PROCEDURE ImageUtil__m_createBufferedImage2_3__pADZ(this : INTEGER64; p_bufferedImageArray : INTEGER64; p_percent : INTEGER64; p_scale : INTEGER64) : INTEGER64;
VAR
    l_bufferedImageArray : INTEGER64;
    l_percent : INTEGER64;
    l_scale : INTEGER64;
    l_size : INTEGER64;
    l_scaledBufferedImageArray : INTEGER64;
    l_bufferedImage : INTEGER64;
    l_imageData : INTEGER64;
    l_index : INTEGER64;
    jfirst_N97319 : BOOLEAN;
    l_newWidth : INTEGER64;
    l_newHeight : INTEGER64;
BEGIN
    l_bufferedImageArray := p_bufferedImageArray;
    l_percent := p_percent;
    l_scale := p_scale;
    l_size := jr_alen(l_bufferedImageArray);
    l_scaledBufferedImageArray := jr_newArray(l_size);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_bufferedImage := 0;
    l_imageData := 0;
    l_index := 0;
    jfirst_N97319 := TRUE;
    LOOP
        IF (NOT jfirst_N97319) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N97319 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_bufferedImage := jr_aget(l_bufferedImageArray, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_imageData := jm_getImageData_0(l_bufferedImage);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_newWidth := jr_d2i((jd2f(jd((jf(jd2f(jl2d(jgetf_width(l_imageData)))) * jf(l_percent))))));
        l_newHeight := jr_d2i((jd2f(jd((jf(jd2f(jl2d(jgetf_height(l_imageData)))) * jf(l_percent))))));
        jr_aset(l_scaledBufferedImageArray, l_index, jm_createBufferedImage5_4__hOIIZ__xSwtGraphicsImage_int_int_boolean(this, l_bufferedImage, l_newWidth, l_newHeight, l_scale));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_scaledBufferedImageArray;
    RETURN 0;
END ImageUtil__m_createBufferedImage2_3__pADZ;
PROCEDURE ImageUtil__m_createBufferedImage3_4__pAIIZ(this : INTEGER64; p_bufferedImageArray : INTEGER64; p_width : INTEGER64; p_height : INTEGER64; p_scale : INTEGER64) : INTEGER64;
VAR
    l_bufferedImageArray : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_scale : INTEGER64;
    l_size : INTEGER64;
    l_scaledBufferedImageArray : INTEGER64;
    l_index : INTEGER64;
    jfirst_N97922 : BOOLEAN;
BEGIN
    l_bufferedImageArray := p_bufferedImageArray;
    l_width := p_width;
    l_height := p_height;
    l_scale := p_scale;
    l_size := jr_alen(l_bufferedImageArray);
    l_scaledBufferedImageArray := jr_newArray(l_size);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N97922 := TRUE;
    LOOP
        IF (NOT jfirst_N97922) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N97922 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        jr_aset(l_scaledBufferedImageArray, l_index, jm_createBufferedImage5_4__hOIIZ(this, jr_aget(l_bufferedImageArray, l_index), l_width, l_height, l_scale));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_scaledBufferedImageArray;
    RETURN 0;
END ImageUtil__m_createBufferedImage3_4__pAIIZ;
PROCEDURE ImageUtil__m_createBufferedImage4_3__pOII(this : INTEGER64; p_bufferedImage : INTEGER64; p_newWidth : INTEGER64; p_newHeight : INTEGER64) : INTEGER64;
VAR
    l_bufferedImage : INTEGER64;
    l_newWidth : INTEGER64;
    l_newHeight : INTEGER64;
BEGIN
    l_bufferedImage := p_bufferedImage;
    l_newWidth := p_newWidth;
    l_newHeight := p_newHeight;
    RETURN jm_createBufferedImage5_4__hOIIZ__xSwtGraphicsImage_int_int_boolean(this, l_bufferedImage, l_newWidth, l_newHeight, 1);
    RETURN 0;
END ImageUtil__m_createBufferedImage4_3__pOII;
PROCEDURE ImageUtil__m_createBufferedImage5_4__pOIIZ(this : INTEGER64; p_bufferedImage : INTEGER64; p_newWidth : INTEGER64; p_newHeight : INTEGER64; p_scale : INTEGER64) : INTEGER64;
VAR
    l_bufferedImage : INTEGER64;
    l_newWidth : INTEGER64;
    l_newHeight : INTEGER64;
    l_scale : INTEGER64;
BEGIN
    l_bufferedImage := p_bufferedImage;
    l_newWidth := p_newWidth;
    l_newHeight := p_newHeight;
    l_scale := p_scale;
    RETURN jm_createBufferedImage6_5__hOIIZZ__xSwtGraphicsImage_int_int_boolean_boolean(this, l_bufferedImage, l_newWidth, l_newHeight, l_scale, 0);
    RETURN 0;
END ImageUtil__m_createBufferedImage5_4__pOIIZ;
PROCEDURE ImageUtil__m_createBufferedImage6_5__pOIIZZ(this : INTEGER64; p_bufferedImage : INTEGER64; p_newWidth : INTEGER64; p_newHeight : INTEGER64; p_scale : INTEGER64; p_allowTranslate : INTEGER64) : INTEGER64;
VAR
    l_bufferedImage : INTEGER64;
    l_newWidth : INTEGER64;
    l_newHeight : INTEGER64;
    l_scale : INTEGER64;
    l_allowTranslate : INTEGER64;
    l_imageData : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_d_newWidth : INTEGER64;
    l_d_newHeight : INTEGER64;
    l_widthRatio : INTEGER64;
    l_heightRatio : INTEGER64;
    l_ratioX : INTEGER64;
    l_ratioY : INTEGER64;
    l_dx : INTEGER64;
    l_dy : INTEGER64;
    l_newBufferedImage : INTEGER64;
    l_gc : INTEGER64;
    l_affineTransform : INTEGER64;
BEGIN
    l_bufferedImage := p_bufferedImage;
    l_newWidth := p_newWidth;
    l_newHeight := p_newHeight;
    l_scale := p_scale;
    l_allowTranslate := p_allowTranslate;
    l_imageData := jm_getImageData_0(l_bufferedImage);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_width := jd2f(jl2d(jgetf_width(l_imageData)));
    l_height := jd2f(jl2d(jgetf_height(l_imageData)));
    l_d_newWidth := jd2f(jl2d(l_newWidth));
    l_d_newHeight := jd2f(jl2d(l_newHeight));
    l_widthRatio := jd2f(jd((jf(l_d_newWidth) / jf(l_width))));
    l_heightRatio := jd2f(jd((jf(l_d_newHeight) / jf(l_height))));
    l_ratioX := jd(1.0);
    l_ratioY := jd(1.0);
    IF jt(l_scale) THEN
        l_ratioX := l_widthRatio;
        l_ratioY := l_heightRatio;
    END;
    jm_putF_3__hSOS(ImageUtil__uget_logUtil(this), jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendfloat_1__hD(StringMaker__new_0(), l_width), jgetf_FORWARD_SLASH(ImageUtil__uget_commonSeps(this))), l_height), jgetf_COLON(ImageUtil__uget_commonSeps(this))), l_newWidth), jgetf_FORWARD_SLASH(ImageUtil__uget_commonSeps(this))), l_newHeight), jgetf_COLON(ImageUtil__uget_commonSeps(this))), l_widthRatio), jgetf_FORWARD_SLASH(ImageUtil__uget_commonSeps(this))), l_heightRatio)), this, ImageUtil__uget_CREATE_BUFFERED_IMAGE(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_dx := jd(0.0);
    l_dy := jd(0.0);
    IF jt(jb((jt(jnot(l_scale)) AND jt(l_allowTranslate)))) THEN
        l_dx := jd2f(jd((jf((jd2f(jd((jf(jd2f(jl2d(l_newWidth))) - jf(l_width)))))) / jf(jd(2.0)))));
        l_dy := jd2f(jd((jf((jd2f(jd((jf(jd2f(jl2d(l_newHeight))) - jf(l_height)))))) / jf(jd(2.0)))));
        jm_putF_3__hSOS(ImageUtil__uget_logUtil(this), jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendfloat_1__hD(jm_append_1__hS(StringMaker__new_0(), jr_str("Translate dx: ")), l_dx), jr_str(" dy: ")), l_dy)), this, ImageUtil__uget_CREATE_BUFFERED_IMAGE(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_newBufferedImage := SwtGraphicsImage__new_3(jm_getDisplay_0(BareMain__sget_shell()), l_newWidth, l_newHeight);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_gc := GC__new_1(l_newBufferedImage);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_affineTransform := Transform__new_1(jm_getDevice_0(l_gc));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_scale_2__hDD(l_affineTransform, l_ratioX, l_ratioY);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_translate_2__hDD(l_affineTransform, l_dx, l_dy);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setTransform_1__hO__xTransform(l_gc, l_affineTransform);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setAntialias_1__hI(l_gc, SWT__sget_ON());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setInterpolation_1__hI(l_gc, SWT__sget_HIGH());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_drawImage_9__hOIIUUIIII(l_gc, l_bufferedImage, 0, 0, jgetf_width(jm_getBounds_0(l_bufferedImage)), jgetf_height(jm_getBounds_0(l_bufferedImage)), 0, 0, l_newWidth, l_newHeight);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_dispose_0(l_gc);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_newBufferedImage;
    RETURN 0;
END ImageUtil__m_createBufferedImage6_5__pOIIZZ;
PROCEDURE ImageUtil__m_drawTransformedImage_6__pOOIIII(this : INTEGER64; p_image : INTEGER64; p_parent : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64; p_width : INTEGER64; p_height : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
    l_parent : INTEGER64;
    l_dx : INTEGER64;
    l_dy : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_imageCanvas : INTEGER64;
BEGIN
    l_image := p_image;
    l_parent := p_parent;
    l_dx := p_dx;
    l_dy := p_dy;
    l_width := p_width;
    l_height := p_height;
    l_imageCanvas := SwtWidgetsCanvas__new_2(l_parent, SWT__sget_NONE());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addPaintListener_1__hO__xPaintListener(l_imageCanvas, ImageUtil_1__new_6(this, l_dx, l_dy, l_image, l_width, l_height));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_imageCanvas;
    RETURN 0;
END ImageUtil__m_drawTransformedImage_6__pOOIIII;
PROCEDURE ImageUtil__m_toString_1__pO(this : INTEGER64; p_bufferedImage : INTEGER64) : INTEGER64;
VAR
    l_bufferedImage : INTEGER64;
    l_commonLabels : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_imageData : INTEGER64;
BEGIN
    l_bufferedImage := p_bufferedImage;
    l_commonLabels := CommonLabels__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_imageData := jm_getImageData_0(l_bufferedImage);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" org.eclipse.swt.graphics.Image: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_WIDTH_LABEL(l_commonLabels));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, jgetf_width(l_imageData));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_HEIGHT_LABEL(l_commonLabels));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, jgetf_height(l_imageData));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" Type: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, jgetf_type(l_imageData));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END ImageUtil__m_toString_1__pO;
(* jclass ImageUtil_1 extends PaintListener *)
(* jfield ImageUtil_1 jouter c_dx c_dy c_image c_width c_height *)
(* jouter ImageUtil_1 ImageUtil *)
PROCEDURE ImageUtil_1__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END ImageUtil_1__clinit;
PROCEDURE ImageUtil_1__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ImageUtil_1__initFields;
PROCEDURE ImageUtil_1__new_6(p_jouter : INTEGER64; p_c_dx : INTEGER64; p_c_dy : INTEGER64; p_c_image : INTEGER64; p_c_width : INTEGER64; p_c_height : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_ImageUtil_1, jsize_ImageUtil_1);
    ImageUtil_1__uset_jouter(this, p_jouter);
    ImageUtil_1__uset_c_dx(this, p_c_dx);
    ImageUtil_1__uset_c_dy(this, p_c_dy);
    ImageUtil_1__uset_c_image(this, p_c_image);
    ImageUtil_1__uset_c_width(this, p_c_width);
    ImageUtil_1__uset_c_height(this, p_c_height);
    PaintListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageUtil_1__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageUtil_1__new_6;
PROCEDURE ImageUtil_1__m_paintControl_1__pO(this : INTEGER64; p_event : INTEGER64) : INTEGER64;
VAR
    l_event : INTEGER64;
    l_gc : INTEGER64;
    l_affineTransform : INTEGER64;
BEGIN
    l_event := p_event;
    l_gc := jgetf_gc(l_event);
    l_affineTransform := Transform__new_1(jm_getDevice_0(l_gc));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_translate_2__hII(l_affineTransform, ImageUtil_1__uget_c_dx(this), ImageUtil_1__uget_c_dy(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setAntialias_1__hI(l_gc, SWT__sget_ON());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setInterpolation_1__hI(l_gc, SWT__sget_HIGH());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_drawImage_9__hOIIUUIIII(l_gc, ImageUtil_1__uget_c_image(this), 0, 0, jgetf_width(jm_getBounds_0(ImageUtil_1__uget_c_image(this))), jgetf_height(jm_getBounds_0(ImageUtil_1__uget_c_image(this))), 0, 0, ImageUtil_1__uget_c_width(this), ImageUtil_1__uget_c_height(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageUtil_1__m_paintControl_1__pO;

