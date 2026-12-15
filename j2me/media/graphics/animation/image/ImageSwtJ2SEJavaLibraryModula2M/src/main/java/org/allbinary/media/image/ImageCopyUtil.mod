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
(* jclass ImageCopyUtil extends Object *)
(* jfield ImageCopyUtil logUtil commonStrings gameFeatureFactory features openGLFeatureFactory openGLUtil openGLESImageExclusionUtil NO_COPY UNABLE INFORMATION LEADERBOARD *)
VAR ImageCopyUtil__sinit : INTEGER64 = 0;
VAR ImageCopyUtil__sv_instance : INTEGER64 = 0;
PROCEDURE ImageCopyUtil__sget_instance() : INTEGER64;
BEGIN
    ImageCopyUtil__clinit();
    RETURN ImageCopyUtil__sv_instance;
END ImageCopyUtil__sget_instance;
PROCEDURE ImageCopyUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    ImageCopyUtil__clinit();
    ImageCopyUtil__sv_instance := v;
    RETURN v;
END ImageCopyUtil__sset_instance;
PROCEDURE ImageCopyUtil__clinit() : INTEGER64;
BEGIN
    IF (ImageCopyUtil__sinit # 0) THEN
        RETURN 0;
    END;
    ImageCopyUtil__sinit := 1;
    Object__clinit();
    ImageCopyUtil__sv_instance := ImageCopyUtil__new_0();
    RETURN 0;
END ImageCopyUtil__clinit;
PROCEDURE ImageCopyUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ImageCopyUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageCopyUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageCopyUtil__uset_gameFeatureFactory(this, GameFeatureFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageCopyUtil__uset_features(this, Features__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageCopyUtil__uset_openGLFeatureFactory(this, OpenGLFeatureFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageCopyUtil__uset_openGLUtil(this, OpenGLUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageCopyUtil__uset_openGLESImageExclusionUtil(this, OpenGLESImageExclusionUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageCopyUtil__uset_NO_COPY(this, jr_str("SWT should not copy images after initial loading as the alpha is not honored"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageCopyUtil__uset_UNABLE(this, jr_str("Unable to scale image without dimensions"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageCopyUtil__uset_INFORMATION(this, jr_str("about_"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageCopyUtil__uset_LEADERBOARD(this, jr_str("leaderboard"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageCopyUtil__initFields;
PROCEDURE ImageCopyUtil__s_getInstance_0() : INTEGER64;
BEGIN
    ImageCopyUtil__clinit();
    RETURN ImageCopyUtil__sget_instance();
    RETURN 0;
END ImageCopyUtil__s_getInstance_0;
PROCEDURE ImageCopyUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageCopyUtil__initFields(this);
    RETURN 0;
END ImageCopyUtil__init_0;
PROCEDURE ImageCopyUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ImageCopyUtil__clinit();
    this := jnew(jcid_ImageCopyUtil, jsize_ImageCopyUtil);
    ImageCopyUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageCopyUtil__new_0;
PROCEDURE ImageCopyUtil__m_createImageForRotation_1__pO(this : INTEGER64; p_originalImage : INTEGER64) : INTEGER64;
VAR
    l_originalImage : INTEGER64;
    l_image : INTEGER64;
BEGIN
    l_originalImage := p_originalImage;
    IF jt(jm_isFeature_1__hU(ImageCopyUtil__uget_features(this), jgetf_OPENGL(ImageCopyUtil__uget_openGLFeatureFactory(this)))) THEN
        l_image := l_originalImage;
        l_image := SwtOpenGLESImageBridge__s_addImage_2__hOO(ImageCopyUtil__uget_openGLUtil(this), l_image);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN l_image;
    ELSE
        RETURN jm_createImage_1__hO__xImage(this, l_originalImage);
    END;
    RETURN 0;
END ImageCopyUtil__m_createImageForRotation_1__pO;
PROCEDURE ImageCopyUtil__m_createImage_1__pO(this : INTEGER64; p_originalImage : INTEGER64) : INTEGER64;
VAR
    l_originalImage : INTEGER64;
    l_originalImage2 : INTEGER64;
    l_openGLESImage : INTEGER64;
    l_image : INTEGER64;
    l_originalMutableImage : INTEGER64;
    l_originalImmutableImage : INTEGER64;
BEGIN
    l_originalImage := p_originalImage;
    IF jt(jnot(jm_isFeature_1__hU(ImageCopyUtil__uget_features(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageCopyUtil__uget_gameFeatureFactory(this))))) THEN
        jm_putF_3__hSOS(ImageCopyUtil__uget_logUtil(this), ImageCopyUtil__uget_NO_COPY(this), this, jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN l_originalImage;
    END;
    l_originalImage2 := l_originalImage;
    IF jt(jm_isFeature_1__hU(ImageCopyUtil__uget_features(this), jgetf_OPENGL(ImageCopyUtil__uget_openGLFeatureFactory(this)))) THEN
        IF jt(jb((jm_getType_0(l_originalImage) >= OpenGLESImage__sget_TYPE()))) THEN
            l_openGLESImage := SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage(l_originalImage);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            l_originalImage2 := SwtOpenGLESImageBridge__s_getBitmapImage_1__hO__xOpenGLESImage(l_openGLESImage);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    l_image := 0;
    IF jt(jm_isMutable_0(l_originalImage2)) THEN
        l_originalMutableImage := l_originalImage2;
        l_image := SwtMutableImage__new_1(SwtDeviceComponent__s_createImage_1__hU(jm_getImageData_0(jgetf_image(l_originalMutableImage))));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        l_originalImmutableImage := l_originalImage2;
        l_image := SwtMutableImage__new_1(SwtDeviceComponent__s_createImage_1__hU(jm_getImageData_0(jgetf_image(l_originalImmutableImage))));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_image := SwtOpenGLESImageBridge__s_addImage_2__hOO(ImageCopyUtil__uget_openGLUtil(this), l_image);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_image;
    RETURN 0;
END ImageCopyUtil__m_createImage_1__pO;
PROCEDURE ImageCopyUtil__m_createImageWH_4__pOIIZ(this : INTEGER64; p_originalImage : INTEGER64; p_width : INTEGER64; p_height : INTEGER64; p_mutable : INTEGER64) : INTEGER64;
VAR
    l_originalImage : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_mutable : INTEGER64;
    l_originalImage2 : INTEGER64;
    l_openGLESImage : INTEGER64;
    l_image : INTEGER64;
    l_originalMutableImage : INTEGER64;
    l_imageData2 : INTEGER64;
    l_imageData : INTEGER64;
    l_originalImmutableImage : INTEGER64;
BEGIN
    l_originalImage := p_originalImage;
    l_width := p_width;
    l_height := p_height;
    l_mutable := p_mutable;
    l_originalImage2 := l_originalImage;
    IF jt(jnot(jm_isFeature_1__hU(ImageCopyUtil__uget_features(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageCopyUtil__uget_gameFeatureFactory(this))))) THEN
        jm_putF_3__hSOS(ImageCopyUtil__uget_logUtil(this), ImageCopyUtil__uget_NO_COPY(this), this, jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN l_originalImage;
    END;
    IF jt(jm_isFeature_1__hU(ImageCopyUtil__uget_features(this), jgetf_OPENGL(ImageCopyUtil__uget_openGLFeatureFactory(this)))) THEN
        IF jt(SwtOpenGLESImageBridge__s_isCustomScaling_2__hOO(ImageCopyUtil__uget_openGLESImageExclusionUtil(this), l_originalImage)) THEN
            RETURN jm_createImage2_4__hOIIZ__xImage_int_int_boolean(this, l_originalImage, l_width, l_height, l_mutable);
        END;
        IF jt(jb((jm_getType_0(l_originalImage) >= OpenGLESImage__sget_TYPE()))) THEN
            l_openGLESImage := SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage(l_originalImage);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            l_originalImage2 := SwtOpenGLESImageBridge__s_getBitmapImage_1__hO__xOpenGLESImage(l_openGLESImage);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    l_image := 0;
    IF jt(jb((jt(jm_isMutable_0(l_originalImage2)) AND jt(l_mutable)))) THEN
        l_originalMutableImage := l_originalImage2;
        IF jt(jb((jm_getImage_0(l_originalMutableImage) # 0))) THEN
            l_imageData2 := jm_getImageData_0(jgetf_image(l_originalMutableImage));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            l_imageData := jm_scaledTo_2__hII(l_imageData2, l_width, l_height);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            l_image := SwtMutableImage__new_1(SwtDeviceComponent__s_createImage_1__hO__xImageData(l_imageData));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        ELSE
            l_image := SwtMutableImage__new_2(jm_getName_0(l_originalMutableImage), PostLoadSwtMutableImageProcessor__new_1(l_originalMutableImage));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    ELSE
        l_originalImmutableImage := l_originalImage2;
        IF jt(jb((jm_getImage_0(l_originalImmutableImage) # 0))) THEN
            l_imageData2 := jm_getImageData_0(jgetf_image(l_originalImmutableImage));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            IF jt(jb((jt(jb((l_width > 0))) AND jt(jb((l_height > 0)))))) THEN
                l_imageData := jm_scaledTo_2__hII(l_imageData2, l_width, l_height);
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                l_image := SwtImmutableImage__new_2(jm_getName_0(l_originalImage), SwtDeviceComponent__s_createImage_1__hO__xImageData(l_imageData));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
            ELSE
                jm_putF_3__hSOS(ImageCopyUtil__uget_logUtil(this), ImageCopyUtil__uget_UNABLE(this), this, jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings(this)));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                l_image := SwtImmutableImage__new_2(jm_getName_0(l_originalImmutableImage), PostLoadSwtImmutableImageProcessor__new_1(l_originalImmutableImage));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
            END;
        ELSE
            l_image := SwtImmutableImage__new_2(jm_getName_0(l_originalImmutableImage), PostLoadSwtImmutableImageProcessor__new_1(l_originalImmutableImage));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    l_image := SwtOpenGLESImageBridge__s_addImage_2__hOO(ImageCopyUtil__uget_openGLUtil(this), l_image);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_image;
    RETURN 0;
END ImageCopyUtil__m_createImageWH_4__pOIIZ;
PROCEDURE ImageCopyUtil__m_createImage2_4__pOIIZ(this : INTEGER64; p_originalImage : INTEGER64; p_width : INTEGER64; p_height : INTEGER64; p_mutable : INTEGER64) : INTEGER64;
VAR
    l_originalImage : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_mutable : INTEGER64;
    l_originalImage2 : INTEGER64;
    l_image : INTEGER64;
    l_displayInfoSingleton : INTEGER64;
    l_openGLESImage : INTEGER64;
    l_openGLESImageProperties : INTEGER64;
    l_openGLWidth : INTEGER64;
    l_openGLHeight : INTEGER64;
    l_openGLESDeviceImageTranslate : INTEGER64;
    l_originalMutableImage : INTEGER64;
    l_imageData2 : INTEGER64;
    l_imageData : INTEGER64;
    l_originalImmutableImage : INTEGER64;
BEGIN
    l_originalImage := p_originalImage;
    l_width := p_width;
    l_height := p_height;
    l_mutable := p_mutable;
    l_originalImage2 := l_originalImage;
    IF jt(jnot(jm_isFeature_1__hU(ImageCopyUtil__uget_features(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageCopyUtil__uget_gameFeatureFactory(this))))) THEN
        jm_putF_3__hSOS(ImageCopyUtil__uget_logUtil(this), ImageCopyUtil__uget_NO_COPY(this), this, jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN l_originalImage;
    END;
    l_image := 0;
    IF jt(jm_isFeature_1__hU(ImageCopyUtil__uget_features(this), jgetf_OPENGL(ImageCopyUtil__uget_openGLFeatureFactory(this)))) THEN
        l_displayInfoSingleton := DisplayInfoSingleton__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((jm_getType_0(l_originalImage) >= OpenGLESImage__sget_TYPE()))) THEN
            l_openGLESImage := SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage(l_originalImage);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            l_openGLESImageProperties := jgetf_openGLESImageProperties(l_openGLESImage);
            l_openGLWidth := jm_getWidth_0(jgetf_openGLBitmap(l_openGLESImage));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            l_openGLHeight := jm_getHeight_0(jgetf_openGLBitmap(l_openGLESImage));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jsetf_scaleX2(l_openGLESImageProperties, (jd2f(jd((jf((jd2f(jl2d(l_width)))) / jf(jd2f(jl2d(l_openGLWidth))))))));
            jsetf_scaleX(l_openGLESImageProperties, jgetf_scaleX2(l_openGLESImageProperties));
            jsetf_scaleY2(l_openGLESImageProperties, (jd2f(jd((jf((jd2f(jl2d(l_height)))) / jf(jd2f(jl2d(l_openGLHeight))))))));
            jsetf_scaleY(l_openGLESImageProperties, jgetf_scaleY2(l_openGLESImageProperties));
            jsetf_scaleX(l_openGLESImageProperties, jd2f(jd((jf(jgetf_scaleX(l_openGLESImageProperties)) * jf(jd(0.75))))));
            jsetf_scaleY(l_openGLESImageProperties, jd2f(jd((jf(jgetf_scaleY(l_openGLESImageProperties)) * jf(jd(0.75))))));
            IF jt(jb((jirem(jm_getHeight_0(l_originalImage), 2) # 0))) THEN
                jsetf_scaleX2(l_openGLESImageProperties, jd2f(jd((jf(jgetf_scaleX2(l_openGLESImageProperties)) + jf(jd2f(jd((jf(jd(1.0)) / jf(jd2f(jl2d(l_openGLWidth)))))))))));
                jsetf_scaleY2(l_openGLESImageProperties, jd2f(jd((jf(jgetf_scaleY2(l_openGLESImageProperties)) + jf(jd2f(jd((jf(jd(1.0)) / jf(jd2f(jl2d(l_openGLHeight)))))))))));
            END;
            l_image := SwtOpenGLESImageBridge__s_asImage_1__hO__xOpenGLESImage(l_openGLESImage);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        ELSE
            l_image := l_originalImage;
            l_openGLESImage := SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hU(SwtOpenGLESImageBridge__s_addImage_2__hOO(ImageCopyUtil__uget_openGLUtil(this), l_image));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            l_openGLESImageProperties := jgetf_openGLESImageProperties(l_openGLESImage);
            jsetf_scaleX2(l_openGLESImageProperties, (jd2f(jd((jf((jd2f(jl2d(l_width)))) / jf(jd2f(jl2d(jm_getWidth_0(l_openGLESImage)))))))));
            jsetf_scaleX(l_openGLESImageProperties, jgetf_scaleX2(l_openGLESImageProperties));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jsetf_scaleY2(l_openGLESImageProperties, (jd2f(jd((jf((jd2f(jl2d(l_height)))) / jf(jd2f(jl2d(jm_getHeight_0(l_openGLESImage)))))))));
            jsetf_scaleY(l_openGLESImageProperties, jgetf_scaleY2(l_openGLESImageProperties));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            IF jt(jm_startsWith_1__hS(jm_getName_0(l_image), ImageCopyUtil__uget_INFORMATION(this))) THEN
                jsetf_openGLESImageTranslate(l_openGLESImage, OpenGLESDeviceImageTranslate__new_0());
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                l_openGLESDeviceImageTranslate := jgetf_openGLESImageTranslate(l_openGLESImage);
                jsetf_translateX(l_openGLESDeviceImageTranslate, jd2f(jd((jf(jd2f(jd((jf(jd2f(jl2d(jm_getLastWidth_0(l_displayInfoSingleton)))) / jf(jd(1.4)))))) / jf(jgetf_scaleX(l_openGLESImageProperties))))));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                jsetf_translateY(l_openGLESDeviceImageTranslate, jd2f(jd((jf(jd2f(jl2d(jidiv(jm_getLastHeight_0(l_displayInfoSingleton), 4)))) / jf(jgetf_scaleY(l_openGLESImageProperties))))));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                jsetf_scaleX(l_openGLESImageProperties, jd2f(jd((jf(jgetf_scaleX(l_openGLESImageProperties)) * jf(jd(0.25))))));
                jsetf_scaleY(l_openGLESImageProperties, jd2f(jd((jf(jgetf_scaleY(l_openGLESImageProperties)) * jf(jd(0.25))))));
            ELSE
                jsetf_scaleX(l_openGLESImageProperties, jd2f(jd((jf(jgetf_scaleX(l_openGLESImageProperties)) * jf(jd(0.75))))));
                jsetf_scaleY(l_openGLESImageProperties, jd2f(jd((jf(jgetf_scaleY(l_openGLESImageProperties)) * jf(jd(0.75))))));
                IF jt(jm_startsWith_1__hS(jm_getName_0(l_image), ImageCopyUtil__uget_LEADERBOARD(this))) THEN
                    jsetf_openGLESImageTranslate(l_openGLESImage, OpenGLESDeviceImageTranslate__new_0());
                    IF (jexc # 0) THEN
                        RETURN 0;
                    END;
                    l_openGLESDeviceImageTranslate := jgetf_openGLESImageTranslate(l_openGLESImage);
                    jsetf_translateX(l_openGLESDeviceImageTranslate, jd2f(jd((jf(jd2f(jl2d(jidiv(ji((0 - jm_getLastWidth_0(l_displayInfoSingleton))), 40)))) / jf(jgetf_scaleX(l_openGLESImageProperties))))));
                    IF (jexc # 0) THEN
                        RETURN 0;
                    END;
                END;
                IF jt(jm_startsWith_1__hS(jm_getName_0(l_image), ImageCopyUtil__uget_LEADERBOARD(this))) THEN
                ELSE
                    jsetf_scaleX(l_openGLESImageProperties, jd(1.0));
                    jsetf_scaleY(l_openGLESImageProperties, jd(1.0));
                END;
            END;
            l_image := SwtOpenGLESImageBridge__s_asImage_1__hO__xOpenGLESImage(l_openGLESImage);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    ELSE
        IF jt(jb((jt(jm_isMutable_0(l_originalImage2)) AND jt(l_mutable)))) THEN
            l_originalMutableImage := l_originalImage2;
            IF jt(jb((jm_getImage_0(l_originalMutableImage) # 0))) THEN
                l_imageData2 := jm_getImageData_0(jgetf_image(l_originalMutableImage));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                l_imageData := jm_scaledTo_2__hII(l_imageData2, l_width, l_height);
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                l_image := SwtMutableImage__new_1(SwtDeviceComponent__s_createImage_1__hO__xImageData(l_imageData));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
            ELSE
                l_image := SwtMutableImage__new_2(jm_getName_0(l_originalMutableImage), PostLoadSwtMutableImageProcessor__new_1(l_originalMutableImage));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
            END;
        ELSE
            l_originalImmutableImage := l_originalImage2;
            IF jt(jb((jm_getImage_0(l_originalImmutableImage) # 0))) THEN
                l_imageData2 := jm_getImageData_0(jgetf_image(l_originalImmutableImage));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                l_imageData := jm_scaledTo_2__hII(l_imageData2, l_width, l_height);
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                l_image := SwtImmutableImage__new_2(jm_getName_0(l_originalImage), SwtDeviceComponent__s_createImage_1__hO__xImageData(l_imageData));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
            ELSE
                l_image := SwtImmutableImage__new_2(jm_getName_0(l_originalImmutableImage), PostLoadSwtImmutableImageProcessor__new_1(l_originalImmutableImage));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
            END;
        END;
        l_image := SwtOpenGLESImageBridge__s_addImage_2__hOO(ImageCopyUtil__uget_openGLUtil(this), l_image);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN l_image;
    RETURN 0;
END ImageCopyUtil__m_createImage2_4__pOIIZ;
PROCEDURE ImageCopyUtil__m_createImageScale_3__pODZ(this : INTEGER64; p_originalImage : INTEGER64; p_canvasScale : INTEGER64; p_resize : INTEGER64) : INTEGER64;
VAR
    l_originalImage : INTEGER64;
    l_canvasScale : INTEGER64;
    l_resize : INTEGER64;
    l_newWidth : INTEGER64;
    l_newHeight : INTEGER64;
    l_image : INTEGER64;
    l_originalImageData : INTEGER64;
    l_mutableImage2 : INTEGER64;
    l_halfWidthDelta : INTEGER64;
    l_halfHeightDelta : INTEGER64;
    l_originalPixelArray : INTEGER64;
    l_newPixelArray : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_i : INTEGER64;
    jfirst_N91888 : BOOLEAN;
    l_index : INTEGER64;
    jfirst_N92038 : BOOLEAN;
    l_index2 : INTEGER64;
    jfirst_N92046 : BOOLEAN;
    l_originalImmutableImage : INTEGER64;
    jfirst_N90734 : BOOLEAN;
    jfirst_N90884 : BOOLEAN;
    jfirst_N90892 : BOOLEAN;
BEGIN
    l_originalImage := p_originalImage;
    l_canvasScale := p_canvasScale;
    l_resize := p_resize;
    IF jt(jnot(jm_isFeature_1__hU(ImageCopyUtil__uget_features(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageCopyUtil__uget_gameFeatureFactory(this))))) THEN
        jm_putF_3__hSOS(ImageCopyUtil__uget_logUtil(this), ImageCopyUtil__uget_NO_COPY(this), this, jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN l_originalImage;
    END;
    l_newWidth := jr_d2i((jd2f(jd((jf(jd2f(jl2d(jm_getWidth_0(l_originalImage)))) * jf(l_canvasScale))))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_newHeight := jr_d2i((jd2f(jd((jf(jd2f(jl2d(jm_getHeight_0(l_originalImage)))) * jf(l_canvasScale))))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(l_resize) THEN
        IF jt(jb((l_newWidth < l_newHeight))) THEN
            l_newWidth := l_newHeight;
        END;
        IF jt(jb((l_newHeight < l_newWidth))) THEN
            l_newHeight := l_newWidth;
        END;
    END;
    l_image := jm_createImageWH_4__hOIIZ__xImage_int_int_boolean(this, l_originalImage, l_newWidth, l_newHeight, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_isMutable_0(l_image)) THEN
        l_originalImageData := jm_getImageData_0((jm_getImage_0(l_originalImage)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_mutableImage2 := l_image;
        l_halfWidthDelta := jidiv((ji((l_newWidth - jm_getWidth_0(l_originalImage)))), 2);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_halfHeightDelta := jidiv((ji((l_newHeight - jm_getHeight_0(l_originalImage)))), 2);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_originalPixelArray := jr_newArray(ji((jm_getWidth_0(l_originalImage) * jm_getHeight_0(l_originalImage))));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_newPixelArray := jr_newArray(ji((jm_getWidth_0(l_image) * jm_getHeight_0(l_image))));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_width := jm_getWidth_0(l_originalImage);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_height := jm_getHeight_0(l_originalImage);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_i := 0;
        jfirst_N91888 := TRUE;
        LOOP
            IF (NOT jfirst_N91888) THEN
                l_i := ji((l_i + 1));
            END;
            jfirst_N91888 := FALSE;
            IF (NOT jt(jb((l_i < l_height)))) THEN
                BREAK;
            END;
            jm_getPixels_5__hIIIAI(l_originalImageData, 0, l_i, l_width, l_originalPixelArray, (ji((l_i * l_width))));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_index := l_halfWidthDelta;
        jfirst_N92038 := TRUE;
        LOOP
            IF (NOT jfirst_N92038) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N92038 := FALSE;
            IF (NOT jt(jb((l_index < l_width)))) THEN
                BREAK;
            END;
            l_index2 := l_halfHeightDelta;
            jfirst_N92046 := TRUE;
            LOOP
                IF (NOT jfirst_N92046) THEN
                    l_index2 := ji((l_index2 + 1));
                END;
                jfirst_N92046 := FALSE;
                IF (NOT jt(jb((l_index2 < l_height)))) THEN
                    BREAK;
                END;
                jr_aset(l_newPixelArray, ji((l_index + (ji((l_index2 * l_width))))), jr_aget(l_originalPixelArray, ji(((ji((l_index - l_halfWidthDelta))) + (ji(((ji((l_index2 - l_halfHeightDelta))) * l_width)))))));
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
        jm_setPixels_5__hIIIAI(jm_getImageData_0((jm_getImage_0(l_mutableImage2))), 0, 0, jm_getWidth_0(l_image), l_newPixelArray, 0);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN l_image;
    ELSE
        l_originalImmutableImage := l_image;
        l_originalImageData := jm_getImageData_0((jm_getImage_0(l_originalImage)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_halfWidthDelta := jidiv((ji((l_newWidth - jm_getWidth_0(l_originalImage)))), 2);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_halfHeightDelta := jidiv((ji((l_newHeight - jm_getHeight_0(l_originalImage)))), 2);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_originalPixelArray := jr_newArray(ji((jm_getWidth_0(l_originalImage) * jm_getHeight_0(l_originalImage))));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_newPixelArray := jr_newArray(ji((jm_getWidth_0(l_image) * jm_getHeight_0(l_image))));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_width := jm_getWidth_0(l_originalImage);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_height := jm_getHeight_0(l_originalImage);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_i := 0;
        jfirst_N90734 := TRUE;
        LOOP
            IF (NOT jfirst_N90734) THEN
                l_i := ji((l_i + 1));
            END;
            jfirst_N90734 := FALSE;
            IF (NOT jt(jb((l_i < l_height)))) THEN
                BREAK;
            END;
            jm_getPixels_5__hIIIAI(l_originalImageData, 0, l_i, l_width, l_originalPixelArray, (ji((l_i * l_width))));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_index := l_halfWidthDelta;
        jfirst_N90884 := TRUE;
        LOOP
            IF (NOT jfirst_N90884) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N90884 := FALSE;
            IF (NOT jt(jb((l_index < l_width)))) THEN
                BREAK;
            END;
            l_index2 := l_halfHeightDelta;
            jfirst_N90892 := TRUE;
            LOOP
                IF (NOT jfirst_N90892) THEN
                    l_index2 := ji((l_index2 + 1));
                END;
                jfirst_N90892 := FALSE;
                IF (NOT jt(jb((l_index2 < l_height)))) THEN
                    BREAK;
                END;
                jr_aset(l_newPixelArray, ji((l_index + (ji((l_index2 * l_width))))), jr_aget(l_originalPixelArray, ji(((ji((l_index - l_halfWidthDelta))) + (ji(((ji((l_index2 - l_halfHeightDelta))) * l_width)))))));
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
        jm_setPixels_5__hIIIAI(jm_getImageData_0((jm_getImage_0(l_originalImmutableImage))), 0, 0, jm_getWidth_0(l_image), l_newPixelArray, 0);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN l_image;
    END;
    RETURN 0;
END ImageCopyUtil__m_createImageScale_3__pODZ;

