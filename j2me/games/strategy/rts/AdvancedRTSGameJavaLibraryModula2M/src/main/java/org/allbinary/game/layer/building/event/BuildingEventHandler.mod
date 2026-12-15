(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2006 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.layer.building.event *)
(* jclass BuildingEventHandler extends BasicEventHandler *)
VAR BuildingEventHandler__sinit : INTEGER64 = 0;
VAR BuildingEventHandler__sv_eventHandler : INTEGER64 = 0;
PROCEDURE BuildingEventHandler__sget_eventHandler() : INTEGER64;
BEGIN
    BuildingEventHandler__clinit();
    RETURN BuildingEventHandler__sv_eventHandler;
END BuildingEventHandler__sget_eventHandler;
PROCEDURE BuildingEventHandler__sset_eventHandler(v : INTEGER64) : INTEGER64;
BEGIN
    BuildingEventHandler__clinit();
    BuildingEventHandler__sv_eventHandler := v;
    RETURN v;
END BuildingEventHandler__sset_eventHandler;
PROCEDURE BuildingEventHandler__clinit() : INTEGER64;
BEGIN
    IF (BuildingEventHandler__sinit # 0) THEN
        RETURN 0;
    END;
    BuildingEventHandler__sinit := 1;
    BasicEventHandler__clinit();
    BuildingEventHandler__sv_eventHandler := BuildingEventHandler__new_0();
    RETURN 0;
END BuildingEventHandler__clinit;
PROCEDURE BuildingEventHandler__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END BuildingEventHandler__initFields;
PROCEDURE BuildingEventHandler__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    BasicEventHandler__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BuildingEventHandler__initFields(this);
    RETURN 0;
END BuildingEventHandler__init_0;
PROCEDURE BuildingEventHandler__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BuildingEventHandler__clinit();
    this := jnew(jcid_BuildingEventHandler, jsize_BuildingEventHandler);
    BuildingEventHandler__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BuildingEventHandler__new_0;
PROCEDURE BuildingEventHandler__s_getInstance_0() : INTEGER64;
BEGIN
    BuildingEventHandler__clinit();
    RETURN BuildingEventHandler__sget_eventHandler();
    RETURN 0;
END BuildingEventHandler__s_getInstance_0;
PROCEDURE BuildingEventHandler__m_process_2__pOO(this : INTEGER64; p_eventObject : INTEGER64; p_eventListenerInterface : INTEGER64) : INTEGER64;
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
END BuildingEventHandler__m_process_2__pOO;

