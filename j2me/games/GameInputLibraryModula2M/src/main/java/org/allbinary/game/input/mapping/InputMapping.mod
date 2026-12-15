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
(* jpackage org.allbinary.game.input.mapping *)
(* jclass InputMapping extends Object *)
(* jfield InputMapping logUtil commonStrings hashtable mappedList *)
VAR InputMapping__sinit : INTEGER64 = 0;
PROCEDURE InputMapping__clinit() : INTEGER64;
BEGIN
    IF (InputMapping__sinit # 0) THEN
        RETURN 0;
    END;
    InputMapping__sinit := 1;
    Object__clinit();
    RETURN 0;
END InputMapping__clinit;
PROCEDURE InputMapping__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    InputMapping__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputMapping__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputMapping__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputMapping__uset_mappedList(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputMapping__initFields;
PROCEDURE InputMapping__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputMapping__initFields(this);
    RETURN 0;
END InputMapping__init_0;
PROCEDURE InputMapping__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InputMapping__clinit();
    this := jnew(jcid_InputMapping, jsize_InputMapping);
    InputMapping__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InputMapping__new_0;
PROCEDURE InputMapping__m_getTotalMapped_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_size_0(InputMapping__uget_hashtable(this));
    RETURN 0;
END InputMapping__m_getTotalMapped_0;
PROCEDURE InputMapping__m_isDefaultNew_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END InputMapping__m_isDefaultNew_0;
PROCEDURE InputMapping__m_getDefault_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN InputToGameKeyMapping__s_getNullInstance_0();
    RETURN 0;
END InputMapping__m_getDefault_0;
PROCEDURE InputMapping__m_removeAll_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_clear_0(InputMapping__uget_hashtable(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_clear_0(InputMapping__uget_mappedList(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputMapping__m_removeAll_0;
PROCEDURE InputMapping__m_remove_2__pOO(this : INTEGER64; p_input : INTEGER64; p_mappedToInput : INTEGER64) : INTEGER64;
VAR
    l_input : INTEGER64;
    l_mappedToInput : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_stringUtil : INTEGER64;
    l_list : INTEGER64;
BEGIN
    l_input := p_input;
    l_mappedToInput := p_mappedToInput;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_stringUtil := StringUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_START_LABEL(CommonLabels__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xInput(l_stringUtil, l_input));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" == "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xInput(l_stringUtil, l_mappedToInput));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(InputMapping__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("InputMapping::remove"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_list := jm_getMappedInput_1__hO__xInput(this, l_input);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_contains_1__hO__xInput(l_list, l_mappedToInput)) THEN
        jm_remove_1__hO__xInput(l_list, l_mappedToInput);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_remove_1__hO__xInput(InputMapping__uget_mappedList(this), l_mappedToInput);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str("Removed: "));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xInput(l_stringUtil, l_input));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str(" == "));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xInput(l_stringUtil, l_mappedToInput));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_putF_3__hSOS(InputMapping__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("InputMapping::remove"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str("Not Deleted: "));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xInput(l_stringUtil, l_input));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str(" == "));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xInput(l_stringUtil, l_mappedToInput));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_putF_3__hSOS(InputMapping__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("InputMapping::remove"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END InputMapping__m_remove_2__pOO;
PROCEDURE InputMapping__m_addMapping_1__pO(this : INTEGER64; p_inputToGameKeyMapping : INTEGER64) : INTEGER64;
VAR
    l_inputToGameKeyMapping : INTEGER64;
BEGIN
    l_inputToGameKeyMapping := p_inputToGameKeyMapping;
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(InputMapping__uget_commonStrings(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputMapping__m_addMapping_1__pO;
PROCEDURE InputMapping__m_add_2__pOO(this : INTEGER64; p_input : INTEGER64; p_mappedToInput : INTEGER64) : INTEGER64;
VAR
    l_input : INTEGER64;
    l_mappedToInput : INTEGER64;
    l_list : INTEGER64;
BEGIN
    l_input := p_input;
    l_mappedToInput := p_mappedToInput;
    l_list := jm_getMappedInput_1__hO__xInput(this, l_input);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jnot(jm_contains_1__hO__xInput(l_list, l_mappedToInput))) THEN
        jm_add_1__hO__xInput(l_list, l_mappedToInput);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_add_1__hO__xInput(InputMapping__uget_mappedList(this), l_mappedToInput);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END InputMapping__m_add_2__pOO;
PROCEDURE InputMapping__m_isMapped_1__pO(this : INTEGER64; p_input : INTEGER64) : INTEGER64;
VAR
    l_input : INTEGER64;
BEGIN
    l_input := p_input;
    RETURN jm_contains_1__hO__xInput(InputMapping__uget_mappedList(this), l_input);
    RETURN 0;
END InputMapping__m_isMapped_1__pO;
PROCEDURE InputMapping__m_getMappedInput_1__pO(this : INTEGER64; p_id : INTEGER64) : INTEGER64;
VAR
    l_id : INTEGER64;
    l_mappingInputCanBeNullList : INTEGER64;
    l_list : INTEGER64;
BEGIN
    l_id := p_id;
    l_mappingInputCanBeNullList := jm_get_1__hO__xInput(InputMapping__uget_hashtable(this), l_id);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_mappingInputCanBeNullList = 0))) THEN
        l_list := BasicArrayListD__new_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_put_2__hOO__xInput_BasicArrayList(InputMapping__uget_hashtable(this), l_id, l_list);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN l_list;
    END;
    RETURN l_mappingInputCanBeNullList;
    RETURN 0;
END InputMapping__m_getMappedInput_1__pO;
PROCEDURE InputMapping__m_getHashtable_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN InputMapping__uget_hashtable(this);
    RETURN 0;
END InputMapping__m_getHashtable_0;

