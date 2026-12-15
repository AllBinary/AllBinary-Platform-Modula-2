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
(* jpackage org.allbinary.game.layer.identification *)
(* jclass GroupLayerManagerListener extends LayerManagerEventListener *)
(* jfield GroupLayerManagerListener logUtil list *)
VAR GroupLayerManagerListener__sinit : INTEGER64 = 0;
VAR GroupLayerManagerListener__sv_SINGLETON : INTEGER64 = 0;
PROCEDURE GroupLayerManagerListener__sget_SINGLETON() : INTEGER64;
BEGIN
    GroupLayerManagerListener__clinit();
    RETURN GroupLayerManagerListener__sv_SINGLETON;
END GroupLayerManagerListener__sget_SINGLETON;
PROCEDURE GroupLayerManagerListener__sset_SINGLETON(v : INTEGER64) : INTEGER64;
BEGIN
    GroupLayerManagerListener__clinit();
    GroupLayerManagerListener__sv_SINGLETON := v;
    RETURN v;
END GroupLayerManagerListener__sset_SINGLETON;
PROCEDURE GroupLayerManagerListener__clinit() : INTEGER64;
BEGIN
    IF (GroupLayerManagerListener__sinit # 0) THEN
        RETURN 0;
    END;
    GroupLayerManagerListener__sinit := 1;
    LayerManagerEventListener__clinit();
    GroupLayerManagerListener__sv_SINGLETON := GroupLayerManagerListener__new_0();
    RETURN 0;
END GroupLayerManagerListener__clinit;
PROCEDURE GroupLayerManagerListener__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GroupLayerManagerListener__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GroupLayerManagerListener__uset_list(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GroupLayerManagerListener__initFields;
PROCEDURE GroupLayerManagerListener__s_getInstance_0() : INTEGER64;
BEGIN
    GroupLayerManagerListener__clinit();
    RETURN GroupLayerManagerListener__sget_SINGLETON();
    RETURN 0;
END GroupLayerManagerListener__s_getInstance_0;
PROCEDURE GroupLayerManagerListener__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    LayerManagerEventListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GroupLayerManagerListener__initFields(this);
    jm_addListener_1__hO(LayerManagerEventHandler__s_getInstance_0(), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GroupLayerManagerListener__init_0;
PROCEDURE GroupLayerManagerListener__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GroupLayerManagerListener__clinit();
    this := jnew(jcid_GroupLayerManagerListener, jsize_GroupLayerManagerListener);
    GroupLayerManagerListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GroupLayerManagerListener__new_0;
PROCEDURE GroupLayerManagerListener__m_clear_0(this : INTEGER64) : INTEGER64;
VAR
    l_groupList : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N72567 : BOOLEAN;
BEGIN
    l_groupList := 0;
    l_size := jm_size_0(GroupLayerManagerListener__uget_list(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := ji((l_size - 1));
    jfirst_N72567 := TRUE;
    LOOP
        IF (NOT jfirst_N72567) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N72567 := FALSE;
        IF (NOT jt(jb((l_index >= 0)))) THEN
            BREAK;
        END;
        l_groupList := jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(this)), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_clear_0(l_groupList);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GroupLayerManagerListener__m_clear_0;
PROCEDURE GroupLayerManagerListener__m_getGroupSizeFromInterface_1__pO(this : INTEGER64; p_groupInterfaceCompositeInterface : INTEGER64) : INTEGER64;
VAR
    l_groupInterfaceCompositeInterface : INTEGER64;
    l_groupInterfaceArray : INTEGER64;
BEGIN
    l_groupInterfaceCompositeInterface := p_groupInterfaceCompositeInterface;
    l_groupInterfaceArray := jm_getGroupInterface_0(l_groupInterfaceCompositeInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_getGroupSize_1__hO(this, jr_aget(l_groupInterfaceArray, 0));
    RETURN 0;
END GroupLayerManagerListener__m_getGroupSizeFromInterface_1__pO;
PROCEDURE GroupLayerManagerListener__m_getGroupSize_1__pO(this : INTEGER64; p_groupInterface : INTEGER64) : INTEGER64;
VAR
    l_groupInterface : INTEGER64;
    l_id : INTEGER64;
BEGIN
    l_groupInterface := p_groupInterface;
    l_id := jm_getGroupId_0(l_groupInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_getGroupSizeById_1__hI(this, l_id);
    RETURN 0;
END GroupLayerManagerListener__m_getGroupSize_1__pO;
PROCEDURE GroupLayerManagerListener__m_getList_1__pO(this : INTEGER64; p_groupInterface : INTEGER64) : INTEGER64;
VAR
    l_groupInterface : INTEGER64;
    l_id : INTEGER64;
BEGIN
    l_groupInterface := p_groupInterface;
    l_id := jm_getGroupId_0(l_groupInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_getListById_1__hI(this, l_id);
    RETURN 0;
END GroupLayerManagerListener__m_getList_1__pO;
PROCEDURE GroupLayerManagerListener__m_getListById_1__pI(this : INTEGER64; p_groupId : INTEGER64) : INTEGER64;
VAR
    l_groupId : INTEGER64;
    l_groupList : INTEGER64;
BEGIN
    l_groupId := p_groupId;
    l_groupList := jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(this)), l_groupId);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_groupList;
    RETURN 0;
END GroupLayerManagerListener__m_getListById_1__pI;
PROCEDURE GroupLayerManagerListener__m_getGroupSizeById_1__pI(this : INTEGER64; p_groupId : INTEGER64) : INTEGER64;
VAR
    l_groupId : INTEGER64;
    l_groupList : INTEGER64;
    l_size : INTEGER64;
BEGIN
    l_groupId := p_groupId;
    l_groupList := jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(this)), l_groupId);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(l_groupList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_size;
    RETURN 0;
END GroupLayerManagerListener__m_getGroupSizeById_1__pI;
PROCEDURE GroupLayerManagerListener__m_areAllOtherGroupsEmpty_1__pO(this : INTEGER64; p_groupInterface : INTEGER64) : INTEGER64;
VAR
    l_groupInterface : INTEGER64;
    l_id : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N73600 : BOOLEAN;
    l_groupSize : INTEGER64;
BEGIN
    l_groupInterface := p_groupInterface;
    l_id := jm_getGroupId_0(l_groupInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(GroupLayerManagerListener__uget_list(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := ji((l_size - 1));
    jfirst_N73600 := TRUE;
    LOOP
        IF (NOT jfirst_N73600) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N73600 := FALSE;
        IF (NOT jt(jb((l_index >= 0)))) THEN
            BREAK;
        END;
        IF jt(jb((l_id # l_index))) THEN
            l_groupSize := jm_getGroupSizeById_1__hI(this, l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((l_groupSize # 0))) THEN
                jm_putF_3__hSOS(GroupLayerManagerListener__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Group Size: ")), l_groupSize)), this, jr_str("areAllOtherGroupsEmpty"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                RETURN 0;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 1;
    RETURN 0;
END GroupLayerManagerListener__m_areAllOtherGroupsEmpty_1__pO;
PROCEDURE GroupLayerManagerListener__m_isIdInList_2__pIO(this : INTEGER64; p_id : INTEGER64; p_excludeGroupList : INTEGER64) : INTEGER64;
VAR
    l_id : INTEGER64;
    l_excludeGroupList : INTEGER64;
    l_size : INTEGER64;
    l_groupInterfaceArray : INTEGER64;
    l_groupInterface : INTEGER64;
    l_groupId : INTEGER64;
    l_index : INTEGER64;
    jfirst_N74072 : BOOLEAN;
    l_size2 : INTEGER64;
    l_index2 : INTEGER64;
    jfirst_N74188 : BOOLEAN;
BEGIN
    l_id := p_id;
    l_excludeGroupList := p_excludeGroupList;
    l_size := jm_size_0(l_excludeGroupList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_groupInterfaceArray := 0;
    l_groupInterface := 0;
    l_groupId := 0;
    l_index := ji((l_size - 1));
    jfirst_N74072 := TRUE;
    LOOP
        IF (NOT jfirst_N74072) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N74072 := FALSE;
        IF (NOT jt(jb((l_index >= 0)))) THEN
            BREAK;
        END;
        l_groupInterfaceArray := jr_aget(jgetf_objectArray(l_excludeGroupList), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_size2 := jr_alen(l_groupInterfaceArray);
        l_index2 := 0;
        jfirst_N74188 := TRUE;
        LOOP
            IF (NOT jfirst_N74188) THEN
                l_index2 := ji((l_index2 + 1));
            END;
            jfirst_N74188 := FALSE;
            IF (NOT jt(jb((l_index2 < l_size2)))) THEN
                BREAK;
            END;
            l_groupInterface := jr_aget(l_groupInterfaceArray, l_index2);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_groupId := jm_getGroupId_0(l_groupInterface);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((l_groupId = l_id))) THEN
                RETURN 1;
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
    RETURN 0;
END GroupLayerManagerListener__m_isIdInList_2__pIO;
PROCEDURE GroupLayerManagerListener__m_areAllOtherGroupsLessThan_2__pOI(this : INTEGER64; p_excludeGroupList : INTEGER64; p_maxSize : INTEGER64) : INTEGER64;
VAR
    l_excludeGroupList : INTEGER64;
    l_maxSize : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N74589 : BOOLEAN;
    l_groupSize : INTEGER64;
BEGIN
    l_excludeGroupList := p_excludeGroupList;
    l_maxSize := p_maxSize;
    l_size := jm_size_0(GroupLayerManagerListener__uget_list(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := ji((l_size - 1));
    jfirst_N74589 := TRUE;
    LOOP
        IF (NOT jfirst_N74589) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N74589 := FALSE;
        IF (NOT jt(jb((l_index >= 0)))) THEN
            BREAK;
        END;
        IF jt(jnot(jm_isIdInList_2__hIO__xint_BasicArrayList(this, l_index, l_excludeGroupList))) THEN
            l_groupSize := jm_getGroupSizeById_1__hI(this, l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((l_groupSize >= l_maxSize))) THEN
                RETURN 0;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 1;
    RETURN 0;
END GroupLayerManagerListener__m_areAllOtherGroupsLessThan_2__pOI;
PROCEDURE GroupLayerManagerListener__m_init_1__pI(this : INTEGER64; p_total : INTEGER64) : INTEGER64;
VAR
    l_total : INTEGER64;
BEGIN
    l_total := p_total;
    WHILE jt(jb((jm_size_0(GroupLayerManagerListener__uget_list(this)) <= ji((l_total + 1))))) DO
        jm_add_1__hO__xBasicArrayListD(GroupLayerManagerListener__uget_list(this), BasicArrayListD__new_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GroupLayerManagerListener__m_init_1__pI;
PROCEDURE GroupLayerManagerListener__m_onEvent_1__pO(this : INTEGER64; p_eventObject : INTEGER64) : INTEGER64;
VAR
    l_eventObject : INTEGER64;
BEGIN
    l_eventObject := p_eventObject;
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GroupLayerManagerListener__m_onEvent_1__pO;
PROCEDURE GroupLayerManagerListener__m_onCreateLayerManagerEvent_1__pO(this : INTEGER64; p_layerManagerEvent : INTEGER64) : INTEGER64;
VAR
    l_layerManagerEvent : INTEGER64;
    l_layerInterface : INTEGER64;
    l_groupInterfaceArray : INTEGER64;
    l_size : INTEGER64;
    l_id : INTEGER64;
    l_groupList : INTEGER64;
    l_index : INTEGER64;
    jfirst_N75341 : BOOLEAN;
BEGIN
    l_layerManagerEvent := p_layerManagerEvent;
    l_layerInterface := jm_getLayerInterface_0(l_layerManagerEvent);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_groupInterfaceArray := jm_getGroupInterface_0(l_layerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jr_alen(l_groupInterfaceArray);
    l_id := 0;
    l_groupList := 0;
    l_index := 0;
    jfirst_N75341 := TRUE;
    LOOP
        IF (NOT jfirst_N75341) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N75341 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_id := jm_getGroupId_0(jr_aget(l_groupInterfaceArray, l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_groupList := jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(this)), l_id);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_groupList = 0))) THEN
            jm_putF_3__hSOS(GroupLayerManagerListener__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("id: ")), l_id)), this, jr_str("onCreateLayerManagerEvent"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jnot(jm_contains_1__hO__xAllBinaryLayer(l_groupList, l_layerInterface))) THEN
            jm_add_1__hO__xAllBinaryLayer(l_groupList, l_layerInterface);
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSE
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GroupLayerManagerListener__m_onCreateLayerManagerEvent_1__pO;
PROCEDURE GroupLayerManagerListener__m_onDeleteLayerManagerEvent_1__pO(this : INTEGER64; p_layerManagerEvent : INTEGER64) : INTEGER64;
VAR
    l_layerManagerEvent : INTEGER64;
    l_layerInterface : INTEGER64;
    l_groupInterfaceArray : INTEGER64;
    l_size : INTEGER64;
    l_id : INTEGER64;
    l_groupList : INTEGER64;
    l_index : INTEGER64;
    jfirst_N76006 : BOOLEAN;
BEGIN
    l_layerManagerEvent := p_layerManagerEvent;
    l_layerInterface := jm_getLayerInterface_0(l_layerManagerEvent);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_groupInterfaceArray := jm_getGroupInterface_0(l_layerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jr_alen(l_groupInterfaceArray);
    l_id := 0;
    l_groupList := 0;
    l_index := 0;
    jfirst_N76006 := TRUE;
    LOOP
        IF (NOT jfirst_N76006) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N76006 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_id := jm_getGroupId_0(jr_aget(l_groupInterfaceArray, l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_groupList := jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(this)), l_id);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_remove_1__hO__xAllBinaryLayer(l_groupList, l_layerInterface);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GroupLayerManagerListener__m_onDeleteLayerManagerEvent_1__pO;
PROCEDURE GroupLayerManagerListener__m_log_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
    l_GROUP : INTEGER64;
    l_SPACE : INTEGER64;
    l_TOTAL_LABEL : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N76544 : BOOLEAN;
    l_groupList : INTEGER64;
BEGIN
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_GROUP := jr_str("Group: ");
    l_SPACE := jgetf_SPACE(CommonSeps__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_TOTAL_LABEL := jgetf_TOTAL_LABEL(CommonLabels__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(GroupLayerManagerListener__uget_list(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := ji((l_size - 1));
    jfirst_N76544 := TRUE;
    LOOP
        IF (NOT jfirst_N76544) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N76544 := FALSE;
        IF (NOT jt(jb((l_index >= 0)))) THEN
            BREAK;
        END;
        l_groupList := jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(this)), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, l_GROUP);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_appendint_1__hI(l_stringBuffer, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, l_SPACE);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, l_TOTAL_LABEL);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_groupList));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, l_SPACE);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(GroupLayerManagerListener__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("log"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GroupLayerManagerListener__m_log_0;

