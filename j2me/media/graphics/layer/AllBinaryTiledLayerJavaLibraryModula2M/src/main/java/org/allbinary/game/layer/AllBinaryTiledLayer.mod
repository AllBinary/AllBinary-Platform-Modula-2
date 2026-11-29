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
(* jclass AllBinaryTiledLayer extends Layer implements NamedInterface PaintableInterface *)
(* jfield AllBinaryTiledLayer cellWidth cellHeight halfWidth halfHeight halfCellWidth halfCellHeight dataId *)
VAR AllBinaryTiledLayer__sinit : INTEGER64 = 0;
PROCEDURE AllBinaryTiledLayer__clinit() : INTEGER64;
BEGIN
    IF (AllBinaryTiledLayer__sinit # 0) THEN
        RETURN 0;
    END;
    AllBinaryTiledLayer__sinit := 1;
    Layer__clinit();
    RETURN 0;
END AllBinaryTiledLayer__clinit;
PROCEDURE AllBinaryTiledLayer__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AllBinaryTiledLayer__initFields;
PROCEDURE AllBinaryTiledLayer__init_5(this : INTEGER64; p_dataId : INTEGER64; p_width : INTEGER64; p_height : INTEGER64; p_cellWidth : INTEGER64; p_cellHeight : INTEGER64) : INTEGER64;
VAR
    l_dataId : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_cellWidth : INTEGER64;
    l_cellHeight : INTEGER64;
BEGIN
    l_dataId := p_dataId;
    l_width := p_width;
    l_height := p_height;
    l_cellWidth := p_cellWidth;
    l_cellHeight := p_cellHeight;
    Layer__init_2(this, 0, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryTiledLayer__initFields(this);
    AllBinaryTiledLayer__uset_dataId(this, l_dataId);
    jm_setLayerWidth_1__hI(this, l_width);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setLayerHeight_1__hI(this, l_height);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Layer__m_setPosition_3__hIII(this, 0, 0, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryTiledLayer__uset_cellWidth(this, l_cellWidth);
    AllBinaryTiledLayer__uset_cellHeight(this, l_cellHeight);
    AllBinaryTiledLayer__uset_halfWidth(this, (jishr(jm_getWidth_0(this), 1)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryTiledLayer__uset_halfHeight(this, (jishr(jm_getHeight_0(this), 1)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryTiledLayer__uset_halfCellWidth(this, (jishr(l_cellWidth, 1)));
    AllBinaryTiledLayer__uset_halfCellHeight(this, (jishr(l_cellHeight, 1)));
    RETURN 0;
END AllBinaryTiledLayer__init_5;
PROCEDURE AllBinaryTiledLayer__new_5(p_dataId : INTEGER64; p_width : INTEGER64; p_height : INTEGER64; p_cellWidth : INTEGER64; p_cellHeight : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AllBinaryTiledLayer__clinit();
    this := jnew(jcid_AllBinaryTiledLayer, jsize_AllBinaryTiledLayer);
    AllBinaryTiledLayer__init_5(this, p_dataId, p_width, p_height, p_cellWidth, p_cellHeight);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AllBinaryTiledLayer__new_5;
PROCEDURE AllBinaryTiledLayer__m_setCells_1__pA(this : INTEGER64; p_mapTwoDArray : INTEGER64) : INTEGER64;
VAR
    l_mapTwoDArray : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_rows : INTEGER64;
    l_columns : INTEGER64;
    l_col : INTEGER64;
    jfirst_N70274 : BOOLEAN;
    l_row : INTEGER64;
    jfirst_N70282 : BOOLEAN;
BEGIN
    l_mapTwoDArray := p_mapTwoDArray;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("Start: r: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, jr_alen(l_mapTwoDArray));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" c: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, jr_alen(jr_aget(l_mapTwoDArray, 0)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" rows: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, jm_getRows_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" columns: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, jm_getColumns_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(AllBinaryTiledLayer__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("setCells"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_rows := jm_getRows_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_columns := jm_getColumns_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_col := 0;
    jfirst_N70274 := TRUE;
    LOOP
        IF (NOT jfirst_N70274) THEN
            l_col := ji((l_col + 1));
        END;
        jfirst_N70274 := FALSE;
        IF (NOT jt(jb((l_col < l_columns)))) THEN
            BREAK;
        END;
        l_row := 0;
        jfirst_N70282 := TRUE;
        LOOP
            IF (NOT jfirst_N70282) THEN
                l_row := ji((l_row + 1));
            END;
            jfirst_N70282 := FALSE;
            IF (NOT jt(jb((l_row < l_rows)))) THEN
                BREAK;
            END;
            jm_setCell_3__hIIU(this, l_col, l_row, jr_aget(jr_aget(l_mapTwoDArray, l_row), l_col));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryTiledLayer__m_setCells_1__pA;
PROCEDURE AllBinaryTiledLayer__m_updateCells_3__pAII(this : INTEGER64; p_mapTwoDArray : INTEGER64; p_fromTileId : INTEGER64; p_toTileId : INTEGER64) : INTEGER64;
VAR
    l_mapTwoDArray : INTEGER64;
    l_fromTileId : INTEGER64;
    l_toTileId : INTEGER64;
    l_rows : INTEGER64;
    l_columns : INTEGER64;
    l_col : INTEGER64;
    jfirst_N70632 : BOOLEAN;
    l_row : INTEGER64;
    jfirst_N70640 : BOOLEAN;
BEGIN
    l_mapTwoDArray := p_mapTwoDArray;
    l_fromTileId := p_fromTileId;
    l_toTileId := p_toTileId;
    l_rows := jm_getRows_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_columns := jm_getColumns_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_col := 0;
    jfirst_N70632 := TRUE;
    LOOP
        IF (NOT jfirst_N70632) THEN
            l_col := ji((l_col + 1));
        END;
        jfirst_N70632 := FALSE;
        IF (NOT jt(jb((l_col < l_columns)))) THEN
            BREAK;
        END;
        l_row := 0;
        jfirst_N70640 := TRUE;
        LOOP
            IF (NOT jfirst_N70640) THEN
                l_row := ji((l_row + 1));
            END;
            jfirst_N70640 := FALSE;
            IF (NOT jt(jb((l_row < l_rows)))) THEN
                BREAK;
            END;
            IF jt(jb((l_fromTileId = jr_aget(jr_aget(l_mapTwoDArray, l_row), l_col)))) THEN
                jr_aset(jr_aget(l_mapTwoDArray, l_row), l_col, l_toTileId);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_setCell_3__hIIU(this, l_col, l_row, jr_aget(jr_aget(l_mapTwoDArray, l_row), l_col));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryTiledLayer__m_updateCells_3__pAII;
PROCEDURE AllBinaryTiledLayer__m_getName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jr_classNameOf(this);
    RETURN 0;
END AllBinaryTiledLayer__m_getName_0;
PROCEDURE AllBinaryTiledLayer__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    RETURN 0;
END AllBinaryTiledLayer__m_paint_1__pO;
PROCEDURE AllBinaryTiledLayer__m_paintThreed_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    RETURN 0;
END AllBinaryTiledLayer__m_paintThreed_1__pO;
PROCEDURE AllBinaryTiledLayer__m_getX2_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ji((AllBinaryTiledLayer__uget_x(this) + jm_getWidth_0(this)));
    RETURN 0;
END AllBinaryTiledLayer__m_getX2_0;
PROCEDURE AllBinaryTiledLayer__m_getY2_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ji((AllBinaryTiledLayer__uget_y(this) + jm_getHeight_0(this)));
    RETURN 0;
END AllBinaryTiledLayer__m_getY2_0;
PROCEDURE AllBinaryTiledLayer__m_getZ2_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ji((jladd(AllBinaryTiledLayer__uget_z(this), jm_getDepth_0(this))));
    RETURN 0;
END AllBinaryTiledLayer__m_getZ2_0;
PROCEDURE AllBinaryTiledLayer__m_getCellWidth_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AllBinaryTiledLayer__uget_cellWidth(this);
    RETURN 0;
END AllBinaryTiledLayer__m_getCellWidth_0;
PROCEDURE AllBinaryTiledLayer__m_getCellHeight_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AllBinaryTiledLayer__uget_cellHeight(this);
    RETURN 0;
END AllBinaryTiledLayer__m_getCellHeight_0;
PROCEDURE AllBinaryTiledLayer__m_getCell_2__pII(this : INTEGER64; p_col : INTEGER64; p_row : INTEGER64) : INTEGER64;
VAR
    l_col : INTEGER64;
    l_row : INTEGER64;
BEGIN
    l_col := p_col;
    l_row := p_row;
    RETURN ((-1));
    RETURN 0;
END AllBinaryTiledLayer__m_getCell_2__pII;
PROCEDURE AllBinaryTiledLayer__m_getColumns_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ((-1));
    RETURN 0;
END AllBinaryTiledLayer__m_getColumns_0;
PROCEDURE AllBinaryTiledLayer__m_getRows_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ((-1));
    RETURN 0;
END AllBinaryTiledLayer__m_getRows_0;
PROCEDURE AllBinaryTiledLayer__m_setCell_3__pIII(this : INTEGER64; p_col : INTEGER64; p_row : INTEGER64; p_tileIndex : INTEGER64) : INTEGER64;
VAR
    l_col : INTEGER64;
    l_row : INTEGER64;
    l_tileIndex : INTEGER64;
BEGIN
    l_col := p_col;
    l_row := p_row;
    l_tileIndex := p_tileIndex;
    RETURN 0;
END AllBinaryTiledLayer__m_setCell_3__pIII;
PROCEDURE AllBinaryTiledLayer__m_getHalfWidth_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AllBinaryTiledLayer__uget_halfWidth(this);
    RETURN 0;
END AllBinaryTiledLayer__m_getHalfWidth_0;
PROCEDURE AllBinaryTiledLayer__m_getHalfHeight_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AllBinaryTiledLayer__uget_halfHeight(this);
    RETURN 0;
END AllBinaryTiledLayer__m_getHalfHeight_0;
PROCEDURE AllBinaryTiledLayer__m_getDataId_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AllBinaryTiledLayer__uget_dataId(this);
    RETURN 0;
END AllBinaryTiledLayer__m_getDataId_0;
PROCEDURE AllBinaryTiledLayer__m_getHalfCellWidth_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AllBinaryTiledLayer__uget_halfCellWidth(this);
    RETURN 0;
END AllBinaryTiledLayer__m_getHalfCellWidth_0;
PROCEDURE AllBinaryTiledLayer__m_getHalfCellHeight_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AllBinaryTiledLayer__uget_halfCellHeight(this);
    RETURN 0;
END AllBinaryTiledLayer__m_getHalfCellHeight_0;
PROCEDURE AllBinaryTiledLayer__m_isOnTileLayer_2__pII(this : INTEGER64; p_column : INTEGER64; p_row : INTEGER64) : INTEGER64;
VAR
    l_column : INTEGER64;
    l_row : INTEGER64;
BEGIN
    l_column := p_column;
    l_row := p_row;
    IF jt(jb((jt(jb((jt(jb((jt(jb((jm_getColumns_0(this) > l_column))) AND jt(jb((jm_getRows_0(this) > l_row)))))) AND jt(jb((l_row >= 0)))))) AND jt(jb((l_column >= 0)))))) THEN
        RETURN 1;
    ELSE
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryTiledLayer__m_isOnTileLayer_2__pII;
PROCEDURE AllBinaryTiledLayer__m_getAnimatedTile_1__pI(this : INTEGER64; p_animationTileIndex : INTEGER64) : INTEGER64;
VAR
    l_animationTileIndex : INTEGER64;
BEGIN
    l_animationTileIndex := p_animationTileIndex;
    RETURN l_animationTileIndex;
    RETURN 0;
END AllBinaryTiledLayer__m_getAnimatedTile_1__pI;

