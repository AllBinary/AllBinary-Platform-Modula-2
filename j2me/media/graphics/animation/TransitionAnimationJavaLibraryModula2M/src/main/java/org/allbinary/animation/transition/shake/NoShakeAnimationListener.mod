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
(* jclass NoShakeAnimationListener extends ShakeAnimationListener *)
VAR NoShakeAnimationListener__sinit : INTEGER64 = 0;
VAR NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER : INTEGER64 = 0;
PROCEDURE NoShakeAnimationListener__sget_NO_SHAKE_ANIMATION_LISTENER() : INTEGER64;
BEGIN
    NoShakeAnimationListener__clinit();
    RETURN NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER;
END NoShakeAnimationListener__sget_NO_SHAKE_ANIMATION_LISTENER;
PROCEDURE NoShakeAnimationListener__sset_NO_SHAKE_ANIMATION_LISTENER(v : INTEGER64) : INTEGER64;
BEGIN
    NoShakeAnimationListener__clinit();
    NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER := v;
    RETURN v;
END NoShakeAnimationListener__sset_NO_SHAKE_ANIMATION_LISTENER;
PROCEDURE NoShakeAnimationListener__clinit() : INTEGER64;
BEGIN
    IF (NoShakeAnimationListener__sinit # 0) THEN
        RETURN 0;
    END;
    NoShakeAnimationListener__sinit := 1;
    ShakeAnimationListener__clinit();
    NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER := NoShakeAnimationListener__new_0();
    RETURN 0;
END NoShakeAnimationListener__clinit;
PROCEDURE NoShakeAnimationListener__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NoShakeAnimationListener__initFields;
PROCEDURE NoShakeAnimationListener__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    ShakeAnimationListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN NoShakeAnimationListener__initFields(this);
END NoShakeAnimationListener__init_0;
PROCEDURE NoShakeAnimationListener__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NoShakeAnimationListener__clinit();
    this := jnew(jcid_NoShakeAnimationListener, jsize_NoShakeAnimationListener);
    NoShakeAnimationListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NoShakeAnimationListener__new_0;

