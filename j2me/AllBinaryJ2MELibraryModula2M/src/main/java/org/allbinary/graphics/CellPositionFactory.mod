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
(* jpackage org.allbinary.graphics *)
(* jclass CellPositionFactory extends Object *)
(* jfield CellPositionFactory logUtil NONE cellPositionArray columns rows *)
VAR CellPositionFactory__sinit : INTEGER64 = 0;
VAR CellPositionFactory__sv_SINGLETON : INTEGER64 = 0;
PROCEDURE CellPositionFactory__sget_SINGLETON() : INTEGER64;
BEGIN
    CellPositionFactory__clinit();
    RETURN CellPositionFactory__sv_SINGLETON;
END CellPositionFactory__sget_SINGLETON;
PROCEDURE CellPositionFactory__sset_SINGLETON(v : INTEGER64) : INTEGER64;
BEGIN
    CellPositionFactory__clinit();
    CellPositionFactory__sv_SINGLETON := v;
    RETURN v;
END CellPositionFactory__sset_SINGLETON;
PROCEDURE CellPositionFactory__clinit() : INTEGER64;
BEGIN
    IF (CellPositionFactory__sinit # 0) THEN
        RETURN 0;
    END;
    CellPositionFactory__sinit := 1;
    Object__clinit();
    CellPositionFactory__sv_SINGLETON := CellPositionFactory__new_0();
    RETURN 0;
END CellPositionFactory__clinit;
PROCEDURE CellPositionFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CellPositionFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CellPositionFactory__uset_NONE(this, CellPosition__new_4(((-1)), ((-1)), ((-1)), ((-1))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CellPositionFactory__uset_cellPositionArray(this, jr_newArray2(0, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CellPositionFactory__initFields;
PROCEDURE CellPositionFactory__s_getInstance_0() : INTEGER64;
BEGIN
    CellPositionFactory__clinit();
    RETURN CellPositionFactory__sget_SINGLETON();
    RETURN 0;
END CellPositionFactory__s_getInstance_0;
PROCEDURE CellPositionFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CellPositionFactory__initFields(this);
    RETURN 0;
END CellPositionFactory__init_0;
PROCEDURE CellPositionFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CellPositionFactory__clinit();
    this := jnew(jcid_CellPositionFactory, jsize_CellPositionFactory);
    CellPositionFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CellPositionFactory__new_0;
PROCEDURE CellPositionFactory__m_init_2__pII(this : INTEGER64; p_columns : INTEGER64; p_rows : INTEGER64) : INTEGER64;
VAR
    l_columns : INTEGER64;
    l_rows : INTEGER64;
    l_commonStrings : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_column : INTEGER64;
    jfirst_N68153 : BOOLEAN;
    l_row : INTEGER64;
    jfirst_N68161 : BOOLEAN;
BEGIN
    l_columns := p_columns;
    l_rows := p_rows;
    l_commonStrings := CommonStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("Init: columns: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, l_columns);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" rows: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, l_rows);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(CellPositionFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_INIT(l_commonStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CellPositionFactory__uset_cellPositionArray(this, jr_newArray2(l_columns, l_rows));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CellPositionFactory__uset_columns(this, l_columns);
    CellPositionFactory__uset_rows(this, l_rows);
    l_column := 0;
    jfirst_N68153 := TRUE;
    LOOP
        IF (NOT jfirst_N68153) THEN
            l_column := ji((l_column + 1));
        END;
        jfirst_N68153 := FALSE;
        IF (NOT jt(jb((l_column < l_columns)))) THEN
            BREAK;
        END;
        l_row := 0;
        jfirst_N68161 := TRUE;
        LOOP
            IF (NOT jfirst_N68161) THEN
                l_row := ji((l_row + 1));
            END;
            jfirst_N68161 := FALSE;
            IF (NOT jt(jb((l_row < l_rows)))) THEN
                BREAK;
            END;
            jm_createInstance_2__hII(this, l_column, l_row);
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
END CellPositionFactory__m_init_2__pII;
PROCEDURE CellPositionFactory__m_getInstanceColRow_2__pII(this : INTEGER64; p_i_column : INTEGER64; p_i_row : INTEGER64) : INTEGER64;
VAR
    l_i_column : INTEGER64;
    l_i_row : INTEGER64;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    l_i_column := p_i_column;
    l_i_row := p_i_row;
    LOOP
        RETURN jr_aget(jr_aget(CellPositionFactory__uget_cellPositionArray(this), l_i_column), l_i_row);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_commonStrings := CommonStrings__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_put_4__hSOSU(CellPositionFactory__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("columns: ")), jm_getColumns_0(this)), jr_str(" rows: ")), jm_getRows_0(this)), jr_str(" col: ")), l_i_column), jr_str(" row: ")), l_i_row)), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN CellPositionFactory__uget_NONE(this);
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CellPositionFactory__m_getInstanceColRow_2__pII;
PROCEDURE CellPositionFactory__m_createInstance_2__pII(this : INTEGER64; p_i_column : INTEGER64; p_i_row : INTEGER64) : INTEGER64;
VAR
    l_i_column : INTEGER64;
    l_i_row : INTEGER64;
    l_cellPositionCanBeNull : INTEGER64;
BEGIN
    l_i_column := p_i_column;
    l_i_row := p_i_row;
    l_cellPositionCanBeNull := jr_aget(jr_aget(CellPositionFactory__uget_cellPositionArray(this), l_i_column), l_i_row);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_cellPositionCanBeNull = 0))) THEN
        l_cellPositionCanBeNull := CellPosition__new_4(l_i_column, l_i_row, CellPositionFactory__uget_columns(this), CellPositionFactory__uget_rows(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jr_aset(jr_aget(CellPositionFactory__uget_cellPositionArray(this), l_i_column), l_i_row, l_cellPositionCanBeNull);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN l_cellPositionCanBeNull;
    RETURN 0;
END CellPositionFactory__m_createInstance_2__pII;
PROCEDURE CellPositionFactory__m_getColumns_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN CellPositionFactory__uget_columns(this);
    RETURN 0;
END CellPositionFactory__m_getColumns_0;
PROCEDURE CellPositionFactory__m_getRows_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN CellPositionFactory__uget_rows(this);
    RETURN 0;
END CellPositionFactory__m_getRows_0;

