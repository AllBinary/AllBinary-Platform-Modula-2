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
(* jfield ImageRotationUtil imageJ2SERotationUtil *)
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
    ImageRotationUtil__uset_imageJ2SERotationUtil(this, ImageJ2SERotationUtil__s_getInstance_0());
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
    l_j2seImage : INTEGER64;
    l_newBufferedImage : INTEGER64;
    l_originalAwtImage : INTEGER64;
    l_originalJ2SEImage : INTEGER64;
BEGIN
    l_originalImage := p_originalImage;
    l_image := p_image;
    l_totalAngle := p_totalAngle;
    IF jt(jm_isMutable_0(l_image)) THEN
        l_j2seImage := l_image;
        l_newBufferedImage := jm_getImage_0(l_j2seImage);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_originalAwtImage := 0;
        IF jt(jm_isMutable_0(l_originalImage)) THEN
            l_originalJ2SEImage := l_originalImage;
            l_originalAwtImage := jm_getImage_0(l_originalJ2SEImage);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        ELSE
            l_originalJ2SEImage := l_originalImage;
            l_originalAwtImage := jm_getImage_0(l_originalJ2SEImage);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        jm_rotateImage_3__hOOI(ImageRotationUtil__uget_imageJ2SERotationUtil(this), l_originalAwtImage, l_newBufferedImage, l_totalAngle);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        PreLogUtil__s_putOE_4__hSOSO(jr_str("Not Mutable"), this, jr_str("getRotatedImage"), Exception__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END ImageRotationUtil__m_rotateImage_3__pOOI;
PROCEDURE ImageRotationUtil__m_createRotatedImage_2__pOI(this : INTEGER64; p_originalImage : INTEGER64; p_rotationInDegrees : INTEGER64) : INTEGER64;
VAR
    l_originalImage : INTEGER64;
    l_rotationInDegrees : INTEGER64;
    l_image : INTEGER64;
    l_originalAwtImage : INTEGER64;
    l_originalJ2SEImage : INTEGER64;
    l_j2seImage : INTEGER64;
    l_newBufferedImage : INTEGER64;
    l_bufferedImage : INTEGER64;
BEGIN
    l_originalImage := p_originalImage;
    l_rotationInDegrees := p_rotationInDegrees;
    l_image := jm_createImageWH_2__hII(ImageCreationUtil__s_getInstance_0(), jm_getWidth_0(l_originalImage), jm_getHeight_0(l_originalImage));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_isMutable_0(l_image)) THEN
        l_originalAwtImage := 0;
        IF jt(jm_isMutable_0(l_originalImage)) THEN
            l_originalJ2SEImage := l_originalImage;
            l_originalAwtImage := jm_getImage_0(l_originalJ2SEImage);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        ELSE
            l_originalJ2SEImage := l_originalImage;
            l_originalAwtImage := jm_getImage_0(l_originalJ2SEImage);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        l_j2seImage := l_image;
        l_newBufferedImage := jm_getImage_0(l_j2seImage);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_bufferedImage := jm_createRotatedImage_3__hOOI(ImageRotationUtil__uget_imageJ2SERotationUtil(this), l_originalAwtImage, l_newBufferedImage, l_rotationInDegrees);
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

