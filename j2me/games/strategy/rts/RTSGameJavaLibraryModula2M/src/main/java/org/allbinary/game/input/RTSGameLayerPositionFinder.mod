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
(* jpackage org.allbinary.game.input *)
(* jclass RTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface *)
VAR RTSGameLayerPositionFinder__sinit : INTEGER64 = 0;
VAR RTSGameLayerPositionFinder__sv_instance : INTEGER64 = 0;
PROCEDURE RTSGameLayerPositionFinder__sget_instance() : INTEGER64;
BEGIN
    RTSGameLayerPositionFinder__clinit();
    RETURN RTSGameLayerPositionFinder__sv_instance;
END RTSGameLayerPositionFinder__sget_instance;
PROCEDURE RTSGameLayerPositionFinder__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    RTSGameLayerPositionFinder__clinit();
    RTSGameLayerPositionFinder__sv_instance := v;
    RETURN v;
END RTSGameLayerPositionFinder__sset_instance;
PROCEDURE RTSGameLayerPositionFinder__clinit() : INTEGER64;
BEGIN
    IF (RTSGameLayerPositionFinder__sinit # 0) THEN
        RETURN 0;
    END;
    RTSGameLayerPositionFinder__sinit := 1;
    Object__clinit();
    RTSGameLayerPositionFinder__sv_instance := RTSGameLayerPositionFinder__new_0();
    RETURN 0;
END RTSGameLayerPositionFinder__clinit;
PROCEDURE RTSGameLayerPositionFinder__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END RTSGameLayerPositionFinder__initFields;
PROCEDURE RTSGameLayerPositionFinder__s_getInstance_0() : INTEGER64;
BEGIN
    RTSGameLayerPositionFinder__clinit();
    RETURN RTSGameLayerPositionFinder__sget_instance();
    RETURN 0;
END RTSGameLayerPositionFinder__s_getInstance_0;
PROCEDURE RTSGameLayerPositionFinder__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RTSGameLayerPositionFinder__initFields(this);
    RETURN 0;
END RTSGameLayerPositionFinder__init_0;
PROCEDURE RTSGameLayerPositionFinder__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RTSGameLayerPositionFinder__clinit();
    this := jnew(jcid_RTSGameLayerPositionFinder, jsize_RTSGameLayerPositionFinder);
    RTSGameLayerPositionFinder__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RTSGameLayerPositionFinder__new_0;
PROCEDURE RTSGameLayerPositionFinder__m_getLayerInterface_1__pO(this : INTEGER64; p_geographicMapCellPosition : INTEGER64) : INTEGER64;
VAR
    l_geographicMapCellPosition : INTEGER64;
BEGIN
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    RETURN jm_getLayerInterface_1__hO__xGeographicMapCellPosition(DropCellPositionHistory__s_getInstance_0(), l_geographicMapCellPosition);
    RETURN 0;
END RTSGameLayerPositionFinder__m_getLayerInterface_1__pO;

