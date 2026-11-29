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
(* jfield ImageModifierUtil logUtil commonStrings resourceCallbackStrings playnUtil alphaArray *)
VAR ImageModifierUtil__sinit : INTEGER64 = 0;
PROCEDURE ImageModifierUtil__clinit() : INTEGER64;
BEGIN
    IF (ImageModifierUtil__sinit # 0) THEN
        RETURN 0;
    END;
    ImageModifierUtil__sinit := 1;
    Object__clinit();
    RETURN 0;
END ImageModifierUtil__clinit;
PROCEDURE ImageModifierUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ImageModifierUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageModifierUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageModifierUtil__uset_resourceCallbackStrings(this, ResourceCallbackStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageModifierUtil__uset_playnUtil(this, HTMLPlaynUtil__s_getInstance_0());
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
    RETURN ImageModifierUtil__new_0();
    RETURN 0;
END ImageModifierUtil__s_getInstanceOrCreate_0;
PROCEDURE ImageModifierUtil__m_setColor_4__pOOIO(this : INTEGER64; p_unusedOriginalImage : INTEGER64; p_image : INTEGER64; p_imageIndex : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    l_unusedOriginalImage : INTEGER64;
    l_image : INTEGER64;
    l_imageIndex : INTEGER64;
    l_basicColor : INTEGER64;
BEGIN
    l_unusedOriginalImage := p_unusedOriginalImage;
    l_image := p_image;
    l_imageIndex := p_imageIndex;
    l_basicColor := p_basicColor;
    RETURN 0;
END ImageModifierUtil__m_setColor_4__pOOIO;
PROCEDURE ImageModifierUtil__m_changeColor_4__pOOIO(this : INTEGER64; p_unusedOriginalImage : INTEGER64; p_image : INTEGER64; p_imageIndex : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    l_unusedOriginalImage : INTEGER64;
    l_image : INTEGER64;
    l_imageIndex : INTEGER64;
    l_basicColor : INTEGER64;
BEGIN
    l_unusedOriginalImage := p_unusedOriginalImage;
    l_image := p_image;
    l_imageIndex := p_imageIndex;
    l_basicColor := p_basicColor;
    RETURN 0;
END ImageModifierUtil__m_changeColor_4__pOOIO;
PROCEDURE ImageModifierUtil__m_setAlpha_4__pOOII(this : INTEGER64; p_originalImage : INTEGER64; p_image : INTEGER64; p_imageIndex : INTEGER64; p_alpha : INTEGER64) : INTEGER64;
VAR
    l_originalImage : INTEGER64;
    l_image : INTEGER64;
    l_imageIndex : INTEGER64;
    l_alpha : INTEGER64;
    l_alphaF : INTEGER64;
    l_alphaFloat : INTEGER64;
BEGIN
    l_originalImage := p_originalImage;
    l_image := p_image;
    l_imageIndex := p_imageIndex;
    l_alpha := p_alpha;
    l_alphaF := jd2f(jl2d(l_alpha));
    l_alphaFloat := jd2f(jd((jf(l_alphaF) / jf(jd(255.0)))));
    jm_setAlphaF_4__hOOID(this, l_originalImage, l_image, l_imageIndex, l_alphaFloat);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageModifierUtil__m_setAlpha_4__pOOII;
PROCEDURE ImageModifierUtil__m_setAlphaF_4__pOOID(this : INTEGER64; p_originalImage : INTEGER64; p_image : INTEGER64; p_imageIndex : INTEGER64; p_alpha : INTEGER64) : INTEGER64;
VAR
    l_originalImage : INTEGER64;
    l_image : INTEGER64;
    l_imageIndex : INTEGER64;
    l_alpha : INTEGER64;
BEGIN
    l_originalImage := p_originalImage;
    l_image := p_image;
    l_imageIndex := p_imageIndex;
    l_alpha := p_alpha;
    IF jt(jr_aget(ImageModifierUtil__uget_alphaArray(this), l_imageIndex)) THEN
        jr_aset(ImageModifierUtil__uget_alphaArray(this), l_imageIndex, 0);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setAlpha2_4__hOOID(this, l_originalImage, l_image, l_imageIndex, l_alpha);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END ImageModifierUtil__m_setAlphaF_4__pOOID;
PROCEDURE ImageModifierUtil__m_setAlpha2_4__pOOID(this : INTEGER64; p_originalImage : INTEGER64; p_image : INTEGER64; p_imageIndex : INTEGER64; p_alpha : INTEGER64) : INTEGER64;
VAR
    l_originalImage : INTEGER64;
    l_image : INTEGER64;
    l_imageIndex : INTEGER64;
    l_alpha : INTEGER64;
    l_htmlImage : INTEGER64;
    l_canvasImage : INTEGER64;
    l_originalPlaynImage : INTEGER64;
    l_canvas : INTEGER64;
BEGIN
    l_originalImage := p_originalImage;
    l_image := p_image;
    l_imageIndex := p_imageIndex;
    l_alpha := p_alpha;
    l_htmlImage := l_image;
    l_canvasImage := jm_getImage_0(l_htmlImage);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_originalPlaynImage := jm_getImage_0((l_originalImage));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_canvas := jm_getCanvas_1__hO(ImageModifierUtil__uget_playnUtil(this), l_canvasImage);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_clear_0(l_canvas);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setAlpha_1__hD(l_canvas, l_alpha);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_draw_3__hOII(l_canvas, l_originalPlaynImage, 0, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageModifierUtil__m_setAlpha2_4__pOOID;
PROCEDURE ImageModifierUtil__m_setAlpha3_2__pOD(this : INTEGER64; p_image : INTEGER64; p_alpha : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
    l_alpha : INTEGER64;
    l_alphaF : INTEGER64;
    l_alphaFloat : INTEGER64;
    l_htmlImage : INTEGER64;
    l_canvasImage : INTEGER64;
    l_canvas : INTEGER64;
BEGIN
    l_image := p_image;
    l_alpha := p_alpha;
    l_alphaF := l_alpha;
    l_alphaFloat := jd2f(jd((jf(l_alphaF) / jf(jd(255.0)))));
    l_htmlImage := l_image;
    l_canvasImage := jm_getImage_0(l_htmlImage);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_canvas := jm_getCanvas_1__hO(ImageModifierUtil__uget_playnUtil(this), l_canvasImage);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setAlpha_1__hD(l_canvas, l_alphaFloat);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageModifierUtil__m_setAlpha3_2__pOD;
PROCEDURE ImageModifierUtil__m_getImageArray_1__pA(this : INTEGER64; p_originalImageArray : INTEGER64) : INTEGER64;
VAR
    l_originalImageArray : INTEGER64;
    l_size : INTEGER64;
    l_imageArray : INTEGER64;
    l_index : INTEGER64;
    jfirst_N79872 : BOOLEAN;
BEGIN
    l_originalImageArray := p_originalImageArray;
    l_size := jr_alen(l_originalImageArray);
    ImageModifierUtil__uset_alphaArray(this, jr_newArray(l_size));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_imageArray := jr_newArray(l_size);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N79872 := TRUE;
    LOOP
        IF (NOT jfirst_N79872) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N79872 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        jr_aset(l_imageArray, l_index, jr_aget(l_originalImageArray, l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_handleImage_3__hAIO(this, l_imageArray, l_index, jr_aget(l_originalImageArray, l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_imageArray;
    RETURN 0;
END ImageModifierUtil__m_getImageArray_1__pA;
PROCEDURE ImageModifierUtil__m_handleImage_3__pAIO(this : INTEGER64; p_imageArray : INTEGER64; p_index : INTEGER64; p_image : INTEGER64) : INTEGER64;
VAR
    l_imageArray : INTEGER64;
    l_index : INTEGER64;
    l_image : INTEGER64;
    l_image3 : INTEGER64;
    l_callback : INTEGER64;
BEGIN
    l_imageArray := p_imageArray;
    l_index := p_index;
    l_image := p_image;
    l_image3 := jm_getImage_0((l_image));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_image3 # 0))) THEN
        IF jt(jb((jt(jb((jt(jm_isReady_0(l_image3)) OR jt(jb((jladd(jm_width_0(l_image3), jm_height_0(l_image3)) <= 0)))))) OR jt(jb((jm_getName_0(l_image) = jgetf_FROM_DATA(ImageModifierUtil__uget_resourceCallbackStrings(this)))))))) THEN
            jm_copy_4__hAIOO(this, l_imageArray, l_index, l_image, l_image3);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        ELSE
            l_callback := ImageCopyCallback__new_6(this, this, l_imageArray, l_index, l_image, l_image3);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_addCallback_1__hO(l_image3, l_callback);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    ELSE
        jm_putF_3__hSOS(ImageModifierUtil__uget_logUtil(this), jr_concat(jgetf_NULL(ImageModifierUtil__uget_resourceCallbackStrings(this)), jr_strOfBool(jm_isMutable_0(l_image))), this, jgetf_HANDLE_IMAGE(ImageModifierUtil__uget_resourceCallbackStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END ImageModifierUtil__m_handleImage_3__pAIO;
PROCEDURE ImageModifierUtil__m_copy_4__pAIOO(this : INTEGER64; p_imageArray : INTEGER64; p_index : INTEGER64; p_image : INTEGER64; p_image3 : INTEGER64) : INTEGER64;
VAR
    l_imageArray : INTEGER64;
    l_index : INTEGER64;
    l_image : INTEGER64;
    l_image3 : INTEGER64;
    l_image2 : INTEGER64;
    l_graphics : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_imageArray := p_imageArray;
    l_index := p_index;
    l_image := p_image;
    l_image3 := p_image3;
    LOOP
        l_image2 := Image__s_createImageWH_2__hII(ji(jm_width_0(l_image3)), ji(jm_height_0(l_image3)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_graphics := jm_getGraphics_0(l_image2);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_drawImage_4__hOIII(l_graphics, l_image, 0, 0, Anchor__sget_TOP_LEFT());
        IF (jexc # 0) THEN
            BREAK;
        END;
        jr_aset(l_imageArray, l_index, l_image2);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_putF_3__hSOS(ImageModifierUtil__uget_logUtil(this), jr_concat(jgetf_EXCEPTION_LABEL(ImageModifierUtil__uget_commonStrings(this)), jgetf_DONE(ImageModifierUtil__uget_resourceCallbackStrings(this))), this, jgetf_HANDLE_IMAGE(ImageModifierUtil__uget_resourceCallbackStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageModifierUtil__m_copy_4__pAIOO;
PROCEDURE ImageModifierUtil__m_reset_0(this : INTEGER64) : INTEGER64;
VAR
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N82384 : BOOLEAN;
BEGIN
    l_size := jr_alen(ImageModifierUtil__uget_alphaArray(this));
    l_index := 0;
    jfirst_N82384 := TRUE;
    LOOP
        IF (NOT jfirst_N82384) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N82384 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        jr_aset(ImageModifierUtil__uget_alphaArray(this), l_index, 1);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageModifierUtil__m_reset_0;
(* jclass ImageCopyCallback extends Object implements Callback *)
(* jfield ImageCopyCallback jouter imageModifierUtil imageArray index image image3 *)
(* jouter ImageCopyCallback ImageModifierUtil *)
VAR ImageCopyCallback__sinit : INTEGER64 = 0;
PROCEDURE ImageCopyCallback__clinit() : INTEGER64;
BEGIN
    IF (ImageCopyCallback__sinit # 0) THEN
        RETURN 0;
    END;
    ImageCopyCallback__sinit := 1;
    Object__clinit();
    RETURN 0;
END ImageCopyCallback__clinit;
PROCEDURE ImageCopyCallback__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ImageCopyCallback__initFields;
PROCEDURE ImageModifierUtil__init_5(this : INTEGER64; p_imageModifierUtil : INTEGER64; p_imageArray : INTEGER64; p_index : INTEGER64; p_image : INTEGER64; p_image3 : INTEGER64) : INTEGER64;
VAR
    l_imageModifierUtil : INTEGER64;
    l_imageArray : INTEGER64;
    l_index : INTEGER64;
    l_image : INTEGER64;
    l_image3 : INTEGER64;
BEGIN
    l_imageModifierUtil := p_imageModifierUtil;
    l_imageArray := p_imageArray;
    l_index := p_index;
    l_image := p_image;
    l_image3 := p_image3;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageModifierUtil__initFields(this);
    ImageModifierUtil__uset_imageModifierUtil(this, l_imageModifierUtil);
    ImageModifierUtil__uset_imageArray(this, l_imageArray);
    ImageModifierUtil__uset_index(this, l_index);
    ImageModifierUtil__uset_image(this, l_image);
    ImageModifierUtil__uset_image3(this, l_image3);
    RETURN 0;
END ImageModifierUtil__init_5;
PROCEDURE ImageModifierUtil__new_5(p_imageModifierUtil : INTEGER64; p_imageArray : INTEGER64; p_index : INTEGER64; p_image : INTEGER64; p_image3 : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ImageModifierUtil__clinit();
    this := jnew(jcid_ImageModifierUtil, jsize_ImageModifierUtil);
    ImageModifierUtil__init_5(this, p_imageModifierUtil, p_imageArray, p_index, p_image, p_image3);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageModifierUtil__new_5;
PROCEDURE ImageModifierUtil__m_onSuccess_1__pO(this : INTEGER64; p_resource : INTEGER64) : INTEGER64;
VAR
    l_resource : INTEGER64;
    l_logUtil : INTEGER64;
    l_resourceCallbackStrings : INTEGER64;
BEGIN
    l_resource := p_resource;
    l_logUtil := LogUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_resourceCallbackStrings := jgetf_resourceCallbackStrings(ImageModifierUtil__uget_imageModifierUtil(this));
    jm_putF_3__hSOS(l_logUtil, jr_concat(jgetf_DONE(l_resourceCallbackStrings), jm_getName_0(ImageModifierUtil__uget_image(this))), this, jgetf_HANDLE_IMAGE(l_resourceCallbackStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_copy_4__hAIOO(ImageModifierUtil__uget_imageModifierUtil(this), ImageModifierUtil__uget_imageArray(this), ImageModifierUtil__uget_index(this), ImageModifierUtil__uget_image(this), ImageModifierUtil__uget_image3(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageModifierUtil__m_onSuccess_1__pO;
PROCEDURE ImageModifierUtil__m_onFailure_1__pO(this : INTEGER64; p_e : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
    l_logUtil : INTEGER64;
    l_resourceCallbackStrings : INTEGER64;
BEGIN
    l_e := p_e;
    l_logUtil := LogUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_resourceCallbackStrings := jgetf_resourceCallbackStrings(ImageModifierUtil__uget_imageModifierUtil(this));
    jm_put_4__hSOSO(l_logUtil, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_EXCEPTION_LABEL(jgetf_commonStrings(ImageModifierUtil__uget_imageModifierUtil(this)))), jgetf_ERROR(l_resourceCallbackStrings)), jm_getName_0(ImageModifierUtil__uget_image(this)))), this, jgetf_HANDLE_IMAGE(l_resourceCallbackStrings), l_e);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageModifierUtil__m_onFailure_1__pO;

