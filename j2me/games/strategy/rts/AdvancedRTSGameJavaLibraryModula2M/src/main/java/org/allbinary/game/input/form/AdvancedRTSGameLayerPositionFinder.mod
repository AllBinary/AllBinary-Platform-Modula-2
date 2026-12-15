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
(* jpackage org.allbinary.game.input.form *)
(* jclass AdvancedRTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface *)
VAR AdvancedRTSGameLayerPositionFinder__sinit : INTEGER64 = 0;
VAR AdvancedRTSGameLayerPositionFinder__sv_instance : INTEGER64 = 0;
PROCEDURE AdvancedRTSGameLayerPositionFinder__sget_instance() : INTEGER64;
BEGIN
    AdvancedRTSGameLayerPositionFinder__clinit();
    RETURN AdvancedRTSGameLayerPositionFinder__sv_instance;
END AdvancedRTSGameLayerPositionFinder__sget_instance;
PROCEDURE AdvancedRTSGameLayerPositionFinder__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    AdvancedRTSGameLayerPositionFinder__clinit();
    AdvancedRTSGameLayerPositionFinder__sv_instance := v;
    RETURN v;
END AdvancedRTSGameLayerPositionFinder__sset_instance;
PROCEDURE AdvancedRTSGameLayerPositionFinder__clinit() : INTEGER64;
BEGIN
    IF (AdvancedRTSGameLayerPositionFinder__sinit # 0) THEN
        RETURN 0;
    END;
    AdvancedRTSGameLayerPositionFinder__sinit := 1;
    Object__clinit();
    AdvancedRTSGameLayerPositionFinder__sv_instance := AdvancedRTSGameLayerPositionFinder__new_0();
    RETURN 0;
END AdvancedRTSGameLayerPositionFinder__clinit;
PROCEDURE AdvancedRTSGameLayerPositionFinder__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AdvancedRTSGameLayerPositionFinder__initFields;
PROCEDURE AdvancedRTSGameLayerPositionFinder__s_getInstance_0() : INTEGER64;
BEGIN
    AdvancedRTSGameLayerPositionFinder__clinit();
    RETURN AdvancedRTSGameLayerPositionFinder__sget_instance();
    RETURN 0;
END AdvancedRTSGameLayerPositionFinder__s_getInstance_0;
PROCEDURE AdvancedRTSGameLayerPositionFinder__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AdvancedRTSGameLayerPositionFinder__initFields(this);
    RETURN 0;
END AdvancedRTSGameLayerPositionFinder__init_0;
PROCEDURE AdvancedRTSGameLayerPositionFinder__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AdvancedRTSGameLayerPositionFinder__clinit();
    this := jnew(jcid_AdvancedRTSGameLayerPositionFinder, jsize_AdvancedRTSGameLayerPositionFinder);
    AdvancedRTSGameLayerPositionFinder__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AdvancedRTSGameLayerPositionFinder__new_0;
PROCEDURE AdvancedRTSGameLayerPositionFinder__m_getLayerInterface_1__pO(this : INTEGER64; p_geographicMapCellPosition : INTEGER64) : INTEGER64;
VAR
    l_geographicMapCellPosition : INTEGER64;
    l_layerInterface : INTEGER64;
BEGIN
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    l_layerInterface := jm_getLayerInterface_1__hO__xGeographicMapCellPosition(DropCellPositionHistory__s_getInstance_0(), l_geographicMapCellPosition);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_layerInterface = AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()))) THEN
        l_layerInterface := jm_getLayerInterface_1__hO__xGeographicMapCellPosition(WaypointCellPositionHistory__s_getInstance_0(), l_geographicMapCellPosition);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN l_layerInterface;
    RETURN 0;
END AdvancedRTSGameLayerPositionFinder__m_getLayerInterface_1__pO;

