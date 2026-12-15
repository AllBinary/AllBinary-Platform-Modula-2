(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.media.image *)
(* jclass ImageModifierUtil extends Object *)
(* jfield ImageModifierUtil logUtil imageCopyUtil features *)
VAR ImageModifierUtil__sinit : INTEGER64 = 0;
VAR ImageModifierUtil__sv_instance : INTEGER64 = 0;
PROCEDURE ImageModifierUtil__sget_instance() : INTEGER64;
BEGIN
    ImageModifierUtil__clinit();
    RETURN ImageModifierUtil__sv_instance;
END ImageModifierUtil__sget_instance;
PROCEDURE ImageModifierUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    ImageModifierUtil__clinit();
    ImageModifierUtil__sv_instance := v;
    RETURN v;
END ImageModifierUtil__sset_instance;
PROCEDURE ImageModifierUtil__clinit() : INTEGER64;
BEGIN
    IF (ImageModifierUtil__sinit # 0) THEN
        RETURN 0;
    END;
    ImageModifierUtil__sinit := 1;
    Object__clinit();
    ImageModifierUtil__sv_instance := ImageModifierUtil__new_0();
    RETURN 0;
END ImageModifierUtil__clinit;
PROCEDURE ImageModifierUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ImageModifierUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageModifierUtil__uset_imageCopyUtil(this, ImageCopyUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageModifierUtil__uset_features(this, Features__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageModifierUtil__initFields;
PROCEDURE ImageModifierUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ImageModifierUtil__initFields(this);
END ImageModifierUtil__init_0;
PROCEDURE ImageModifierUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ImageModifierUtil__clinit();
    this := jnew(jcid_ImageModifierUtil, jsize_ImageModifierUtil);
    ImageModifierUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageModifierUtil__new_0;
PROCEDURE ImageModifierUtil__s_getInstanceOrCreate_0() : INTEGER64;
BEGIN
    ImageModifierUtil__clinit();
    RETURN ImageModifierUtil__sget_instance();
    RETURN 0;
END ImageModifierUtil__s_getInstanceOrCreate_0;
PROCEDURE ImageModifierUtil__m_setBasicColorP_1__pO(this : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    l_basicColor : INTEGER64;
BEGIN
    l_basicColor := p_basicColor;
    RETURN 0;
END ImageModifierUtil__m_setBasicColorP_1__pO;
PROCEDURE ImageModifierUtil__m_setColor_4__pOOIO(this : INTEGER64; p_unusedOriginalImage : INTEGER64; p_image : INTEGER64; p_imageIndex : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    l_unusedOriginalImage : INTEGER64;
    l_image : INTEGER64;
    l_imageIndex : INTEGER64;
    l_basicColor : INTEGER64;
    l_newBufferedImage : INTEGER64;
    l_swtImage : INTEGER64;
    l_r : INTEGER64;
    l_g : INTEGER64;
    l_b : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_imageData : INTEGER64;
    l_rx : INTEGER64;
    l_gx : INTEGER64;
    l_bx : INTEGER64;
    l_index3 : INTEGER64;
    l_index : INTEGER64;
    jfirst_N75051 : BOOLEAN;
    l_index2 : INTEGER64;
    jfirst_N75059 : BOOLEAN;
BEGIN
    l_unusedOriginalImage := p_unusedOriginalImage;
    l_image := p_image;
    l_imageIndex := p_imageIndex;
    l_basicColor := p_basicColor;
    l_newBufferedImage := 0;
    IF jt(jm_isMutable_0(l_image)) THEN
        l_swtImage := l_image;
        l_newBufferedImage := jm_getImage_0(l_swtImage);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        l_swtImage := l_image;
        l_newBufferedImage := jm_getImage_0(l_swtImage);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_r := jgetf_red(l_basicColor);
    l_g := jgetf_green(l_basicColor);
    l_b := jgetf_blue(l_basicColor);
    l_width := jm_getWidth_0(l_image);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_height := jm_getHeight_0(l_image);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_imageData := jm_getImageData_0(l_newBufferedImage);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jgetf_depth(l_imageData) = 24))) THEN
        l_rx := 0;
        l_gx := 0;
        l_bx := 0;
        l_index3 := 0;
        l_index := 0;
        jfirst_N75051 := TRUE;
        LOOP
            IF (NOT jfirst_N75051) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N75051 := FALSE;
            IF (NOT jt(jb((l_index < l_width)))) THEN
                BREAK;
            END;
            l_index2 := 0;
            jfirst_N75059 := TRUE;
            LOOP
                IF (NOT jfirst_N75059) THEN
                    l_index2 := ji((l_index2 + 1));
                END;
                jfirst_N75059 := FALSE;
                IF (NOT jt(jb((l_index2 < l_height)))) THEN
                    BREAK;
                END;
                l_index3 := ji(((ji((l_index2 * jgetf_bytesPerLine(l_imageData)))) + (ji((l_index * 4)))));
                l_rx := jishl((((jr_aget(jgetf_data(l_imageData), l_index3) BAND 0FFH))), 16);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_gx := jishl((((jr_aget(jgetf_data(l_imageData), ji((l_index3 + 1))) BAND 0FFH))), 8);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_bx := (((jr_aget(jgetf_data(l_imageData), ji((l_index3 + 2))) BAND 0FFH)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                IF jt(jb((jt(jb((jt(jb((l_rx # 0))) OR jt(jb((l_gx # 0)))))) OR jt(jb((l_bx # 0)))))) THEN
                    jr_aset(jgetf_data(l_imageData), l_index3, jr_i8(l_r));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jr_aset(jgetf_data(l_imageData), ji((l_index3 + 1)), jr_i8(l_g));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jr_aset(jgetf_data(l_imageData), ji((l_index3 + 2)), jr_i8(l_b));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
            END;
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END ImageModifierUtil__m_setColor_4__pOOIO;
PROCEDURE ImageModifierUtil__m_changeColor_4__pOOIO(this : INTEGER64; p_unusedOriginalImage : INTEGER64; p_image : INTEGER64; p_imageIndex : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    l_unusedOriginalImage : INTEGER64;
    l_image : INTEGER64;
    l_imageIndex : INTEGER64;
    l_basicColor : INTEGER64;
    l_openGLESImage : INTEGER64;
    l_newBufferedImage : INTEGER64;
    l_swtImage : INTEGER64;
    l_MAX : INTEGER64;
    l_r : INTEGER64;
    l_g : INTEGER64;
    l_b : INTEGER64;
    l_rx : INTEGER64;
    l_gx : INTEGER64;
    l_bx : INTEGER64;
    l_imageData : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N77046 : BOOLEAN;
BEGIN
    l_unusedOriginalImage := p_unusedOriginalImage;
    l_image := p_image;
    l_imageIndex := p_imageIndex;
    l_basicColor := p_basicColor;
    IF jt(jm_isFeature_1__hU(ImageModifierUtil__uget_features(this), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))) THEN
        IF jt(jb((jm_getType_0(l_image) >= OpenGLESImage__sget_TYPE()))) THEN
            l_openGLESImage := SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage(l_image);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jsetf_imageProcessor(l_openGLESImage, ModifierOpenGLESImageProcessor__s_getInstance_0());
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jsetf_redf(jgetf_openGLESImageProperties(l_openGLESImage), jm_getRedComponent_0(l_basicColor));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jsetf_greenf(jgetf_openGLESImageProperties(l_openGLESImage), jm_getGreenComponent_0(l_basicColor));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jsetf_bluef(jgetf_openGLESImageProperties(l_openGLESImage), jm_getBlueComponent_0(l_basicColor));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            RETURN 0;
        END;
    END;
    l_newBufferedImage := 0;
    IF jt(jm_isMutable_0(l_image)) THEN
        l_swtImage := l_image;
        l_newBufferedImage := jm_getImage_0(l_swtImage);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        l_swtImage := l_image;
        l_newBufferedImage := jm_getImage_0(l_swtImage);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_MAX := jd(255.0);
    l_r := jd2f(jd((jf((jd2f(jl2d(jgetf_red(l_basicColor))))) / jf(l_MAX))));
    l_g := jd2f(jd((jf((jd2f(jl2d(jgetf_green(l_basicColor))))) / jf(l_MAX))));
    l_b := jd2f(jd((jf((jd2f(jl2d(jgetf_blue(l_basicColor))))) / jf(l_MAX))));
    l_rx := 0;
    l_gx := 0;
    l_bx := 0;
    l_imageData := jm_getImageData_0(l_newBufferedImage);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jgetf_depth(l_imageData) = 24))) THEN
        l_size := jr_alen(jgetf_data(l_imageData));
        l_index := 0;
        jfirst_N77046 := TRUE;
        LOOP
            IF (NOT jfirst_N77046) THEN
                l_index := ji((l_index + 4));
            END;
            jfirst_N77046 := FALSE;
            IF (NOT jt(jb((l_index < l_size)))) THEN
                BREAK;
            END;
            l_rx := jishl((((jr_aget(jgetf_data(l_imageData), l_index) BAND 0FFH))), 16);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_gx := jishl((((jr_aget(jgetf_data(l_imageData), ji((l_index + 1))) BAND 0FFH))), 8);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_bx := (((jr_aget(jgetf_data(l_imageData), ji((l_index + 2))) BAND 0FFH)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_rx := jr_d2i(jd2f(jd((jf(l_rx) * jf(l_r)))));
            l_gx := jr_d2i(jd2f(jd((jf(l_gx) * jf(l_g)))));
            l_bx := jr_d2i(jd2f(jd((jf(l_bx) * jf(l_b)))));
            jr_aset(jgetf_data(l_imageData), l_index, jr_i8(l_rx));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jr_aset(jgetf_data(l_imageData), ji((l_index + 1)), jr_i8(l_gx));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jr_aset(jgetf_data(l_imageData), ji((l_index + 2)), jr_i8(l_bx));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END ImageModifierUtil__m_changeColor_4__pOOIO;
PROCEDURE ImageModifierUtil__m_setAlpha_4__pOOII(this : INTEGER64; p_unusedOriginalImage : INTEGER64; p_image : INTEGER64; p_imageIndex : INTEGER64; p_alphaInt : INTEGER64) : INTEGER64;
VAR
    l_unusedOriginalImage : INTEGER64;
    l_image : INTEGER64;
    l_imageIndex : INTEGER64;
    l_alphaInt : INTEGER64;
    l_openGLESImage : INTEGER64;
BEGIN
    l_unusedOriginalImage := p_unusedOriginalImage;
    l_image := p_image;
    l_imageIndex := p_imageIndex;
    l_alphaInt := p_alphaInt;
    IF jt(jm_isFeature_1__hU(ImageModifierUtil__uget_features(this), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))) THEN
        IF jt(jb((jm_getType_0(l_image) >= OpenGLESImage__sget_TYPE()))) THEN
            l_openGLESImage := SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage(l_image);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jsetf_imageProcessor(l_openGLESImage, ModifierOpenGLESImageProcessor__s_getInstance_0());
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jsetf_alphaf(jgetf_openGLESImageProperties(l_openGLESImage), jd2f(jd((jf((jd2f(jl2d(l_alphaInt)))) / jf(jd(255.0))))));
            RETURN 0;
        END;
    END;
    jm_setAlphaSWT_2__hOI__xImage_int(this, l_image, l_alphaInt);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageModifierUtil__m_setAlpha_4__pOOII;
PROCEDURE ImageModifierUtil__m_setAlphaSWT_2__pOI(this : INTEGER64; p_image : INTEGER64; p_alphaInt : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
    l_alphaInt : INTEGER64;
    l_alpha : INTEGER64;
    l_newBufferedImage : INTEGER64;
    l_swtImage : INTEGER64;
BEGIN
    l_image := p_image;
    l_alphaInt := p_alphaInt;
    l_alpha := jr_i8(l_alphaInt);
    l_newBufferedImage := 0;
    IF jt(jm_isMutable_0(l_image)) THEN
        l_swtImage := l_image;
        l_newBufferedImage := jm_getImage_0(l_swtImage);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        l_swtImage := l_image;
        l_newBufferedImage := jm_getImage_0(l_swtImage);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jsetf_alpha(jm_getImageData_0(l_newBufferedImage), l_alpha);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageModifierUtil__m_setAlphaSWT_2__pOI;
PROCEDURE ImageModifierUtil__m_getImageArray_1__pA(this : INTEGER64; p_originalImageArray : INTEGER64) : INTEGER64;
VAR
    l_originalImageArray : INTEGER64;
    l_newImageArray : INTEGER64;
    l_size : INTEGER64;
    l_originalImage : INTEGER64;
    l_index : INTEGER64;
    jfirst_N78809 : BOOLEAN;
    l_image : INTEGER64;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    l_originalImageArray := p_originalImageArray;
    LOOP
        l_newImageArray := jr_newArray(jr_alen(l_originalImageArray));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_size := jr_alen(l_newImageArray);
        l_originalImage := 0;
        l_index := 0;
        jfirst_N78809 := TRUE;
        LOOP
            IF (NOT jfirst_N78809) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N78809 := FALSE;
            IF (NOT jt(jb((l_index < l_size)))) THEN
                BREAK;
            END;
            l_originalImage := jr_aget(l_originalImageArray, l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_image := jm_createImage_1__hO__xImage(ImageModifierUtil__uget_imageCopyUtil(this), l_originalImage);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jr_aset(l_newImageArray, l_index, l_image);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN l_newImageArray;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_commonStrings := CommonStrings__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this, jr_str("getImageArray"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN l_originalImageArray;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageModifierUtil__m_getImageArray_1__pA;
PROCEDURE ImageModifierUtil__m_handleImage_3__pAIO(this : INTEGER64; p_imageArray : INTEGER64; p_index : INTEGER64; p_image : INTEGER64) : INTEGER64;
VAR
    l_imageArray : INTEGER64;
    l_index : INTEGER64;
    l_image : INTEGER64;
BEGIN
    l_imageArray := p_imageArray;
    l_index := p_index;
    l_image := p_image;
    RETURN 0;
END ImageModifierUtil__m_handleImage_3__pAIO;
PROCEDURE ImageModifierUtil__m_reset_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ImageModifierUtil__m_reset_0;

