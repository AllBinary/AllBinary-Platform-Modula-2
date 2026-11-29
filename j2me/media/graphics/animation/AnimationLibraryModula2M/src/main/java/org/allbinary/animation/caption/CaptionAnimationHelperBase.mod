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
(* jpackage org.allbinary.animation.caption *)
(* jclass CaptionAnimationHelperBase extends Animation *)
VAR CaptionAnimationHelperBase__sinit : INTEGER64 = 0;
VAR CaptionAnimationHelperBase__sv_INSTANCE : INTEGER64 = 0;
PROCEDURE CaptionAnimationHelperBase__sget_INSTANCE() : INTEGER64;
BEGIN
    CaptionAnimationHelperBase__clinit();
    RETURN CaptionAnimationHelperBase__sv_INSTANCE;
END CaptionAnimationHelperBase__sget_INSTANCE;
PROCEDURE CaptionAnimationHelperBase__sset_INSTANCE(v : INTEGER64) : INTEGER64;
BEGIN
    CaptionAnimationHelperBase__clinit();
    CaptionAnimationHelperBase__sv_INSTANCE := v;
    RETURN v;
END CaptionAnimationHelperBase__sset_INSTANCE;
PROCEDURE CaptionAnimationHelperBase__clinit() : INTEGER64;
BEGIN
    IF (CaptionAnimationHelperBase__sinit # 0) THEN
        RETURN 0;
    END;
    CaptionAnimationHelperBase__sinit := 1;
    Animation__clinit();
    CaptionAnimationHelperBase__sv_INSTANCE := CaptionAnimationHelperBase__new_0();
    RETURN 0;
END CaptionAnimationHelperBase__clinit;
PROCEDURE CaptionAnimationHelperBase__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END CaptionAnimationHelperBase__initFields;
PROCEDURE CaptionAnimationHelperBase__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Animation__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN CaptionAnimationHelperBase__initFields(this);
END CaptionAnimationHelperBase__init_0;
PROCEDURE CaptionAnimationHelperBase__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CaptionAnimationHelperBase__clinit();
    this := jnew(jcid_CaptionAnimationHelperBase, jsize_CaptionAnimationHelperBase);
    CaptionAnimationHelperBase__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CaptionAnimationHelperBase__new_0;
PROCEDURE CaptionAnimationHelperBase__m_isShowing_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END CaptionAnimationHelperBase__m_isShowing_0;
PROCEDURE CaptionAnimationHelperBase__m_tick_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END CaptionAnimationHelperBase__m_tick_0;
PROCEDURE CaptionAnimationHelperBase__m_update_2__pSO(this : INTEGER64; p_message : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    l_message : INTEGER64;
    l_basicColor : INTEGER64;
BEGIN
    l_message := p_message;
    l_basicColor := p_basicColor;
    RETURN 0;
END CaptionAnimationHelperBase__m_update_2__pSO;
PROCEDURE CaptionAnimationHelperBase__m_paintXY_3__pOII(this : INTEGER64; p_graphics : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    RETURN 0;
END CaptionAnimationHelperBase__m_paintXY_3__pOII;

