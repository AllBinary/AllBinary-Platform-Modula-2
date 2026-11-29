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
(* jpackage org.allbinary.game.ag.ai *)
(* jclass DiveAndDirectionalTrackingAICompositeVisitorFactory extends Object *)
VAR DiveAndDirectionalTrackingAICompositeVisitorFactory__sinit : INTEGER64 = 0;
PROCEDURE DiveAndDirectionalTrackingAICompositeVisitorFactory__clinit() : INTEGER64;
BEGIN
    IF (DiveAndDirectionalTrackingAICompositeVisitorFactory__sinit # 0) THEN
        RETURN 0;
    END;
    DiveAndDirectionalTrackingAICompositeVisitorFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END DiveAndDirectionalTrackingAICompositeVisitorFactory__clinit;
PROCEDURE DiveAndDirectionalTrackingAICompositeVisitorFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END DiveAndDirectionalTrackingAICompositeVisitorFactory__initFields;
PROCEDURE DiveAndDirectionalTrackingAICompositeVisitorFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN DiveAndDirectionalTrackingAICompositeVisitorFactory__initFields(this);
END DiveAndDirectionalTrackingAICompositeVisitorFactory__init_0;
PROCEDURE DiveAndDirectionalTrackingAICompositeVisitorFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DiveAndDirectionalTrackingAICompositeVisitorFactory__clinit();
    this := jnew(jcid_DiveAndDirectionalTrackingAICompositeVisitorFactory, jsize_DiveAndDirectionalTrackingAICompositeVisitorFactory);
    DiveAndDirectionalTrackingAICompositeVisitorFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DiveAndDirectionalTrackingAICompositeVisitorFactory__new_0;
PROCEDURE DiveAndDirectionalTrackingAICompositeVisitorFactory__m_getInstance_1__pO(this : INTEGER64; p_diveBombAI : INTEGER64) : INTEGER64;
VAR
    l_diveBombAI : INTEGER64;
BEGIN
    l_diveBombAI := p_diveBombAI;
    RETURN Visitor__s_getInstance_0();
    RETURN 0;
END DiveAndDirectionalTrackingAICompositeVisitorFactory__m_getInstance_1__pO;

