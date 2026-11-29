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
(* jpackage org.allbinary.animation.transition *)
(* jclass RunAtEndAnimationListener extends Object implements AnimationListenerInterface *)
(* jfield RunAtEndAnimationListener runnable *)
VAR RunAtEndAnimationListener__sinit : INTEGER64 = 0;
PROCEDURE RunAtEndAnimationListener__clinit() : INTEGER64;
BEGIN
    IF (RunAtEndAnimationListener__sinit # 0) THEN
        RETURN 0;
    END;
    RunAtEndAnimationListener__sinit := 1;
    Object__clinit();
    RETURN 0;
END RunAtEndAnimationListener__clinit;
PROCEDURE RunAtEndAnimationListener__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END RunAtEndAnimationListener__initFields;
PROCEDURE RunAtEndAnimationListener__init_1(this : INTEGER64; p_runnable : INTEGER64) : INTEGER64;
VAR
    l_runnable : INTEGER64;
BEGIN
    l_runnable := p_runnable;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RunAtEndAnimationListener__initFields(this);
    RunAtEndAnimationListener__uset_runnable(this, l_runnable);
    RETURN 0;
END RunAtEndAnimationListener__init_1;
PROCEDURE RunAtEndAnimationListener__new_1(p_runnable : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RunAtEndAnimationListener__clinit();
    this := jnew(jcid_RunAtEndAnimationListener, jsize_RunAtEndAnimationListener);
    RunAtEndAnimationListener__init_1(this, p_runnable);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RunAtEndAnimationListener__new_1;
PROCEDURE RunAtEndAnimationListener__m_onPlatformAnimationStart_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END RunAtEndAnimationListener__m_onPlatformAnimationStart_0;
PROCEDURE RunAtEndAnimationListener__m_onPlatformAnimationEnd_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END RunAtEndAnimationListener__m_onPlatformAnimationEnd_0;
PROCEDURE RunAtEndAnimationListener__m_onPlatformAnimationRepeat_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END RunAtEndAnimationListener__m_onPlatformAnimationRepeat_0;

