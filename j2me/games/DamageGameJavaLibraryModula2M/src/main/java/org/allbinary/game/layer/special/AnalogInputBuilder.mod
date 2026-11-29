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
(* jclass AnalogInputBuilder extends Object *)
VAR AnalogInputBuilder__sinit : INTEGER64 = 0;
VAR AnalogInputBuilder__sv_instance : INTEGER64 = 0;
PROCEDURE AnalogInputBuilder__sget_instance() : INTEGER64;
BEGIN
    AnalogInputBuilder__clinit();
    RETURN AnalogInputBuilder__sv_instance;
END AnalogInputBuilder__sget_instance;
PROCEDURE AnalogInputBuilder__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    AnalogInputBuilder__clinit();
    AnalogInputBuilder__sv_instance := v;
    RETURN v;
END AnalogInputBuilder__sset_instance;
PROCEDURE AnalogInputBuilder__clinit() : INTEGER64;
BEGIN
    IF (AnalogInputBuilder__sinit # 0) THEN
        RETURN 0;
    END;
    AnalogInputBuilder__sinit := 1;
    Object__clinit();
    AnalogInputBuilder__sv_instance := AnalogInputBuilder__new_0();
    RETURN 0;
END AnalogInputBuilder__clinit;
PROCEDURE AnalogInputBuilder__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AnalogInputBuilder__initFields;
PROCEDURE AnalogInputBuilder__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN AnalogInputBuilder__initFields(this);
END AnalogInputBuilder__init_0;
PROCEDURE AnalogInputBuilder__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AnalogInputBuilder__clinit();
    this := jnew(jcid_AnalogInputBuilder, jsize_AnalogInputBuilder);
    AnalogInputBuilder__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AnalogInputBuilder__new_0;
PROCEDURE AnalogInputBuilder__s_getInstance_0() : INTEGER64;
BEGIN
    AnalogInputBuilder__clinit();
    RETURN AnalogInputBuilder__sget_instance();
    RETURN 0;
END AnalogInputBuilder__s_getInstance_0;
PROCEDURE AnalogInputBuilder__m_disable_2__pAO(this : INTEGER64; p_inputProcessorArray : INTEGER64; p_collidableDestroyableDamageableLayer : INTEGER64) : INTEGER64;
VAR
    l_inputProcessorArray : INTEGER64;
    l_collidableDestroyableDamageableLayer : INTEGER64;
BEGIN
    l_inputProcessorArray := p_inputProcessorArray;
    l_collidableDestroyableDamageableLayer := p_collidableDestroyableDamageableLayer;
    jr_aset(l_inputProcessorArray, Canvas__sget_UP(), SpecialUpGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(l_inputProcessorArray, Canvas__sget_DOWN(), SpecialDownGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(l_inputProcessorArray, Canvas__sget_RIGHT(), SpecialRightGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(l_inputProcessorArray, Canvas__sget_LEFT(), SpecialLeftGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(l_inputProcessorArray, Canvas__sget_KEY_NUM0(), Special1GameInputProcessor__new_1(l_collidableDestroyableDamageableLayer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(l_inputProcessorArray, Canvas__sget_KEY_NUM5(), Special3GameInputProcessor__new_1(l_collidableDestroyableDamageableLayer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AnalogInputBuilder__m_disable_2__pAO;
PROCEDURE AnalogInputBuilder__m_enable_2__pAO(this : INTEGER64; p_inputProcessorArray : INTEGER64; p_collidableDestroyableDamageableLayer : INTEGER64) : INTEGER64;
VAR
    l_inputProcessorArray : INTEGER64;
    l_collidableDestroyableDamageableLayer : INTEGER64;
BEGIN
    l_inputProcessorArray := p_inputProcessorArray;
    l_collidableDestroyableDamageableLayer := p_collidableDestroyableDamageableLayer;
    jr_aset(l_inputProcessorArray, Canvas__sget_UP(), SpecialAnalogUpGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(l_inputProcessorArray, Canvas__sget_DOWN(), SpecialAnalogDownGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(l_inputProcessorArray, Canvas__sget_RIGHT(), SpecialAnalogRightGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(l_inputProcessorArray, Canvas__sget_LEFT(), SpecialAnalogLeftGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(l_inputProcessorArray, Canvas__sget_KEY_NUM0(), SpecialAnalogLeftTriggerGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(l_inputProcessorArray, Canvas__sget_KEY_NUM5(), SpecialAnalogRightTriggerGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AnalogInputBuilder__m_enable_2__pAO;

