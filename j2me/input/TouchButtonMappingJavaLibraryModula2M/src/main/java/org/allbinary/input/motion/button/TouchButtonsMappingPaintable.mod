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
(* jpackage org.allbinary.input.motion.button *)
(* jclass TouchButtonsMappingPaintable extends Paintable *)
(* jfield TouchButtonsMappingPaintable logUtil foregroundColor paintableTable touchButtonLocationHelper *)
VAR TouchButtonsMappingPaintable__sinit : INTEGER64 = 0;
PROCEDURE TouchButtonsMappingPaintable__clinit() : INTEGER64;
BEGIN
    IF (TouchButtonsMappingPaintable__sinit # 0) THEN
        RETURN 0;
    END;
    TouchButtonsMappingPaintable__sinit := 1;
    Paintable__clinit();
    RETURN 0;
END TouchButtonsMappingPaintable__clinit;
PROCEDURE TouchButtonsMappingPaintable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    TouchButtonsMappingPaintable__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TouchButtonsMappingPaintable__uset_paintableTable(this, jr_newArray2(0, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TouchButtonsMappingPaintable__uset_touchButtonLocationHelper(this, TouchButtonLocationHelper__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TouchButtonsMappingPaintable__initFields;
PROCEDURE TouchButtonsMappingPaintable__init_1(this : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    l_basicColor : INTEGER64;
BEGIN
    l_basicColor := p_basicColor;
    Paintable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TouchButtonsMappingPaintable__initFields(this);
    TouchButtonsMappingPaintable__uset_foregroundColor(this, jm_intValue_0(l_basicColor));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TouchButtonsMappingPaintable__init_1;
PROCEDURE TouchButtonsMappingPaintable__new_1(p_basicColor : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TouchButtonsMappingPaintable__clinit();
    this := jnew(jcid_TouchButtonsMappingPaintable, jsize_TouchButtonsMappingPaintable);
    TouchButtonsMappingPaintable__init_1(this, p_basicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TouchButtonsMappingPaintable__new_1;
PROCEDURE TouchButtonsMappingPaintable__m_init_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    LOOP
        TouchButtonsMappingPaintable__uset_paintableTable(this, jm_createPaintableTable_0(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_commonStrings := CommonStrings__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_put_4__hSOSU(TouchButtonsMappingPaintable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("updateRectangle"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TouchButtonsMappingPaintable__m_init_0;
PROCEDURE TouchButtonsMappingPaintable__m_createPaintableTable_0(this : INTEGER64) : INTEGER64;
VAR
    l_totalColumns : INTEGER64;
    l_totalRows : INTEGER64;
    l_paintableTable : INTEGER64;
    l_cellPositionFactory : INTEGER64;
    l_commonButtons : INTEGER64;
    l_index : INTEGER64;
    jfirst_N70404 : BOOLEAN;
    l_rowIndex : INTEGER64;
    jfirst_N70412 : BOOLEAN;
BEGIN
    l_totalColumns := jm_getTotalColumns_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_totalRows := jm_getTotalRows_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_paintableTable := jr_newArray2(l_totalColumns, l_totalRows);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_cellPositionFactory := CellPositionFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_commonButtons := CommonButtons__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := ji((l_totalColumns - 1));
    jfirst_N70404 := TRUE;
    LOOP
        IF (NOT jfirst_N70404) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N70404 := FALSE;
        IF (NOT jt(jb((l_index >= 0)))) THEN
            BREAK;
        END;
        l_rowIndex := ji((l_totalRows - 1));
        jfirst_N70412 := TRUE;
        LOOP
            IF (NOT jfirst_N70412) THEN
                l_rowIndex := ji((l_rowIndex - 1));
            END;
            jfirst_N70412 := FALSE;
            IF (NOT jt(jb((l_rowIndex >= 0)))) THEN
                BREAK;
            END;
            jr_aset(jr_aget(TouchButtonsMappingPaintable__uget_paintableTable(this), l_index), l_rowIndex, TouchButton__s_createButton_6__hUUUUII(jgetf_NONE(BasicTouchInputFactory__s_getInstance_0()), TouchButtonBlankResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jm_getInstanceColRow_2__hII(l_cellPositionFactory, l_index, l_rowIndex), jm_getColumnsRemainderHalf_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this)), jm_getRowsRemainderHalf_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this))));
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
    RETURN l_paintableTable;
    RETURN 0;
END TouchButtonsMappingPaintable__m_createPaintableTable_0;
PROCEDURE TouchButtonsMappingPaintable__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_totalColumns : INTEGER64;
    l_totalRows : INTEGER64;
    l_index : INTEGER64;
    jfirst_N70909 : BOOLEAN;
    l_rowIndex : INTEGER64;
    jfirst_N70917 : BOOLEAN;
BEGIN
    l_graphics := p_graphics;
    l_totalColumns := jm_getTotalColumns_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_totalRows := jm_getTotalRows_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := ji((l_totalColumns - 1));
    jfirst_N70909 := TRUE;
    LOOP
        IF (NOT jfirst_N70909) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N70909 := FALSE;
        IF (NOT jt(jb((l_index >= 0)))) THEN
            BREAK;
        END;
        l_rowIndex := ji((l_totalRows - 1));
        jfirst_N70917 := TRUE;
        LOOP
            IF (NOT jfirst_N70917) THEN
                l_rowIndex := ji((l_rowIndex - 1));
            END;
            jfirst_N70917 := FALSE;
            IF (NOT jt(jb((l_rowIndex >= 0)))) THEN
                BREAK;
            END;
            jm_paint_1__hO__xGraphics(jr_aget(jr_aget(TouchButtonsMappingPaintable__uget_paintableTable(this), l_index), l_rowIndex), l_graphics);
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
END TouchButtonsMappingPaintable__m_paint_1__pO;

