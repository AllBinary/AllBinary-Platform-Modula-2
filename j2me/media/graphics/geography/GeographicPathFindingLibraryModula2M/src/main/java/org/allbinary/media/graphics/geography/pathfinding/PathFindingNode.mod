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
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.media.graphics.geography.pathfinding *)
(* jclass PathFindingNode extends Object *)
(* jfield PathFindingNode parent geographicMapCellPosition *)
VAR PathFindingNode__sinit : INTEGER64 = 0;
PROCEDURE PathFindingNode__clinit() : INTEGER64;
BEGIN
    IF (PathFindingNode__sinit # 0) THEN
        RETURN 0;
    END;
    PathFindingNode__sinit := 1;
    Object__clinit();
    RETURN 0;
END PathFindingNode__clinit;
PROCEDURE PathFindingNode__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    PathFindingNode__uset_parent(this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PathFindingNode__uset_geographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PathFindingNode__initFields;
PROCEDURE PathFindingNode__init_2(this : INTEGER64; p_parent : INTEGER64; p_geographicMapCellPosition : INTEGER64) : INTEGER64;
VAR
    l_parent : INTEGER64;
    l_geographicMapCellPosition : INTEGER64;
BEGIN
    l_parent := p_parent;
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PathFindingNode__initFields(this);
    PathFindingNode__uset_parent(this, l_parent);
    jm_setGeographicMapCellPositionP_1__hO__xGeographicMapCellPosition(this, l_geographicMapCellPosition);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((PathFindingNode__uget_geographicMapCellPosition(this) = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) THEN
        jthrow(Exception__new_1(jr_str("No GeographicMapCellPosition")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END PathFindingNode__init_2;
PROCEDURE PathFindingNode__new_2(p_parent : INTEGER64; p_geographicMapCellPosition : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PathFindingNode__clinit();
    this := jnew(jcid_PathFindingNode, jsize_PathFindingNode);
    PathFindingNode__init_2(this, p_parent, p_geographicMapCellPosition);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PathFindingNode__new_2;
PROCEDURE PathFindingNode__m_getParentP_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN PathFindingNode__uget_parent(this);
    RETURN 0;
END PathFindingNode__m_getParentP_0;
PROCEDURE PathFindingNode__m_setGeographicMapCellPositionP_1__pO(this : INTEGER64; p_geographicMapCellPosition : INTEGER64) : INTEGER64;
VAR
    l_geographicMapCellPosition : INTEGER64;
BEGIN
    l_geographicMapCellPosition := p_geographicMapCellPosition;
    PathFindingNode__uset_geographicMapCellPosition(this, l_geographicMapCellPosition);
    RETURN 0;
END PathFindingNode__m_setGeographicMapCellPositionP_1__pO;
PROCEDURE PathFindingNode__m_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
    l_pathFindingNode : INTEGER64;
BEGIN
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_classNameOf(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_COLON_SEP(CommonLabels__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" Path: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_toString_0(PathFindingNode__uget_geographicMapCellPosition(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_pathFindingNode := jm_getParentP_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WHILE jt(jb((l_pathFindingNode # 0))) DO
        jm_append_1__hS(l_stringBuffer, jm_toString_0(jgetf_geographicMapCellPosition(l_pathFindingNode)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_pathFindingNode := jm_getParentP_0(l_pathFindingNode);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END PathFindingNode__m_toString_0;

