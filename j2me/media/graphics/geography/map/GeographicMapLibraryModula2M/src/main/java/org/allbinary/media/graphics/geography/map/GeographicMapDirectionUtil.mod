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
(* jclass GeographicMapDirectionUtil extends Object *)
(* jfield GeographicMapDirectionUtil MESSAGE ERROR EQUAL *)
VAR GeographicMapDirectionUtil__sinit : INTEGER64 = 0;
VAR GeographicMapDirectionUtil__sv_instance : INTEGER64 = 0;
PROCEDURE GeographicMapDirectionUtil__sget_instance() : INTEGER64;
BEGIN
    GeographicMapDirectionUtil__clinit();
    RETURN GeographicMapDirectionUtil__sv_instance;
END GeographicMapDirectionUtil__sget_instance;
PROCEDURE GeographicMapDirectionUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    GeographicMapDirectionUtil__clinit();
    GeographicMapDirectionUtil__sv_instance := v;
    RETURN v;
END GeographicMapDirectionUtil__sset_instance;
PROCEDURE GeographicMapDirectionUtil__clinit() : INTEGER64;
BEGIN
    IF (GeographicMapDirectionUtil__sinit # 0) THEN
        RETURN 0;
    END;
    GeographicMapDirectionUtil__sinit := 1;
    Object__clinit();
    GeographicMapDirectionUtil__sv_instance := GeographicMapDirectionUtil__new_0();
    RETURN 0;
END GeographicMapDirectionUtil__clinit;
PROCEDURE GeographicMapDirectionUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GeographicMapDirectionUtil__uset_MESSAGE(this, jr_str("Cell Position should have been cached!!!"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GeographicMapDirectionUtil__uset_ERROR(this, jr_str("Error: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GeographicMapDirectionUtil__uset_EQUAL(this, jr_str(" == "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GeographicMapDirectionUtil__initFields;
PROCEDURE GeographicMapDirectionUtil__s_getInstance_0() : INTEGER64;
BEGIN
    GeographicMapDirectionUtil__clinit();
    RETURN GeographicMapDirectionUtil__sget_instance();
    RETURN 0;
END GeographicMapDirectionUtil__s_getInstance_0;
PROCEDURE GeographicMapDirectionUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GeographicMapDirectionUtil__initFields(this);
    RETURN 0;
END GeographicMapDirectionUtil__init_0;
PROCEDURE GeographicMapDirectionUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GeographicMapDirectionUtil__clinit();
    this := jnew(jcid_GeographicMapDirectionUtil, jsize_GeographicMapDirectionUtil);
    GeographicMapDirectionUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GeographicMapDirectionUtil__new_0;
PROCEDURE GeographicMapDirectionUtil__m_getDirectionFromCellPositionToAdjacentCellPosition_2__pOO(this : INTEGER64; p_fromGeographicMapCellPosition : INTEGER64; p_toGeographicMapCellPosition : INTEGER64) : INTEGER64;
VAR
    l_fromGeographicMapCellPosition : INTEGER64;
    l_toGeographicMapCellPosition : INTEGER64;
    l_fromColumn : INTEGER64;
    l_fromRow : INTEGER64;
    l_goColumn : INTEGER64;
    l_goRow : INTEGER64;
    l_directionFactory : INTEGER64;
BEGIN
    l_fromGeographicMapCellPosition := p_fromGeographicMapCellPosition;
    l_toGeographicMapCellPosition := p_toGeographicMapCellPosition;
    l_fromColumn := jm_getColumn_0(l_fromGeographicMapCellPosition);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_fromRow := jm_getRow_0(l_fromGeographicMapCellPosition);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_goColumn := jm_getColumn_0(l_toGeographicMapCellPosition);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_goRow := jm_getRow_0(l_toGeographicMapCellPosition);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_directionFactory := DirectionFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((ji((l_fromColumn - 1)) = l_goColumn))) THEN
        RETURN jgetf_LEFT(l_directionFactory);
    ELSIF jt(jb((ji((l_fromColumn + 1)) = l_goColumn))) THEN
        RETURN jgetf_RIGHT(l_directionFactory);
    ELSIF jt(jb((ji((l_fromRow - 1)) = l_goRow))) THEN
        RETURN jgetf_UP(l_directionFactory);
    ELSIF jt(jb((ji((l_fromRow + 1)) = l_goRow))) THEN
        RETURN jgetf_DOWN(l_directionFactory);
    ELSIF jt(jb((l_fromGeographicMapCellPosition = l_toGeographicMapCellPosition))) THEN
        RETURN jgetf_NO_DIRECTION(l_directionFactory);
    ELSIF jt(jb((jt(jb((l_fromRow = l_goRow))) AND jt(jb((l_fromColumn = l_goColumn)))))) THEN
        jthrow(Exception__new_1(GeographicMapDirectionUtil__uget_MESSAGE(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN jgetf_NOT_BORDERED_WITH(l_directionFactory);
    RETURN 0;
END GeographicMapDirectionUtil__m_getDirectionFromCellPositionToAdjacentCellPosition_2__pOO;
PROCEDURE GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToAdjacentCellPosition_2__pOO(this : INTEGER64; p_fromGeographicMapCellPosition : INTEGER64; p_toGeographicMapCellPosition : INTEGER64) : INTEGER64;
VAR
    l_fromGeographicMapCellPosition : INTEGER64;
    l_toGeographicMapCellPosition : INTEGER64;
    l_fromColumn : INTEGER64;
    l_fromRow : INTEGER64;
    l_goColumn : INTEGER64;
    l_goRow : INTEGER64;
    l_directionFactory : INTEGER64;
BEGIN
    l_fromGeographicMapCellPosition := p_fromGeographicMapCellPosition;
    l_toGeographicMapCellPosition := p_toGeographicMapCellPosition;
    l_fromColumn := jm_getColumn_0(l_fromGeographicMapCellPosition);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_fromRow := jm_getRow_0(l_fromGeographicMapCellPosition);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_goColumn := jm_getColumn_0(l_toGeographicMapCellPosition);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_goRow := jm_getRow_0(l_toGeographicMapCellPosition);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_directionFactory := DirectionFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_fromRow = l_goRow))) THEN
        IF jt(jb((ji((l_fromColumn - 1)) = l_goColumn))) THEN
            RETURN jgetf_LEFT(l_directionFactory);
        ELSIF jt(jb((ji((l_fromColumn + 1)) = l_goColumn))) THEN
            RETURN jgetf_RIGHT(l_directionFactory);
        END;
    ELSIF jt(jb((ji((l_fromRow - 1)) = l_goRow))) THEN
        IF jt(jb((l_fromColumn = l_goColumn))) THEN
            RETURN jgetf_UP(l_directionFactory);
        END;
        IF jt(jb((ji((l_fromColumn - 1)) = l_goColumn))) THEN
            RETURN jgetf_UP_LEFT(l_directionFactory);
        ELSIF jt(jb((ji((l_fromColumn + 1)) = l_goColumn))) THEN
            RETURN jgetf_UP_RIGHT(l_directionFactory);
        END;
    ELSIF jt(jb((ji((l_fromRow + 1)) = l_goRow))) THEN
        IF jt(jb((l_fromColumn = l_goColumn))) THEN
            RETURN jgetf_DOWN(l_directionFactory);
        END;
        IF jt(jb((ji((l_fromColumn - 1)) = l_goColumn))) THEN
            RETURN jgetf_DOWN_LEFT(l_directionFactory);
        ELSIF jt(jb((ji((l_fromColumn + 1)) = l_goColumn))) THEN
            RETURN jgetf_DOWN_RIGHT(l_directionFactory);
        END;
    ELSIF jt(jb((l_fromGeographicMapCellPosition = l_toGeographicMapCellPosition))) THEN
        RETURN jgetf_NO_DIRECTION(l_directionFactory);
    ELSIF jt(jb((jt(jb((l_fromRow = l_goRow))) AND jt(jb((l_fromColumn = l_goColumn)))))) THEN
        jthrow(Exception__new_1(GeographicMapDirectionUtil__uget_MESSAGE(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN jgetf_NOT_BORDERED_WITH(l_directionFactory);
    RETURN 0;
END GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToAdjacentCellPosition_2__pOO;
PROCEDURE GeographicMapDirectionUtil__m_getDirectionFromCellPositionToCellPosition_2__pOO(this : INTEGER64; p_fromGeographicMapCellPosition : INTEGER64; p_toGeographicMapCellPosition : INTEGER64) : INTEGER64;
VAR
    l_fromGeographicMapCellPosition : INTEGER64;
    l_toGeographicMapCellPosition : INTEGER64;
    l_fromColumn : INTEGER64;
    l_fromRow : INTEGER64;
    l_goColumn : INTEGER64;
    l_goRow : INTEGER64;
    l_directionFactory : INTEGER64;
    l_stringMaker : INTEGER64;
    l_string : INTEGER64;
BEGIN
    l_fromGeographicMapCellPosition := p_fromGeographicMapCellPosition;
    l_toGeographicMapCellPosition := p_toGeographicMapCellPosition;
    l_fromColumn := jm_getColumn_0(l_fromGeographicMapCellPosition);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_fromRow := jm_getRow_0(l_fromGeographicMapCellPosition);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_goColumn := jm_getColumn_0(l_toGeographicMapCellPosition);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_goRow := jm_getRow_0(l_toGeographicMapCellPosition);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_directionFactory := DirectionFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_fromColumn > l_goColumn))) THEN
        RETURN jgetf_LEFT(l_directionFactory);
    ELSIF jt(jb((l_fromColumn < l_goColumn))) THEN
        RETURN jgetf_RIGHT(l_directionFactory);
    ELSIF jt(jb((l_fromRow > l_goRow))) THEN
        RETURN jgetf_UP(l_directionFactory);
    ELSIF jt(jb((l_fromRow < l_goRow))) THEN
        RETURN jgetf_DOWN(l_directionFactory);
    END;
    l_stringMaker := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_string := jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, CellPosition__s_toStringCellPosition_1__hO__xGeographicMapCellPosition(l_fromGeographicMapCellPosition)), jr_str(" == ")), CellPosition__s_toStringCellPosition_1__hO__xGeographicMapCellPosition(l_toGeographicMapCellPosition)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jr_str("Error: ")), l_string))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GeographicMapDirectionUtil__m_getDirectionFromCellPositionToCellPosition_2__pOO;
PROCEDURE GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToCellPosition_2__pOO(this : INTEGER64; p_fromGeographicMapCellPosition : INTEGER64; p_toGeographicMapCellPosition : INTEGER64) : INTEGER64;
VAR
    l_fromGeographicMapCellPosition : INTEGER64;
    l_toGeographicMapCellPosition : INTEGER64;
    l_fromColumn : INTEGER64;
    l_fromRow : INTEGER64;
    l_goColumn : INTEGER64;
    l_goRow : INTEGER64;
    l_directionFactory : INTEGER64;
    l_stringBuffer : INTEGER64;
BEGIN
    l_fromGeographicMapCellPosition := p_fromGeographicMapCellPosition;
    l_toGeographicMapCellPosition := p_toGeographicMapCellPosition;
    l_fromColumn := jm_getColumn_0(l_fromGeographicMapCellPosition);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_fromRow := jm_getRow_0(l_fromGeographicMapCellPosition);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_goColumn := jm_getColumn_0(l_toGeographicMapCellPosition);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_goRow := jm_getRow_0(l_toGeographicMapCellPosition);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_directionFactory := DirectionFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_fromGeographicMapCellPosition = l_toGeographicMapCellPosition))) THEN
        RETURN jgetf_NO_DIRECTION(l_directionFactory);
    ELSIF jt(jb((l_fromRow = l_goRow))) THEN
        IF jt(jb((l_fromColumn > l_goColumn))) THEN
            RETURN jgetf_LEFT(l_directionFactory);
        ELSIF jt(jb((l_fromColumn < l_goColumn))) THEN
            RETURN jgetf_RIGHT(l_directionFactory);
        END;
    ELSIF jt(jb((l_fromRow > l_goRow))) THEN
        IF jt(jb((l_fromColumn > l_goColumn))) THEN
            RETURN jgetf_UP_LEFT(l_directionFactory);
        ELSIF jt(jb((l_fromColumn < l_goColumn))) THEN
            RETURN jgetf_UP_RIGHT(l_directionFactory);
        ELSIF jt(jb((l_fromColumn = l_goColumn))) THEN
            RETURN jgetf_UP(l_directionFactory);
        END;
    ELSIF jt(jb((l_fromRow < l_goRow))) THEN
        IF jt(jb((l_fromColumn > l_goColumn))) THEN
            RETURN jgetf_DOWN_LEFT(l_directionFactory);
        ELSIF jt(jb((l_fromColumn < l_goColumn))) THEN
            RETURN jgetf_DOWN_RIGHT(l_directionFactory);
        ELSIF jt(jb((l_fromColumn = l_goColumn))) THEN
            RETURN jgetf_DOWN(l_directionFactory);
        END;
    END;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, GeographicMapDirectionUtil__uget_ERROR(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, CellPosition__s_toStringCellPosition_1__hO__xGeographicMapCellPosition(l_fromGeographicMapCellPosition));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, GeographicMapDirectionUtil__uget_EQUAL(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, CellPosition__s_toStringCellPosition_1__hO__xGeographicMapCellPosition(l_toGeographicMapCellPosition));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToCellPosition_2__pOO;

