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
(* jclass AllAnalogControllerVisitor extends AnalogControllerVisitor *)
VAR AllAnalogControllerVisitor__sinit : INTEGER64 = 0;
PROCEDURE AllAnalogControllerVisitor__clinit() : INTEGER64;
BEGIN
    IF (AllAnalogControllerVisitor__sinit # 0) THEN
        RETURN 0;
    END;
    AllAnalogControllerVisitor__sinit := 1;
    AnalogControllerVisitor__clinit();
    RETURN 0;
END AllAnalogControllerVisitor__clinit;
PROCEDURE AllAnalogControllerVisitor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AllAnalogControllerVisitor__initFields;
PROCEDURE AllAnalogControllerVisitor__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    AnalogControllerVisitor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN AllAnalogControllerVisitor__initFields(this);
END AllAnalogControllerVisitor__init_0;
PROCEDURE AllAnalogControllerVisitor__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AllAnalogControllerVisitor__clinit();
    this := jnew(jcid_AllAnalogControllerVisitor, jsize_AllAnalogControllerVisitor);
    AllAnalogControllerVisitor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AllAnalogControllerVisitor__new_0;
PROCEDURE AllAnalogControllerVisitor__m_process_2__pOO(this : INTEGER64; p_allbinaryLayerManager : INTEGER64; p_analogLocationInputProcessor : INTEGER64) : INTEGER64;
VAR
    l_allbinaryLayerManager : INTEGER64;
    l_analogLocationInputProcessor : INTEGER64;
    l_analogLocationInputList : INTEGER64;
    l_analogLocationInput : INTEGER64;
    l_index : INTEGER64;
    jfirst_N68345 : BOOLEAN;
BEGIN
    l_allbinaryLayerManager := p_allbinaryLayerManager;
    l_analogLocationInputProcessor := p_analogLocationInputProcessor;
    l_analogLocationInputList := jm_getList_0(AnalogLocationInputFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_analogLocationInput := 0;
    l_index := ji((jm_size_0(l_analogLocationInputList) - 1));
    jfirst_N68345 := TRUE;
    LOOP
        IF (NOT jfirst_N68345) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N68345 := FALSE;
        IF (NOT jt(jb((l_index >= 0)))) THEN
            BREAK;
        END;
        l_analogLocationInput := jm_get_1__hI(l_analogLocationInputList, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_process_2__hOO__xAllBinaryLayerManager_AnalogLocationInput(l_analogLocationInputProcessor, l_allbinaryLayerManager, l_analogLocationInput);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllAnalogControllerVisitor__m_process_2__pOO;

