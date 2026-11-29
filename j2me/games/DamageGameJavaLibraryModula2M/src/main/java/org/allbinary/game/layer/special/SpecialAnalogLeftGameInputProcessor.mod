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
(* jclass SpecialAnalogLeftGameInputProcessor extends SpecialGameInputProcessor *)
VAR SpecialAnalogLeftGameInputProcessor__sinit : INTEGER64 = 0;
PROCEDURE SpecialAnalogLeftGameInputProcessor__clinit() : INTEGER64;
BEGIN
    IF (SpecialAnalogLeftGameInputProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    SpecialAnalogLeftGameInputProcessor__sinit := 1;
    SpecialGameInputProcessor__clinit();
    RETURN 0;
END SpecialAnalogLeftGameInputProcessor__clinit;
PROCEDURE SpecialAnalogLeftGameInputProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SpecialAnalogLeftGameInputProcessor__initFields;
PROCEDURE SpecialAnalogLeftGameInputProcessor__init_1(this : INTEGER64; p_collidableDestroyableDamageableLayer : INTEGER64) : INTEGER64;
VAR
    l_collidableDestroyableDamageableLayer : INTEGER64;
BEGIN
    l_collidableDestroyableDamageableLayer := p_collidableDestroyableDamageableLayer;
    SpecialGameInputProcessor__init_1(this, l_collidableDestroyableDamageableLayer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SpecialAnalogLeftGameInputProcessor__initFields(this);
    RETURN 0;
END SpecialAnalogLeftGameInputProcessor__init_1;
PROCEDURE SpecialAnalogLeftGameInputProcessor__new_1(p_collidableDestroyableDamageableLayer : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SpecialAnalogLeftGameInputProcessor__clinit();
    this := jnew(jcid_SpecialAnalogLeftGameInputProcessor, jsize_SpecialAnalogLeftGameInputProcessor);
    SpecialAnalogLeftGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SpecialAnalogLeftGameInputProcessor__new_1;
PROCEDURE SpecialAnalogLeftGameInputProcessor__m_processAnalog_3__pOOI(this : INTEGER64; p_allbinaryLayerManager : INTEGER64; p_gameKeyEvent : INTEGER64; p_xAnalogValue : INTEGER64) : INTEGER64;
VAR
    l_allbinaryLayerManager : INTEGER64;
    l_gameKeyEvent : INTEGER64;
    l_xAnalogValue : INTEGER64;
BEGIN
    l_allbinaryLayerManager := p_allbinaryLayerManager;
    l_gameKeyEvent := p_gameKeyEvent;
    l_xAnalogValue := p_xAnalogValue;
    jm_leftAnalog_1__hI(SpecialAnalogLeftGameInputProcessor__uget_collidableDestroyableDamageableLayer(this), l_xAnalogValue);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SpecialAnalogLeftGameInputProcessor__m_processAnalog_3__pOOI;

