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
(* jclass ImageRotationUtil extends Object *)
(* jfield ImageRotationUtil playnUtil *)
VAR ImageRotationUtil__sinit : INTEGER64 = 0;
VAR ImageRotationUtil__sv_instance : INTEGER64 = 0;
PROCEDURE ImageRotationUtil__sget_instance() : INTEGER64;
BEGIN
    ImageRotationUtil__clinit();
    RETURN ImageRotationUtil__sv_instance;
END ImageRotationUtil__sget_instance;
PROCEDURE ImageRotationUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    ImageRotationUtil__clinit();
    ImageRotationUtil__sv_instance := v;
    RETURN v;
END ImageRotationUtil__sset_instance;
PROCEDURE ImageRotationUtil__clinit() : INTEGER64;
BEGIN
    IF (ImageRotationUtil__sinit # 0) THEN
        RETURN 0;
    END;
    ImageRotationUtil__sinit := 1;
    Object__clinit();
    ImageRotationUtil__sv_instance := ImageRotationUtil__new_0();
    RETURN 0;
END ImageRotationUtil__clinit;
PROCEDURE ImageRotationUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ImageRotationUtil__uset_playnUtil(this, HTMLPlaynUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageRotationUtil__initFields;
PROCEDURE ImageRotationUtil__s_getInstance_0() : INTEGER64;
BEGIN
    ImageRotationUtil__clinit();
    RETURN ImageRotationUtil__sget_instance();
    RETURN 0;
END ImageRotationUtil__s_getInstance_0;
PROCEDURE ImageRotationUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageRotationUtil__initFields(this);
    RETURN 0;
END ImageRotationUtil__init_0;
PROCEDURE ImageRotationUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ImageRotationUtil__clinit();
    this := jnew(jcid_ImageRotationUtil, jsize_ImageRotationUtil);
    ImageRotationUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageRotationUtil__new_0;
PROCEDURE ImageRotationUtil__m_rotateImage_3__pOOI(this : INTEGER64; p_originalImage : INTEGER64; p_image : INTEGER64; p_totalAngle : INTEGER64) : INTEGER64;
VAR
    l_originalImage : INTEGER64;
    l_image : INTEGER64;
    l_totalAngle : INTEGER64;
    l_htmlImage : INTEGER64;
    l_canvasImage : INTEGER64;
    l_canvas : INTEGER64;
    l_image2 : INTEGER64;
BEGIN
    l_originalImage := p_originalImage;
    l_image := p_image;
    l_totalAngle := p_totalAngle;
    IF jt(jm_isMutable_0(l_image)) THEN
        l_htmlImage := l_image;
        l_canvasImage := jm_getImage_0(l_htmlImage);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_canvas := jm_getCanvas_1__hO(ImageRotationUtil__uget_playnUtil(this), l_canvasImage);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_save_0(l_canvas);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_clear_0(l_canvas);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_translate_2__hII(l_canvas, jidiv(jm_getWidth_0(l_originalImage), 2), jidiv(jm_getHeight_0(l_originalImage), 2));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_image2 := jm_rotateImageCanvasSurface_4__hOOOI(this, l_originalImage, l_image, l_canvas, l_totalAngle);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_drawImage_3__hOOO(this, l_originalImage, l_image, l_canvas);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_restore_0(l_canvas);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN l_image2;
    ELSE
        RETURN 0;
    END;
    RETURN 0;
END ImageRotationUtil__m_rotateImage_3__pOOI;
PROCEDURE ImageRotationUtil__m_rotateImageCanvasSurfaceClear_4__pOOOI(this : INTEGER64; p_originalImage : INTEGER64; p_image : INTEGER64; p_canvasSurface : INTEGER64; p_totalAngle : INTEGER64) : INTEGER64;
VAR
    l_originalImage : INTEGER64;
    l_image : INTEGER64;
    l_canvasSurface : INTEGER64;
    l_totalAngle : INTEGER64;
BEGIN
    l_originalImage := p_originalImage;
    l_image := p_image;
    l_canvasSurface := p_canvasSurface;
    l_totalAngle := p_totalAngle;
    IF jt(jm_isMutable_0(l_image)) THEN
        jm_translate_2__hII(l_canvasSurface, jidiv(ji((0 - jm_getWidth_0(l_originalImage))), 2), jidiv(ji((0 - jm_getHeight_0(l_originalImage))), 2));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_clear_0(l_canvasSurface);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_translate_2__hII(l_canvasSurface, jidiv(jm_getWidth_0(l_originalImage), 2), jidiv(jm_getHeight_0(l_originalImage), 2));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN jm_rotateImageCanvasSurface_4__hOOOI(this, l_originalImage, l_image, l_canvasSurface, l_totalAngle);
    ELSE
        RETURN 0;
    END;
    RETURN 0;
END ImageRotationUtil__m_rotateImageCanvasSurfaceClear_4__pOOOI;
PROCEDURE ImageRotationUtil__m_rotateImageCanvasSurface_4__pOOOI(this : INTEGER64; p_originalImage : INTEGER64; p_image : INTEGER64; p_canvasSurface : INTEGER64; p_totalAngle : INTEGER64) : INTEGER64;
VAR
    l_originalImage : INTEGER64;
    l_image : INTEGER64;
    l_canvasSurface : INTEGER64;
    l_totalAngle : INTEGER64;
BEGIN
    l_originalImage := p_originalImage;
    l_image := p_image;
    l_canvasSurface := p_canvasSurface;
    l_totalAngle := p_totalAngle;
    IF jt(jm_isMutable_0(l_image)) THEN
        jm_rotate_1__hD(l_canvasSurface, jd2f(Math__s_toRadians_1(jl2d(l_totalAngle))));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN l_image;
    ELSE
        RETURN 0;
    END;
    RETURN 0;
END ImageRotationUtil__m_rotateImageCanvasSurface_4__pOOOI;
PROCEDURE ImageRotationUtil__m_drawImage_3__pOOO(this : INTEGER64; p_originalImage : INTEGER64; p_image : INTEGER64; p_canvasSurface : INTEGER64) : INTEGER64;
VAR
    l_originalImage : INTEGER64;
    l_image : INTEGER64;
    l_canvasSurface : INTEGER64;
    l_originalPlayNImage : INTEGER64;
    l_originalHTMLImage : INTEGER64;
BEGIN
    l_originalImage := p_originalImage;
    l_image := p_image;
    l_canvasSurface := p_canvasSurface;
    l_originalPlayNImage := 0;
    IF jt(jm_isMutable_0(l_originalImage)) THEN
        l_originalHTMLImage := l_originalImage;
        l_originalPlayNImage := jm_getImage_0(l_originalHTMLImage);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        l_originalHTMLImage := l_originalImage;
        l_originalPlayNImage := jm_getImage_0(l_originalHTMLImage);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_draw_3__hOII(l_canvasSurface, l_originalPlayNImage, jidiv(ji((0 - jm_getWidth_0(l_originalImage))), 2), jidiv(ji((0 - jm_getHeight_0(l_originalImage))), 2));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageRotationUtil__m_drawImage_3__pOOO;
PROCEDURE ImageRotationUtil__m_createRotatedImage_2__pOI(this : INTEGER64; p_originalImage : INTEGER64; p_rotationInDegrees : INTEGER64) : INTEGER64;
VAR
    l_originalImage : INTEGER64;
    l_rotationInDegrees : INTEGER64;
    l_image : INTEGER64;
    l_rotatedImage : INTEGER64;
BEGIN
    l_originalImage := p_originalImage;
    l_rotationInDegrees := p_rotationInDegrees;
    l_image := jm_createImageWH_2__hII(ImageCreationUtil__s_getInstance_0(), jm_getWidth_0(l_originalImage), jm_getHeight_0(l_originalImage));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_rotatedImage := jm_rotateImage_3__hOOI(this, l_originalImage, l_image, l_rotationInDegrees);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_rotatedImage = 0))) THEN
        jthrow(Exception__new_1(jr_str("Not Mutable")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN l_rotatedImage;
    RETURN 0;
END ImageRotationUtil__m_createRotatedImage_2__pOI;

