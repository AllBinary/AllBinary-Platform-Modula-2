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
(* jpackage org.allbinary.midlet *)
(* jclass MidletExitProcessor extends Processor *)
(* jfield MidletExitProcessor midlet *)
VAR MidletExitProcessor__sinit : INTEGER64 = 0;
PROCEDURE MidletExitProcessor__clinit() : INTEGER64;
BEGIN
    IF (MidletExitProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    MidletExitProcessor__sinit := 1;
    Processor__clinit();
    RETURN 0;
END MidletExitProcessor__clinit;
PROCEDURE MidletExitProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END MidletExitProcessor__initFields;
PROCEDURE MidletExitProcessor__init_1(this : INTEGER64; p_midlet : INTEGER64) : INTEGER64;
VAR
    l_midlet : INTEGER64;
BEGIN
    l_midlet := p_midlet;
    Processor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MidletExitProcessor__initFields(this);
    MidletExitProcessor__uset_midlet(this, l_midlet);
    RETURN 0;
END MidletExitProcessor__init_1;
PROCEDURE MidletExitProcessor__new_1(p_midlet : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MidletExitProcessor__clinit();
    this := jnew(jcid_MidletExitProcessor, jsize_MidletExitProcessor);
    MidletExitProcessor__init_1(this, p_midlet);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MidletExitProcessor__new_1;
PROCEDURE MidletExitProcessor__m_process_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_exit_0(MidletExitProcessor__uget_midlet(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MidletExitProcessor__m_process_0;

