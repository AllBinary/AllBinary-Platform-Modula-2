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
(* jclass TouchButtonsPaintableCompositeFactory extends Object *)
VAR TouchButtonsPaintableCompositeFactory__sinit : INTEGER64 = 0;
PROCEDURE TouchButtonsPaintableCompositeFactory__clinit() : INTEGER64;
BEGIN
    IF (TouchButtonsPaintableCompositeFactory__sinit # 0) THEN
        RETURN 0;
    END;
    TouchButtonsPaintableCompositeFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END TouchButtonsPaintableCompositeFactory__clinit;
PROCEDURE TouchButtonsPaintableCompositeFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TouchButtonsPaintableCompositeFactory__initFields;
PROCEDURE TouchButtonsPaintableCompositeFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN TouchButtonsPaintableCompositeFactory__initFields(this);
END TouchButtonsPaintableCompositeFactory__init_0;
PROCEDURE TouchButtonsPaintableCompositeFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TouchButtonsPaintableCompositeFactory__clinit();
    this := jnew(jcid_TouchButtonsPaintableCompositeFactory, jsize_TouchButtonsPaintableCompositeFactory);
    TouchButtonsPaintableCompositeFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TouchButtonsPaintableCompositeFactory__new_0;
PROCEDURE TouchButtonsPaintableCompositeFactory__s_getInstance_2__pOO(p_inputMappingInterface : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    l_inputMappingInterface : INTEGER64;
    l_basicColor : INTEGER64;
BEGIN
    TouchButtonsPaintableCompositeFactory__clinit();
    l_inputMappingInterface := p_inputMappingInterface;
    l_basicColor := p_basicColor;
    RETURN TouchButtonsPaintableComposite__new_2(l_inputMappingInterface, l_basicColor);
    RETURN 0;
END TouchButtonsPaintableCompositeFactory__s_getInstance_2__pOO;

