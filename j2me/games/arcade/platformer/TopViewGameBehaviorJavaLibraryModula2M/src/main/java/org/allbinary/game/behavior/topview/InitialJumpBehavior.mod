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
(* jpackage org.allbinary.game.behavior.topview *)
(* jclass InitialJumpBehavior extends Object *)
VAR InitialJumpBehavior__sinit : INTEGER64 = 0;
PROCEDURE InitialJumpBehavior__clinit() : INTEGER64;
BEGIN
    IF (InitialJumpBehavior__sinit # 0) THEN
        RETURN 0;
    END;
    InitialJumpBehavior__sinit := 1;
    Object__clinit();
    RETURN 0;
END InitialJumpBehavior__clinit;
PROCEDURE InitialJumpBehavior__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END InitialJumpBehavior__initFields;
PROCEDURE InitialJumpBehavior__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN InitialJumpBehavior__initFields(this);
END InitialJumpBehavior__init_0;
PROCEDURE InitialJumpBehavior__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InitialJumpBehavior__clinit();
    this := jnew(jcid_InitialJumpBehavior, jsize_InitialJumpBehavior);
    InitialJumpBehavior__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InitialJumpBehavior__new_0;
PROCEDURE InitialJumpBehavior__m_process_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END InitialJumpBehavior__m_process_0;

