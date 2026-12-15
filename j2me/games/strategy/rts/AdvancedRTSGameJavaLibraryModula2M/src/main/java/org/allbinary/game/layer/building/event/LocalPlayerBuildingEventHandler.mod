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
(* jpackage org.allbinary.game.layer.building.event *)
(* jclass LocalPlayerBuildingEventHandler extends BasicEventHandler *)
VAR LocalPlayerBuildingEventHandler__sinit : INTEGER64 = 0;
VAR LocalPlayerBuildingEventHandler__sv_eventHandler : INTEGER64 = 0;
PROCEDURE LocalPlayerBuildingEventHandler__sget_eventHandler() : INTEGER64;
BEGIN
    LocalPlayerBuildingEventHandler__clinit();
    RETURN LocalPlayerBuildingEventHandler__sv_eventHandler;
END LocalPlayerBuildingEventHandler__sget_eventHandler;
PROCEDURE LocalPlayerBuildingEventHandler__sset_eventHandler(v : INTEGER64) : INTEGER64;
BEGIN
    LocalPlayerBuildingEventHandler__clinit();
    LocalPlayerBuildingEventHandler__sv_eventHandler := v;
    RETURN v;
END LocalPlayerBuildingEventHandler__sset_eventHandler;
PROCEDURE LocalPlayerBuildingEventHandler__clinit() : INTEGER64;
BEGIN
    IF (LocalPlayerBuildingEventHandler__sinit # 0) THEN
        RETURN 0;
    END;
    LocalPlayerBuildingEventHandler__sinit := 1;
    BasicEventHandler__clinit();
    LocalPlayerBuildingEventHandler__sv_eventHandler := LocalPlayerBuildingEventHandler__new_0();
    RETURN 0;
END LocalPlayerBuildingEventHandler__clinit;
PROCEDURE LocalPlayerBuildingEventHandler__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END LocalPlayerBuildingEventHandler__initFields;
PROCEDURE LocalPlayerBuildingEventHandler__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    BasicEventHandler__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LocalPlayerBuildingEventHandler__initFields(this);
    RETURN 0;
END LocalPlayerBuildingEventHandler__init_0;
PROCEDURE LocalPlayerBuildingEventHandler__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LocalPlayerBuildingEventHandler__clinit();
    this := jnew(jcid_LocalPlayerBuildingEventHandler, jsize_LocalPlayerBuildingEventHandler);
    LocalPlayerBuildingEventHandler__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LocalPlayerBuildingEventHandler__new_0;
PROCEDURE LocalPlayerBuildingEventHandler__s_getInstance_0() : INTEGER64;
BEGIN
    LocalPlayerBuildingEventHandler__clinit();
    RETURN LocalPlayerBuildingEventHandler__sget_eventHandler();
    RETURN 0;
END LocalPlayerBuildingEventHandler__s_getInstance_0;
PROCEDURE LocalPlayerBuildingEventHandler__m_process_2__pOO(this : INTEGER64; p_eventObject : INTEGER64; p_eventListenerInterface : INTEGER64) : INTEGER64;
VAR
    l_eventObject : INTEGER64;
    l_eventListenerInterface : INTEGER64;
    l_buildingEventListenerInterface : INTEGER64;
BEGIN
    l_eventObject := p_eventObject;
    l_eventListenerInterface := p_eventListenerInterface;
    l_buildingEventListenerInterface := (l_eventListenerInterface);
    jm_onBuildingEvent_1__hO__xRTSLayerEvent(l_buildingEventListenerInterface, l_eventObject);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LocalPlayerBuildingEventHandler__m_process_2__pOO;

