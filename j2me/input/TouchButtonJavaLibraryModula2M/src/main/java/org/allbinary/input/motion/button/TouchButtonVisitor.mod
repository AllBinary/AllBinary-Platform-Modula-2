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
(* jpackage org.allbinary.input.motion.button *)
(* jclass TouchButtonVisitor extends Object *)
VAR TouchButtonVisitor__sinit : INTEGER64 = 0;
PROCEDURE TouchButtonVisitor__clinit() : INTEGER64;
BEGIN
    IF (TouchButtonVisitor__sinit # 0) THEN
        RETURN 0;
    END;
    TouchButtonVisitor__sinit := 1;
    Object__clinit();
    RETURN 0;
END TouchButtonVisitor__clinit;
PROCEDURE TouchButtonVisitor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TouchButtonVisitor__initFields;
PROCEDURE TouchButtonVisitor__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN TouchButtonVisitor__initFields(this);
END TouchButtonVisitor__init_0;
PROCEDURE TouchButtonVisitor__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TouchButtonVisitor__clinit();
    this := jnew(jcid_TouchButtonVisitor, jsize_TouchButtonVisitor);
    TouchButtonVisitor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TouchButtonVisitor__new_0;
PROCEDURE TouchButtonVisitor__m_process_2__pOS(this : INTEGER64; p_touchButtonInput : INTEGER64; p_string : INTEGER64) : INTEGER64;
VAR
    l_touchButtonInput : INTEGER64;
    l_string : INTEGER64;
BEGIN
    l_touchButtonInput := p_touchButtonInput;
    l_string := p_string;
    RETURN 0;
END TouchButtonVisitor__m_process_2__pOS;

