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
(* jclass GameFeatureFormUtil extends Object *)
(* jfield GameFeatureFormUtil logUtil meUtil *)
VAR GameFeatureFormUtil__sinit : INTEGER64 = 0;
VAR GameFeatureFormUtil__sv_instance : INTEGER64 = 0;
PROCEDURE GameFeatureFormUtil__sget_instance() : INTEGER64;
BEGIN
    GameFeatureFormUtil__clinit();
    RETURN GameFeatureFormUtil__sv_instance;
END GameFeatureFormUtil__sget_instance;
PROCEDURE GameFeatureFormUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    GameFeatureFormUtil__clinit();
    GameFeatureFormUtil__sv_instance := v;
    RETURN v;
END GameFeatureFormUtil__sset_instance;
PROCEDURE GameFeatureFormUtil__clinit() : INTEGER64;
BEGIN
    IF (GameFeatureFormUtil__sinit # 0) THEN
        RETURN 0;
    END;
    GameFeatureFormUtil__sinit := 1;
    Object__clinit();
    GameFeatureFormUtil__sv_instance := GameFeatureFormUtil__new_0();
    RETURN 0;
END GameFeatureFormUtil__clinit;
PROCEDURE GameFeatureFormUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GameFeatureFormUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameFeatureFormUtil__uset_meUtil(this, MIDPUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameFeatureFormUtil__initFields;
PROCEDURE GameFeatureFormUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN GameFeatureFormUtil__initFields(this);
END GameFeatureFormUtil__init_0;
PROCEDURE GameFeatureFormUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GameFeatureFormUtil__clinit();
    this := jnew(jcid_GameFeatureFormUtil, jsize_GameFeatureFormUtil);
    GameFeatureFormUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GameFeatureFormUtil__new_0;
PROCEDURE GameFeatureFormUtil__s_getInstance_0() : INTEGER64;
BEGIN
    GameFeatureFormUtil__clinit();
    RETURN GameFeatureFormUtil__sget_instance();
    RETURN 0;
END GameFeatureFormUtil__s_getInstance_0;
PROCEDURE GameFeatureFormUtil__m_getChoiceGroup_3__pOSI(this : INTEGER64; p_hashtable : INTEGER64; p_name : INTEGER64; p_option : INTEGER64) : INTEGER64;
VAR
    l_hashtable : INTEGER64;
    l_name : INTEGER64;
    l_option : INTEGER64;
    l_stringMaker : INTEGER64;
    l_choiceGroup : INTEGER64;
    l_list : INTEGER64;
    l_features : INTEGER64;
    l_ADD_CHOICE : INTEGER64;
    l_GET_CHOICE_GROUP : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N81198 : BOOLEAN;
    l_gameFeature : INTEGER64;
BEGIN
    l_hashtable := p_hashtable;
    l_name := p_name;
    l_option := p_option;
    l_stringMaker := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_choiceGroup := ChoiceGroup__new_4(l_name, l_option, jm_getArrayInstance_0(StringUtil__s_getInstance_0()), NullImage__sget_NULL_IMAGE_ARRAY());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_list := jm_get_1__hO__xAny(l_hashtable, l_name);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_features := Features__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_ADD_CHOICE := jr_str(": Adding Choice: ");
    l_GET_CHOICE_GROUP := jr_str("getChoiceGroup");
    l_size := jm_size_0(l_list);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N81198 := TRUE;
    LOOP
        IF (NOT jfirst_N81198) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N81198 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_gameFeature := jr_aget(jgetf_objectArray(l_list), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_putF_3__hSOS(GameFeatureFormUtil__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_name), l_ADD_CHOICE), jm_toString_0(l_gameFeature))), this, l_GET_CHOICE_GROUP);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_2__hSU(l_choiceGroup, jm_toString_0(l_gameFeature), NullImage__sget_NULL_IMAGE());
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_isFeature_1__hO__xFeature(l_features, l_gameFeature)) THEN
            jm_setSelectedIndex_2__hIZ(l_choiceGroup, l_index, 1);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_choiceGroup;
    RETURN 0;
END GameFeatureFormUtil__m_getChoiceGroup_3__pOSI;
PROCEDURE GameFeatureFormUtil__m_addChoiceGroup_3__pOOI(this : INTEGER64; p_form : INTEGER64; p_hashtable : INTEGER64; p_option : INTEGER64) : INTEGER64;
VAR
    l_form : INTEGER64;
    l_hashtable : INTEGER64;
    l_option : INTEGER64;
    l_stringMaker : INTEGER64;
    l_ADDING_CHOICE_GROUP : INTEGER64;
    l_ADD_CHOICE_GROUP : INTEGER64;
    l_size : INTEGER64;
    l_objectArray : INTEGER64;
    l_name : INTEGER64;
    l_index : INTEGER64;
    jfirst_N82015 : BOOLEAN;
BEGIN
    l_form := p_form;
    l_hashtable := p_hashtable;
    l_option := p_option;
    l_stringMaker := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_ADDING_CHOICE_GROUP := jr_str("Adding Choice Group: ");
    l_ADD_CHOICE_GROUP := jr_str("addChoiceGroup");
    l_size := jm_size_0(l_hashtable);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_objectArray := jm_getKeysAsArray_1__hO__xABHashtable(HashtableUtil__s_getInstance_0(), l_hashtable);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_name := 0;
    l_index := 0;
    jfirst_N82015 := TRUE;
    LOOP
        IF (NOT jfirst_N82015) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N82015 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_name := jr_aget(l_objectArray, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_putF_3__hSOS(GameFeatureFormUtil__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_ADDING_CHOICE_GROUP), l_name)), this, l_ADD_CHOICE_GROUP);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_appendItem_2__hOO(GameFeatureFormUtil__uget_meUtil(this), l_form, jm_getChoiceGroup_3__hOSI__xABHashtable_String_int(this, l_hashtable, l_name, l_option));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameFeatureFormUtil__m_addChoiceGroup_3__pOOI;
PROCEDURE GameFeatureFormUtil__m_setDefault_1__pO(this : INTEGER64; p_form : INTEGER64) : INTEGER64;
VAR
    l_form : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N82505 : BOOLEAN;
    l_item : INTEGER64;
BEGIN
    l_form := p_form;
    l_size := jm_size_0(l_form);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N82505 := TRUE;
    LOOP
        IF (NOT jfirst_N82505) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N82505 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_item := jm_get_1__hI(l_form, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb(jisa(jclass(l_item), jcid_GameConfigurationGauge))) THEN
            jm_setDefault_1__hO__xGameConfigurationGauge(GameConfigurationUtil__s_getInstance_0(), l_item);
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSIF jt(jb(jisa(jclass(l_item), jcid_ChoiceGroup))) THEN
            jm_setDefault_1__hO__xChoiceGroup(GameFeatureUtil__s_getInstance_0(), l_item);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameFeatureFormUtil__m_setDefault_1__pO;

