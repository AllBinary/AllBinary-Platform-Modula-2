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
(* jpackage org.allbinary.layer.event *)
(* jclass LayerManagerEventListener extends Object implements LayerManagerEventListenerInterface *)
VAR LayerManagerEventListener__sinit : INTEGER64 = 0;
PROCEDURE LayerManagerEventListener__clinit() : INTEGER64;
BEGIN
    IF (LayerManagerEventListener__sinit # 0) THEN
        RETURN 0;
    END;
    LayerManagerEventListener__sinit := 1;
    Object__clinit();
    RETURN 0;
END LayerManagerEventListener__clinit;
PROCEDURE LayerManagerEventListener__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END LayerManagerEventListener__initFields;
PROCEDURE LayerManagerEventListener__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN LayerManagerEventListener__initFields(this);
END LayerManagerEventListener__init_0;
PROCEDURE LayerManagerEventListener__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LayerManagerEventListener__clinit();
    this := jnew(jcid_LayerManagerEventListener, jsize_LayerManagerEventListener);
    LayerManagerEventListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LayerManagerEventListener__new_0;
PROCEDURE LayerManagerEventListener__m_onEvent_1__pO(this : INTEGER64; p_eventObject : INTEGER64) : INTEGER64;
VAR
    l_eventObject : INTEGER64;
BEGIN
    l_eventObject := p_eventObject;
    RETURN 0;
END LayerManagerEventListener__m_onEvent_1__pO;
PROCEDURE LayerManagerEventListener__m_onCreateLayerManagerEvent_1__pO(this : INTEGER64; p_layerManagerEvent : INTEGER64) : INTEGER64;
VAR
    l_layerManagerEvent : INTEGER64;
BEGIN
    l_layerManagerEvent := p_layerManagerEvent;
    RETURN 0;
END LayerManagerEventListener__m_onCreateLayerManagerEvent_1__pO;
PROCEDURE LayerManagerEventListener__m_onDeleteLayerManagerEvent_1__pO(this : INTEGER64; p_layerManagerEvent : INTEGER64) : INTEGER64;
VAR
    l_layerManagerEvent : INTEGER64;
BEGIN
    l_layerManagerEvent := p_layerManagerEvent;
    RETURN 0;
END LayerManagerEventListener__m_onDeleteLayerManagerEvent_1__pO;

