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
(* jpackage org.allbinary.input.motion.gesture *)
(* jclass MotionGestureInput extends Input *)
VAR MotionGestureInput__sinit : INTEGER64 = 0;
PROCEDURE MotionGestureInput__clinit() : INTEGER64;
BEGIN
    IF (MotionGestureInput__sinit # 0) THEN
        RETURN 0;
    END;
    MotionGestureInput__sinit := 1;
    Input__clinit();
    RETURN 0;
END MotionGestureInput__clinit;
PROCEDURE MotionGestureInput__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END MotionGestureInput__initFields;
PROCEDURE MotionGestureInput__init_2(this : INTEGER64; p_id : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_id : INTEGER64;
    l_name : INTEGER64;
    l_inputFactory : INTEGER64;
BEGIN
    l_id := p_id;
    l_name := p_name;
    Input__init_2(this, l_id, l_name);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MotionGestureInput__initFields(this);
    l_inputFactory := InputFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_2__hIO(l_inputFactory, jm_getId_0(this), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MotionGestureInput__init_2;
PROCEDURE MotionGestureInput__new_2(p_id : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MotionGestureInput__clinit();
    this := jnew(jcid_MotionGestureInput, jsize_MotionGestureInput);
    MotionGestureInput__init_2(this, p_id, p_name);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MotionGestureInput__new_2;

