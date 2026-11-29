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
(* jpackage org.allbinary.game.input *)
(* jclass TestInputExample extends Object implements TestInputInterface *)
(* jfield TestInputExample testValue *)
VAR TestInputExample__sinit : INTEGER64 = 0;
PROCEDURE TestInputExample__clinit() : INTEGER64;
BEGIN
    IF (TestInputExample__sinit # 0) THEN
        RETURN 0;
    END;
    TestInputExample__sinit := 1;
    Object__clinit();
    RETURN 0;
END TestInputExample__clinit;
PROCEDURE TestInputExample__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TestInputExample__initFields;
PROCEDURE TestInputExample__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN TestInputExample__initFields(this);
END TestInputExample__init_0;
PROCEDURE TestInputExample__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TestInputExample__clinit();
    this := jnew(jcid_TestInputExample, jsize_TestInputExample);
    TestInputExample__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TestInputExample__new_0;
PROCEDURE TestInputExample__m_up_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TestInputExample__m_up_0;
PROCEDURE TestInputExample__m_down_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TestInputExample__m_down_0;
PROCEDURE TestInputExample__m_left_0(this : INTEGER64) : INTEGER64;
BEGIN
    TestInputExample__uset_testValue(this, ji((TestInputExample__uget_testValue(this) + 1)));
    RETURN 0;
END TestInputExample__m_left_0;
PROCEDURE TestInputExample__m_right_0(this : INTEGER64) : INTEGER64;
BEGIN
    TestInputExample__uset_testValue(this, ji((TestInputExample__uget_testValue(this) - 1)));
    RETURN 0;
END TestInputExample__m_right_0;
PROCEDURE TestInputExample__m_strafeLeft_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TestInputExample__m_strafeLeft_0;
PROCEDURE TestInputExample__m_strafeRight_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TestInputExample__m_strafeRight_0;
PROCEDURE TestInputExample__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    RETURN 0;
END TestInputExample__m_paint_1__pO;
PROCEDURE TestInputExample__m_paintThreed_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    RETURN 0;
END TestInputExample__m_paintThreed_1__pO;

