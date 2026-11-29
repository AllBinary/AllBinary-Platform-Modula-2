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
(* jpackage org.allbinary.input.motion.gesture.observer *)
(* jclass MotionGestureReceiveInterfaceFactory extends Object *)
VAR MotionGestureReceiveInterfaceFactory__sinit : INTEGER64 = 0;
PROCEDURE MotionGestureReceiveInterfaceFactory__clinit() : INTEGER64;
BEGIN
    IF (MotionGestureReceiveInterfaceFactory__sinit # 0) THEN
        RETURN 0;
    END;
    MotionGestureReceiveInterfaceFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END MotionGestureReceiveInterfaceFactory__clinit;
PROCEDURE MotionGestureReceiveInterfaceFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END MotionGestureReceiveInterfaceFactory__initFields;
PROCEDURE MotionGestureReceiveInterfaceFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN MotionGestureReceiveInterfaceFactory__initFields(this);
END MotionGestureReceiveInterfaceFactory__init_0;
PROCEDURE MotionGestureReceiveInterfaceFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MotionGestureReceiveInterfaceFactory__clinit();
    this := jnew(jcid_MotionGestureReceiveInterfaceFactory, jsize_MotionGestureReceiveInterfaceFactory);
    MotionGestureReceiveInterfaceFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MotionGestureReceiveInterfaceFactory__new_0;
PROCEDURE MotionGestureReceiveInterfaceFactory__s_getInstance_0() : INTEGER64;
VAR
    l_configuration : INTEGER64;
BEGIN
    MotionGestureReceiveInterfaceFactory__clinit();
    l_configuration := MotionGestureConfigurationFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jnot(jm_isExecutingActionsAllowed_0(l_configuration))) THEN
        RETURN NullCompleteMotionGestureReceiver__new_0();
    ELSE
        RETURN ResolveCompleteMotionGestureListener__new_0();
    END;
    RETURN 0;
END MotionGestureReceiveInterfaceFactory__s_getInstance_0;

