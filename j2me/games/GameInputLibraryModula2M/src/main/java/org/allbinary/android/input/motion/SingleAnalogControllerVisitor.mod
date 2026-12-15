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
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.android.input.motion *)
(* jclass SingleAnalogControllerVisitor extends AnalogControllerVisitor *)
(* jfield SingleAnalogControllerVisitor playerInputId *)
VAR SingleAnalogControllerVisitor__sinit : INTEGER64 = 0;
PROCEDURE SingleAnalogControllerVisitor__clinit() : INTEGER64;
BEGIN
    IF (SingleAnalogControllerVisitor__sinit # 0) THEN
        RETURN 0;
    END;
    SingleAnalogControllerVisitor__sinit := 1;
    AnalogControllerVisitor__clinit();
    RETURN 0;
END SingleAnalogControllerVisitor__clinit;
PROCEDURE SingleAnalogControllerVisitor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SingleAnalogControllerVisitor__initFields;
PROCEDURE SingleAnalogControllerVisitor__init_1(this : INTEGER64; p_playerInputId : INTEGER64) : INTEGER64;
VAR
    l_playerInputId : INTEGER64;
BEGIN
    l_playerInputId := p_playerInputId;
    AnalogControllerVisitor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SingleAnalogControllerVisitor__initFields(this);
    SingleAnalogControllerVisitor__uset_playerInputId(this, l_playerInputId);
    RETURN 0;
END SingleAnalogControllerVisitor__init_1;
PROCEDURE SingleAnalogControllerVisitor__new_1(p_playerInputId : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SingleAnalogControllerVisitor__clinit();
    this := jnew(jcid_SingleAnalogControllerVisitor, jsize_SingleAnalogControllerVisitor);
    SingleAnalogControllerVisitor__init_1(this, p_playerInputId);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SingleAnalogControllerVisitor__new_1;
PROCEDURE SingleAnalogControllerVisitor__m_process_2__pOO(this : INTEGER64; p_allbinaryLayerManager : INTEGER64; p_analogLocationInputProcessor : INTEGER64) : INTEGER64;
VAR
    l_allbinaryLayerManager : INTEGER64;
    l_analogLocationInputProcessor : INTEGER64;
    l_analogLocationInput : INTEGER64;
BEGIN
    l_allbinaryLayerManager := p_allbinaryLayerManager;
    l_analogLocationInputProcessor := p_analogLocationInputProcessor;
    l_analogLocationInput := jm_getInstanceForPlayer_1__hI(AnalogLocationInputFactory__s_getInstance_0(), SingleAnalogControllerVisitor__uget_playerInputId(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_process_2__hOO__xAllBinaryLayerManager_AnalogLocationInput(l_analogLocationInputProcessor, l_allbinaryLayerManager, l_analogLocationInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SingleAnalogControllerVisitor__m_process_2__pOO;

