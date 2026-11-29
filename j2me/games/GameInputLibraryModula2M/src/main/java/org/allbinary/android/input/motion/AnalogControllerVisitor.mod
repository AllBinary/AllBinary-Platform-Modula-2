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
(* jpackage org.allbinary.android.input.motion *)
(* jclass AnalogControllerVisitor extends Object *)
VAR AnalogControllerVisitor__sinit : INTEGER64 = 0;
PROCEDURE AnalogControllerVisitor__clinit() : INTEGER64;
BEGIN
    IF (AnalogControllerVisitor__sinit # 0) THEN
        RETURN 0;
    END;
    AnalogControllerVisitor__sinit := 1;
    Object__clinit();
    RETURN 0;
END AnalogControllerVisitor__clinit;
PROCEDURE AnalogControllerVisitor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AnalogControllerVisitor__initFields;
PROCEDURE AnalogControllerVisitor__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN AnalogControllerVisitor__initFields(this);
END AnalogControllerVisitor__init_0;
PROCEDURE AnalogControllerVisitor__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AnalogControllerVisitor__clinit();
    this := jnew(jcid_AnalogControllerVisitor, jsize_AnalogControllerVisitor);
    AnalogControllerVisitor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AnalogControllerVisitor__new_0;
PROCEDURE AnalogControllerVisitor__m_process_2__pOO(this : INTEGER64; p_allbinaryLayerManager : INTEGER64; p_analogLocationInputProcessor : INTEGER64) : INTEGER64;
VAR
    l_allbinaryLayerManager : INTEGER64;
    l_analogLocationInputProcessor : INTEGER64;
BEGIN
    l_allbinaryLayerManager := p_allbinaryLayerManager;
    l_analogLocationInputProcessor := p_analogLocationInputProcessor;
    RETURN 0;
END AnalogControllerVisitor__m_process_2__pOO;

