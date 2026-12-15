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
(* jpackage org.allbinary.media.graphics.geography.map *)
(* jclass BasicGeographicMapCellPositionFactory extends Object *)
(* jfield BasicGeographicMapCellPositionFactory logUtil geographicMapCellPositionArray geographicMapInterface geographicMapCellPositionFactoryInterface columns rows tiledLayer *)
VAR BasicGeographicMapCellPositionFactory__sinit : INTEGER64 = 0;
PROCEDURE BasicGeographicMapCellPositionFactory__clinit() : INTEGER64;
BEGIN
    IF (BasicGeographicMapCellPositionFactory__sinit # 0) THEN
        RETURN 0;
    END;
    BasicGeographicMapCellPositionFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END BasicGeographicMapCellPositionFactory__clinit;
PROCEDURE BasicGeographicMapCellPositionFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BasicGeographicMapCellPositionFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicGeographicMapCellPositionFactory__initFields;
PROCEDURE BasicGeographicMapCellPositionFactory__init_1(this : INTEGER64; p_geographicMapInterface : INTEGER64) : INTEGER64;
VAR
    l_geographicMapInterface : INTEGER64;
BEGIN
    l_geographicMapInterface := p_geographicMapInterface;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicGeographicMapCellPositionFactory__initFields(this);
    BasicGeographicMapCellPositionFactory__uset_geographicMapInterface(this, l_geographicMapInterface);
    BasicGeographicMapCellPositionFactory__uset_geographicMapCellPositionFactoryInterface(this, jm_getGeographicMapCellPositionFactoryInterface_0(BasicGeographicMapCellPositionFactory__uget_geographicMapInterface(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicGeographicMapCellPositionFactory__uset_tiledLayer(this, jm_getAllBinaryTiledLayer_0(BasicGeographicMapCellPositionFactory__uget_geographicMapInterface(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicGeographicMapCellPositionFactory__uset_columns(this, jm_getColumns_0(BasicGeographicMapCellPositionFactory__uget_tiledLayer(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicGeographicMapCellPositionFactory__uset_rows(this, jm_getRows_0(BasicGeographicMapCellPositionFactory__uget_tiledLayer(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicGeographicMapCellPositionFactory__uset_geographicMapCellPositionArray(this, jr_newArray2(BasicGeographicMapCellPositionFactory__uget_rows(this), BasicGeographicMapCellPositionFactory__uget_columns(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicGeographicMapCellPositionFactory__init_1;
PROCEDURE BasicGeographicMapCellPositionFactory__new_1(p_geographicMapInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicGeographicMapCellPositionFactory__clinit();
    this := jnew(jcid_BasicGeographicMapCellPositionFactory, jsize_BasicGeographicMapCellPositionFactory);
    BasicGeographicMapCellPositionFactory__init_1(this, p_geographicMapInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicGeographicMapCellPositionFactory__new_1;
PROCEDURE BasicGeographicMapCellPositionFactory__m_init_0(this : INTEGER64) : INTEGER64;
VAR
    l_tiledLayer : INTEGER64;
    l_columns : INTEGER64;
    l_rows : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_column : INTEGER64;
    jfirst_N70566 : BOOLEAN;
    l_row : INTEGER64;
    jfirst_N70574 : BOOLEAN;
BEGIN
    l_tiledLayer := BasicGeographicMapCellPositionFactory__uget_tiledLayer(this);
    l_columns := jm_getColumns_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_rows := jm_getRows_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_width := jm_getCellWidth_0(l_tiledLayer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_height := jm_getCellHeight_0(l_tiledLayer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_column := 0;
    jfirst_N70566 := TRUE;
    LOOP
        IF (NOT jfirst_N70566) THEN
            l_column := ji((l_column + 1));
        END;
        jfirst_N70566 := FALSE;
        IF (NOT jt(jb((l_column < l_columns)))) THEN
            BREAK;
        END;
        l_row := 0;
        jfirst_N70574 := TRUE;
        LOOP
            IF (NOT jfirst_N70574) THEN
                l_row := ji((l_row + 1));
            END;
            jfirst_N70574 := FALSE;
            IF (NOT jt(jb((l_row < l_rows)))) THEN
                BREAK;
            END;
            jm_createInstance_4__hIIII(this, l_column, l_row, l_width, l_height);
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
END BasicGeographicMapCellPositionFactory__m_init_0;
PROCEDURE BasicGeographicMapCellPositionFactory__m_visit_1__pO(this : INTEGER64; p_geographicMapCelPositionFactoryInitVisitorInterface : INTEGER64) : INTEGER64;
VAR
    l_geographicMapCelPositionFactoryInitVisitorInterface : INTEGER64;
    l_tiledLayer : INTEGER64;
    l_columns : INTEGER64;
    l_rows : INTEGER64;
    l_cellPosition : INTEGER64;
    l_column : INTEGER64;
    jfirst_N70970 : BOOLEAN;
    l_row : INTEGER64;
    jfirst_N70978 : BOOLEAN;
    l_e : INTEGER64;
    l_commonSeps : INTEGER64;
BEGIN
    l_geographicMapCelPositionFactoryInitVisitorInterface := p_geographicMapCelPositionFactoryInitVisitorInterface;
    l_tiledLayer := BasicGeographicMapCellPositionFactory__uget_tiledLayer(this);
    l_columns := jm_getColumns_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_rows := jm_getRows_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        l_cellPosition := 0;
        l_column := 0;
        jfirst_N70970 := TRUE;
        LOOP
            IF (NOT jfirst_N70970) THEN
                l_column := ji((l_column + 1));
            END;
            jfirst_N70970 := FALSE;
            IF (NOT jt(jb((l_column < l_columns)))) THEN
                BREAK;
            END;
            l_row := 0;
            jfirst_N70978 := TRUE;
            LOOP
                IF (NOT jfirst_N70978) THEN
                    l_row := ji((l_row + 1));
                END;
                jfirst_N70978 := FALSE;
                IF (NOT jt(jb((l_row < l_rows)))) THEN
                    BREAK;
                END;
                l_cellPosition := jm_getAt_2__hII(this, l_column, l_row);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_visit_2__hOO__xAllBinaryTiledLayer_GeographicMapCellPosition(l_geographicMapCelPositionFactoryInitVisitorInterface, l_tiledLayer, l_cellPosition);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_commonSeps := CommonSeps__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_put_4__hSOSU(BasicGeographicMapCellPositionFactory__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_BRACKET_OPEN(l_commonSeps)), l_rows), jgetf_BRACKET_CLOSE(l_commonSeps)), jgetf_BRACKET_OPEN(l_commonSeps)), l_columns), jgetf_BRACKET_CLOSE(l_commonSeps))), this, jr_str("visit"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jthrow(l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicGeographicMapCellPositionFactory__m_visit_1__pO;
PROCEDURE BasicGeographicMapCellPositionFactory__m_getAt_2__pII(this : INTEGER64; p_i_column : INTEGER64; p_i_row : INTEGER64) : INTEGER64;
VAR
    l_i_column : INTEGER64;
    l_i_row : INTEGER64;
BEGIN
    l_i_column := p_i_column;
    l_i_row := p_i_row;
    RETURN jr_aget(jr_aget(BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray(this), l_i_row), l_i_column);
    RETURN 0;
END BasicGeographicMapCellPositionFactory__m_getAt_2__pII;
PROCEDURE BasicGeographicMapCellPositionFactory__m_getInstance_1__pO(this : INTEGER64; p_anotherMapGeographicMapCellPosition : INTEGER64) : INTEGER64;
VAR
    l_anotherMapGeographicMapCellPosition : INTEGER64;
BEGIN
    l_anotherMapGeographicMapCellPosition := p_anotherMapGeographicMapCellPosition;
    RETURN jm_getAt_2__hII(this, jm_getColumn_0(l_anotherMapGeographicMapCellPosition), jm_getRow_0(l_anotherMapGeographicMapCellPosition));
    RETURN 0;
END BasicGeographicMapCellPositionFactory__m_getInstance_1__pO;
PROCEDURE BasicGeographicMapCellPositionFactory__m_createInstance_4__pIIII(this : INTEGER64; p_i_column : INTEGER64; p_i_row : INTEGER64; p_width : INTEGER64; p_height : INTEGER64) : INTEGER64;
VAR
    l_i_column : INTEGER64;
    l_i_row : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_cellPositionCanBeNull : INTEGER64;
BEGIN
    l_i_column := p_i_column;
    l_i_row := p_i_row;
    l_width := p_width;
    l_height := p_height;
    l_cellPositionCanBeNull := jr_aget(jr_aget(BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray(this), l_i_row), l_i_column);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_cellPositionCanBeNull = 0))) THEN
        l_cellPositionCanBeNull := jm_getInstance_7__hOIIIIII(BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionFactoryInterface(this), BasicGeographicMapCellPositionFactory__uget_geographicMapInterface(this), l_i_column, l_i_row, BasicGeographicMapCellPositionFactory__uget_columns(this), BasicGeographicMapCellPositionFactory__uget_rows(this), l_width, l_height);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jr_aset(jr_aget(BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray(this), l_i_row), l_i_column, l_cellPositionCanBeNull);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN l_cellPositionCanBeNull;
    RETURN 0;
END BasicGeographicMapCellPositionFactory__m_createInstance_4__pIIII;
PROCEDURE BasicGeographicMapCellPositionFactory__m_getColumns_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BasicGeographicMapCellPositionFactory__uget_columns(this);
    RETURN 0;
END BasicGeographicMapCellPositionFactory__m_getColumns_0;
PROCEDURE BasicGeographicMapCellPositionFactory__m_getRows_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BasicGeographicMapCellPositionFactory__uget_rows(this);
    RETURN 0;
END BasicGeographicMapCellPositionFactory__m_getRows_0;

