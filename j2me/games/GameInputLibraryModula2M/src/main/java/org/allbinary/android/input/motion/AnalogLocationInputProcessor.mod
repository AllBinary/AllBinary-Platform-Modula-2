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
(* jclass AnalogLocationInputProcessor extends Object *)
VAR AnalogLocationInputProcessor__sinit : INTEGER64 = 0;
PROCEDURE AnalogLocationInputProcessor__clinit() : INTEGER64;
BEGIN
    IF (AnalogLocationInputProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    AnalogLocationInputProcessor__sinit := 1;
    Object__clinit();
    RETURN 0;
END AnalogLocationInputProcessor__clinit;
PROCEDURE AnalogLocationInputProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AnalogLocationInputProcessor__initFields;
PROCEDURE AnalogLocationInputProcessor__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN AnalogLocationInputProcessor__initFields(this);
END AnalogLocationInputProcessor__init_0;
PROCEDURE AnalogLocationInputProcessor__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AnalogLocationInputProcessor__clinit();
    this := jnew(jcid_AnalogLocationInputProcessor, jsize_AnalogLocationInputProcessor);
    AnalogLocationInputProcessor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AnalogLocationInputProcessor__new_0;
PROCEDURE AnalogLocationInputProcessor__m_process_2__pOO(this : INTEGER64; p_allbinaryLayerManager : INTEGER64; p_analogLocationInput : INTEGER64) : INTEGER64;
VAR
    l_allbinaryLayerManager : INTEGER64;
    l_analogLocationInput : INTEGER64;
BEGIN
    l_allbinaryLayerManager := p_allbinaryLayerManager;
    l_analogLocationInput := p_analogLocationInput;
    RETURN 0;
END AnalogLocationInputProcessor__m_process_2__pOO;

