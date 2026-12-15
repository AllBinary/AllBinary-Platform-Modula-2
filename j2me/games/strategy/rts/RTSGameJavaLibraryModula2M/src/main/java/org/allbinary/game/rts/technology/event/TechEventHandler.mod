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
(* jpackage org.allbinary.game.rts.technology.event *)
(* jclass TechEventHandler extends BasicEventHandler *)
VAR TechEventHandler__sinit : INTEGER64 = 0;
VAR TechEventHandler__sv_eventHandler : INTEGER64 = 0;
PROCEDURE TechEventHandler__sget_eventHandler() : INTEGER64;
BEGIN
    TechEventHandler__clinit();
    RETURN TechEventHandler__sv_eventHandler;
END TechEventHandler__sget_eventHandler;
PROCEDURE TechEventHandler__sset_eventHandler(v : INTEGER64) : INTEGER64;
BEGIN
    TechEventHandler__clinit();
    TechEventHandler__sv_eventHandler := v;
    RETURN v;
END TechEventHandler__sset_eventHandler;
PROCEDURE TechEventHandler__clinit() : INTEGER64;
BEGIN
    IF (TechEventHandler__sinit # 0) THEN
        RETURN 0;
    END;
    TechEventHandler__sinit := 1;
    BasicEventHandler__clinit();
    TechEventHandler__sv_eventHandler := TechEventHandler__new_0();
    RETURN 0;
END TechEventHandler__clinit;
PROCEDURE TechEventHandler__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TechEventHandler__initFields;
PROCEDURE TechEventHandler__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    BasicEventHandler__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TechEventHandler__initFields(this);
    RETURN 0;
END TechEventHandler__init_0;
PROCEDURE TechEventHandler__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TechEventHandler__clinit();
    this := jnew(jcid_TechEventHandler, jsize_TechEventHandler);
    TechEventHandler__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TechEventHandler__new_0;
PROCEDURE TechEventHandler__s_getInstance_0() : INTEGER64;
BEGIN
    TechEventHandler__clinit();
    RETURN TechEventHandler__sget_eventHandler();
    RETURN 0;
END TechEventHandler__s_getInstance_0;
PROCEDURE TechEventHandler__m_process_2__pOO(this : INTEGER64; p_eventObject : INTEGER64; p_eventListenerInterface : INTEGER64) : INTEGER64;
VAR
    l_eventObject : INTEGER64;
    l_eventListenerInterface : INTEGER64;
    l_techEventListenerInterface : INTEGER64;
BEGIN
    l_eventObject := p_eventObject;
    l_eventListenerInterface := p_eventListenerInterface;
    l_techEventListenerInterface := (l_eventListenerInterface);
    jm_onTechEvent_1__hO__xAllBinaryEventObject(l_techEventListenerInterface, l_eventObject);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TechEventHandler__m_process_2__pOO;

