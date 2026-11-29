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
(* jclass NoMenuInputProcessor extends BasicMenuInputProcessor *)
VAR NoMenuInputProcessor__sinit : INTEGER64 = 0;
VAR NoMenuInputProcessor__sv_SINGLETON : INTEGER64 = 0;
PROCEDURE NoMenuInputProcessor__sget_SINGLETON() : INTEGER64;
BEGIN
    NoMenuInputProcessor__clinit();
    RETURN NoMenuInputProcessor__sv_SINGLETON;
END NoMenuInputProcessor__sget_SINGLETON;
PROCEDURE NoMenuInputProcessor__sset_SINGLETON(v : INTEGER64) : INTEGER64;
BEGIN
    NoMenuInputProcessor__clinit();
    NoMenuInputProcessor__sv_SINGLETON := v;
    RETURN v;
END NoMenuInputProcessor__sset_SINGLETON;
PROCEDURE NoMenuInputProcessor__clinit() : INTEGER64;
BEGIN
    IF (NoMenuInputProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    NoMenuInputProcessor__sinit := 1;
    BasicMenuInputProcessor__clinit();
    NoMenuInputProcessor__sv_SINGLETON := NoMenuInputProcessor__new_0();
    RETURN 0;
END NoMenuInputProcessor__clinit;
PROCEDURE NoMenuInputProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NoMenuInputProcessor__initFields;
PROCEDURE NoMenuInputProcessor__s_getInstance_0() : INTEGER64;
BEGIN
    NoMenuInputProcessor__clinit();
    RETURN NoMenuInputProcessor__sget_SINGLETON();
    RETURN 0;
END NoMenuInputProcessor__s_getInstance_0;
PROCEDURE NoMenuInputProcessor__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    BasicMenuInputProcessor__init_3(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()), ((-1)), NullCanvas__sget_NULL_CANVAS());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NoMenuInputProcessor__initFields(this);
    RETURN 0;
END NoMenuInputProcessor__init_0;
PROCEDURE NoMenuInputProcessor__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NoMenuInputProcessor__clinit();
    this := jnew(jcid_NoMenuInputProcessor, jsize_NoMenuInputProcessor);
    NoMenuInputProcessor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NoMenuInputProcessor__new_0;
PROCEDURE NoMenuInputProcessor__m_onDownGameKeyEvent_1__pO(this : INTEGER64; p_gameKeyEvent : INTEGER64) : INTEGER64;
VAR
    l_gameKeyEvent : INTEGER64;
BEGIN
    l_gameKeyEvent := p_gameKeyEvent;
    RETURN 0;
END NoMenuInputProcessor__m_onDownGameKeyEvent_1__pO;
PROCEDURE NoMenuInputProcessor__m_onUpGameKeyEvent_1__pO(this : INTEGER64; p_gameKeyEvent : INTEGER64) : INTEGER64;
VAR
    l_gameKeyEvent : INTEGER64;
BEGIN
    l_gameKeyEvent := p_gameKeyEvent;
    RETURN 0;
END NoMenuInputProcessor__m_onUpGameKeyEvent_1__pO;
PROCEDURE NoMenuInputProcessor__m_onMotionGestureEvent_1__pO(this : INTEGER64; p_motionGestureEvent : INTEGER64) : INTEGER64;
VAR
    l_motionGestureEvent : INTEGER64;
BEGIN
    l_motionGestureEvent := p_motionGestureEvent;
    RETURN 0;
END NoMenuInputProcessor__m_onMotionGestureEvent_1__pO;

