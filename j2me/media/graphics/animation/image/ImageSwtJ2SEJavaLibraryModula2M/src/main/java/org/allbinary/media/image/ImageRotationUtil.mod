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
(* jclass ImageRotationUtil extends Object *)
(* jfield ImageRotationUtil imageSwtRotationUtil features *)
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
    ImageRotationUtil__uset_imageSwtRotationUtil(this, ImageSwtRotationUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageRotationUtil__uset_features(this, Features__s_getInstance_0());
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
    l_originalImage2 : INTEGER64;
    l_openGLESImage : INTEGER64;
    l_originalSwtImage : INTEGER64;
    l_gc : INTEGER64;
    l_copySwtImage : INTEGER64;
    l_swtImage : INTEGER64;
BEGIN
    l_originalImage := p_originalImage;
    l_image := p_image;
    l_totalAngle := p_totalAngle;
    l_originalImage2 := l_originalImage;
    IF jt(jm_isFeature_1__hU(ImageRotationUtil__uget_features(this), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))) THEN
        IF jt(jb((jm_getType_0(l_image) >= OpenGLESImage__sget_TYPE()))) THEN
            l_openGLESImage := SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage(l_image);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jsetf_angle(jgetf_openGLESImageProperties(l_openGLESImage), l_totalAngle);
            RETURN 0;
        ELSE
            PreLogUtil__s_put_3__hSOS(jr_concat(jr_concat(jr_concat(jr_str("OpenGL but image is: "), jr_strOf(l_image)), jr_str(" type: ")), jr_strOfLong(jm_getType_0(l_image))), this, jr_str("rotateImage"));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    l_originalSwtImage := (jm_getImage_0(l_originalImage2));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_gc := 0;
    l_copySwtImage := 0;
    IF jt(jm_isMutable_0(l_image)) THEN
        l_swtImage := l_image;
        l_copySwtImage := jm_getImage_0(l_swtImage);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_gc := jm_getGc_0(l_swtImage);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_rotateImage_4__hOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int(ImageRotationUtil__uget_imageSwtRotationUtil(this), l_originalSwtImage, l_copySwtImage, l_gc, l_totalAngle);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("No rotation for: "), jm_toString_0(l_image)), this, jr_str("rotateImage"));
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
BEGIN
    l_originalImage := p_originalImage;
    l_rotationInDegrees := p_rotationInDegrees;
    RETURN l_originalImage;
    RETURN 0;
END ImageRotationUtil__m_createRotatedImage_2__pOI;

