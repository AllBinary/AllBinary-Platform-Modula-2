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
(* jpackage org.allbinary.game.input *)
(* jclass SelectAdvancedRTSLayerVisitor extends Visitor *)
(* jfield SelectAdvancedRTSLayerVisitor selectedRTSLayersPlayerGameInput *)
VAR SelectAdvancedRTSLayerVisitor__sinit : INTEGER64 = 0;
PROCEDURE SelectAdvancedRTSLayerVisitor__clinit() : INTEGER64;
BEGIN
    IF (SelectAdvancedRTSLayerVisitor__sinit # 0) THEN
        RETURN 0;
    END;
    SelectAdvancedRTSLayerVisitor__sinit := 1;
    Visitor__clinit();
    RETURN 0;
END SelectAdvancedRTSLayerVisitor__clinit;
PROCEDURE SelectAdvancedRTSLayerVisitor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SelectAdvancedRTSLayerVisitor__initFields;
PROCEDURE SelectAdvancedRTSLayerVisitor__init_1(this : INTEGER64; p_selectedRTSLayersPlayerGameInput : INTEGER64) : INTEGER64;
VAR
    l_selectedRTSLayersPlayerGameInput : INTEGER64;
BEGIN
    l_selectedRTSLayersPlayerGameInput := p_selectedRTSLayersPlayerGameInput;
    Visitor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SelectAdvancedRTSLayerVisitor__initFields(this);
    SelectAdvancedRTSLayerVisitor__uset_selectedRTSLayersPlayerGameInput(this, l_selectedRTSLayersPlayerGameInput);
    RETURN 0;
END SelectAdvancedRTSLayerVisitor__init_1;
PROCEDURE SelectAdvancedRTSLayerVisitor__new_1(p_selectedRTSLayersPlayerGameInput : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SelectAdvancedRTSLayerVisitor__clinit();
    this := jnew(jcid_SelectAdvancedRTSLayerVisitor, jsize_SelectAdvancedRTSLayerVisitor);
    SelectAdvancedRTSLayerVisitor__init_1(this, p_selectedRTSLayersPlayerGameInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SelectAdvancedRTSLayerVisitor__new_1;
PROCEDURE SelectAdvancedRTSLayerVisitor__m_visit_1__pO(this : INTEGER64; p_anyType : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
    l_selectedLayer : INTEGER64;
    l_rtsGameLayer : INTEGER64;
    l_assignWaypointsUtil : INTEGER64;
    l_list : INTEGER64;
    l_currentRTSLayer : INTEGER64;
    l_unitLayer : INTEGER64;
    l_index : INTEGER64;
    jfirst_N78937 : BOOLEAN;
BEGIN
    l_anyType := p_anyType;
    l_selectedLayer := l_anyType;
    IF jt(jb((jt(jb((l_selectedLayer # CollidableDestroyableDamageableLayer__s_getNullInstance_0()))) AND jt(jb((jm_getType_0(l_selectedLayer) = BuildingLayer__s_getStaticType_0())))))) THEN
        l_rtsGameLayer := l_selectedLayer;
        l_assignWaypointsUtil := AssignWaypointsUtil__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_list := jm_getSelectedBasicArrayList_0(SelectAdvancedRTSLayerVisitor__uget_selectedRTSLayersPlayerGameInput(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_currentRTSLayer := 0;
        l_unitLayer := 0;
        l_index := ji((jm_size_0(l_list) - 1));
        jfirst_N78937 := TRUE;
        LOOP
            IF (NOT jfirst_N78937) THEN
                l_index := ji((l_index - 1));
            END;
            jfirst_N78937 := FALSE;
            IF (NOT jt(jb((l_index >= 0)))) THEN
                BREAK;
            END;
            l_currentRTSLayer := jm_get_1__hI(l_list, l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((jm_getType_0(l_currentRTSLayer) = UnitLayer__s_getStaticType_0()))) THEN
                l_unitLayer := l_currentRTSLayer;
                jm_setParentLayer_1__hO__xAdvancedRTSGameLayer(l_unitLayer, l_rtsGameLayer);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_set_2__hOO__xUnitLayer_AdvancedRTSGameLayer(l_assignWaypointsUtil, l_unitLayer, l_rtsGameLayer);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    RETURN 0;
END SelectAdvancedRTSLayerVisitor__m_visit_1__pO;

