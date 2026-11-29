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
(* jpackage org.allbinary.game.physics.acceleration *)
(* jclass BasicAccelerationProperties extends Object *)
(* jfield BasicAccelerationProperties forward reverse *)
VAR BasicAccelerationProperties__sinit : INTEGER64 = 0;
PROCEDURE BasicAccelerationProperties__clinit() : INTEGER64;
BEGIN
    IF (BasicAccelerationProperties__sinit # 0) THEN
        RETURN 0;
    END;
    BasicAccelerationProperties__sinit := 1;
    Object__clinit();
    RETURN 0;
END BasicAccelerationProperties__clinit;
PROCEDURE BasicAccelerationProperties__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END BasicAccelerationProperties__initFields;
PROCEDURE BasicAccelerationProperties__init_2(this : INTEGER64; p_forward : INTEGER64; p_reverse : INTEGER64) : INTEGER64;
VAR
    l_forward : INTEGER64;
    l_reverse : INTEGER64;
BEGIN
    l_forward := p_forward;
    l_reverse := p_reverse;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicAccelerationProperties__initFields(this);
    jm_setForward_1__hI(this, l_forward);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setReverse_1__hI(this, l_reverse);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicAccelerationProperties__init_2;
PROCEDURE BasicAccelerationProperties__new_2(p_forward : INTEGER64; p_reverse : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicAccelerationProperties__clinit();
    this := jnew(jcid_BasicAccelerationProperties, jsize_BasicAccelerationProperties);
    BasicAccelerationProperties__init_2(this, p_forward, p_reverse);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicAccelerationProperties__new_2;
PROCEDURE BasicAccelerationProperties__m_setReverse_1__pI(this : INTEGER64; p_reverse : INTEGER64) : INTEGER64;
VAR
    l_reverse : INTEGER64;
BEGIN
    l_reverse := p_reverse;
    BasicAccelerationProperties__uset_reverse(this, l_reverse);
    RETURN 0;
END BasicAccelerationProperties__m_setReverse_1__pI;
PROCEDURE BasicAccelerationProperties__m_getReverse_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BasicAccelerationProperties__uget_reverse(this);
    RETURN 0;
END BasicAccelerationProperties__m_getReverse_0;
PROCEDURE BasicAccelerationProperties__m_setForward_1__pI(this : INTEGER64; p_forward : INTEGER64) : INTEGER64;
VAR
    l_forward : INTEGER64;
BEGIN
    l_forward := p_forward;
    BasicAccelerationProperties__uset_forward(this, l_forward);
    RETURN 0;
END BasicAccelerationProperties__m_setForward_1__pI;
PROCEDURE BasicAccelerationProperties__m_getForward_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BasicAccelerationProperties__uget_forward(this);
    RETURN 0;
END BasicAccelerationProperties__m_getForward_0;

