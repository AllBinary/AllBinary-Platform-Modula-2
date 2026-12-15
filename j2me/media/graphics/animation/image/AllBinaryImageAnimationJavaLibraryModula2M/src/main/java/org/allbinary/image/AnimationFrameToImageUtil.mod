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
(* jpackage org.allbinary.image *)
(* jclass AnimationFrameToImageUtil extends Object *)
VAR AnimationFrameToImageUtil__sinit : INTEGER64 = 0;
VAR AnimationFrameToImageUtil__sv_instance : INTEGER64 = 0;
PROCEDURE AnimationFrameToImageUtil__sget_instance() : INTEGER64;
BEGIN
    AnimationFrameToImageUtil__clinit();
    RETURN AnimationFrameToImageUtil__sv_instance;
END AnimationFrameToImageUtil__sget_instance;
PROCEDURE AnimationFrameToImageUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    AnimationFrameToImageUtil__clinit();
    AnimationFrameToImageUtil__sv_instance := v;
    RETURN v;
END AnimationFrameToImageUtil__sset_instance;
PROCEDURE AnimationFrameToImageUtil__clinit() : INTEGER64;
BEGIN
    IF (AnimationFrameToImageUtil__sinit # 0) THEN
        RETURN 0;
    END;
    AnimationFrameToImageUtil__sinit := 1;
    Object__clinit();
    AnimationFrameToImageUtil__sv_instance := AnimationFrameToImageUtil__new_0();
    RETURN 0;
END AnimationFrameToImageUtil__clinit;
PROCEDURE AnimationFrameToImageUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AnimationFrameToImageUtil__initFields;
PROCEDURE AnimationFrameToImageUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN AnimationFrameToImageUtil__initFields(this);
END AnimationFrameToImageUtil__init_0;
PROCEDURE AnimationFrameToImageUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AnimationFrameToImageUtil__clinit();
    this := jnew(jcid_AnimationFrameToImageUtil, jsize_AnimationFrameToImageUtil);
    AnimationFrameToImageUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AnimationFrameToImageUtil__new_0;
PROCEDURE AnimationFrameToImageUtil__s_getInstance_0() : INTEGER64;
BEGIN
    AnimationFrameToImageUtil__clinit();
    RETURN AnimationFrameToImageUtil__sget_instance();
    RETURN 0;
END AnimationFrameToImageUtil__s_getInstance_0;
PROCEDURE AnimationFrameToImageUtil__m_getInstanceTranslate_3__pIIO__xint_int_Animation(this : INTEGER64; p_width : INTEGER64; p_height : INTEGER64; p_animationInterface : INTEGER64) : INTEGER64;
VAR
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_animationInterface : INTEGER64;
    l_image : INTEGER64;
    l_graphics : INTEGER64;
    l_tranlateX : INTEGER64;
    l_tranlateY : INTEGER64;
BEGIN
    l_width := p_width;
    l_height := p_height;
    l_animationInterface := p_animationInterface;
    l_image := jm_get_3__hSII(GameFeatureImageCacheFactory__s_getInstance_0(), jm_getName_0(jr_classOfObject(AnimationFrameToImageUtil__sget_instance())), (jishr((ji((l_width * 3))), 1)), (jishr((ji((l_height * 3))), 1)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_graphics := jm_getGraphics_0(l_image);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_tranlateX := (jishr(l_width, 2));
    l_tranlateY := (jishr(l_height, 2));
    jm_translate_2__hII(l_graphics, l_tranlateX, l_tranlateY);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_paintXY_3__hOII__xGraphics_int_int(l_animationInterface, l_graphics, 0, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_translate_2__hII(l_graphics, ji((0 - l_tranlateX)), ji((0 - l_tranlateY)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_image;
    RETURN 0;
END AnimationFrameToImageUtil__m_getInstanceTranslate_3__pIIO__xint_int_Animation;
PROCEDURE AnimationFrameToImageUtil__m_getInstanceWH_3__pIIO__xint_int_Animation(this : INTEGER64; p_width : INTEGER64; p_height : INTEGER64; p_animationInterface : INTEGER64) : INTEGER64;
VAR
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_animationInterface : INTEGER64;
    l_image : INTEGER64;
    l_graphics : INTEGER64;
BEGIN
    l_width := p_width;
    l_height := p_height;
    l_animationInterface := p_animationInterface;
    l_image := jm_get_3__hSII(GameFeatureImageCacheFactory__s_getInstance_0(), jm_getName_0(jr_classOfObject(AnimationFrameToImageUtil__sget_instance())), l_width, l_height);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_graphics := jm_getGraphics_0(l_image);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_paintXY_3__hOII__xGraphics_int_int(l_animationInterface, l_graphics, 0, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_image;
    RETURN 0;
END AnimationFrameToImageUtil__m_getInstanceWH_3__pIIO__xint_int_Animation;

