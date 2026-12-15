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
(* jpackage org.allbinary.graphics.form *)
(* jclass LockablePaintable extends ItemPaintable *)
(* jfield LockablePaintable animation lockedIndex *)
VAR LockablePaintable__sinit : INTEGER64 = 0;
PROCEDURE LockablePaintable__clinit() : INTEGER64;
BEGIN
    IF (LockablePaintable__sinit # 0) THEN
        RETURN 0;
    END;
    LockablePaintable__sinit := 1;
    ItemPaintable__clinit();
    RETURN 0;
END LockablePaintable__clinit;
PROCEDURE LockablePaintable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    LockablePaintable__uset_animation(this, jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_LOCKED_DEMO_GAME_FEATURE_RESOURCE(LockedResources__s_getInstance_0())), 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LockablePaintable__initFields;
PROCEDURE LockablePaintable__init_1(this : INTEGER64; p_lockedIndex : INTEGER64) : INTEGER64;
VAR
    l_lockedIndex : INTEGER64;
BEGIN
    l_lockedIndex := p_lockedIndex;
    ItemPaintable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LockablePaintable__initFields(this);
    LockablePaintable__uset_lockedIndex(this, l_lockedIndex);
    RETURN 0;
END LockablePaintable__init_1;
PROCEDURE LockablePaintable__new_1(p_lockedIndex : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LockablePaintable__clinit();
    this := jnew(jcid_LockablePaintable, jsize_LockablePaintable);
    LockablePaintable__init_1(this, p_lockedIndex);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LockablePaintable__new_1;
PROCEDURE LockablePaintable__m_paint_4__pOIII(this : INTEGER64; p_graphics : INTEGER64; p_currentIndex : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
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
    IF jt(jb((jt(jm_isLocked_0(LockedUtil__s_getInstance_0())) AND jt(jb((l_currentIndex >= jm_getLockedIndex_0(this))))))) THEN
        jm_paintXY_3__hOII__xGraphics_int_int(jm_getAnimation_0(this), l_graphics, l_x, l_y);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END LockablePaintable__m_paint_4__pOIII;
PROCEDURE LockablePaintable__m_getLockedIndex_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN LockablePaintable__uget_lockedIndex(this);
    RETURN 0;
END LockablePaintable__m_getLockedIndex_0;
PROCEDURE LockablePaintable__m_getAnimation_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN LockablePaintable__uget_animation(this);
    RETURN 0;
END LockablePaintable__m_getAnimation_0;

