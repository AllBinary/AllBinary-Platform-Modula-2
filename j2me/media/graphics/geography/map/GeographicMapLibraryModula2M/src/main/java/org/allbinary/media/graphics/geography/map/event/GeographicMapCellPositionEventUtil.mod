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
(* jpackage org.allbinary.media.graphics.geography.map.event *)
(* jclass GeographicMapCellPositionEventUtil extends Object *)
(* jfield GeographicMapCellPositionEventUtil geographicMapCellPositionEvent geographicMapCellPositionEventHandler *)
VAR GeographicMapCellPositionEventUtil__sinit : INTEGER64 = 0;
PROCEDURE GeographicMapCellPositionEventUtil__clinit() : INTEGER64;
BEGIN
    IF (GeographicMapCellPositionEventUtil__sinit # 0) THEN
        RETURN 0;
    END;
    GeographicMapCellPositionEventUtil__sinit := 1;
    Object__clinit();
    RETURN 0;
END GeographicMapCellPositionEventUtil__clinit;
PROCEDURE GeographicMapCellPositionEventUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GeographicMapCellPositionEventUtil__uset_geographicMapCellPositionEventHandler(this, GeographicMapCellPositionEventHandler__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GeographicMapCellPositionEventUtil__initFields;
PROCEDURE GeographicMapCellPositionEventUtil__init_1(this : INTEGER64; p_anyType : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
BEGIN
    l_anyType := p_anyType;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GeographicMapCellPositionEventUtil__initFields(this);
    GeographicMapCellPositionEventUtil__uset_geographicMapCellPositionEvent(this, GeographicMapCellPositionEvent__new_2(l_anyType, jgetf_NONE(CellPositionFactory__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GeographicMapCellPositionEventUtil__init_1;
PROCEDURE GeographicMapCellPositionEventUtil__new_1(p_anyType : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GeographicMapCellPositionEventUtil__clinit();
    this := jnew(jcid_GeographicMapCellPositionEventUtil, jsize_GeographicMapCellPositionEventUtil);
    GeographicMapCellPositionEventUtil__init_1(this, p_anyType);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GeographicMapCellPositionEventUtil__new_1;
PROCEDURE GeographicMapCellPositionEventUtil__m_update_1__pO(this : INTEGER64; p_geographicMapCellPositionTracking : INTEGER64) : INTEGER64;
VAR
    l_geographicMapCellPositionTracking : INTEGER64;
BEGIN
    l_geographicMapCellPositionTracking := p_geographicMapCellPositionTracking;
    jm_setGeographicMapCellPosition_1__hU(GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent(this), jm_getCurrentGeographicMapCellPosition_0(l_geographicMapCellPositionTracking));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_fireEvent_1__hO(GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEventHandler(this), GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GeographicMapCellPositionEventUtil__m_update_1__pO;
PROCEDURE GeographicMapCellPositionEventUtil__m_remove_1__pO(this : INTEGER64; p_geographicMapCellPositionTracking : INTEGER64) : INTEGER64;
VAR
    l_geographicMapCellPositionTracking : INTEGER64;
BEGIN
    l_geographicMapCellPositionTracking := p_geographicMapCellPositionTracking;
    jm_setGeographicMapCellPosition_1__hU(GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent(this), jm_getCurrentGeographicMapCellPosition_0(l_geographicMapCellPositionTracking));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_fireRemoveEvent_1__hO(GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEventHandler(this), GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GeographicMapCellPositionEventUtil__m_remove_1__pO;

