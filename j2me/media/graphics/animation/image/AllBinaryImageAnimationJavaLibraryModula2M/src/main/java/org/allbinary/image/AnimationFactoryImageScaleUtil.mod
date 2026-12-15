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
(* jpackage org.allbinary.image *)
(* jclass AnimationFactoryImageScaleUtil extends Object *)
(* jfield AnimationFactoryImageScaleUtil imageScaleUtil *)
VAR AnimationFactoryImageScaleUtil__sinit : INTEGER64 = 0;
VAR AnimationFactoryImageScaleUtil__sv_instance : INTEGER64 = 0;
PROCEDURE AnimationFactoryImageScaleUtil__sget_instance() : INTEGER64;
BEGIN
    AnimationFactoryImageScaleUtil__clinit();
    RETURN AnimationFactoryImageScaleUtil__sv_instance;
END AnimationFactoryImageScaleUtil__sget_instance;
PROCEDURE AnimationFactoryImageScaleUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    AnimationFactoryImageScaleUtil__clinit();
    AnimationFactoryImageScaleUtil__sv_instance := v;
    RETURN v;
END AnimationFactoryImageScaleUtil__sset_instance;
PROCEDURE AnimationFactoryImageScaleUtil__clinit() : INTEGER64;
BEGIN
    IF (AnimationFactoryImageScaleUtil__sinit # 0) THEN
        RETURN 0;
    END;
    AnimationFactoryImageScaleUtil__sinit := 1;
    Object__clinit();
    AnimationFactoryImageScaleUtil__sv_instance := AnimationFactoryImageScaleUtil__new_0();
    RETURN 0;
END AnimationFactoryImageScaleUtil__clinit;
PROCEDURE AnimationFactoryImageScaleUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AnimationFactoryImageScaleUtil__uset_imageScaleUtil(this, ImageJ2MEScaleUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AnimationFactoryImageScaleUtil__initFields;
PROCEDURE AnimationFactoryImageScaleUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN AnimationFactoryImageScaleUtil__initFields(this);
END AnimationFactoryImageScaleUtil__init_0;
PROCEDURE AnimationFactoryImageScaleUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AnimationFactoryImageScaleUtil__clinit();
    this := jnew(jcid_AnimationFactoryImageScaleUtil, jsize_AnimationFactoryImageScaleUtil);
    AnimationFactoryImageScaleUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AnimationFactoryImageScaleUtil__new_0;
PROCEDURE AnimationFactoryImageScaleUtil__s_getInstance_0() : INTEGER64;
BEGIN
    AnimationFactoryImageScaleUtil__clinit();
    RETURN AnimationFactoryImageScaleUtil__sget_instance();
    RETURN 0;
END AnimationFactoryImageScaleUtil__s_getInstance_0;
PROCEDURE AnimationFactoryImageScaleUtil__m_createImage_5__pOIIII(this : INTEGER64; p_image : INTEGER64; p_width : INTEGER64; p_height : INTEGER64; p_scaleWidth : INTEGER64; p_scaleHeight : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_scaleWidth : INTEGER64;
    l_scaleHeight : INTEGER64;
    l_scaledImage : INTEGER64;
    l_scaleX : INTEGER64;
    l_scaleY : INTEGER64;
    l_scaledWidth : INTEGER64;
    l_scaledHeight : INTEGER64;
BEGIN
    l_image := p_image;
    l_width := p_width;
    l_height := p_height;
    l_scaleWidth := p_scaleWidth;
    l_scaleHeight := p_scaleHeight;
    l_scaledImage := 0;
    IF jt(jb((jt(jb((l_scaleWidth # 0))) AND jt(jb((l_scaleHeight # 0)))))) THEN
        l_scaleX := jd2f(jd((jf((jd2f(jl2d(l_scaleWidth)))) / jf((jd2f(jl2d(l_width)))))));
        l_scaleY := jd2f(jd((jf((jd2f(jl2d(l_scaleHeight)))) / jf((jd2f(jl2d(l_height)))))));
        IF jt(jb((jt((jb((jt(jb((jf(l_scaleX) = jf(jd(1.0))))) AND jt(jb((jf(l_scaleY) = jf(jd(1.0))))))))) OR jt((jb((jt(jb((jf(l_scaleX) = jf(jd(0.0))))) OR jt(jb((jf(l_scaleY) = jf(jd(0.0)))))))))))) THEN
            l_scaledImage := l_image;
        ELSE
            l_scaledWidth := jr_d2i((jd2f(jd((jf(l_scaleX) * jf(jd2f(jl2d(l_width))))))));
            l_scaledHeight := jr_d2i((jd2f(jd((jf(l_scaleY) * jf(jd2f(jl2d(l_height))))))));
            l_scaledImage := jm_scale_3__hOII__xImage_int_int(AnimationFactoryImageScaleUtil__uget_imageScaleUtil(this), l_image, l_scaledWidth, l_scaledHeight);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    ELSE
        l_scaledImage := l_image;
    END;
    RETURN l_scaledImage;
    RETURN 0;
END AnimationFactoryImageScaleUtil__m_createImage_5__pOIIII;
PROCEDURE AnimationFactoryImageScaleUtil__m_processAdjust_1__pO(this : INTEGER64; p_baseImageAnimationFactory : INTEGER64) : INTEGER64;
VAR
    l_baseImageAnimationFactory : INTEGER64;
    l_scaleProperties : INTEGER64;
    l_animationFactoryInitializationVisitor : INTEGER64;
    l_scaleX : INTEGER64;
    l_scaleY : INTEGER64;
BEGIN
    l_baseImageAnimationFactory := p_baseImageAnimationFactory;
    l_scaleProperties := jm_getScalePropertiesP_0(l_baseImageAnimationFactory);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jb((jgetf_scaleWidth(l_scaleProperties) # 0))) AND jt(jb((jgetf_scaleHeight(l_scaleProperties) # 0)))))) THEN
        l_animationFactoryInitializationVisitor := jm_getAnimationFactoryInitializationVisitorP_0(l_baseImageAnimationFactory);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_scaleX := jd2f(jd((jf((jd2f(jl2d(jgetf_scaleWidth(l_scaleProperties))))) / jf((jd2f(jl2d(jgetf_width(l_animationFactoryInitializationVisitor))))))));
        l_scaleY := jd2f(jd((jf((jd2f(jl2d(jgetf_scaleHeight(l_scaleProperties))))) / jf((jd2f(jl2d(jgetf_height(l_animationFactoryInitializationVisitor))))))));
        IF jt(jb((jt((jb((jt(jb((jf(l_scaleX) = jf(jd(1.0))))) AND jt(jb((jf(l_scaleY) = jf(jd(1.0))))))))) OR jt((jb((jt(jb((jf(l_scaleX) = jf(jd(0.0))))) OR jt(jb((jf(l_scaleY) = jf(jd(0.0)))))))))))) THEN
        ELSE
            jsetf_dx(l_animationFactoryInitializationVisitor, jr_d2i((jd2f(jd((jf(jd2f(jl2d(jgetf_originalDx(l_animationFactoryInitializationVisitor)))) * jf(l_scaleX)))))));
            jsetf_dy(l_animationFactoryInitializationVisitor, jr_d2i((jd2f(jd((jf(jd2f(jl2d(jgetf_originalDy(l_animationFactoryInitializationVisitor)))) * jf(l_scaleY)))))));
        END;
    ELSE
    END;
    RETURN 0;
END AnimationFactoryImageScaleUtil__m_processAdjust_1__pO;

