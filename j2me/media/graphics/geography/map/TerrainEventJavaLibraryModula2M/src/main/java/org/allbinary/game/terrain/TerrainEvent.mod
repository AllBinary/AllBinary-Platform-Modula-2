(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2011 AllBinary  *)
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
(* jpackage org.allbinary.game.terrain *)
(* jclass TerrainEvent extends AllBinaryEventObject *)
(* jfield TerrainEvent basicTerrainInfo *)
VAR TerrainEvent__sinit : INTEGER64 = 0;
PROCEDURE TerrainEvent__clinit() : INTEGER64;
BEGIN
    IF (TerrainEvent__sinit # 0) THEN
        RETURN 0;
    END;
    TerrainEvent__sinit := 1;
    AllBinaryEventObject__clinit();
    RETURN 0;
END TerrainEvent__clinit;
PROCEDURE TerrainEvent__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    TerrainEvent__uset_basicTerrainInfo(this, BasicTerrainInfo__sget_NULL_BASIC_TERRAIN_INFO());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TerrainEvent__initFields;
PROCEDURE TerrainEvent__init_1(this : INTEGER64; p_basicTerrainInfo : INTEGER64) : INTEGER64;
VAR
    l_basicTerrainInfo : INTEGER64;
BEGIN
    l_basicTerrainInfo := p_basicTerrainInfo;
    AllBinaryEventObject__init_1(this, l_basicTerrainInfo);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TerrainEvent__initFields(this);
    jm_setBasicTerrainInfo_1__hO(this, TerrainEvent__uget_basicTerrainInfo(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TerrainEvent__init_1;
PROCEDURE TerrainEvent__new_1(p_basicTerrainInfo : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TerrainEvent__clinit();
    this := jnew(jcid_TerrainEvent, jsize_TerrainEvent);
    TerrainEvent__init_1(this, p_basicTerrainInfo);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TerrainEvent__new_1;
PROCEDURE TerrainEvent__m_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
BEGIN
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("TerrainEvent: " + CHR(10)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("LayerInterface: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_toString_0(TerrainEvent__uget_basicTerrainInfo(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END TerrainEvent__m_toString_0;
PROCEDURE TerrainEvent__m_getBasicTerrainInfo_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN TerrainEvent__uget_basicTerrainInfo(this);
    RETURN 0;
END TerrainEvent__m_getBasicTerrainInfo_0;
PROCEDURE TerrainEvent__m_setBasicTerrainInfo_1__pO(this : INTEGER64; p_basicTerrainInfo : INTEGER64) : INTEGER64;
VAR
    l_basicTerrainInfo : INTEGER64;
BEGIN
    l_basicTerrainInfo := p_basicTerrainInfo;
    TerrainEvent__uset_basicTerrainInfo(this, l_basicTerrainInfo);
    RETURN 0;
END TerrainEvent__m_setBasicTerrainInfo_1__pO;
PROCEDURE TerrainEvent__m_setBasicTerrainInfoForCircularStaticPool_1__pO(this : INTEGER64; p_basicTerrainInfo : INTEGER64) : INTEGER64;
VAR
    l_basicTerrainInfo : INTEGER64;
BEGIN
    l_basicTerrainInfo := p_basicTerrainInfo;
    TerrainEvent__uset_basicTerrainInfo(this, l_basicTerrainInfo);
    RETURN 0;
END TerrainEvent__m_setBasicTerrainInfoForCircularStaticPool_1__pO;

