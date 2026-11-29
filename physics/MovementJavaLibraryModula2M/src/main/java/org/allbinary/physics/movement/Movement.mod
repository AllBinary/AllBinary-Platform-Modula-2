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
(* jpackage org.allbinary.physics.movement *)
(* jclass Movement extends Object implements MovementInterface *)
VAR Movement__sinit : INTEGER64 = 0;
PROCEDURE Movement__clinit() : INTEGER64;
BEGIN
    IF (Movement__sinit # 0) THEN
        RETURN 0;
    END;
    Movement__sinit := 1;
    Object__clinit();
    RETURN 0;
END Movement__clinit;
PROCEDURE Movement__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END Movement__initFields;
PROCEDURE Movement__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Movement__initFields(this);
    RETURN 0;
END Movement__init_0;
PROCEDURE Movement__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    Movement__clinit();
    this := jnew(jcid_Movement, jsize_Movement);
    Movement__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END Movement__new_0;
PROCEDURE Movement__m_init_3__pOII(this : INTEGER64; p_speedBasicDecimal : INTEGER64; p_angle : INTEGER64; p_otherAngle : INTEGER64) : INTEGER64;
VAR
    l_speedBasicDecimal : INTEGER64;
    l_angle : INTEGER64;
    l_otherAngle : INTEGER64;
BEGIN
    l_speedBasicDecimal := p_speedBasicDecimal;
    l_angle := p_angle;
    l_otherAngle := p_otherAngle;
    RETURN 0;
END Movement__m_init_3__pOII;
PROCEDURE Movement__m_process_1__pO(this : INTEGER64; p_layer : INTEGER64) : INTEGER64;
VAR
    l_layer : INTEGER64;
BEGIN
    l_layer := p_layer;
    RETURN 0;
END Movement__m_process_1__pO;
PROCEDURE Movement__m_stop_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END Movement__m_stop_0;

