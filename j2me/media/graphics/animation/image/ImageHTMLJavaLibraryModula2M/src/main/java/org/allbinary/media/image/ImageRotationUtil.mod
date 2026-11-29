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
PROCEDURE ImageRotationUtil__m_createRotatedImage_2__pOI(this : INTEGER64; p_originalImage : INTEGER64; p_rotationInDegrees : INTEGER64) : INTEGER64;
VAR
    l_originalImage : INTEGER64;
    l_rotationInDegrees : INTEGER64;
    l_image : INTEGER64;
    l_originalPlayNImage : INTEGER64;
    l_originalHTMLImage : INTEGER64;
    l_htmlImage : INTEGER64;
    l_canvasImage : INTEGER64;
    l_canvasSurface : INTEGER64;
BEGIN
    l_originalImage := p_originalImage;
    l_rotationInDegrees := p_rotationInDegrees;
    l_image := jm_getInstance_2__hII(ImageCreationUtil__s_getInstance_0(), jm_getWidth_0(l_originalImage), jm_getHeight_0(l_originalImage));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_isMutable_0(l_image)) THEN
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
        l_htmlImage := l_image;
        l_canvasImage := jm_getImage_0(l_htmlImage);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_canvasSurface := jm_getCanvasSurface_1__hO(l_htmlImage, l_canvasImage);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_translate_2__hUU(l_canvasSurface, jidiv(jm_width_0(l_originalPlayNImage), 2), jidiv(jm_height_0(l_originalPlayNImage), 2));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_rotate_1__hD(l_canvasSurface, jd2f(Math__s_toRadians_1(jl2d(l_rotationInDegrees))));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_drawImage_3__hOUU(l_canvasSurface, l_originalPlayNImage, jidiv(ji((0 - jm_width_0(l_originalPlayNImage))), 2), jidiv(ji((0 - jm_height_0(l_originalPlayNImage))), 2));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN l_image;
    ELSE
        jthrow(Exception__new_1(jr_str("Not Mutable")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END ImageRotationUtil__m_createRotatedImage_2__pOI;

