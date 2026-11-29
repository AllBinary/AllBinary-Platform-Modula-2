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
(* jclass TextFieldItemValidator extends ValidatorBase *)
(* jfield TextFieldItemValidator textFieldItem min max allowOnEmpty *)
VAR TextFieldItemValidator__sinit : INTEGER64 = 0;
PROCEDURE TextFieldItemValidator__clinit() : INTEGER64;
BEGIN
    IF (TextFieldItemValidator__sinit # 0) THEN
        RETURN 0;
    END;
    TextFieldItemValidator__sinit := 1;
    ValidatorBase__clinit();
    RETURN 0;
END TextFieldItemValidator__clinit;
PROCEDURE TextFieldItemValidator__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TextFieldItemValidator__initFields;
PROCEDURE TextFieldItemValidator__init_4(this : INTEGER64; p_textFieldItem : INTEGER64; p_min : INTEGER64; p_max : INTEGER64; p_allowOnEmpty : INTEGER64) : INTEGER64;
VAR
    l_textFieldItem : INTEGER64;
    l_min : INTEGER64;
    l_max : INTEGER64;
    l_allowOnEmpty : INTEGER64;
BEGIN
    l_textFieldItem := p_textFieldItem;
    l_min := p_min;
    l_max := p_max;
    l_allowOnEmpty := p_allowOnEmpty;
    ValidatorBase__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TextFieldItemValidator__initFields(this);
    TextFieldItemValidator__uset_textFieldItem(this, l_textFieldItem);
    TextFieldItemValidator__uset_min(this, l_min);
    TextFieldItemValidator__uset_max(this, l_max);
    TextFieldItemValidator__uset_allowOnEmpty(this, l_allowOnEmpty);
    RETURN 0;
END TextFieldItemValidator__init_4;
PROCEDURE TextFieldItemValidator__new_4(p_textFieldItem : INTEGER64; p_min : INTEGER64; p_max : INTEGER64; p_allowOnEmpty : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TextFieldItemValidator__clinit();
    this := jnew(jcid_TextFieldItemValidator, jsize_TextFieldItemValidator);
    TextFieldItemValidator__init_4(this, p_textFieldItem, p_min, p_max, p_allowOnEmpty);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TextFieldItemValidator__new_4;
PROCEDURE TextFieldItemValidator__m_isValid_0(this : INTEGER64) : INTEGER64;
VAR
    l_booleanFactory : INTEGER64;
    l_result : INTEGER64;
    l_string : INTEGER64;
    l_textLength : INTEGER64;
BEGIN
    l_booleanFactory := BooleanFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_result := jgetf_TRUE(l_booleanFactory);
    l_string := jm_getString_0(TextFieldItemValidator__uget_textFieldItem(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_textLength := jm_length_0(l_string);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt((jb((jt(jb((l_textLength = 0))) AND jt(TextFieldItemValidator__uget_allowOnEmpty(this)))))) OR jt(jb((jt(jb((l_textLength > TextFieldItemValidator__uget_min(this)))) AND jt(jb((l_textLength < TextFieldItemValidator__uget_max(this)))))))))) THEN
    ELSE
        IF jt(jb((l_textLength < TextFieldItemValidator__uget_min(this)))) THEN
            l_result := jgetf_FALSE(l_booleanFactory);
        ELSIF jt(jb((l_textLength > TextFieldItemValidator__uget_max(this)))) THEN
            l_result := jgetf_FALSE(l_booleanFactory);
        END;
    END;
    RETURN l_result;
    RETURN 0;
END TextFieldItemValidator__m_isValid_0;
PROCEDURE TextFieldItemValidator__m_toList_0(this : INTEGER64) : INTEGER64;
VAR
    l_list : INTEGER64;
    l_string : INTEGER64;
    l_textLength : INTEGER64;
    l_label : INTEGER64;
    l_name : INTEGER64;
BEGIN
    l_list := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_string := jm_getString_0(TextFieldItemValidator__uget_textFieldItem(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_textLength := jm_length_0(l_string);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jb((l_textLength > TextFieldItemValidator__uget_min(this)))) AND jt(jb((l_textLength < TextFieldItemValidator__uget_max(this))))))) THEN
    ELSE
        l_label := jm_getLabel_0(TextFieldItemValidator__uget_textFieldItem(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_name := jm_substring_2__hII(l_label, 0, ji((jm_length_0(l_label) - 2)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((l_textLength < TextFieldItemValidator__uget_min(this)))) THEN
            jm_add_1__hS(l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_name), jr_str(" is to short"))));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        ELSIF jt(jb((l_textLength > TextFieldItemValidator__uget_max(this)))) THEN
            jm_add_1__hS(l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_name), jr_str(" is to long"))));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    RETURN l_list;
    RETURN 0;
END TextFieldItemValidator__m_toList_0;

