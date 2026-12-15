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
(* jclass SpecialAnalogLeftTriggerGameInputProcessor extends SpecialGameInputProcessor *)
VAR SpecialAnalogLeftTriggerGameInputProcessor__sinit : INTEGER64 = 0;
PROCEDURE SpecialAnalogLeftTriggerGameInputProcessor__clinit() : INTEGER64;
BEGIN
    IF (SpecialAnalogLeftTriggerGameInputProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    SpecialAnalogLeftTriggerGameInputProcessor__sinit := 1;
    SpecialGameInputProcessor__clinit();
    RETURN 0;
END SpecialAnalogLeftTriggerGameInputProcessor__clinit;
PROCEDURE SpecialAnalogLeftTriggerGameInputProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SpecialAnalogLeftTriggerGameInputProcessor__initFields;
PROCEDURE SpecialAnalogLeftTriggerGameInputProcessor__init_1(this : INTEGER64; p_collidableDestroyableDamageableLayer : INTEGER64) : INTEGER64;
VAR
    l_collidableDestroyableDamageableLayer : INTEGER64;
BEGIN
    l_collidableDestroyableDamageableLayer := p_collidableDestroyableDamageableLayer;
    SpecialGameInputProcessor__init_1(this, l_collidableDestroyableDamageableLayer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SpecialAnalogLeftTriggerGameInputProcessor__initFields(this);
    RETURN 0;
END SpecialAnalogLeftTriggerGameInputProcessor__init_1;
PROCEDURE SpecialAnalogLeftTriggerGameInputProcessor__new_1(p_collidableDestroyableDamageableLayer : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SpecialAnalogLeftTriggerGameInputProcessor__clinit();
    this := jnew(jcid_SpecialAnalogLeftTriggerGameInputProcessor, jsize_SpecialAnalogLeftTriggerGameInputProcessor);
    SpecialAnalogLeftTriggerGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SpecialAnalogLeftTriggerGameInputProcessor__new_1;
PROCEDURE SpecialAnalogLeftTriggerGameInputProcessor__m_processAnalog_3__pOOI(this : INTEGER64; p_allbinaryLayerManager : INTEGER64; p_gameKeyEvent : INTEGER64; p_yAnalogValue : INTEGER64) : INTEGER64;
VAR
    l_allbinaryLayerManager : INTEGER64;
    l_gameKeyEvent : INTEGER64;
    l_yAnalogValue : INTEGER64;
BEGIN
    l_allbinaryLayerManager := p_allbinaryLayerManager;
    l_gameKeyEvent := p_gameKeyEvent;
    l_yAnalogValue := p_yAnalogValue;
    jm_leftTrigger_3__hOOI__xAllBinaryLayerManager_GameKeyEvent_int(SpecialAnalogLeftTriggerGameInputProcessor__uget_collidableDestroyableDamageableLayer(this), l_allbinaryLayerManager, l_gameKeyEvent, l_yAnalogValue);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SpecialAnalogLeftTriggerGameInputProcessor__m_processAnalog_3__pOOI;

