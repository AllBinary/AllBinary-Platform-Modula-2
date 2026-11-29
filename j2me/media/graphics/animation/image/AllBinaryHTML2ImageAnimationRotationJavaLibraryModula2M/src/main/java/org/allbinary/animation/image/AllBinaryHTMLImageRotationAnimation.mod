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
(* jpackage org.allbinary.animation.image *)
(* jclass AllBinaryHTMLImageRotationAnimation extends ImageBaseRotationAnimation *)
(* jfield AllBinaryHTMLImageRotationAnimation imageRotationUtil imageModifierUtil originalImage twoImages canvasSurfaceArray imageToShow bufferedImageIndex alphaProcessor *)
VAR AllBinaryHTMLImageRotationAnimation__sinit : INTEGER64 = 0;
PROCEDURE AllBinaryHTMLImageRotationAnimation__clinit() : INTEGER64;
BEGIN
    IF (AllBinaryHTMLImageRotationAnimation__sinit # 0) THEN
        RETURN 0;
    END;
    AllBinaryHTMLImageRotationAnimation__sinit := 1;
    ImageBaseRotationAnimation__clinit();
    RETURN 0;
END AllBinaryHTMLImageRotationAnimation__clinit;
PROCEDURE AllBinaryHTMLImageRotationAnimation__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AllBinaryHTMLImageRotationAnimation__uset_imageRotationUtil(this, ImageRotationUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryHTMLImageRotationAnimation__uset_imageModifierUtil(this, ImageModifierUtil__s_getInstanceOrCreate_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryHTMLImageRotationAnimation__uset_twoImages(this, jr_newArray(2));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryHTMLImageRotationAnimation__uset_canvasSurfaceArray(this, jr_newArray(2));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryHTMLImageRotationAnimation__uset_alphaProcessor(this, AlphaBaseProcessor__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryHTMLImageRotationAnimation__initFields;
PROCEDURE AllBinaryHTMLImageRotationAnimation__init_5(this : INTEGER64; p_originalImage : INTEGER64; p_image : INTEGER64; p_angleInfo : INTEGER64; p_totalAngle : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    l_originalImage : INTEGER64;
    l_image : INTEGER64;
    l_angleInfo : INTEGER64;
    l_totalAngle : INTEGER64;
    l_animationBehavior : INTEGER64;
BEGIN
    l_originalImage := p_originalImage;
    l_image := p_image;
    l_angleInfo := p_angleInfo;
    l_totalAngle := p_totalAngle;
    l_animationBehavior := p_animationBehavior;
    ImageBaseRotationAnimation__init_4(this, l_image, l_angleInfo, l_totalAngle, l_animationBehavior);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryHTMLImageRotationAnimation__initFields(this);
    AllBinaryHTMLImageRotationAnimation__uset_originalImage(this, l_originalImage);
    AllBinaryHTMLImageRotationAnimation__uset_imageToShow(this, l_image);
    jr_aset(AllBinaryHTMLImageRotationAnimation__uget_twoImages(this), 0, l_image);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(AllBinaryHTMLImageRotationAnimation__uget_twoImages(this), 1, jm_createImage_1__hO(ImageCopyUtil__s_getInstance_0(), l_image));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(AllBinaryHTMLImageRotationAnimation__uget_canvasSurfaceArray(this), 0, jm_getCanvasSurface_1__hO(this, jr_aget(AllBinaryHTMLImageRotationAnimation__uget_twoImages(this), 0)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(AllBinaryHTMLImageRotationAnimation__uget_canvasSurfaceArray(this), 1, jm_getCanvasSurface_1__hO(this, jr_aget(AllBinaryHTMLImageRotationAnimation__uget_twoImages(this), 1)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryHTMLImageRotationAnimation__init_5;
PROCEDURE AllBinaryHTMLImageRotationAnimation__new_5(p_originalImage : INTEGER64; p_image : INTEGER64; p_angleInfo : INTEGER64; p_totalAngle : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AllBinaryHTMLImageRotationAnimation__clinit();
    this := jnew(jcid_AllBinaryHTMLImageRotationAnimation, jsize_AllBinaryHTMLImageRotationAnimation);
    AllBinaryHTMLImageRotationAnimation__init_5(this, p_originalImage, p_image, p_angleInfo, p_totalAngle, p_animationBehavior);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AllBinaryHTMLImageRotationAnimation__new_5;
PROCEDURE AllBinaryHTMLImageRotationAnimation__m_getCanvasSurface_1__pO(this : INTEGER64; p_image : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
    l_htmlImage : INTEGER64;
    l_canvasImage : INTEGER64;
    l_playN : INTEGER64;
    l_htmlGraphics : INTEGER64;
    l_canvas : INTEGER64;
BEGIN
    l_image := p_image;
    l_htmlImage := l_image;
    l_canvasImage := jm_getImage_0(l_htmlImage);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_playN := PlayN__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_htmlGraphics := jm_graphics_0(l_playN);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_canvas := jm_get_1__hO(l_htmlGraphics, l_canvasImage);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_translate_2__hII(l_canvas, jidiv(jm_getWidth_0(AllBinaryHTMLImageRotationAnimation__uget_originalImage(this)), 2), jidiv(jm_getHeight_0(AllBinaryHTMLImageRotationAnimation__uget_originalImage(this)), 2));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_canvas;
    RETURN 0;
END AllBinaryHTMLImageRotationAnimation__m_getCanvasSurface_1__pO;
PROCEDURE AllBinaryHTMLImageRotationAnimation__m_setBasicColorP_1__pO(this : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    l_basicColor : INTEGER64;
    l_changed : INTEGER64;
BEGIN
    l_basicColor := p_basicColor;
    l_changed := 0;
    IF jt(jb((jt(jb((jm_getBasicColorP_0(this) = 0))) OR jt(jb((jm_intValue_0(jm_getBasicColorP_0(this)) # jm_intValue_0(l_basicColor))))))) THEN
        l_changed := 1;
    END;
    ImageBaseRotationAnimation__m_setBasicColorP_1__hO(this, l_basicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(l_changed) THEN
        jm_updateImage_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END AllBinaryHTMLImageRotationAnimation__m_setBasicColorP_1__pO;
PROCEDURE AllBinaryHTMLImageRotationAnimation__m_setAlpha_1__pI(this : INTEGER64; p_alpha : INTEGER64) : INTEGER64;
VAR
    l_alpha : INTEGER64;
    l_changed : INTEGER64;
BEGIN
    l_alpha := p_alpha;
    l_changed := 0;
    IF jt(jb((AllBinaryHTMLImageRotationAnimation__uget_alphaP(this) # l_alpha))) THEN
        l_changed := 1;
    END;
    ImageBaseRotationAnimation__m_setAlpha_1__hI(this, l_alpha);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(l_changed) THEN
        AllBinaryHTMLImageRotationAnimation__uset_alphaProcessor(this, AlphaProcessor__s_getInstance_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_updateImage_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END AllBinaryHTMLImageRotationAnimation__m_setAlpha_1__pI;
PROCEDURE AllBinaryHTMLImageRotationAnimation__m_nextRotation_0(this : INTEGER64) : INTEGER64;
BEGIN
    ImageBaseRotationAnimation__m_nextRotation_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_updateImage_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryHTMLImageRotationAnimation__m_nextRotation_0;
PROCEDURE AllBinaryHTMLImageRotationAnimation__m_previousRotation_0(this : INTEGER64) : INTEGER64;
BEGIN
    ImageBaseRotationAnimation__m_previousRotation_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_updateImage_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryHTMLImageRotationAnimation__m_previousRotation_0;
PROCEDURE AllBinaryHTMLImageRotationAnimation__m_updateImage_0(this : INTEGER64) : INTEGER64;
VAR
    l_canvasSurface : INTEGER64;
BEGIN
    l_canvasSurface := jr_aget(AllBinaryHTMLImageRotationAnimation__uget_canvasSurfaceArray(this), AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_save_0(l_canvasSurface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_rotateImageCanvasSurfaceClear_4__hOOOI(AllBinaryHTMLImageRotationAnimation__uget_imageRotationUtil(this), AllBinaryHTMLImageRotationAnimation__uget_originalImage(this), jr_aget(AllBinaryHTMLImageRotationAnimation__uget_twoImages(this), AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex(this)), l_canvasSurface, ji((jm_getAngle_0(AllBinaryHTMLImageRotationAnimation__uget_angleInfo(this)) + 90)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setAlpha_4__hOOOU(AllBinaryHTMLImageRotationAnimation__uget_alphaProcessor(this), AllBinaryHTMLImageRotationAnimation__uget_imageModifierUtil(this), AllBinaryHTMLImageRotationAnimation__uget_originalImage(this), jr_aget(AllBinaryHTMLImageRotationAnimation__uget_twoImages(this), AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex(this)), AllBinaryHTMLImageRotationAnimation__uget_alphaP(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_drawImage_3__hOOO(AllBinaryHTMLImageRotationAnimation__uget_imageRotationUtil(this), AllBinaryHTMLImageRotationAnimation__uget_originalImage(this), AllBinaryHTMLImageRotationAnimation__uget_imageToShow(this), l_canvasSurface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_restore_0(l_canvasSurface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_swap_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryHTMLImageRotationAnimation__m_updateImage_0;
PROCEDURE AllBinaryHTMLImageRotationAnimation__m_setFrame_1__pI(this : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
BEGIN
    l_index := p_index;
    ImageBaseRotationAnimation__m_setFrame_1__hI(this, l_index);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_updateImage_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryHTMLImageRotationAnimation__m_setFrame_1__pI;
PROCEDURE AllBinaryHTMLImageRotationAnimation__m_swap_0(this : INTEGER64) : INTEGER64;
BEGIN
    AllBinaryHTMLImageRotationAnimation__uset_imageToShow(this, jr_aget(AllBinaryHTMLImageRotationAnimation__uget_twoImages(this), AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex(this) = 0))) THEN
        AllBinaryHTMLImageRotationAnimation__uset_bufferedImageIndex(this, 1);
    ELSE
        AllBinaryHTMLImageRotationAnimation__uset_bufferedImageIndex(this, 0);
    END;
    RETURN 0;
END AllBinaryHTMLImageRotationAnimation__m_swap_0;
PROCEDURE AllBinaryHTMLImageRotationAnimation__m_paintXY_3__pOII(this : INTEGER64; p_graphics : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    jm_drawImage_4__hOIIU(l_graphics, AllBinaryHTMLImageRotationAnimation__uget_imageToShow(this), l_x, l_y, AllBinaryHTMLImageRotationAnimation__uget_anchor(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryHTMLImageRotationAnimation__m_paintXY_3__pOII;

