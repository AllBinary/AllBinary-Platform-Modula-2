(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2003 AllBinary  *)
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
(* jclass NullRTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface *)
VAR NullRTSGameLayerPositionFinder__sinit : INTEGER64 = 0;
VAR NullRTSGameLayerPositionFinder__sv_instance : INTEGER64 = 0;
PROCEDURE NullRTSGameLayerPositionFinder__sget_instance() : INTEGER64;
BEGIN
    NullRTSGameLayerPositionFinder__clinit();
    RETURN NullRTSGameLayerPositionFinder__sv_instance;
END NullRTSGameLayerPositionFinder__sget_instance;
PROCEDURE NullRTSGameLayerPositionFinder__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    NullRTSGameLayerPositionFinder__clinit();
    NullRTSGameLayerPositionFinder__sv_instance := v;
    RETURN v;
END NullRTSGameLayerPositionFinder__sset_instance;
PROCEDURE NullRTSGameLayerPositionFinder__clinit() : INTEGER64;
BEGIN
    IF (NullRTSGameLayerPositionFinder__sinit # 0) THEN
        RETURN 0;
    END;
    NullRTSGameLayerPositionFinder__sinit := 1;
    Object__clinit();
    NullRTSGameLayerPositionFinder__sv_instance := NullRTSGameLayerPositionFinder__new_0();
    RETURN 0;
END NullRTSGameLayerPositionFinder__clinit;
PROCEDURE NullRTSGameLayerPositionFinder__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NullRTSGameLayerPositionFinder__initFields;
PROCEDURE NullRTSGameLayerPositionFinder__s_getInstance_0() : INTEGER64;
BEGIN
    NullRTSGameLayerPositionFinder__clinit();
    RETURN NullRTSGameLayerPositionFinder__sget_instance();
    RETURN 0;
END NullRTSGameLayerPositionFinder__s_getInstance_0;
PROCEDURE NullRTSGameLayerPositionFinder__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NullRTSGameLayerPositionFinder__initFields(this);
    RETURN 0;
END NullRTSGameLayerPositionFinder__init_0;
PROCEDURE NullRTSGameLayerPositionFinder__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NullRTSGameLayerPositionFinder__clinit();
    this := jnew(jcid_NullRTSGameLayerPositionFinder, jsize_NullRTSGameLayerPositionFinder);
    NullRTSGameLayerPositionFinder__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NullRTSGameLayerPositionFinder__new_0;
PROCEDURE NullRTSGameLayerPositionFinder__m_getLayerInterface_1__pO(this : INTEGER64; p_geographicMapCellPosition : INTEGER64) : INTEGER64;
VAR
    l_geographicMapCellPosition : INTEGER64;
    l_layerInterface : INTEGER64;
BEGIN
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    l_layerInterface := jm_getLayerInterface_1__hO__xGeographicMapCellPosition(DropCellPositionHistory__s_getInstance_0(), l_geographicMapCellPosition);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_layerInterface;
    RETURN 0;
END NullRTSGameLayerPositionFinder__m_getLayerInterface_1__pO;

