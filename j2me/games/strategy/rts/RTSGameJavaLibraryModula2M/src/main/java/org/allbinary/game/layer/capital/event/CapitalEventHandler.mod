(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2002 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot   *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.layer.capital.event *)
(* jclass CapitalEventHandler extends BasicEventHandler *)
VAR CapitalEventHandler__sinit : INTEGER64 = 0;
PROCEDURE CapitalEventHandler__clinit() : INTEGER64;
BEGIN
    IF (CapitalEventHandler__sinit # 0) THEN
        RETURN 0;
    END;
    CapitalEventHandler__sinit := 1;
    BasicEventHandler__clinit();
    RETURN 0;
END CapitalEventHandler__clinit;
PROCEDURE CapitalEventHandler__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END CapitalEventHandler__initFields;
PROCEDURE CapitalEventHandler__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    BasicEventHandler__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CapitalEventHandler__initFields(this);
    RETURN 0;
END CapitalEventHandler__init_0;
PROCEDURE CapitalEventHandler__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CapitalEventHandler__clinit();
    this := jnew(jcid_CapitalEventHandler, jsize_CapitalEventHandler);
    CapitalEventHandler__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CapitalEventHandler__new_0;
PROCEDURE CapitalEventHandler__m_process_2__pOO(this : INTEGER64; p_eventObject : INTEGER64; p_eventListenerInterface : INTEGER64) : INTEGER64;
VAR
    l_eventObject : INTEGER64;
    l_eventListenerInterface : INTEGER64;
    l_capitalEventListenerInterface : INTEGER64;
BEGIN
    l_eventObject := p_eventObject;
    l_eventListenerInterface := p_eventListenerInterface;
    l_capitalEventListenerInterface := (l_eventListenerInterface);
    jm_onCapitalChangeEvent_1__hO__xCapitalEvent(l_capitalEventListenerInterface, l_eventObject);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CapitalEventHandler__m_process_2__pOO;

