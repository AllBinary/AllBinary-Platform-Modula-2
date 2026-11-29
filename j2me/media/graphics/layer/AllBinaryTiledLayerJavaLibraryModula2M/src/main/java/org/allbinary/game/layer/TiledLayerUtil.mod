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
(* jpackage org.allbinary.game.layer *)
(* jclass TiledLayerUtil extends Object *)
VAR TiledLayerUtil__sinit : INTEGER64 = 0;
VAR TiledLayerUtil__sv_instance : INTEGER64 = 0;
PROCEDURE TiledLayerUtil__sget_instance() : INTEGER64;
BEGIN
    TiledLayerUtil__clinit();
    RETURN TiledLayerUtil__sv_instance;
END TiledLayerUtil__sget_instance;
PROCEDURE TiledLayerUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    TiledLayerUtil__clinit();
    TiledLayerUtil__sv_instance := v;
    RETURN v;
END TiledLayerUtil__sset_instance;
PROCEDURE TiledLayerUtil__clinit() : INTEGER64;
BEGIN
    IF (TiledLayerUtil__sinit # 0) THEN
        RETURN 0;
    END;
    TiledLayerUtil__sinit := 1;
    Object__clinit();
    TiledLayerUtil__sv_instance := TiledLayerUtil__new_0();
    RETURN 0;
END TiledLayerUtil__clinit;
PROCEDURE TiledLayerUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TiledLayerUtil__initFields;
PROCEDURE TiledLayerUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN TiledLayerUtil__initFields(this);
END TiledLayerUtil__init_0;
PROCEDURE TiledLayerUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TiledLayerUtil__clinit();
    this := jnew(jcid_TiledLayerUtil, jsize_TiledLayerUtil);
    TiledLayerUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TiledLayerUtil__new_0;
PROCEDURE TiledLayerUtil__s_getInstance_0() : INTEGER64;
BEGIN
    TiledLayerUtil__clinit();
    RETURN TiledLayerUtil__sget_instance();
    RETURN 0;
END TiledLayerUtil__s_getInstance_0;
PROCEDURE TiledLayerUtil__m_keepOnBorderdMapX_4__pOIII(this : INTEGER64; p_terrainTiledLayer : INTEGER64; p_x : INTEGER64; p_width : INTEGER64; p_mapBorderBufferWidth : INTEGER64) : INTEGER64;
VAR
    l_terrainTiledLayer : INTEGER64;
    l_x : INTEGER64;
    l_width : INTEGER64;
    l_mapBorderBufferWidth : INTEGER64;
    l_newX : INTEGER64;
    l_maxRight : INTEGER64;
BEGIN
    l_terrainTiledLayer := p_terrainTiledLayer;
    l_x := p_x;
    l_width := p_width;
    l_mapBorderBufferWidth := p_mapBorderBufferWidth;
    l_newX := l_x;
    l_maxRight := ji((ji((jm_getWidth_0(l_terrainTiledLayer) - l_width)) - l_mapBorderBufferWidth));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((ji((l_x + l_width)) > l_maxRight))) THEN
        l_newX := l_maxRight;
    END;
    IF jt(jb((l_x < l_mapBorderBufferWidth))) THEN
        l_newX := l_mapBorderBufferWidth;
    END;
    RETURN l_newX;
    RETURN 0;
END TiledLayerUtil__m_keepOnBorderdMapX_4__pOIII;
PROCEDURE TiledLayerUtil__m_keepOnBorderdMapY_4__pOIII(this : INTEGER64; p_terrainTiledLayer : INTEGER64; p_y : INTEGER64; p_height : INTEGER64; p_mapBorderBufferHeight : INTEGER64) : INTEGER64;
VAR
    l_terrainTiledLayer : INTEGER64;
    l_y : INTEGER64;
    l_height : INTEGER64;
    l_mapBorderBufferHeight : INTEGER64;
    l_newY : INTEGER64;
    l_maxBottom : INTEGER64;
BEGIN
    l_terrainTiledLayer := p_terrainTiledLayer;
    l_y := p_y;
    l_height := p_height;
    l_mapBorderBufferHeight := p_mapBorderBufferHeight;
    l_newY := l_y;
    l_maxBottom := ji((ji((jm_getHeight_0(l_terrainTiledLayer) - l_height)) - l_mapBorderBufferHeight));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((ji((l_y + l_height)) > l_maxBottom))) THEN
        l_newY := l_maxBottom;
    END;
    IF jt(jb((l_y < l_mapBorderBufferHeight))) THEN
        l_newY := l_mapBorderBufferHeight;
    END;
    RETURN l_newY;
    RETURN 0;
END TiledLayerUtil__m_keepOnBorderdMapY_4__pOIII;
PROCEDURE TiledLayerUtil__m_keepOnMapX_3__pOII(this : INTEGER64; p_terrainTiledLayer : INTEGER64; p_x : INTEGER64; p_width : INTEGER64) : INTEGER64;
VAR
    l_terrainTiledLayer : INTEGER64;
    l_x : INTEGER64;
    l_width : INTEGER64;
    l_newX : INTEGER64;
    l_maxRight : INTEGER64;
BEGIN
    l_terrainTiledLayer := p_terrainTiledLayer;
    l_x := p_x;
    l_width := p_width;
    l_newX := l_x;
    l_maxRight := ji((jm_getWidth_0(l_terrainTiledLayer) - l_width));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_x >= l_maxRight))) THEN
        l_newX := l_maxRight;
    END;
    IF jt(jb((l_x < 0))) THEN
        l_newX := 0;
    END;
    RETURN l_newX;
    RETURN 0;
END TiledLayerUtil__m_keepOnMapX_3__pOII;
PROCEDURE TiledLayerUtil__m_keepOnMapY_3__pOII(this : INTEGER64; p_terrainTiledLayer : INTEGER64; p_y : INTEGER64; p_height : INTEGER64) : INTEGER64;
VAR
    l_terrainTiledLayer : INTEGER64;
    l_y : INTEGER64;
    l_height : INTEGER64;
    l_newY : INTEGER64;
    l_maxBottom : INTEGER64;
BEGIN
    l_terrainTiledLayer := p_terrainTiledLayer;
    l_y := p_y;
    l_height := p_height;
    l_newY := l_y;
    l_maxBottom := ji((jm_getHeight_0(l_terrainTiledLayer) - l_height));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_y >= l_maxBottom))) THEN
        l_newY := l_maxBottom;
    END;
    IF jt(jb((l_y < 0))) THEN
        l_newY := 0;
    END;
    RETURN l_newY;
    RETURN 0;
END TiledLayerUtil__m_keepOnMapY_3__pOII;

