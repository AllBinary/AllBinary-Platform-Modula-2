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
(* jpackage org.allbinary.graphics.form.item.validation *)
(* jclass NumberTextFieldItemValidator extends ValidatorBase *)
(* jfield NumberTextFieldItemValidator textFieldItem min max maxChars *)
VAR NumberTextFieldItemValidator__sinit : INTEGER64 = 0;
PROCEDURE NumberTextFieldItemValidator__clinit() : INTEGER64;
BEGIN
    IF (NumberTextFieldItemValidator__sinit # 0) THEN
        RETURN 0;
    END;
    NumberTextFieldItemValidator__sinit := 1;
    ValidatorBase__clinit();
    RETURN 0;
END NumberTextFieldItemValidator__clinit;
PROCEDURE NumberTextFieldItemValidator__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NumberTextFieldItemValidator__initFields;
PROCEDURE NumberTextFieldItemValidator__init_4(this : INTEGER64; p_textFieldItem : INTEGER64; p_maxChars : INTEGER64; p_min : INTEGER64; p_max : INTEGER64) : INTEGER64;
VAR
    l_textFieldItem : INTEGER64;
    l_maxChars : INTEGER64;
    l_min : INTEGER64;
    l_max : INTEGER64;
BEGIN
    l_textFieldItem := p_textFieldItem;
    l_maxChars := p_maxChars;
    l_min := p_min;
    l_max := p_max;
    ValidatorBase__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NumberTextFieldItemValidator__initFields(this);
    NumberTextFieldItemValidator__uset_textFieldItem(this, l_textFieldItem);
    NumberTextFieldItemValidator__uset_min(this, l_min);
    NumberTextFieldItemValidator__uset_max(this, l_max);
    NumberTextFieldItemValidator__uset_maxChars(this, l_maxChars);
    RETURN 0;
END NumberTextFieldItemValidator__init_4;
PROCEDURE NumberTextFieldItemValidator__new_4(p_textFieldItem : INTEGER64; p_maxChars : INTEGER64; p_min : INTEGER64; p_max : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NumberTextFieldItemValidator__clinit();
    this := jnew(jcid_NumberTextFieldItemValidator, jsize_NumberTextFieldItemValidator);
    NumberTextFieldItemValidator__init_4(this, p_textFieldItem, p_maxChars, p_min, p_max);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NumberTextFieldItemValidator__new_4;
PROCEDURE NumberTextFieldItemValidator__m_isNumberValid_1__pO(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    RETURN jgetf_TRUE(BooleanFactory__s_getInstance_0());
    RETURN 0;
END NumberTextFieldItemValidator__m_isNumberValid_1__pO;
PROCEDURE NumberTextFieldItemValidator__m_toNumberVector_1__pO(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    RETURN BasicArrayListD__new_0();
    RETURN 0;
END NumberTextFieldItemValidator__m_toNumberVector_1__pO;
PROCEDURE NumberTextFieldItemValidator__m_isValid_0(this : INTEGER64) : INTEGER64;
VAR
    l_result : INTEGER64;
    l_string : INTEGER64;
    l_textLength : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_result := jgetf_TRUE(BooleanFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_string := jm_getString_0(NumberTextFieldItemValidator__uget_textFieldItem(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_textLength := jm_length_0(l_string);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jb((l_textLength > 0))) AND jt(jb((l_textLength < NumberTextFieldItemValidator__uget_maxChars(this))))))) THEN
        LOOP
            Integer__s_parseInt_1__hS(jm_getString_0(NumberTextFieldItemValidator__uget_textFieldItem(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            BREAK;
        END;
        IF ((jexc # 0) AND (jr_catch(jcid_NumberFormatException))) THEN
            l_e := jexc;
            jexc := 0;
            l_result := jgetf_FALSE(BooleanFactory__s_getInstance_0());
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        IF jt(jb((l_textLength < 1))) THEN
            l_result := jgetf_FALSE(BooleanFactory__s_getInstance_0());
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        ELSIF jt(jb((l_textLength > NumberTextFieldItemValidator__uget_maxChars(this)))) THEN
            l_result := jgetf_FALSE(BooleanFactory__s_getInstance_0());
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    RETURN l_result;
    RETURN 0;
END NumberTextFieldItemValidator__m_isValid_0;
PROCEDURE NumberTextFieldItemValidator__m_toList_0(this : INTEGER64) : INTEGER64;
VAR
    l_list : INTEGER64;
    l_string : INTEGER64;
    l_textLength : INTEGER64;
    l_label : INTEGER64;
    l_name : INTEGER64;
    l_smallIntegerSingletonFactory : INTEGER64;
    l_stringMaker : INTEGER64;
    l_number : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_list := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_string := jm_getString_0(NumberTextFieldItemValidator__uget_textFieldItem(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_textLength := jm_length_0(l_string);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_label := jm_getLabel_0(NumberTextFieldItemValidator__uget_textFieldItem(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_name := jm_substring_2__hII(l_label, 0, ji((jm_length_0(l_label) - 2)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_smallIntegerSingletonFactory := SmallIntegerSingletonFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_stringMaker := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jb((l_textLength > 0))) AND jt(jb((l_textLength < NumberTextFieldItemValidator__uget_maxChars(this))))))) THEN
        LOOP
            l_number := jm_createInstance_1__hI(l_smallIntegerSingletonFactory, Integer__s_parseInt_1__hS(jm_getString_0(NumberTextFieldItemValidator__uget_textFieldItem(this))));
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((jm_intValue_0(l_number) > NumberTextFieldItemValidator__uget_min(this)))) THEN
                jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_add_1__hS(l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_name), jr_str(" is to small"))));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSIF jt(jb((jm_intValue_0(l_number) > NumberTextFieldItemValidator__uget_max(this)))) THEN
                jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_add_1__hS(l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_name), jr_str(" is to large"))));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            BREAK;
        END;
        IF ((jexc # 0) AND (jr_catch(jcid_NumberFormatException))) THEN
            l_e := jexc;
            jexc := 0;
            jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_add_1__hS(l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_name), jr_str(" is not a number"))));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        IF jt(jb((l_textLength < 1))) THEN
            jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_add_1__hS(l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_name), jr_str(" is to short"))));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        ELSIF jt(jb((l_textLength > NumberTextFieldItemValidator__uget_maxChars(this)))) THEN
            jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_add_1__hS(l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_name), jr_str(" is to long"))));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    RETURN l_list;
    RETURN 0;
END NumberTextFieldItemValidator__m_toList_0;

