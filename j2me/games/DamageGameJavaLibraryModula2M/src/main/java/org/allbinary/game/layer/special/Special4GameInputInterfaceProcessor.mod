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
(* jpackage org.allbinary.game.layer.special *)
(* jclass Special4GameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor *)
VAR Special4GameInputInterfaceProcessor__sinit : INTEGER64 = 0;
PROCEDURE Special4GameInputInterfaceProcessor__clinit() : INTEGER64;
BEGIN
    IF (Special4GameInputInterfaceProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    Special4GameInputInterfaceProcessor__sinit := 1;
    SpecialGameInputInterfaceProcessor__clinit();
    RETURN 0;
END Special4GameInputInterfaceProcessor__clinit;
PROCEDURE Special4GameInputInterfaceProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END Special4GameInputInterfaceProcessor__initFields;
PROCEDURE Special4GameInputInterfaceProcessor__init_1(this : INTEGER64; p_collidableDestroyableDamageableLayer : INTEGER64) : INTEGER64;
VAR
    l_collidableDestroyableDamageableLayer : INTEGER64;
BEGIN
    l_collidableDestroyableDamageableLayer := p_collidableDestroyableDamageableLayer;
    SpecialGameInputInterfaceProcessor__init_1(this, l_collidableDestroyableDamageableLayer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Special4GameInputInterfaceProcessor__initFields(this);
    RETURN 0;
END Special4GameInputInterfaceProcessor__init_1;
PROCEDURE Special4GameInputInterfaceProcessor__new_1(p_collidableDestroyableDamageableLayer : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    Special4GameInputInterfaceProcessor__clinit();
    this := jnew(jcid_Special4GameInputInterfaceProcessor, jsize_Special4GameInputInterfaceProcessor);
    Special4GameInputInterfaceProcessor__init_1(this, p_collidableDestroyableDamageableLayer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END Special4GameInputInterfaceProcessor__new_1;
PROCEDURE Special4GameInputInterfaceProcessor__m_processEvent_2__pOO(this : INTEGER64; p_allbinaryLayerManager : INTEGER64; p_gameKeyEvent : INTEGER64) : INTEGER64;
VAR
    l_allbinaryLayerManager : INTEGER64;
    l_gameKeyEvent : INTEGER64;
BEGIN
    l_allbinaryLayerManager := p_allbinaryLayerManager;
    l_gameKeyEvent := p_gameKeyEvent;
    jm_special4_2__hOO__xAllBinaryLayerManager_GameKeyEvent(Special4GameInputInterfaceProcessor__uget_specialGameInputInterface(this), l_allbinaryLayerManager, l_gameKeyEvent);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Special4GameInputInterfaceProcessor__m_processEvent_2__pOO;

