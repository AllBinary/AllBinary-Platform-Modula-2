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
(* jfield ImageModifierUtil imageUtil colorArray *)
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
    ImageModifierUtil__uset_imageUtil(this, ImageUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageModifierUtil__uset_colorArray(this, jr_newArray(1));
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
    l_r : INTEGER64;
    l_g : INTEGER64;
    l_b : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_colorModel : INTEGER64;
    l_dataElements : INTEGER64;
    l_ax : INTEGER64;
    l_rx : INTEGER64;
    l_gx : INTEGER64;
    l_bx : INTEGER64;
    l_index : INTEGER64;
    jfirst_N72282 : BOOLEAN;
    l_index2 : INTEGER64;
    jfirst_N72290 : BOOLEAN;
BEGIN
    l_unusedOriginalImage := p_unusedOriginalImage;
    l_image := p_image;
    l_imageIndex := p_imageIndex;
    l_basicColor := p_basicColor;
    l_newBufferedImage := jm_getBufferedImage_1__hO(ImageModifierUtil__uget_imageUtil(this), l_image);
    IF (jexc # 0) THEN
        RETURN 0;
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
    l_colorModel := 0;
    l_dataElements := 0;
    l_ax := 0;
    l_rx := 0;
    l_gx := 0;
    l_bx := 0;
    l_index := 0;
    jfirst_N72282 := TRUE;
    LOOP
        IF (NOT jfirst_N72282) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N72282 := FALSE;
        IF (NOT jt(jb((l_index < l_width)))) THEN
            BREAK;
        END;
        l_index2 := 0;
        jfirst_N72290 := TRUE;
        LOOP
            IF (NOT jfirst_N72290) THEN
                l_index2 := ji((l_index2 + 1));
            END;
            jfirst_N72290 := FALSE;
            IF (NOT jt(jb((l_index2 < l_height)))) THEN
                BREAK;
            END;
            l_colorModel := jm_getColorModel_0(l_newBufferedImage);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_dataElements := jm_getDataElements_3__hIIN(jm_getRaster_0(l_newBufferedImage), l_index, l_index2, 0);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_ax := jm_getAlpha_1__hO(l_colorModel, l_dataElements);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_rx := jm_getRed_1__hO(l_colorModel, l_dataElements);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_gx := jm_getGreen_1__hO(l_colorModel, l_dataElements);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_bx := jm_getBlue_1__hO(l_colorModel, l_dataElements);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((jt(jb((jt(jb((l_rx # 0))) OR jt(jb((l_gx # 0)))))) OR jt(jb((l_bx # 0)))))) THEN
                jm_setRGB_3__hIII(l_newBufferedImage, l_index, l_index2, (((((((jishl(l_ax, 24)) BOR (jishl(l_r, 16)))) BOR (jishl(l_g, 8)))) BOR (l_b))));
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
    RETURN 0;
END ImageModifierUtil__m_setColor_4__pOOIO;
PROCEDURE ImageModifierUtil__m_changeColor_4__pOOIO(this : INTEGER64; p_unusedOriginalImage : INTEGER64; p_image : INTEGER64; p_imageIndex : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    l_unusedOriginalImage : INTEGER64;
    l_image : INTEGER64;
    l_imageIndex : INTEGER64;
    l_basicColor : INTEGER64;
    l_newBufferedImage : INTEGER64;
    l_MAX : INTEGER64;
    l_r : INTEGER64;
    l_g : INTEGER64;
    l_b : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_colorModel : INTEGER64;
    l_dataElements : INTEGER64;
    l_ax : INTEGER64;
    l_rx : INTEGER64;
    l_gx : INTEGER64;
    l_bx : INTEGER64;
    l_index : INTEGER64;
    jfirst_N73576 : BOOLEAN;
    l_index2 : INTEGER64;
    jfirst_N73584 : BOOLEAN;
BEGIN
    l_unusedOriginalImage := p_unusedOriginalImage;
    l_image := p_image;
    l_imageIndex := p_imageIndex;
    l_basicColor := p_basicColor;
    l_newBufferedImage := jm_getBufferedImage_1__hO(ImageModifierUtil__uget_imageUtil(this), l_image);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_MAX := jd(255.0);
    l_r := jd2f(jd((jf((jd2f(jl2d(jgetf_red(l_basicColor))))) / jf(l_MAX))));
    l_g := jd2f(jd((jf((jd2f(jl2d(jgetf_green(l_basicColor))))) / jf(l_MAX))));
    l_b := jd2f(jd((jf((jd2f(jl2d(jgetf_blue(l_basicColor))))) / jf(l_MAX))));
    l_width := jm_getWidth_0(l_image);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_height := jm_getHeight_0(l_image);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_colorModel := 0;
    l_dataElements := 0;
    l_ax := 0;
    l_rx := 0;
    l_gx := 0;
    l_bx := 0;
    l_index := 0;
    jfirst_N73576 := TRUE;
    LOOP
        IF (NOT jfirst_N73576) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N73576 := FALSE;
        IF (NOT jt(jb((l_index < l_width)))) THEN
            BREAK;
        END;
        l_index2 := 0;
        jfirst_N73584 := TRUE;
        LOOP
            IF (NOT jfirst_N73584) THEN
                l_index2 := ji((l_index2 + 1));
            END;
            jfirst_N73584 := FALSE;
            IF (NOT jt(jb((l_index2 < l_height)))) THEN
                BREAK;
            END;
            l_colorModel := jm_getColorModel_0(l_newBufferedImage);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_dataElements := jm_getDataElements_3__hIIN(jm_getRaster_0(l_newBufferedImage), l_index, l_index2, 0);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_ax := jm_getAlpha_1__hO(l_colorModel, l_dataElements);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_rx := jm_getRed_1__hO(l_colorModel, l_dataElements);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_gx := jm_getGreen_1__hO(l_colorModel, l_dataElements);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_bx := jm_getBlue_1__hO(l_colorModel, l_dataElements);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_rx := jr_d2i(jd2f(jd((jf(l_rx) * jf(l_r)))));
            l_gx := jr_d2i(jd2f(jd((jf(l_gx) * jf(l_g)))));
            l_bx := jr_d2i(jd2f(jd((jf(l_bx) * jf(l_b)))));
            jm_setRGB_3__hIII(l_newBufferedImage, l_index, l_index2, (((((((jishl(l_ax, 24)) BOR (jishl(l_rx, 16)))) BOR (jishl(l_gx, 8)))) BOR (l_bx))));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageModifierUtil__m_changeColor_4__pOOIO;
PROCEDURE ImageModifierUtil__m_setAlpha_4__pOOII(this : INTEGER64; p_unusedOriginalImage : INTEGER64; p_image : INTEGER64; p_imageIndex : INTEGER64; p_alphaInt : INTEGER64) : INTEGER64;
VAR
    l_unusedOriginalImage : INTEGER64;
    l_image : INTEGER64;
    l_imageIndex : INTEGER64;
    l_alphaInt : INTEGER64;
    l_alpha : INTEGER64;
    l_newBufferedImage : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_raster : INTEGER64;
    l_index : INTEGER64;
    jfirst_N74573 : BOOLEAN;
    l_index2 : INTEGER64;
    jfirst_N74581 : BOOLEAN;
BEGIN
    l_unusedOriginalImage := p_unusedOriginalImage;
    l_image := p_image;
    l_imageIndex := p_imageIndex;
    l_alphaInt := p_alphaInt;
    l_alpha := jr_i8(l_alphaInt);
    l_newBufferedImage := jm_getBufferedImage_1__hO(ImageModifierUtil__uget_imageUtil(this), l_image);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_width := jm_getWidth_0(l_image);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_height := jm_getHeight_0(l_image);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_raster := jm_getAlphaRaster_0(l_newBufferedImage);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N74573 := TRUE;
    LOOP
        IF (NOT jfirst_N74573) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N74573 := FALSE;
        IF (NOT jt(jb((l_index < l_width)))) THEN
            BREAK;
        END;
        l_index2 := 0;
        jfirst_N74581 := TRUE;
        LOOP
            IF (NOT jfirst_N74581) THEN
                l_index2 := ji((l_index2 + 1));
            END;
            jfirst_N74581 := FALSE;
            IF (NOT jt(jb((l_index2 < l_height)))) THEN
                BREAK;
            END;
            jm_getPixel_3__hIIA(l_raster, l_index, l_index2, ImageModifierUtil__uget_colorArray(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jr_aset(ImageModifierUtil__uget_colorArray(this), 0, ((l_alpha BAND jr_aget(ImageModifierUtil__uget_colorArray(this), 0))));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_setPixel_3__hIIA(l_raster, l_index, l_index2, ImageModifierUtil__uget_colorArray(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageModifierUtil__m_setAlpha_4__pOOII;
PROCEDURE ImageModifierUtil__m_getImageArray_1__pA(this : INTEGER64; p_originalImageArray : INTEGER64) : INTEGER64;
VAR
    l_originalImageArray : INTEGER64;
    l_newImageArray : INTEGER64;
    l_size : INTEGER64;
    l_originalImage : INTEGER64;
    l_index : INTEGER64;
    jfirst_N75156 : BOOLEAN;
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
        jfirst_N75156 := TRUE;
        LOOP
            IF (NOT jfirst_N75156) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N75156 := FALSE;
            IF (NOT jt(jb((l_index < l_size)))) THEN
                BREAK;
            END;
            l_originalImage := jr_aget(l_originalImageArray, l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_image := jm_createImageWH_2__hII(ImageCreationUtil__s_getInstance_0(), jm_getWidth_0(l_originalImage), jm_getHeight_0(l_originalImage));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_drawImage_4__hOIII(jm_getGraphics_0(l_image), l_originalImage, 0, 0, Anchor__sget_TOP_LEFT());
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

