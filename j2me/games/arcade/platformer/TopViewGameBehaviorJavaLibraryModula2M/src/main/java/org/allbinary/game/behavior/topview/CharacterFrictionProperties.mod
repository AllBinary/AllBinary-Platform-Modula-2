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
(* jpackage org.allbinary.game.behavior.topview *)
(* jclass CharacterFrictionProperties extends FrictionProperties *)
(* jfield CharacterFrictionProperties WATER_FRICTION_NOMINATOR AIR_FRICTION_NOMINATOR COLLISION_FRICTION_NOMINATOR *)
VAR CharacterFrictionProperties__sinit : INTEGER64 = 0;
PROCEDURE CharacterFrictionProperties__clinit() : INTEGER64;
BEGIN
    IF (CharacterFrictionProperties__sinit # 0) THEN
        RETURN 0;
    END;
    CharacterFrictionProperties__sinit := 1;
    FrictionProperties__clinit();
    RETURN 0;
END CharacterFrictionProperties__clinit;
PROCEDURE CharacterFrictionProperties__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END CharacterFrictionProperties__initFields;
PROCEDURE CharacterFrictionProperties__init_3(this : INTEGER64; p_airFriction : INTEGER64; p_waterFriction : INTEGER64; p_collisionFriction : INTEGER64) : INTEGER64;
VAR
    l_airFriction : INTEGER64;
    l_waterFriction : INTEGER64;
    l_collisionFriction : INTEGER64;
BEGIN
    l_airFriction := p_airFriction;
    l_waterFriction := p_waterFriction;
    l_collisionFriction := p_collisionFriction;
    FrictionProperties__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CharacterFrictionProperties__initFields(this);
    CharacterFrictionProperties__uset_AIR_FRICTION_NOMINATOR(this, ji((FrictionData__s_getFrictionDenominator_0() - l_airFriction)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CharacterFrictionProperties__uset_COLLISION_FRICTION_NOMINATOR(this, ji((FrictionData__s_getFrictionDenominator_0() - l_collisionFriction)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CharacterFrictionProperties__uset_WATER_FRICTION_NOMINATOR(this, ji((FrictionData__s_getFrictionDenominator_0() - l_waterFriction)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CharacterFrictionProperties__init_3;
PROCEDURE CharacterFrictionProperties__new_3(p_airFriction : INTEGER64; p_waterFriction : INTEGER64; p_collisionFriction : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CharacterFrictionProperties__clinit();
    this := jnew(jcid_CharacterFrictionProperties, jsize_CharacterFrictionProperties);
    CharacterFrictionProperties__init_3(this, p_airFriction, p_waterFriction, p_collisionFriction);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CharacterFrictionProperties__new_3;
PROCEDURE CharacterFrictionProperties__m_getWATER_FRICTION_NOMINATOR_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN CharacterFrictionProperties__uget_WATER_FRICTION_NOMINATOR(this);
    RETURN 0;
END CharacterFrictionProperties__m_getWATER_FRICTION_NOMINATOR_0;
PROCEDURE CharacterFrictionProperties__m_getAIR_FRICTION_NOMINATOR_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN CharacterFrictionProperties__uget_AIR_FRICTION_NOMINATOR(this);
    RETURN 0;
END CharacterFrictionProperties__m_getAIR_FRICTION_NOMINATOR_0;
PROCEDURE CharacterFrictionProperties__m_getCOLLISION_FRICTION_NOMINATOR_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN CharacterFrictionProperties__uget_COLLISION_FRICTION_NOMINATOR(this);
    RETURN 0;
END CharacterFrictionProperties__m_getCOLLISION_FRICTION_NOMINATOR_0;

