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
(* jclass SpecialAnalogRightGameInputProcessor extends SpecialGameInputProcessor *)
VAR SpecialAnalogRightGameInputProcessor__sinit : INTEGER64 = 0;
PROCEDURE SpecialAnalogRightGameInputProcessor__clinit() : INTEGER64;
BEGIN
    IF (SpecialAnalogRightGameInputProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    SpecialAnalogRightGameInputProcessor__sinit := 1;
    SpecialGameInputProcessor__clinit();
    RETURN 0;
END SpecialAnalogRightGameInputProcessor__clinit;
PROCEDURE SpecialAnalogRightGameInputProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SpecialAnalogRightGameInputProcessor__initFields;
PROCEDURE SpecialAnalogRightGameInputProcessor__init_1(this : INTEGER64; p_collidableDestroyableDamageableLayer : INTEGER64) : INTEGER64;
VAR
    l_collidableDestroyableDamageableLayer : INTEGER64;
BEGIN
    l_collidableDestroyableDamageableLayer := p_collidableDestroyableDamageableLayer;
    SpecialGameInputProcessor__init_1(this, l_collidableDestroyableDamageableLayer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SpecialAnalogRightGameInputProcessor__initFields(this);
    RETURN 0;
END SpecialAnalogRightGameInputProcessor__init_1;
PROCEDURE SpecialAnalogRightGameInputProcessor__new_1(p_collidableDestroyableDamageableLayer : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SpecialAnalogRightGameInputProcessor__clinit();
    this := jnew(jcid_SpecialAnalogRightGameInputProcessor, jsize_SpecialAnalogRightGameInputProcessor);
    SpecialAnalogRightGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SpecialAnalogRightGameInputProcessor__new_1;
PROCEDURE SpecialAnalogRightGameInputProcessor__m_processAnalog_3__pOOI(this : INTEGER64; p_allbinaryLayerManager : INTEGER64; p_gameKeyEvent : INTEGER64; p_xAnalogValue : INTEGER64) : INTEGER64;
VAR
    l_allbinaryLayerManager : INTEGER64;
    l_gameKeyEvent : INTEGER64;
    l_xAnalogValue : INTEGER64;
BEGIN
    l_allbinaryLayerManager := p_allbinaryLayerManager;
    l_gameKeyEvent := p_gameKeyEvent;
    l_xAnalogValue := p_xAnalogValue;
    jm_rightAnalog_1__hI(SpecialAnalogRightGameInputProcessor__uget_collidableDestroyableDamageableLayer(this), l_xAnalogValue);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SpecialAnalogRightGameInputProcessor__m_processAnalog_3__pOOI;

