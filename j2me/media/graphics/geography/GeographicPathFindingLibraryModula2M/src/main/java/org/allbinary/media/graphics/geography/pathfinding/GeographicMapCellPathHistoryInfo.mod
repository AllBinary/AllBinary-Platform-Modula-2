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
(* jpackage org.allbinary.media.graphics.geography.pathfinding *)
(* jclass GeographicMapCellPathHistoryInfo extends Object *)
(* jfield GeographicMapCellPathHistoryInfo previousGeographicMapCellPosition previousOnPathGeographicMapCellPosition nextUnvisitedOnPathGeographicMapCellPosition nextOnPathGeographicMapCellPosition nextChosenOnPathGeographicMapCellPosition *)
VAR GeographicMapCellPathHistoryInfo__sinit : INTEGER64 = 0;
PROCEDURE GeographicMapCellPathHistoryInfo__clinit() : INTEGER64;
BEGIN
    IF (GeographicMapCellPathHistoryInfo__sinit # 0) THEN
        RETURN 0;
    END;
    GeographicMapCellPathHistoryInfo__sinit := 1;
    Object__clinit();
    RETURN 0;
END GeographicMapCellPathHistoryInfo__clinit;
PROCEDURE GeographicMapCellPathHistoryInfo__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GeographicMapCellPathHistoryInfo__uset_previousGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GeographicMapCellPathHistoryInfo__uset_previousOnPathGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GeographicMapCellPathHistoryInfo__uset_nextUnvisitedOnPathGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GeographicMapCellPathHistoryInfo__uset_nextOnPathGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GeographicMapCellPathHistoryInfo__uset_nextChosenOnPathGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GeographicMapCellPathHistoryInfo__initFields;
PROCEDURE GeographicMapCellPathHistoryInfo__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN GeographicMapCellPathHistoryInfo__initFields(this);
END GeographicMapCellPathHistoryInfo__init_0;
PROCEDURE GeographicMapCellPathHistoryInfo__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GeographicMapCellPathHistoryInfo__clinit();
    this := jnew(jcid_GeographicMapCellPathHistoryInfo, jsize_GeographicMapCellPathHistoryInfo);
    GeographicMapCellPathHistoryInfo__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GeographicMapCellPathHistoryInfo__new_0;
PROCEDURE GeographicMapCellPathHistoryInfo__m_getPreviousGeographicMapCellPosition_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GeographicMapCellPathHistoryInfo__uget_previousGeographicMapCellPosition(this);
    RETURN 0;
END GeographicMapCellPathHistoryInfo__m_getPreviousGeographicMapCellPosition_0;
PROCEDURE GeographicMapCellPathHistoryInfo__m_setPreviousGeographicMapCellPosition_1__pO(this : INTEGER64; p_previousGeographicMapCellPosition : INTEGER64) : INTEGER64;
VAR
    l_previousGeographicMapCellPosition : INTEGER64;
BEGIN
    l_previousGeographicMapCellPosition := p_previousGeographicMapCellPosition;
    GeographicMapCellPathHistoryInfo__uset_previousGeographicMapCellPosition(this, l_previousGeographicMapCellPosition);
    RETURN 0;
END GeographicMapCellPathHistoryInfo__m_setPreviousGeographicMapCellPosition_1__pO;
PROCEDURE GeographicMapCellPathHistoryInfo__m_getPreviousOnPathGeographicMapCellPosition_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GeographicMapCellPathHistoryInfo__uget_previousOnPathGeographicMapCellPosition(this);
    RETURN 0;
END GeographicMapCellPathHistoryInfo__m_getPreviousOnPathGeographicMapCellPosition_0;
PROCEDURE GeographicMapCellPathHistoryInfo__m_setPreviousOnPathGeographicMapCellPosition_1__pO(this : INTEGER64; p_previousOnPathGeographicMapCellPosition : INTEGER64) : INTEGER64;
VAR
    l_previousOnPathGeographicMapCellPosition : INTEGER64;
BEGIN
    l_previousOnPathGeographicMapCellPosition := p_previousOnPathGeographicMapCellPosition;
    GeographicMapCellPathHistoryInfo__uset_previousOnPathGeographicMapCellPosition(this, l_previousOnPathGeographicMapCellPosition);
    RETURN 0;
END GeographicMapCellPathHistoryInfo__m_setPreviousOnPathGeographicMapCellPosition_1__pO;
PROCEDURE GeographicMapCellPathHistoryInfo__m_getNextUnvisitedOnPathGeographicMapCellPosition_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GeographicMapCellPathHistoryInfo__uget_nextUnvisitedOnPathGeographicMapCellPosition(this);
    RETURN 0;
END GeographicMapCellPathHistoryInfo__m_getNextUnvisitedOnPathGeographicMapCellPosition_0;
PROCEDURE GeographicMapCellPathHistoryInfo__m_setNextUnvisitedOnPathGeographicMapCellPosition_1__pO(this : INTEGER64; p_nextUnvisitedOnPathGeographicMapCellPosition : INTEGER64) : INTEGER64;
VAR
    l_nextUnvisitedOnPathGeographicMapCellPosition : INTEGER64;
BEGIN
    l_nextUnvisitedOnPathGeographicMapCellPosition := p_nextUnvisitedOnPathGeographicMapCellPosition;
    GeographicMapCellPathHistoryInfo__uset_nextUnvisitedOnPathGeographicMapCellPosition(this, l_nextUnvisitedOnPathGeographicMapCellPosition);
    RETURN 0;
END GeographicMapCellPathHistoryInfo__m_setNextUnvisitedOnPathGeographicMapCellPosition_1__pO;
PROCEDURE GeographicMapCellPathHistoryInfo__m_getNextOnPathGeographicMapCellPosition_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GeographicMapCellPathHistoryInfo__uget_nextOnPathGeographicMapCellPosition(this);
    RETURN 0;
END GeographicMapCellPathHistoryInfo__m_getNextOnPathGeographicMapCellPosition_0;
PROCEDURE GeographicMapCellPathHistoryInfo__m_setNextOnPathGeographicMapCellPosition_1__pO(this : INTEGER64; p_nextOnPathGeographicMapCellPosition : INTEGER64) : INTEGER64;
VAR
    l_nextOnPathGeographicMapCellPosition : INTEGER64;
BEGIN
    l_nextOnPathGeographicMapCellPosition := p_nextOnPathGeographicMapCellPosition;
    GeographicMapCellPathHistoryInfo__uset_nextOnPathGeographicMapCellPosition(this, l_nextOnPathGeographicMapCellPosition);
    RETURN 0;
END GeographicMapCellPathHistoryInfo__m_setNextOnPathGeographicMapCellPosition_1__pO;
PROCEDURE GeographicMapCellPathHistoryInfo__m_getNextChosenOnPathGeographicMapCellPosition_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GeographicMapCellPathHistoryInfo__uget_nextChosenOnPathGeographicMapCellPosition(this);
    RETURN 0;
END GeographicMapCellPathHistoryInfo__m_getNextChosenOnPathGeographicMapCellPosition_0;
PROCEDURE GeographicMapCellPathHistoryInfo__m_setNextChosenOnPathGeographicMapCellPosition_1__pO(this : INTEGER64; p_nextChosenOnPathGeographicMapCellPosition : INTEGER64) : INTEGER64;
VAR
    l_nextChosenOnPathGeographicMapCellPosition : INTEGER64;
BEGIN
    l_nextChosenOnPathGeographicMapCellPosition := p_nextChosenOnPathGeographicMapCellPosition;
    GeographicMapCellPathHistoryInfo__uset_nextChosenOnPathGeographicMapCellPosition(this, l_nextChosenOnPathGeographicMapCellPosition);
    RETURN 0;
END GeographicMapCellPathHistoryInfo__m_setNextChosenOnPathGeographicMapCellPosition_1__pO;

