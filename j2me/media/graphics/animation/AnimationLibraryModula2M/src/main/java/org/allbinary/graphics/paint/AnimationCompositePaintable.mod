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
(* jpackage org.allbinary.graphics.paint *)
(* jclass AnimationCompositePaintable extends InitUpdatePaintable *)
(* jfield AnimationCompositePaintable animationInterface *)
VAR AnimationCompositePaintable__sinit : INTEGER64 = 0;
PROCEDURE AnimationCompositePaintable__clinit() : INTEGER64;
BEGIN
    IF (AnimationCompositePaintable__sinit # 0) THEN
        RETURN 0;
    END;
    AnimationCompositePaintable__sinit := 1;
    InitUpdatePaintable__clinit();
    RETURN 0;
END AnimationCompositePaintable__clinit;
PROCEDURE AnimationCompositePaintable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AnimationCompositePaintable__initFields;
PROCEDURE AnimationCompositePaintable__init_1(this : INTEGER64; p_animationInterface : INTEGER64) : INTEGER64;
VAR
    l_animationInterface : INTEGER64;
BEGIN
    l_animationInterface := p_animationInterface;
    InitUpdatePaintable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AnimationCompositePaintable__initFields(this);
    AnimationCompositePaintable__uset_animationInterface(this, l_animationInterface);
    RETURN 0;
END AnimationCompositePaintable__init_1;
PROCEDURE AnimationCompositePaintable__new_1(p_animationInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AnimationCompositePaintable__clinit();
    this := jnew(jcid_AnimationCompositePaintable, jsize_AnimationCompositePaintable);
    AnimationCompositePaintable__init_1(this, p_animationInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AnimationCompositePaintable__new_1;
PROCEDURE AnimationCompositePaintable__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    jm_paintXY_3__hOII__xGraphics_int_int(AnimationCompositePaintable__uget_animationInterface(this), l_graphics, 0, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AnimationCompositePaintable__m_paint_1__pO;
PROCEDURE AnimationCompositePaintable__m_paintThreed_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(AnimationCompositePaintable__uget_animationInterface(this), l_graphics, 0, 0, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AnimationCompositePaintable__m_paintThreed_1__pO;

