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
(* jpackage org.allbinary.game.displayable.canvas *)
(* jclass PreGameLockablePaintable extends LockablePaintable *)
(* jfield PreGameLockablePaintable halfWidth paintableForm *)
VAR PreGameLockablePaintable__sinit : INTEGER64 = 0;
PROCEDURE PreGameLockablePaintable__clinit() : INTEGER64;
BEGIN
    IF (PreGameLockablePaintable__sinit # 0) THEN
        RETURN 0;
    END;
    PreGameLockablePaintable__sinit := 1;
    LockablePaintable__clinit();
    RETURN 0;
END PreGameLockablePaintable__clinit;
PROCEDURE PreGameLockablePaintable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END PreGameLockablePaintable__initFields;
PROCEDURE PreGameLockablePaintable__init_2(this : INTEGER64; p_paintableForm : INTEGER64; p_lockedIndex : INTEGER64) : INTEGER64;
VAR
    l_paintableForm : INTEGER64;
    l_lockedIndex : INTEGER64;
BEGIN
    l_paintableForm := p_paintableForm;
    l_lockedIndex := p_lockedIndex;
    LockablePaintable__init_1(this, l_lockedIndex);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PreGameLockablePaintable__initFields(this);
    PreGameLockablePaintable__uset_paintableForm(this, l_paintableForm);
    PreGameLockablePaintable__uset_halfWidth(this, jidiv(jm_getWidth_0(jm_getWithKey_1__hS(GameFeatureImageCacheFactory__s_getInstance_0(), jgetf_LOCKED_DEMO_GAME_FEATURE_RESOURCE(LockedResources__s_getInstance_0()))), 2));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PreGameLockablePaintable__init_2;
PROCEDURE PreGameLockablePaintable__new_2(p_paintableForm : INTEGER64; p_lockedIndex : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PreGameLockablePaintable__clinit();
    this := jnew(jcid_PreGameLockablePaintable, jsize_PreGameLockablePaintable);
    PreGameLockablePaintable__init_2(this, p_paintableForm, p_lockedIndex);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PreGameLockablePaintable__new_2;
PROCEDURE PreGameLockablePaintable__m_paint_4__pOIII(this : INTEGER64; p_graphics : INTEGER64; p_currentIndex : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_currentIndex : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_currentIndex := p_currentIndex;
    l_x := p_x;
    l_y := p_y;
    IF jt(jb((jt(jm_isLocked_0(LockedUtil__s_getInstance_0())) AND jt(jb((jm_getSelectedIndex_0(jm_getPaintableForm_0(this)) >= jm_getLockedIndex_0(this))))))) THEN
        jm_paintXY_3__hOII__xGraphics_int_int(jm_getAnimation_0(this), l_graphics, ji((jm_getDx_0(jm_getPaintableForm_0(this)) - PreGameLockablePaintable__uget_halfWidth(this))), ji((jm_getDy_0(jm_getPaintableForm_0(this)) + 34)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END PreGameLockablePaintable__m_paint_4__pOIII;
PROCEDURE PreGameLockablePaintable__m_getPaintableForm_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN PreGameLockablePaintable__uget_paintableForm(this);
    RETURN 0;
END PreGameLockablePaintable__m_getPaintableForm_0;

