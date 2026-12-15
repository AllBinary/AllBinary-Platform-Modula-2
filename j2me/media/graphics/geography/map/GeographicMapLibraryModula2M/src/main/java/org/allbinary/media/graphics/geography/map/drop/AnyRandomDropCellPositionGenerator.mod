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
(* jpackage org.allbinary.media.graphics.geography.map.drop *)
(* jclass AnyRandomDropCellPositionGenerator extends BaseDropCellPositionGenerator *)
(* jfield AnyRandomDropCellPositionGenerator list geographicMapInterface *)
VAR AnyRandomDropCellPositionGenerator__sinit : INTEGER64 = 0;
PROCEDURE AnyRandomDropCellPositionGenerator__clinit() : INTEGER64;
BEGIN
    IF (AnyRandomDropCellPositionGenerator__sinit # 0) THEN
        RETURN 0;
    END;
    AnyRandomDropCellPositionGenerator__sinit := 1;
    BaseDropCellPositionGenerator__clinit();
    RETURN 0;
END AnyRandomDropCellPositionGenerator__clinit;
PROCEDURE AnyRandomDropCellPositionGenerator__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AnyRandomDropCellPositionGenerator__uset_list(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AnyRandomDropCellPositionGenerator__uset_geographicMapInterface(this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AnyRandomDropCellPositionGenerator__initFields;
PROCEDURE AnyRandomDropCellPositionGenerator__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    BaseDropCellPositionGenerator__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN AnyRandomDropCellPositionGenerator__initFields(this);
END AnyRandomDropCellPositionGenerator__init_0;
PROCEDURE AnyRandomDropCellPositionGenerator__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AnyRandomDropCellPositionGenerator__clinit();
    this := jnew(jcid_AnyRandomDropCellPositionGenerator, jsize_AnyRandomDropCellPositionGenerator);
    AnyRandomDropCellPositionGenerator__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AnyRandomDropCellPositionGenerator__new_0;
PROCEDURE AnyRandomDropCellPositionGenerator__m_update_2__pOO(this : INTEGER64; p_allBinaryGameLayerManager : INTEGER64; p_geographicMapInterface : INTEGER64) : INTEGER64;
VAR
    l_allBinaryGameLayerManager : INTEGER64;
    l_geographicMapInterface : INTEGER64;
    l_basicGeographicMapCellPositionFactory : INTEGER64;
    l_randomFactory : INTEGER64;
    l_tiledLayer : INTEGER64;
    l_total : INTEGER64;
    l_randomColumn : INTEGER64;
    l_randomRow : INTEGER64;
    l_geographicMapCellPosition : INTEGER64;
    l_index : INTEGER64;
    jfirst_N71238 : BOOLEAN;
BEGIN
    l_allBinaryGameLayerManager := p_allBinaryGameLayerManager;
    l_geographicMapInterface := p_geographicMapInterface;
    AnyRandomDropCellPositionGenerator__uset_geographicMapInterface(this, l_geographicMapInterface);
    l_basicGeographicMapCellPositionFactory := jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_randomFactory := MyRandomFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_tiledLayer := jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_total := ji((jm_getColumns_0(l_tiledLayer) * jm_getRows_0(l_tiledLayer)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_randomColumn := 0;
    l_randomRow := 0;
    l_geographicMapCellPosition := 0;
    l_index := l_total;
    jfirst_N71238 := TRUE;
    LOOP
        jfirst_N71238 := FALSE;
        IF (NOT jt(jb((jr_predec(l_index) >= 0)))) THEN
            BREAK;
        END;
        l_randomColumn := jm_getAbsoluteNextInt_1__hI(l_randomFactory, jm_getColumns_0(l_tiledLayer));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_randomRow := jm_getAbsoluteNextInt_1__hI(l_randomFactory, jm_getRows_0(l_tiledLayer));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_geographicMapCellPosition := jm_getAt_2__hII(l_basicGeographicMapCellPositionFactory, l_randomColumn, l_randomRow);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_isDropAllowedAt_1__hO__xGeographicMapCellPosition(this, l_geographicMapCellPosition)) THEN
            jm_add_1__hO__xGeographicMapCellPosition(AnyRandomDropCellPositionGenerator__uget_list(this), l_geographicMapCellPosition);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AnyRandomDropCellPositionGenerator__m_update_2__pOO;
PROCEDURE AnyRandomDropCellPositionGenerator__m_processTick_1__pO(this : INTEGER64; p_allBinaryLayerManager : INTEGER64) : INTEGER64;
VAR
    l_allBinaryLayerManager : INTEGER64;
BEGIN
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    RETURN 0;
END AnyRandomDropCellPositionGenerator__m_processTick_1__pO;

