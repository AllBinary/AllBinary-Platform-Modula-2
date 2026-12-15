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
(* jpackage org.allbinary.game.layer *)
(* jclass RTSLayerInfoPaintable extends InitUpdatePaintable *)
(* jfield RTSLayerInfoPaintable initUpdatePaintable *)
VAR RTSLayerInfoPaintable__sinit : INTEGER64 = 0;
PROCEDURE RTSLayerInfoPaintable__clinit() : INTEGER64;
BEGIN
    IF (RTSLayerInfoPaintable__sinit # 0) THEN
        RETURN 0;
    END;
    RTSLayerInfoPaintable__sinit := 1;
    InitUpdatePaintable__clinit();
    RETURN 0;
END RTSLayerInfoPaintable__clinit;
PROCEDURE RTSLayerInfoPaintable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RTSLayerInfoPaintable__uset_initUpdatePaintable(this, NullInitUpdatePaintable__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RTSLayerInfoPaintable__initFields;
PROCEDURE RTSLayerInfoPaintable__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    InitUpdatePaintable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RTSLayerInfoPaintable__initFields(this);
    RETURN 0;
END RTSLayerInfoPaintable__init_0;
PROCEDURE RTSLayerInfoPaintable__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RTSLayerInfoPaintable__clinit();
    this := jnew(jcid_RTSLayerInfoPaintable, jsize_RTSLayerInfoPaintable);
    RTSLayerInfoPaintable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RTSLayerInfoPaintable__new_0;
PROCEDURE RTSLayerInfoPaintable__m_update_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_update_0(RTSLayerInfoPaintable__uget_initUpdatePaintable(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RTSLayerInfoPaintable__m_update_0;
PROCEDURE RTSLayerInfoPaintable__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    jm_paint_1__hO__xGraphics(RTSLayerInfoPaintable__uget_initUpdatePaintable(this), l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RTSLayerInfoPaintable__m_paint_1__pO;
PROCEDURE RTSLayerInfoPaintable__m_updateRTSLayerInfoInit_1__pO(this : INTEGER64; p_hudPaintable : INTEGER64) : INTEGER64;
VAR
    l_hudPaintable : INTEGER64;
BEGIN
    l_hudPaintable := p_hudPaintable;
    RTSLayerInfoPaintable__uset_initUpdatePaintable(this, l_hudPaintable);
    RETURN 0;
END RTSLayerInfoPaintable__m_updateRTSLayerInfoInit_1__pO;
PROCEDURE RTSLayerInfoPaintable__m_updateRTSLayerInfoSelection_1__pO(this : INTEGER64; p_hudPaintable : INTEGER64) : INTEGER64;
VAR
    l_hudPaintable : INTEGER64;
BEGIN
    l_hudPaintable := p_hudPaintable;
    jm_updateSelectionInfo_0(l_hudPaintable);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RTSLayerInfoPaintable__uset_initUpdatePaintable(this, l_hudPaintable);
    RETURN 0;
END RTSLayerInfoPaintable__m_updateRTSLayerInfoSelection_1__pO;

