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
(* jpackage org.allbinary.game.layer *)
(* jclass FakeLayerManager extends AllBinaryGameLayerManager implements GeographicMapCompositeInterface *)
(* jfield FakeLayerManager geographicMapInterfaceArray cachedGeographicMapCellTypes *)
VAR FakeLayerManager__sinit : INTEGER64 = 0;
PROCEDURE FakeLayerManager__clinit() : INTEGER64;
BEGIN
    IF (FakeLayerManager__sinit # 0) THEN
        RETURN 0;
    END;
    FakeLayerManager__sinit := 1;
    AllBinaryGameLayerManager__clinit();
    RETURN 0;
END FakeLayerManager__clinit;
PROCEDURE FakeLayerManager__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    FakeLayerManager__uset_geographicMapInterfaceArray(this, BasicGeographicMap__sget_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FakeLayerManager__uset_cachedGeographicMapCellTypes(this, GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END FakeLayerManager__initFields;
PROCEDURE FakeLayerManager__init_1(this : INTEGER64; p_gameInfo : INTEGER64) : INTEGER64;
VAR
    l_gameInfo : INTEGER64;
BEGIN
    l_gameInfo := p_gameInfo;
    AllBinaryGameLayerManager__init_3(this, jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0()), l_gameInfo);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FakeLayerManager__initFields(this);
    RETURN 0;
END FakeLayerManager__init_1;
PROCEDURE FakeLayerManager__new_1(p_gameInfo : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    FakeLayerManager__clinit();
    this := jnew(jcid_FakeLayerManager, jsize_FakeLayerManager);
    FakeLayerManager__init_1(this, p_gameInfo);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END FakeLayerManager__new_1;
PROCEDURE FakeLayerManager__m_getGeographicMapInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN FakeLayerManager__uget_geographicMapInterfaceArray(this);
    RETURN 0;
END FakeLayerManager__m_getGeographicMapInterface_0;
PROCEDURE FakeLayerManager__m_setGeographicMapInterface_1__pA(this : INTEGER64; p_geographicMapInterfaceArray : INTEGER64) : INTEGER64;
VAR
    l_geographicMapInterfaceArray : INTEGER64;
BEGIN
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray;
    FakeLayerManager__uset_geographicMapInterfaceArray(this, l_geographicMapInterfaceArray);
    FakeLayerManager__uset_cachedGeographicMapCellTypes(this, jr_newArray(jr_alen(FakeLayerManager__uget_geographicMapInterfaceArray(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END FakeLayerManager__m_setGeographicMapInterface_1__pA;
PROCEDURE FakeLayerManager__m_geographicMapCellTypeArray_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN FakeLayerManager__uget_cachedGeographicMapCellTypes(this);
    RETURN 0;
END FakeLayerManager__m_geographicMapCellTypeArray_0;

