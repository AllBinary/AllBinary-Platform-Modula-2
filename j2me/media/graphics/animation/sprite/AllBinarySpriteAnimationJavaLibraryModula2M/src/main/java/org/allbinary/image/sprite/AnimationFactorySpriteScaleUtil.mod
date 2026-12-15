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
(* jpackage org.allbinary.image.sprite *)
(* jclass AnimationFactorySpriteScaleUtil extends Object *)
(* jfield AnimationFactorySpriteScaleUtil imageCache imageScaleUtil openGLUtil j2seMath openGLESImageExclusionUtil *)
VAR AnimationFactorySpriteScaleUtil__sinit : INTEGER64 = 0;
VAR AnimationFactorySpriteScaleUtil__sv_instance : INTEGER64 = 0;
PROCEDURE AnimationFactorySpriteScaleUtil__sget_instance() : INTEGER64;
BEGIN
    AnimationFactorySpriteScaleUtil__clinit();
    RETURN AnimationFactorySpriteScaleUtil__sv_instance;
END AnimationFactorySpriteScaleUtil__sget_instance;
PROCEDURE AnimationFactorySpriteScaleUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    AnimationFactorySpriteScaleUtil__clinit();
    AnimationFactorySpriteScaleUtil__sv_instance := v;
    RETURN v;
END AnimationFactorySpriteScaleUtil__sset_instance;
PROCEDURE AnimationFactorySpriteScaleUtil__clinit() : INTEGER64;
BEGIN
    IF (AnimationFactorySpriteScaleUtil__sinit # 0) THEN
        RETURN 0;
    END;
    AnimationFactorySpriteScaleUtil__sinit := 1;
    Object__clinit();
    AnimationFactorySpriteScaleUtil__sv_instance := AnimationFactorySpriteScaleUtil__new_0();
    RETURN 0;
END AnimationFactorySpriteScaleUtil__clinit;
PROCEDURE AnimationFactorySpriteScaleUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AnimationFactorySpriteScaleUtil__uset_imageCache(this, ImageCacheFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AnimationFactorySpriteScaleUtil__uset_imageScaleUtil(this, ImageScaleUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AnimationFactorySpriteScaleUtil__uset_openGLUtil(this, OpenGLUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AnimationFactorySpriteScaleUtil__uset_j2seMath(this, J2SEMath__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AnimationFactorySpriteScaleUtil__uset_openGLESImageExclusionUtil(this, OpenGLESImageExclusionUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AnimationFactorySpriteScaleUtil__initFields;
PROCEDURE AnimationFactorySpriteScaleUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN AnimationFactorySpriteScaleUtil__initFields(this);
END AnimationFactorySpriteScaleUtil__init_0;
PROCEDURE AnimationFactorySpriteScaleUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AnimationFactorySpriteScaleUtil__clinit();
    this := jnew(jcid_AnimationFactorySpriteScaleUtil, jsize_AnimationFactorySpriteScaleUtil);
    AnimationFactorySpriteScaleUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AnimationFactorySpriteScaleUtil__new_0;
PROCEDURE AnimationFactorySpriteScaleUtil__s_getInstance_0() : INTEGER64;
BEGIN
    AnimationFactorySpriteScaleUtil__clinit();
    RETURN AnimationFactorySpriteScaleUtil__sget_instance();
    RETURN 0;
END AnimationFactorySpriteScaleUtil__s_getInstance_0;
PROCEDURE AnimationFactorySpriteScaleUtil__m_createImage_5__pOIIII(this : INTEGER64; p_image : INTEGER64; p_width : INTEGER64; p_height : INTEGER64; p_scaleWidth : INTEGER64; p_scaleHeight : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_scaleWidth : INTEGER64;
    l_scaleHeight : INTEGER64;
    l_spriteFactory : INTEGER64;
    l_sprite : INTEGER64;
    l_scaledImage : INTEGER64;
    l_scaleX : INTEGER64;
    l_scaleY : INTEGER64;
    l_width2 : INTEGER64;
    l_height2 : INTEGER64;
    l_multiplesOf16Width : INTEGER64;
    l_by16Width : INTEGER64;
    l_multiplesOf16Height : INTEGER64;
    l_by16Height : INTEGER64;
BEGIN
    l_image := p_image;
    l_width := p_width;
    l_height := p_height;
    l_scaleWidth := p_scaleWidth;
    l_scaleHeight := p_scaleHeight;
    l_spriteFactory := SpriteFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_sprite := 0;
    l_scaledImage := 0;
    IF jt(jb((jt(jb((l_scaleWidth # 0))) AND jt(jb((l_scaleHeight # 0)))))) THEN
        l_scaleX := jd2f(jd((jf((jd2f(jl2d(l_scaleWidth)))) / jf((jd2f(jl2d(l_width)))))));
        l_scaleY := jd2f(jd((jf((jd2f(jl2d(l_scaleHeight)))) / jf((jd2f(jl2d(l_height)))))));
        IF jt(jb((jt((jb((jt(jb((jf(l_scaleX) = jf(jd(1.0))))) AND jt(jb((jf(l_scaleY) = jf(jd(1.0))))))))) OR jt((jb((jt(jb((jf(l_scaleX) = jf(jd(0.0))))) OR jt(jb((jf(l_scaleY) = jf(jd(0.0)))))))))))) THEN
            l_scaledImage := jm_addImage_1__hO__xImage(AnimationFactorySpriteScaleUtil__uget_openGLUtil(this), l_image);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            l_sprite := jm_createSprite_3__hOII__xImage_int_int(l_spriteFactory, l_scaledImage, l_width, l_height);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        ELSE
            IF jt(jm_isCustomScaling_1__hO__xImage(AnimationFactorySpriteScaleUtil__uget_openGLESImageExclusionUtil(this), l_image)) THEN
                l_width2 := jm_round_1__hD(AnimationFactorySpriteScaleUtil__uget_j2seMath(this), jd2f(jd((jf(jd2f(jl2d((l_scaleWidth)))) - jf(jd(0.5))))));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                l_height2 := jm_round_1__hD(AnimationFactorySpriteScaleUtil__uget_j2seMath(this), jd2f(jd((jf(jd2f(jl2d((l_scaleHeight)))) - jf(jd(0.5))))));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                l_multiplesOf16Width := jidiv(l_width2, 16);
                l_by16Width := ji((l_multiplesOf16Width * 16));
                l_scaleX := jd2f(jd((jf((jd2f(jl2d(l_by16Width)))) / jf(jd2f(jl2d(l_width))))));
                l_multiplesOf16Height := jidiv(l_height2, 16);
                l_by16Height := ji((l_multiplesOf16Height * 16));
                l_scaleY := jd2f(jd((jf((jd2f(jl2d(l_by16Height)))) / jf(jd2f(jl2d(l_height))))));
                IF jt(jb((l_scaleWidth < l_width))) THEN
                    l_scaleX := jd2f(jd((jf(l_scaleX) * jf(jd(2.35)))));
                END;
                IF jt(jb((l_scaleHeight < l_height))) THEN
                    l_scaleY := jd2f(jd((jf(l_scaleY) * jf(jd(2.35)))));
                END;
            END;
            l_scaledImage := jm_createImage2_7__hOODDDDZ(AnimationFactorySpriteScaleUtil__uget_imageScaleUtil(this), AnimationFactorySpriteScaleUtil__uget_imageCache(this), l_image, l_scaleX, jd(1.0), l_scaleY, jd(1.0), 1);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            l_sprite := jm_createSprite_3__hOII__xImage_int_int(l_spriteFactory, l_scaledImage, jr_d2i((jd2f(jd((jf(jd2f(jl2d(l_width))) * jf(l_scaleX)))))), jr_d2i((jd2f(jd((jf(jd2f(jl2d(l_height))) * jf(l_scaleY)))))));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    ELSE
        l_scaledImage := jm_addImage_1__hO__xImage(AnimationFactorySpriteScaleUtil__uget_openGLUtil(this), l_image);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_sprite := jm_createSprite_3__hOII__xImage_int_int(l_spriteFactory, l_scaledImage, l_width, l_height);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN l_sprite;
    RETURN 0;
END AnimationFactorySpriteScaleUtil__m_createImage_5__pOIIII;

