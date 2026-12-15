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
(* jpackage org.allbinary.game.configuration.feature *)
(* jclass GameFeatureUtil extends Object *)
(* jfield GameFeatureUtil logUtil tsUtil enumerationUtil ON_GAME_FEATURE_CHANGE GAME_FEATURE_CHANGED *)
VAR GameFeatureUtil__sinit : INTEGER64 = 0;
VAR GameFeatureUtil__sv_instance : INTEGER64 = 0;
PROCEDURE GameFeatureUtil__sget_instance() : INTEGER64;
BEGIN
    GameFeatureUtil__clinit();
    RETURN GameFeatureUtil__sv_instance;
END GameFeatureUtil__sget_instance;
PROCEDURE GameFeatureUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    GameFeatureUtil__clinit();
    GameFeatureUtil__sv_instance := v;
    RETURN v;
END GameFeatureUtil__sset_instance;
PROCEDURE GameFeatureUtil__clinit() : INTEGER64;
BEGIN
    IF (GameFeatureUtil__sinit # 0) THEN
        RETURN 0;
    END;
    GameFeatureUtil__sinit := 1;
    Object__clinit();
    GameFeatureUtil__sv_instance := GameFeatureUtil__new_0();
    RETURN 0;
END GameFeatureUtil__clinit;
PROCEDURE GameFeatureUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GameFeatureUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameFeatureUtil__uset_tsUtil(this, TsUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameFeatureUtil__uset_enumerationUtil(this, EnumerationUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameFeatureUtil__uset_ON_GAME_FEATURE_CHANGE(this, jr_str("onGameFeatureChange"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameFeatureUtil__uset_GAME_FEATURE_CHANGED(this, jr_str("Game Feature Changed: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameFeatureUtil__initFields;
PROCEDURE GameFeatureUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN GameFeatureUtil__initFields(this);
END GameFeatureUtil__init_0;
PROCEDURE GameFeatureUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GameFeatureUtil__clinit();
    this := jnew(jcid_GameFeatureUtil, jsize_GameFeatureUtil);
    GameFeatureUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GameFeatureUtil__new_0;
PROCEDURE GameFeatureUtil__s_getInstance_0() : INTEGER64;
BEGIN
    GameFeatureUtil__clinit();
    RETURN GameFeatureUtil__sget_instance();
    RETURN 0;
END GameFeatureUtil__s_getInstance_0;
PROCEDURE GameFeatureUtil__m_setDefault_1__pO(this : INTEGER64; p_choiceGroup : INTEGER64) : INTEGER64;
VAR
    l_choiceGroup : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_METHOD_NAME : INTEGER64;
    l_SELECTED_ARRAY_RETURN : INTEGER64;
    l_SELECTED_SEP : INTEGER64;
    l_selectedArray_return : INTEGER64;
    l_total : INTEGER64;
    l_features : INTEGER64;
    l_index : INTEGER64;
    jfirst_N75258 : BOOLEAN;
    l_isSelected : INTEGER64;
    l_selectedChoiceLabel : INTEGER64;
    l_gameFeature : INTEGER64;
BEGIN
    l_choiceGroup := p_choiceGroup;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_METHOD_NAME := jr_str("setDefault");
    l_SELECTED_ARRAY_RETURN := jr_str("selectedArray_return[");
    l_SELECTED_SEP := jr_str("] = ");
    l_selectedArray_return := jr_newArray(jm_size_0(l_choiceGroup));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_total := jm_getSelectedFlags_1__hA(l_choiceGroup, l_selectedArray_return);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("Multiple Total Choices: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, l_total);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(GameFeatureUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, l_METHOD_NAME);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_features := Features__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N75258 := TRUE;
    LOOP
        IF (NOT jfirst_N75258) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N75258 := FALSE;
        IF (NOT jt(jb((l_index < jr_alen(l_selectedArray_return))))) THEN
            BREAK;
        END;
        l_isSelected := jr_aget(l_selectedArray_return, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, l_SELECTED_ARRAY_RETURN);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_appendint_1__hI(l_stringBuffer, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, l_SELECTED_SEP);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_appendboolean_1__hZ(l_stringBuffer, l_isSelected);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_putF_3__hSOS(GameFeatureUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, l_METHOD_NAME);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_selectedChoiceLabel := jm_getString_1__hI(l_choiceGroup, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_gameFeature := Feature__s_getInstance_1__hS(l_selectedChoiceLabel);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_isDefault_1__hO__xFeature(l_features, l_gameFeature)) THEN
            jm_add_1__hO__xFeature(l_features, l_gameFeature);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_setSelectedIndex_2__hIZ(l_choiceGroup, l_index, 1);
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSE
            jm_remove_1__hO__xFeature(l_features, l_gameFeature);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_setSelectedIndex_2__hIZ(l_choiceGroup, l_index, 0);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameFeatureUtil__m_setDefault_1__pO;
PROCEDURE GameFeatureUtil__m_updateMultiple_1__pO(this : INTEGER64; p_choiceGroup : INTEGER64) : INTEGER64;
VAR
    l_choiceGroup : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_METHOD_NAME : INTEGER64;
    l_SELECTED_ARRAY_RETURN : INTEGER64;
    l_SELECTED_SEP : INTEGER64;
    l_selectedArray_return : INTEGER64;
    l_total : INTEGER64;
    l_features : INTEGER64;
    l_index : INTEGER64;
    jfirst_N76360 : BOOLEAN;
    l_isSelected : INTEGER64;
    l_selectedChoiceLabel : INTEGER64;
    l_gameFeature : INTEGER64;
BEGIN
    l_choiceGroup := p_choiceGroup;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_METHOD_NAME := jr_str("updateMultiple");
    l_SELECTED_ARRAY_RETURN := jr_str("selectedArray_return[");
    l_SELECTED_SEP := jr_str("] = ");
    l_selectedArray_return := jr_newArray(jm_size_0(l_choiceGroup));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_total := jm_getSelectedFlags_1__hA(l_choiceGroup, l_selectedArray_return);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("Multiple Total Choices: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, l_total);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(GameFeatureUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, l_METHOD_NAME);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_features := Features__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N76360 := TRUE;
    LOOP
        IF (NOT jfirst_N76360) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N76360 := FALSE;
        IF (NOT jt(jb((l_index < jr_alen(l_selectedArray_return))))) THEN
            BREAK;
        END;
        l_isSelected := jr_aget(l_selectedArray_return, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, l_SELECTED_ARRAY_RETURN);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_appendint_1__hI(l_stringBuffer, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, l_SELECTED_SEP);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_appendboolean_1__hZ(l_stringBuffer, l_isSelected);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_putF_3__hSOS(GameFeatureUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, l_METHOD_NAME);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_selectedChoiceLabel := jm_getString_1__hI(l_choiceGroup, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_gameFeature := Feature__s_getInstance_1__hS(l_selectedChoiceLabel);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jt(jnot(l_isSelected)) AND jt(jm_isFeature_1__hO__xFeature(l_features, l_gameFeature))))) THEN
            jm_remove_1__hO__xFeature(l_features, l_gameFeature);
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSIF jt(jb((jt(l_isSelected) AND jt(jnot(jm_isFeature_1__hO__xFeature(l_features, l_gameFeature)))))) THEN
            jm_add_1__hO__xFeature(l_features, l_gameFeature);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameFeatureUtil__m_updateMultiple_1__pO;
PROCEDURE GameFeatureUtil__m_updateExclusiveForChoiceGroup_1__pO(this : INTEGER64; p_choiceGroup : INTEGER64) : INTEGER64;
VAR
    l_choiceGroup : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_METHOD_NAME : INTEGER64;
    l_SELECTED_ARRAY_RETURN : INTEGER64;
    l_SELECTED_SEP : INTEGER64;
    l_selectedArray_return : INTEGER64;
    l_total : INTEGER64;
    l_index : INTEGER64;
    jfirst_N77416 : BOOLEAN;
    l_isSelected : INTEGER64;
    l_selectedChoiceLabel : INTEGER64;
BEGIN
    l_choiceGroup := p_choiceGroup;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_METHOD_NAME := jr_str("updateExclusive");
    l_SELECTED_ARRAY_RETURN := jr_str("selectedArray_return[");
    l_SELECTED_SEP := jr_str("] = ");
    l_selectedArray_return := jr_newArray(jm_size_0(l_choiceGroup));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_total := jm_getSelectedFlags_1__hA(l_choiceGroup, l_selectedArray_return);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("Exclusive Total Choices: 1=="));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, l_total);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(GameFeatureUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, l_METHOD_NAME);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N77416 := TRUE;
    LOOP
        IF (NOT jfirst_N77416) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N77416 := FALSE;
        IF (NOT jt(jb((l_index < jr_alen(l_selectedArray_return))))) THEN
            BREAK;
        END;
        l_isSelected := jr_aget(l_selectedArray_return, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, l_SELECTED_ARRAY_RETURN);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_appendint_1__hI(l_stringBuffer, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, l_SELECTED_SEP);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_appendboolean_1__hZ(l_stringBuffer, l_isSelected);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_putF_3__hSOS(GameFeatureUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, l_METHOD_NAME);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(l_isSelected) THEN
            l_selectedChoiceLabel := jm_getString_1__hI(l_choiceGroup, l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_updateExclusive_1__hS(this, l_selectedChoiceLabel);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameFeatureUtil__m_updateExclusiveForChoiceGroup_1__pO;
PROCEDURE GameFeatureUtil__m_isExclusive_1__pS(this : INTEGER64; p_itemLabel : INTEGER64) : INTEGER64;
VAR
    l_itemLabel : INTEGER64;
    l_enumeration : INTEGER64;
    l_name : INTEGER64;
BEGIN
    l_itemLabel := p_itemLabel;
    l_enumeration := jm_keys_0(jm_get_0(GameFeatureChoiceGroups__s_getExclusiveInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_name := 0;
    WHILE jt(jm_hasMoreElements_1__hO__xEnumeration(GameFeatureUtil__uget_enumerationUtil(this), l_enumeration)) DO
        l_name := jm_nextElement_1__hO__xEnumeration(GameFeatureUtil__uget_enumerationUtil(this), l_enumeration);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jm_compareTo_2__hSS(GameFeatureUtil__uget_tsUtil(this), l_itemLabel, l_name) = 0))) THEN
            RETURN 1;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
    RETURN 0;
END GameFeatureUtil__m_isExclusive_1__pS;
PROCEDURE GameFeatureUtil__m_updateExclusive_1__pS(this : INTEGER64; p_selectedChoiceLabel : INTEGER64) : INTEGER64;
VAR
    l_selectedChoiceLabel : INTEGER64;
    l_gameFeature : INTEGER64;
    l_hashtable : INTEGER64;
    l_objectArray : INTEGER64;
    l_basicArrayList : INTEGER64;
    l_anyType : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N78641 : BOOLEAN;
BEGIN
    l_selectedChoiceLabel := p_selectedChoiceLabel;
    jm_putF_3__hSOS(GameFeatureUtil__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_ITEM_LABEL(CommonLabels__s_getInstance_0())), l_selectedChoiceLabel)), this, jr_str("updateExclusive"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_gameFeature := Feature__s_getInstance_1__hS(l_selectedChoiceLabel);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_hashtable := jm_get_0(GameFeatureChoiceGroups__s_getExclusiveInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_objectArray := jm_getKeysAsArray_1__hO__xABHashtable(HashtableUtil__s_getInstance_0(), l_hashtable);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_basicArrayList := 0;
    l_anyType := 0;
    l_size := jr_alen(l_objectArray);
    l_index := 0;
    jfirst_N78641 := TRUE;
    LOOP
        IF (NOT jfirst_N78641) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N78641 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_anyType := jr_aget(l_objectArray, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_basicArrayList := jm_get_1__hO__xAny(l_hashtable, l_anyType);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_updateExclusiveList_2__hOO__xFeature_BasicArrayList(this, l_gameFeature, l_basicArrayList);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameFeatureUtil__m_updateExclusive_1__pS;
PROCEDURE GameFeatureUtil__m_updateExclusiveList_2__pOO(this : INTEGER64; p_gameFeature : INTEGER64; p_list : INTEGER64) : INTEGER64;
VAR
    l_gameFeature : INTEGER64;
    l_list : INTEGER64;
    l_features : INTEGER64;
    l_addIndex : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N79084 : BOOLEAN;
BEGIN
    l_gameFeature := p_gameFeature;
    l_list := p_list;
    IF jt(jm_contains_1__hO__xFeature(l_list, l_gameFeature)) THEN
        l_features := Features__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_addIndex := jm_indexOf_1__hO__xFeature(l_list, l_gameFeature);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_size := jm_size_0(l_list);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_index := 0;
        jfirst_N79084 := TRUE;
        LOOP
            IF (NOT jfirst_N79084) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N79084 := FALSE;
            IF (NOT jt(jb((l_index < l_size)))) THEN
                BREAK;
            END;
            IF jt(jb((l_addIndex # l_index))) THEN
                jm_remove_1__hO__xFeature(l_features, jr_aget(jgetf_objectArray(l_list), l_index));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSE
                jm_add_1__hO__xFeature(l_features, jr_aget(jgetf_objectArray(l_list), l_index));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END GameFeatureUtil__m_updateExclusiveList_2__pOO;

