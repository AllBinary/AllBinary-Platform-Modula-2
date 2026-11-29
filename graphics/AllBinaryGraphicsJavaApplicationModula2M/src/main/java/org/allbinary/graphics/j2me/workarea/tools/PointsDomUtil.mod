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
(* jpackage org.allbinary.graphics.j2me.workarea.tools *)
(* jclass PointsDomUtil extends Object *)
(* jfield PointsDomUtil LINES POINTONE POINTTWO ROTATEDPOINTONE ROTATEDPOINTTWO LINE *)
VAR PointsDomUtil__sinit : INTEGER64 = 0;
VAR PointsDomUtil__sv_instance : INTEGER64 = 0;
PROCEDURE PointsDomUtil__sget_instance() : INTEGER64;
BEGIN
    PointsDomUtil__clinit();
    RETURN PointsDomUtil__sv_instance;
END PointsDomUtil__sget_instance;
PROCEDURE PointsDomUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    PointsDomUtil__clinit();
    PointsDomUtil__sv_instance := v;
    RETURN v;
END PointsDomUtil__sset_instance;
PROCEDURE PointsDomUtil__clinit() : INTEGER64;
BEGIN
    IF (PointsDomUtil__sinit # 0) THEN
        RETURN 0;
    END;
    PointsDomUtil__sinit := 1;
    Object__clinit();
    PointsDomUtil__sv_instance := PointsDomUtil__new_0();
    RETURN 0;
END PointsDomUtil__clinit;
PROCEDURE PointsDomUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    PointsDomUtil__uset_LINES(this, jr_str("lines"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PointsDomUtil__uset_POINTONE(this, jr_str("pointOne"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PointsDomUtil__uset_POINTTWO(this, jr_str("pointTwo"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PointsDomUtil__uset_ROTATEDPOINTONE(this, jr_str("rotatedPointOne"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PointsDomUtil__uset_ROTATEDPOINTTWO(this, jr_str("rotatedPointTwo"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PointsDomUtil__uset_LINE(this, jr_str("line"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PointsDomUtil__initFields;
PROCEDURE PointsDomUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN PointsDomUtil__initFields(this);
END PointsDomUtil__init_0;
PROCEDURE PointsDomUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PointsDomUtil__clinit();
    this := jnew(jcid_PointsDomUtil, jsize_PointsDomUtil);
    PointsDomUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PointsDomUtil__new_0;
PROCEDURE PointsDomUtil__s_getInstance_0() : INTEGER64;
BEGIN
    PointsDomUtil__clinit();
    RETURN PointsDomUtil__sget_instance();
    RETURN 0;
END PointsDomUtil__s_getInstance_0;
PROCEDURE PointsDomUtil__m_toDom_2__pOO(this : INTEGER64; p_canvasDom : INTEGER64; p_pointVector : INTEGER64) : INTEGER64;
VAR
    l_canvasDom : INTEGER64;
    l_pointVector : INTEGER64;
    l_tempPointVector : INTEGER64;
    l_document : INTEGER64;
    l_linesNode : INTEGER64;
    l_size2 : INTEGER64;
    l_size : INTEGER64;
    l_firstPoint : INTEGER64;
    l_rotatedFirstPoint : INTEGER64;
    l_index : INTEGER64;
    l_lineNode : INTEGER64;
    l_rotatedSecondPoint : INTEGER64;
    l_secondPoint : INTEGER64;
    l_pointOneNode : INTEGER64;
    l_pointTwoNode : INTEGER64;
    l_rotatedPointOneNode : INTEGER64;
    l_rotatedPointTwoNode : INTEGER64;
BEGIN
    l_canvasDom := p_canvasDom;
    l_pointVector := p_pointVector;
    l_tempPointVector := jm_doTransforms_3__hOOU(PointsUtil__s_getInstance_0(), l_pointVector, Double__new_1(jm_getAngle_0(l_canvasDom)), jm_createXY_2__hUU(PointFactory__s_getInstance_0(), jm_getWidth_0(jm_getDimension_0(l_canvasDom)), jm_getHeight_0(jm_getDimension_0(l_canvasDom))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_document := WorkAreaJPanel__s_getDocument_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_linesNode := jm_createElement_1__hS(l_document, PointsDomUtil__uget_LINES(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size2 := jm_size_0(l_tempPointVector);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(l_pointVector);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_firstPoint := 0;
    l_rotatedFirstPoint := 0;
    l_index := 0;
    IF jt(jb((jt(jb((l_index < l_size))) AND jt(jb((l_index < l_size2)))))) THEN
        l_rotatedFirstPoint := jm_get_1__hI(l_tempPointVector, l_index);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_firstPoint := jm_get_1__hI(l_pointVector, l_index);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_index := ji((l_index + 1));
    END;
    WHILE jt(jb((jt(jb((l_index < l_size))) AND jt(jb((l_index < l_size2)))))) DO
        l_lineNode := jm_createElement_1__hS(l_document, PointsDomUtil__uget_LINE(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_rotatedSecondPoint := jm_get_1__hI(l_tempPointVector, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_secondPoint := jm_get_1__hI(l_pointVector, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_pointOneNode := jm_getPointNode_2__hOS(this, l_firstPoint, PointsDomUtil__uget_POINTONE(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_pointTwoNode := jm_getPointNode_2__hOS(this, l_secondPoint, PointsDomUtil__uget_POINTTWO(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_rotatedPointOneNode := jm_getPointNode_2__hOS(this, l_rotatedFirstPoint, PointsDomUtil__uget_ROTATEDPOINTONE(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_rotatedPointTwoNode := jm_getPointNode_2__hOS(this, l_rotatedSecondPoint, PointsDomUtil__uget_ROTATEDPOINTTWO(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_appendChild_1__hO(l_lineNode, l_pointOneNode);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_appendChild_1__hO(l_lineNode, l_pointTwoNode);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_appendChild_1__hO(l_lineNode, l_rotatedPointOneNode);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_appendChild_1__hO(l_lineNode, l_rotatedPointTwoNode);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_firstPoint := l_secondPoint;
        l_rotatedFirstPoint := l_rotatedSecondPoint;
        jm_appendChild_1__hO(l_linesNode, l_lineNode);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_index := ji((l_index + 1));
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_linesNode;
    RETURN 0;
END PointsDomUtil__m_toDom_2__pOO;
PROCEDURE PointsDomUtil__m_getPointNode_2__pOS(this : INTEGER64; p_point : INTEGER64; p_pointName : INTEGER64) : INTEGER64;
VAR
    l_point : INTEGER64;
    l_pointName : INTEGER64;
    l_document : INTEGER64;
    l_pointNode : INTEGER64;
    l_xNode : INTEGER64;
    l_xTextNode : INTEGER64;
    l_yNode : INTEGER64;
    l_yTextNode : INTEGER64;
BEGIN
    l_point := p_point;
    l_pointName := p_pointName;
    l_document := WorkAreaJPanel__s_getDocument_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_pointNode := jm_createElement_1__hS(l_document, l_pointName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_xNode := jm_createElement_1__hS(l_document, jgetf_X(PositionStrings__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_xTextNode := jm_createTextNode_1__hS(l_document, jr_strOfLong(jm_getX_0(l_point)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendChild_1__hO(l_xNode, l_xTextNode);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_yNode := jm_createElement_1__hS(l_document, jgetf_Y(PositionStrings__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_yTextNode := jm_createTextNode_1__hS(l_document, jr_strOfLong(jm_getY_0(l_point)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendChild_1__hO(l_yNode, l_yTextNode);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendChild_1__hO(l_pointNode, l_xNode);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendChild_1__hO(l_pointNode, l_yNode);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_pointNode;
    RETURN 0;
END PointsDomUtil__m_getPointNode_2__pOS;

