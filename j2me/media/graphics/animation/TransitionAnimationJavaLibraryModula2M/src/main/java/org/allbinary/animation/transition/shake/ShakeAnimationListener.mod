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
(* jpackage org.allbinary.animation.transition.shake *)
(* jclass ShakeAnimationListener extends Object *)
VAR ShakeAnimationListener__sinit : INTEGER64 = 0;
PROCEDURE ShakeAnimationListener__clinit() : INTEGER64;
BEGIN
    IF (ShakeAnimationListener__sinit # 0) THEN
        RETURN 0;
    END;
    ShakeAnimationListener__sinit := 1;
    Object__clinit();
    RETURN 0;
END ShakeAnimationListener__clinit;
PROCEDURE ShakeAnimationListener__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ShakeAnimationListener__initFields;
PROCEDURE ShakeAnimationListener__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ShakeAnimationListener__initFields(this);
END ShakeAnimationListener__init_0;
PROCEDURE ShakeAnimationListener__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ShakeAnimationListener__clinit();
    this := jnew(jcid_ShakeAnimationListener, jsize_ShakeAnimationListener);
    ShakeAnimationListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ShakeAnimationListener__new_0;
PROCEDURE ShakeAnimationListener__m_onSmallShakeEvent_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ShakeAnimationListener__m_onSmallShakeEvent_0;
PROCEDURE ShakeAnimationListener__m_onMediumShakeEvent_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ShakeAnimationListener__m_onMediumShakeEvent_0;
PROCEDURE ShakeAnimationListener__m_onLargeShakeEvent_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ShakeAnimationListener__m_onLargeShakeEvent_0;
PROCEDURE ShakeAnimationListener__m_onShakeEvent_1__pO(this : INTEGER64; p_shakeEvent : INTEGER64) : INTEGER64;
VAR
    l_shakeEvent : INTEGER64;
BEGIN
    l_shakeEvent := p_shakeEvent;
    RETURN 0;
END ShakeAnimationListener__m_onShakeEvent_1__pO;
PROCEDURE ShakeAnimationListener__m_getType_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END ShakeAnimationListener__m_getType_0;

