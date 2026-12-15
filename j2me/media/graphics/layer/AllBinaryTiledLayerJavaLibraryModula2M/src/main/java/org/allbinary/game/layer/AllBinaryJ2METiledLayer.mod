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
(* jclass AllBinaryJ2METiledLayer extends AllBinaryTiledLayer *)
(* jfield AllBinaryJ2METiledLayer tiledLayerP debugColor font2 *)
VAR AllBinaryJ2METiledLayer__sinit : INTEGER64 = 0;
PROCEDURE AllBinaryJ2METiledLayer__clinit() : INTEGER64;
BEGIN
    IF (AllBinaryJ2METiledLayer__sinit # 0) THEN
        RETURN 0;
    END;
    AllBinaryJ2METiledLayer__sinit := 1;
    AllBinaryTiledLayer__clinit();
    RETURN 0;
END AllBinaryJ2METiledLayer__clinit;
PROCEDURE AllBinaryJ2METiledLayer__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AllBinaryJ2METiledLayer__uset_font2(this, Font__s_getFont_3__hIII(Font__sget_FACE_SYSTEM(), Font__sget_STYLE_PLAIN(), 4));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryJ2METiledLayer__initFields;
PROCEDURE AllBinaryJ2METiledLayer__init_4(this : INTEGER64; p_dataId : INTEGER64; p_tiledLayer : INTEGER64; p_mapTwoDArray : INTEGER64; p_debugColor : INTEGER64) : INTEGER64;
VAR
    l_dataId : INTEGER64;
    l_tiledLayer : INTEGER64;
    l_mapTwoDArray : INTEGER64;
    l_debugColor : INTEGER64;
BEGIN
    l_dataId := p_dataId;
    l_tiledLayer := p_tiledLayer;
    l_mapTwoDArray := p_mapTwoDArray;
    l_debugColor := p_debugColor;
    AllBinaryTiledLayer__init_5(this, l_dataId, jm_getWidth_0(l_tiledLayer), jm_getHeight_0(l_tiledLayer), jm_getCellWidth_0(l_tiledLayer), jm_getCellHeight_0(l_tiledLayer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryJ2METiledLayer__initFields(this);
    AllBinaryJ2METiledLayer__uset_tiledLayerP(this, l_tiledLayer);
    AllBinaryJ2METiledLayer__uset_debugColor(this, l_debugColor);
    jm_setCells_1__hA(this, l_mapTwoDArray);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryJ2METiledLayer__init_4;
PROCEDURE AllBinaryJ2METiledLayer__new_4(p_dataId : INTEGER64; p_tiledLayer : INTEGER64; p_mapTwoDArray : INTEGER64; p_debugColor : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AllBinaryJ2METiledLayer__clinit();
    this := jnew(jcid_AllBinaryJ2METiledLayer, jsize_AllBinaryJ2METiledLayer);
    AllBinaryJ2METiledLayer__init_4(this, p_dataId, p_tiledLayer, p_mapTwoDArray, p_debugColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AllBinaryJ2METiledLayer__new_4;
PROCEDURE AllBinaryJ2METiledLayer__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    jm_paint_1__hO__xGraphics(AllBinaryJ2METiledLayer__uget_tiledLayerP(this), l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryJ2METiledLayer__m_paint_1__pO;
PROCEDURE AllBinaryJ2METiledLayer__m_paintDebug_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_font : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_firstColumn : INTEGER64;
    l_firstRow : INTEGER64;
    l_totalColumns : INTEGER64;
    l_totalRows : INTEGER64;
    l_x0 : INTEGER64;
    l_tile : INTEGER64;
    l_tileHeight : INTEGER64;
    l_tileWidth : INTEGER64;
    l_commonSeps : INTEGER64;
    l_stringMaker : INTEGER64;
    l_rowIndex : INTEGER64;
    jfirst_N70553 : BOOLEAN;
    l_columnIndex : INTEGER64;
    jfirst_N70586 : BOOLEAN;
BEGIN
    l_graphics := p_graphics;
    l_font := jm_getFont_0(l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setFont_1__hO(l_graphics, AllBinaryJ2METiledLayer__uget_font2(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setColor_1__hI(l_graphics, AllBinaryJ2METiledLayer__uget_debugColor(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_x := jm_getX_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_y := jm_getY_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_firstColumn := 0;
    l_firstRow := 0;
    l_totalColumns := jm_getColumns_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_totalRows := jm_getRows_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_x0 := l_x;
    l_tile := 0;
    l_tileHeight := jm_getCellHeight_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_tileWidth := jm_getCellWidth_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_commonSeps := CommonSeps__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_stringMaker := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_rowIndex := l_firstRow;
    jfirst_N70553 := TRUE;
    LOOP
        IF (NOT jfirst_N70553) THEN
            l_rowIndex := ji((l_rowIndex + 1));
            l_y := ji((l_y + l_tileHeight));
        END;
        jfirst_N70553 := FALSE;
        IF (NOT jt(jb((l_rowIndex < l_totalRows)))) THEN
            BREAK;
        END;
        l_x := l_x0;
        l_columnIndex := l_firstColumn;
        jfirst_N70586 := TRUE;
        LOOP
            IF (NOT jfirst_N70586) THEN
                l_columnIndex := ji((l_columnIndex + 1));
                l_x := ji((l_x + l_tileWidth));
            END;
            jfirst_N70586 := FALSE;
            IF (NOT jt(jb((l_columnIndex < l_totalColumns)))) THEN
                BREAK;
            END;
            l_tile := jm_getCell_2__hII(AllBinaryJ2METiledLayer__uget_tiledLayerP(this), l_columnIndex, l_rowIndex);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((l_tile < 0))) THEN
                l_tile := jm_getAnimatedTile_1__hI(AllBinaryJ2METiledLayer__uget_tiledLayerP(this), l_tile);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            IF jt(jb((l_tile = 0))) THEN
                CONTINUE;
            END;
            l_tile := ji((l_tile - 1));
            jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_drawString_4__hSIII(l_graphics, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(l_stringMaker, l_columnIndex), jgetf_COMMA(l_commonSeps)), l_rowIndex), jgetf_COLON(l_commonSeps)), l_tile)), ji((l_x + 5)), ji((l_y + 10)), 0);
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
    jm_setFont_1__hO__xFont(l_graphics, l_font);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryJ2METiledLayer__m_paintDebug_1__pO;
PROCEDURE AllBinaryJ2METiledLayer__m_moveDXY_2__pII(this : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64) : INTEGER64;
VAR
    l_dx : INTEGER64;
    l_dy : INTEGER64;
BEGIN
    l_dx := p_dx;
    l_dy := p_dy;
    jm_move_2__hII(AllBinaryJ2METiledLayer__uget_tiledLayerP(this), l_dx, l_dy);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryTiledLayer__m_moveDXY_2__hII(this, ji((0 - l_dx)), ji((0 - l_dy)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryJ2METiledLayer__m_moveDXY_2__pII;
PROCEDURE AllBinaryJ2METiledLayer__m_setPosition_3__pIII(this : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_z : INTEGER64) : INTEGER64;
VAR
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_z : INTEGER64;
BEGIN
    l_x := p_x;
    l_y := p_y;
    l_z := p_z;
    jm_setPosition_2__hII(AllBinaryJ2METiledLayer__uget_tiledLayerP(this), l_x, l_y);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryTiledLayer__m_setPosition_3__hIII(this, ji((0 - l_x)), ji((0 - l_y)), l_z);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryJ2METiledLayer__m_setPosition_3__pIII;
PROCEDURE AllBinaryJ2METiledLayer__m_getTiledLayer_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AllBinaryJ2METiledLayer__uget_tiledLayerP(this);
    RETURN 0;
END AllBinaryJ2METiledLayer__m_getTiledLayer_0;
PROCEDURE AllBinaryJ2METiledLayer__m_getCellWidth_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getCellWidth_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this));
    RETURN 0;
END AllBinaryJ2METiledLayer__m_getCellWidth_0;
PROCEDURE AllBinaryJ2METiledLayer__m_getCellHeight_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getCellHeight_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this));
    RETURN 0;
END AllBinaryJ2METiledLayer__m_getCellHeight_0;
PROCEDURE AllBinaryJ2METiledLayer__m_getCell_2__pII(this : INTEGER64; p_col : INTEGER64; p_row : INTEGER64) : INTEGER64;
VAR
    l_col : INTEGER64;
    l_row : INTEGER64;
BEGIN
    l_col := p_col;
    l_row := p_row;
    RETURN jm_getCell_2__hII(AllBinaryJ2METiledLayer__uget_tiledLayerP(this), l_col, l_row);
    RETURN 0;
END AllBinaryJ2METiledLayer__m_getCell_2__pII;
PROCEDURE AllBinaryJ2METiledLayer__m_getColumns_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getColumns_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this));
    RETURN 0;
END AllBinaryJ2METiledLayer__m_getColumns_0;
PROCEDURE AllBinaryJ2METiledLayer__m_getRows_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getRows_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this));
    RETURN 0;
END AllBinaryJ2METiledLayer__m_getRows_0;
PROCEDURE AllBinaryJ2METiledLayer__m_setCell_3__pIII(this : INTEGER64; p_col : INTEGER64; p_row : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_col : INTEGER64;
    l_row : INTEGER64;
    l_index : INTEGER64;
BEGIN
    l_col := p_col;
    l_row := p_row;
    l_index := p_index;
    jm_setCell_3__hIII(AllBinaryJ2METiledLayer__uget_tiledLayerP(this), l_col, l_row, l_index);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryJ2METiledLayer__m_setCell_3__pIII;
PROCEDURE AllBinaryJ2METiledLayer__m_getAnimatedTile_1__pI(this : INTEGER64; p_animationTileIndex : INTEGER64) : INTEGER64;
VAR
    l_animationTileIndex : INTEGER64;
BEGIN
    l_animationTileIndex := p_animationTileIndex;
    RETURN jm_getAnimatedTile_1__hI(AllBinaryJ2METiledLayer__uget_tiledLayerP(this), l_animationTileIndex);
    RETURN 0;
END AllBinaryJ2METiledLayer__m_getAnimatedTile_1__pI;

