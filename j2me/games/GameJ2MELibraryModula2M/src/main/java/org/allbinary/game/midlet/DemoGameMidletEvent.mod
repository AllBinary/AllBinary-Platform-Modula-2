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
(* jpackage org.allbinary.game.midlet *)
(* jclass DemoGameMidletEvent extends AllBinaryEventObject *)
(* jfield DemoGameMidletEvent demoGameMidletState *)
VAR DemoGameMidletEvent__sinit : INTEGER64 = 0;
PROCEDURE DemoGameMidletEvent__clinit() : INTEGER64;
BEGIN
    IF (DemoGameMidletEvent__sinit # 0) THEN
        RETURN 0;
    END;
    DemoGameMidletEvent__sinit := 1;
    AllBinaryEventObject__clinit();
    RETURN 0;
END DemoGameMidletEvent__clinit;
PROCEDURE DemoGameMidletEvent__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END DemoGameMidletEvent__initFields;
PROCEDURE DemoGameMidletEvent__init_2(this : INTEGER64; p_anyType : INTEGER64; p_demoGameMidletState : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
    l_demoGameMidletState : INTEGER64;
BEGIN
    l_anyType := p_anyType;
    l_demoGameMidletState := p_demoGameMidletState;
    AllBinaryEventObject__init_1(this, l_anyType);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DemoGameMidletEvent__initFields(this);
    DemoGameMidletEvent__uset_demoGameMidletState(this, l_demoGameMidletState);
    RETURN 0;
END DemoGameMidletEvent__init_2;
PROCEDURE DemoGameMidletEvent__new_2(p_anyType : INTEGER64; p_demoGameMidletState : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DemoGameMidletEvent__clinit();
    this := jnew(jcid_DemoGameMidletEvent, jsize_DemoGameMidletEvent);
    DemoGameMidletEvent__init_2(this, p_anyType, p_demoGameMidletState);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DemoGameMidletEvent__new_2;
PROCEDURE DemoGameMidletEvent__m_init_1__pO(this : INTEGER64; p_anyType : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
BEGIN
    l_anyType := p_anyType;
    jm_setSource_1__hO__xAny(this, l_anyType);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DemoGameMidletEvent__m_init_1__pO;
PROCEDURE DemoGameMidletEvent__m_setDemoGameMidletState_1__pO(this : INTEGER64; p_demoGameMidletState : INTEGER64) : INTEGER64;
VAR
    l_demoGameMidletState : INTEGER64;
BEGIN
    l_demoGameMidletState := p_demoGameMidletState;
    DemoGameMidletEvent__uset_demoGameMidletState(this, l_demoGameMidletState);
    RETURN 0;
END DemoGameMidletEvent__m_setDemoGameMidletState_1__pO;
PROCEDURE DemoGameMidletEvent__m_getDemoGameMidletState_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN DemoGameMidletEvent__uget_demoGameMidletState(this);
    RETURN 0;
END DemoGameMidletEvent__m_getDemoGameMidletState_0;

