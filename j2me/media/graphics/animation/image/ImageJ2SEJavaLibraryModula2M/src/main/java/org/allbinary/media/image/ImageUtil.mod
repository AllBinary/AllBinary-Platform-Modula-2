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
(* jpackage org.allbinary.media.image *)
(* jclass ImageUtil extends Object *)
(* jfield ImageUtil commonStrings commonSeps IIOIMAGE_POOL_NAME CREATE_BUFFERED_IMAGE *)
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
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageUtil__initFields(this);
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
PROCEDURE ImageUtil__m_getDefaultConfiguration_0(this : INTEGER64) : INTEGER64;
VAR
    l_ge : INTEGER64;
    l_gd : INTEGER64;
BEGIN
    l_ge := GraphicsEnvironment__s_getLocalGraphicsEnvironment_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_gd := jm_getDefaultScreenDevice_0(l_ge);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_getDefaultConfiguration_0(l_gd);
    RETURN 0;
END ImageUtil__m_getDefaultConfiguration_0;
PROCEDURE ImageUtil__m_create_2__pII(this : INTEGER64; p_width : INTEGER64; p_height : INTEGER64) : INTEGER64;
VAR
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_graphicsConfiguration : INTEGER64;
BEGIN
    l_width := p_width;
    l_height := p_height;
    l_graphicsConfiguration := jm_getDefaultConfiguration_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_createCompatibleImage_3__hIIU(l_graphicsConfiguration, l_width, l_height, Transparency__sget_TRANSLUCENT());
    RETURN 0;
END ImageUtil__m_create_2__pII;
PROCEDURE ImageUtil__m_createBufferedImageForResize_3__pAIZ(this : INTEGER64; p_bufferedImageArray : INTEGER64; p_percent : INTEGER64; p_scale : INTEGER64) : INTEGER64;
VAR
    l_bufferedImageArray : INTEGER64;
    l_percent : INTEGER64;
    l_scale : INTEGER64;
    l_size : INTEGER64;
    l_scaledBufferedImageArray : INTEGER64;
    l_bufferedImage : INTEGER64;
    l_index : INTEGER64;
    jfirst_N72239 : BOOLEAN;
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
    l_index := 0;
    jfirst_N72239 := TRUE;
    LOOP
        IF (NOT jfirst_N72239) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N72239 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_bufferedImage := jr_aget(l_bufferedImageArray, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_newWidth := (jidiv(ji((jm_getWidth_0(l_bufferedImage) * l_percent)), 100));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_newHeight := (jidiv(ji((jm_getHeight_0(l_bufferedImage) * l_percent)), 100));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jr_aset(l_scaledBufferedImageArray, l_index, jm_createBufferedImage_4__hOIIZ(this, l_bufferedImage, l_newWidth, l_newHeight, l_scale));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_scaledBufferedImageArray;
    RETURN 0;
END ImageUtil__m_createBufferedImageForResize_3__pAIZ;
PROCEDURE ImageUtil__m_createBufferedImage2_3__pADZ(this : INTEGER64; p_bufferedImageArray : INTEGER64; p_percent : INTEGER64; p_scale : INTEGER64) : INTEGER64;
VAR
    l_bufferedImageArray : INTEGER64;
    l_percent : INTEGER64;
    l_scale : INTEGER64;
    l_size : INTEGER64;
    l_scaledBufferedImageArray : INTEGER64;
    l_bufferedImage : INTEGER64;
    l_index : INTEGER64;
    jfirst_N72854 : BOOLEAN;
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
    l_index := 0;
    jfirst_N72854 := TRUE;
    LOOP
        IF (NOT jfirst_N72854) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N72854 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_bufferedImage := jr_aget(l_bufferedImageArray, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_newWidth := jr_d2i((jd2f(jd((jf(jd2f(jl2d(jm_getWidth_0(l_bufferedImage)))) * jf(l_percent))))));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_newHeight := jr_d2i((jd2f(jd((jf(jd2f(jl2d(jm_getHeight_0(l_bufferedImage)))) * jf(l_percent))))));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jr_aset(l_scaledBufferedImageArray, l_index, jm_createBufferedImage_4__hOIIZ(this, l_bufferedImage, l_newWidth, l_newHeight, l_scale));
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
    jfirst_N73424 : BOOLEAN;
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
    jfirst_N73424 := TRUE;
    LOOP
        IF (NOT jfirst_N73424) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N73424 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        jr_aset(l_scaledBufferedImageArray, l_index, jm_createBufferedImage_4__hOIIZ(this, jr_aget(l_bufferedImageArray, l_index), l_width, l_height, l_scale));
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
PROCEDURE ImageUtil__m_createBufferedImageForSave_3__pOII(this : INTEGER64; p_bufferedImage : INTEGER64; p_newWidth : INTEGER64; p_newHeight : INTEGER64) : INTEGER64;
VAR
    l_bufferedImage : INTEGER64;
    l_newWidth : INTEGER64;
    l_newHeight : INTEGER64;
BEGIN
    l_bufferedImage := p_bufferedImage;
    l_newWidth := p_newWidth;
    l_newHeight := p_newHeight;
    RETURN jm_createBufferedImage_4__hOIIZ(this, l_bufferedImage, l_newWidth, l_newHeight, 1);
    RETURN 0;
END ImageUtil__m_createBufferedImageForSave_3__pOII;
PROCEDURE ImageUtil__m_createBufferedImage_4__pOIIZ(this : INTEGER64; p_bufferedImage : INTEGER64; p_newWidth : INTEGER64; p_newHeight : INTEGER64; p_scale : INTEGER64) : INTEGER64;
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
    RETURN jm_createBufferedImageAllowTranslate_5__hOIIZZ(this, l_bufferedImage, l_newWidth, l_newHeight, l_scale, 0);
    RETURN 0;
END ImageUtil__m_createBufferedImage_4__pOIIZ;
PROCEDURE ImageUtil__m_createBufferedImageAllowTranslate_5__pOIIZZ(this : INTEGER64; p_bufferedImage : INTEGER64; p_newWidth : INTEGER64; p_newHeight : INTEGER64; p_scale : INTEGER64; p_allowTranslate : INTEGER64) : INTEGER64;
VAR
    l_bufferedImage : INTEGER64;
    l_newWidth : INTEGER64;
    l_newHeight : INTEGER64;
    l_scale : INTEGER64;
    l_allowTranslate : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_d_newWidth : INTEGER64;
    l_d_newHeight : INTEGER64;
    l_widthRatio : INTEGER64;
    l_heightRatio : INTEGER64;
    l_ratioX : INTEGER64;
    l_ratioY : INTEGER64;
    l_affineTransform : INTEGER64;
    l_dx : INTEGER64;
    l_dy : INTEGER64;
    l_newBufferedImage : INTEGER64;
    l_graphics : INTEGER64;
BEGIN
    l_bufferedImage := p_bufferedImage;
    l_newWidth := p_newWidth;
    l_newHeight := p_newHeight;
    l_scale := p_scale;
    l_allowTranslate := p_allowTranslate;
    l_width := jl2d(jm_getWidth_0(l_bufferedImage));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_height := jl2d(jm_getHeight_0(l_bufferedImage));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_d_newWidth := jl2d(l_newWidth);
    l_d_newHeight := jl2d(l_newHeight);
    l_widthRatio := jd((jf(l_d_newWidth) / jf(l_width)));
    l_heightRatio := jd((jf(l_d_newHeight) / jf(l_height)));
    l_ratioX := jd(1.0);
    l_ratioY := jd(1.0);
    IF jt(l_scale) THEN
        l_ratioX := l_widthRatio;
        l_ratioY := l_heightRatio;
    END;
    l_affineTransform := AffineTransform__s_getScaleInstance_2__hDD(l_ratioX, l_ratioY);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jnot(l_scale)) AND jt(l_allowTranslate)))) THEN
        l_dx := jd((jf((jd((jf(jl2d(l_newWidth)) - jf(l_width))))) / jf(jd(2.0))));
        l_dy := jd((jf((jd((jf(jl2d(l_newHeight)) - jf(l_height))))) / jf(jd(2.0))));
        jm_translate_2__hDD(l_affineTransform, l_dx, l_dy);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_newBufferedImage := BufferedImage__new_3(l_newWidth, l_newHeight, BufferedImage__sget_TYPE_INT_ARGB_PRE());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_graphics := jm_createGraphics_0(l_newBufferedImage);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_drawRenderedImage_2__hOO(l_graphics, l_bufferedImage, l_affineTransform);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_newBufferedImage;
    RETURN 0;
END ImageUtil__m_createBufferedImageAllowTranslate_5__pOIIZZ;
PROCEDURE ImageUtil__m_createBufferedImageWithLargerCanvas_3__pOII(this : INTEGER64; p_bufferedImage : INTEGER64; p_newWidth : INTEGER64; p_newHeight : INTEGER64) : INTEGER64;
VAR
    l_bufferedImage : INTEGER64;
    l_newWidth : INTEGER64;
    l_newHeight : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_d_newWidth : INTEGER64;
    l_d_newHeight : INTEGER64;
    l_widthRatio : INTEGER64;
    l_heightRatio : INTEGER64;
    l_dx2 : INTEGER64;
    l_dy2 : INTEGER64;
    l_dx : INTEGER64;
    l_dy : INTEGER64;
    l_dx4 : INTEGER64;
    l_dy4 : INTEGER64;
    l_newBufferedImage : INTEGER64;
    l_graphics : INTEGER64;
BEGIN
    l_bufferedImage := p_bufferedImage;
    l_newWidth := p_newWidth;
    l_newHeight := p_newHeight;
    l_width := jl2d(jm_getWidth_0(l_bufferedImage));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_height := jl2d(jm_getHeight_0(l_bufferedImage));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_d_newWidth := jl2d(l_newWidth);
    l_d_newHeight := jl2d(l_newHeight);
    l_widthRatio := jd((jf(l_d_newWidth) / jf(l_width)));
    l_heightRatio := jd((jf(l_d_newHeight) / jf(l_height)));
    l_dx2 := jr_d2i((jd((jf(jl2d(l_newWidth)) - jf(l_width)))));
    l_dy2 := jr_d2i((jd((jf(jl2d(l_newHeight)) - jf(l_height)))));
    l_dx := jidiv(l_dx2, 2);
    l_dy := jidiv(l_dy2, 2);
    l_dx4 := jidiv(l_dx2, 4);
    l_dy4 := jidiv(l_dy2, 4);
    l_newBufferedImage := BufferedImage__new_3(l_newWidth, l_newHeight, BufferedImage__sget_TYPE_INT_ARGB_PRE());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_graphics := jm_createGraphics_0(l_newBufferedImage);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_drawImage_4__hOIIN(l_graphics, l_bufferedImage, l_dx4, l_dy4, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_newBufferedImage;
    RETURN 0;
END ImageUtil__m_createBufferedImageWithLargerCanvas_3__pOII;
PROCEDURE ImageUtil__m_convertToBufferedImage_1__pO(this : INTEGER64; p_toolkitImage : INTEGER64) : INTEGER64;
VAR
    l_toolkitImage : INTEGER64;
    l_bufferedImage : INTEGER64;
    l_g2d : INTEGER64;
BEGIN
    l_toolkitImage := p_toolkitImage;
    IF jt(jb((l_toolkitImage = 0))) THEN
        RETURN 0;
    END;
    l_bufferedImage := BufferedImage__new_3(jm_getWidth_1__hN(l_toolkitImage, 0), jm_getHeight_1__hN(l_toolkitImage, 0), BufferedImage__sget_TYPE_INT_ARGB());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_g2d := jm_createGraphics_0(l_bufferedImage);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_drawImage_4__hOIIN(l_g2d, l_toolkitImage, 0, 0, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_dispose_0(l_g2d);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_bufferedImage;
    RETURN 0;
END ImageUtil__m_convertToBufferedImage_1__pO;
PROCEDURE ImageUtil__m_getBufferedImage_1__pO(this : INTEGER64; p_image : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
    l_bufferedImage : INTEGER64;
    l_j2seImage : INTEGER64;
BEGIN
    l_image := p_image;
    l_bufferedImage := 0;
    IF jt(jm_isMutable_0(l_image)) THEN
        l_j2seImage := l_image;
        l_bufferedImage := jm_getImage_0(l_j2seImage);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        l_j2seImage := l_image;
        l_bufferedImage := jm_getImage_0(l_j2seImage);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN l_bufferedImage;
    RETURN 0;
END ImageUtil__m_getBufferedImage_1__pO;
PROCEDURE ImageUtil__m_toString_1__pO(this : INTEGER64; p_bufferedImage : INTEGER64) : INTEGER64;
VAR
    l_bufferedImage : INTEGER64;
    l_commonLabels : INTEGER64;
    l_stringBuffer : INTEGER64;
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
    jm_append_1__hS(l_stringBuffer, jr_str(" BufferedImage -"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_WIDTH_LABEL(l_commonLabels));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, jm_getWidth_0(l_bufferedImage));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_HEIGHT_LABEL(l_commonLabels));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, jm_getHeight_0(l_bufferedImage));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" Type: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, jm_getType_0(l_bufferedImage));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END ImageUtil__m_toString_1__pO;

