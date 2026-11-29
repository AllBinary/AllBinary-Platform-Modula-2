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
(* jpackage org.allbinary.input.automation.actions.script.condition.processors.input *)
(* jclass KeyboardActionScriptInput extends BasicProfileActionScriptInput implements KeyboardActionScriptInputInterface *)
(* jfield KeyboardActionScriptInput logUtil keyArray keyboardActionScriptInputJPanel press release delayBetweenKeys *)
VAR KeyboardActionScriptInput__sinit : INTEGER64 = 0;
VAR KeyboardActionScriptInput__sv_NAME : INTEGER64 = 0;
PROCEDURE KeyboardActionScriptInput__sget_NAME() : INTEGER64;
BEGIN
    KeyboardActionScriptInput__clinit();
    RETURN KeyboardActionScriptInput__sv_NAME;
END KeyboardActionScriptInput__sget_NAME;
PROCEDURE KeyboardActionScriptInput__sset_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    KeyboardActionScriptInput__clinit();
    KeyboardActionScriptInput__sv_NAME := v;
    RETURN v;
END KeyboardActionScriptInput__sset_NAME;
PROCEDURE KeyboardActionScriptInput__clinit() : INTEGER64;
BEGIN
    IF (KeyboardActionScriptInput__sinit # 0) THEN
        RETURN 0;
    END;
    KeyboardActionScriptInput__sinit := 1;
    BasicProfileActionScriptInput__clinit();
    KeyboardActionScriptInput__sv_NAME := jr_str("Keyboard");
    RETURN 0;
END KeyboardActionScriptInput__clinit;
PROCEDURE KeyboardActionScriptInput__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    KeyboardActionScriptInput__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    KeyboardActionScriptInput__uset_keyArray(this, jr_aput(jr_newArray(1), 0, KeySingletonFactory__s_getInstance_1__hU(AwtKeyEvent__sget_VK_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END KeyboardActionScriptInput__initFields;
PROCEDURE KeyboardActionScriptInput__init_1(this : INTEGER64; p_node : INTEGER64) : INTEGER64;
VAR
    l_node : INTEGER64;
    l_actionNode : INTEGER64;
    l_nodeList : INTEGER64;
    l_vector : INTEGER64;
    l_index : INTEGER64;
    jfirst_N71479 : BOOLEAN;
    l_childNode : INTEGER64;
    l_keyString : INTEGER64;
    l_time : INTEGER64;
    l_value : INTEGER64;
BEGIN
    l_node := p_node;
    BasicProfileActionScriptInput__init_2(this, KeyboardActionScriptInput__uget_NAME(this), l_node);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    KeyboardActionScriptInput__initFields(this);
    jm_putF_3__hSOS(KeyboardActionScriptInput__uget_logUtil(this), jgetf_START(KeyboardActionScriptInput__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(KeyboardActionScriptInput__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_actionNode := DomSearchHelper__s_getNode_2__hSU(KeyboardActionScriptInputData__sget_NAME(), jm_getChildNodes_0(l_node));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_actionNode # 0))) THEN
        l_nodeList := jm_getChildNodes_0(l_actionNode);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_vector := BasicArrayListD__new_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_index := 0;
        jfirst_N71479 := TRUE;
        LOOP
            IF (NOT jfirst_N71479) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N71479 := FALSE;
            IF (NOT jt(jb((l_index < jm_getLength_0(l_nodeList))))) THEN
                BREAK;
            END;
            l_childNode := jm_item_1__hI(l_nodeList, l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jm_startsWith_1__hS(jm_getNodeName_0(l_childNode), KeyboardActionScriptInputData__sget_KEY())) THEN
                l_keyString := DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_add_1__hU(l_vector, Integer__s_valueOfString_1(l_keyString));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSIF jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), KeyboardActionScriptInputData__sget_DELAY_BETWEEN_KEYS()) = 0))) THEN
                l_time := DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_setDelayBetweenKeys_1__hI(this, jm_intValue_0(Integer__s_valueOfString_1(l_time)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSIF jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), KeyboardActionScriptInputData__sget_PRESS()) = 0))) THEN
                l_value := DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_setPress_1__hU(this, Boolean__s_valueOf_1__hS(l_value));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSIF jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), KeyboardActionScriptInputData__sget_RELEASE()) = 0))) THEN
                l_value := DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_setRelease_1__hU(this, Boolean__s_valueOf_1__hS(l_value));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSE
                jthrow(Exception__new_1(jr_str("Action Script Input Unknown Node")));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setKeyArray_1__hA(this, jm_toArrayType_1__hA(l_vector, jr_newArray(jm_size_0(l_vector))));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jthrow(Exception__new_1(jr_str("Action Script Input Node Null")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_setAllowsChildren_1__hZ(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jnot(jm_isPress_0(this))) AND jt(jnot(jm_isRelease_0(this)))))) THEN
        jm_setNormal_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    KeyboardActionScriptInput__uset_keyboardActionScriptInputJPanel(this, KeyboardActionScriptInputJPanel__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END KeyboardActionScriptInput__init_1;
PROCEDURE KeyboardActionScriptInput__new_1(p_node : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    KeyboardActionScriptInput__clinit();
    this := jnew(jcid_KeyboardActionScriptInput, jsize_KeyboardActionScriptInput);
    KeyboardActionScriptInput__init_1(this, p_node);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END KeyboardActionScriptInput__new_1;
PROCEDURE KeyboardActionScriptInput__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    BasicProfileActionScriptInput__init_1(this, KeyboardActionScriptInput__uget_NAME(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    KeyboardActionScriptInput__initFields(this);
    IF jt(jb((jt(jnot(jm_isPress_0(this))) AND jt(jnot(jm_isRelease_0(this)))))) THEN
        jm_setNormal_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_setAllowsChildren_1__hZ(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setTime_1__hI(this, 120);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    KeyboardActionScriptInput__uset_keyboardActionScriptInputJPanel(this, KeyboardActionScriptInputJPanel__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END KeyboardActionScriptInput__init_0;
PROCEDURE KeyboardActionScriptInput__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    KeyboardActionScriptInput__clinit();
    this := jnew(jcid_KeyboardActionScriptInput, jsize_KeyboardActionScriptInput);
    KeyboardActionScriptInput__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END KeyboardActionScriptInput__new_0;
PROCEDURE KeyboardActionScriptInput__m_getDelayBetweenKeys_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN KeyboardActionScriptInput__uget_delayBetweenKeys(this);
    RETURN 0;
END KeyboardActionScriptInput__m_getDelayBetweenKeys_0;
PROCEDURE KeyboardActionScriptInput__m_setDelayBetweenKeys_1__pI(this : INTEGER64; p_delayBetweenKeys : INTEGER64) : INTEGER64;
VAR
    l_delayBetweenKeys : INTEGER64;
BEGIN
    l_delayBetweenKeys := p_delayBetweenKeys;
    KeyboardActionScriptInput__uset_delayBetweenKeys(this, l_delayBetweenKeys);
    RETURN 0;
END KeyboardActionScriptInput__m_setDelayBetweenKeys_1__pI;
PROCEDURE KeyboardActionScriptInput__m_isPress_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN KeyboardActionScriptInput__uget_press(this);
    RETURN 0;
END KeyboardActionScriptInput__m_isPress_0;
PROCEDURE KeyboardActionScriptInput__m_setPress_1__pZ(this : INTEGER64; p_press : INTEGER64) : INTEGER64;
VAR
    l_press : INTEGER64;
BEGIN
    l_press := p_press;
    KeyboardActionScriptInput__uset_press(this, l_press);
    RETURN 0;
END KeyboardActionScriptInput__m_setPress_1__pZ;
PROCEDURE KeyboardActionScriptInput__m_isRelease_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN KeyboardActionScriptInput__uget_release(this);
    RETURN 0;
END KeyboardActionScriptInput__m_isRelease_0;
PROCEDURE KeyboardActionScriptInput__m_setRelease_1__pZ(this : INTEGER64; p_release : INTEGER64) : INTEGER64;
VAR
    l_release : INTEGER64;
BEGIN
    l_release := p_release;
    KeyboardActionScriptInput__uset_release(this, l_release);
    RETURN 0;
END KeyboardActionScriptInput__m_setRelease_1__pZ;
PROCEDURE KeyboardActionScriptInput__m_isNormal_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jb((jt(jm_isRelease_0(this)) AND jt(jm_isPress_0(this))));
    RETURN 0;
END KeyboardActionScriptInput__m_isNormal_0;
PROCEDURE KeyboardActionScriptInput__m_setNormal_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_setPress_1__hZ(this, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setRelease_1__hZ(this, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END KeyboardActionScriptInput__m_setNormal_0;
PROCEDURE KeyboardActionScriptInput__m_getKeyArray_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN KeyboardActionScriptInput__uget_keyArray(this);
    RETURN 0;
END KeyboardActionScriptInput__m_getKeyArray_0;
PROCEDURE KeyboardActionScriptInput__m_setKeyArray_1__pA(this : INTEGER64; p_keyArray : INTEGER64) : INTEGER64;
VAR
    l_keyArray : INTEGER64;
BEGIN
    l_keyArray := p_keyArray;
    IF jt(jb((l_keyArray # 0))) THEN
        jm_putF_3__hSOS(KeyboardActionScriptInput__uget_logUtil(this), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), jr_strOfLong(jr_alen(l_keyArray))), this, jr_str("setKeyArray"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    KeyboardActionScriptInput__uset_keyArray(this, l_keyArray);
    RETURN 0;
END KeyboardActionScriptInput__m_setKeyArray_1__pA;
PROCEDURE KeyboardActionScriptInput__m_showDialog_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_setVisible_1__hZ(jm_getKeyActionJDialog_0(KeyboardActionScriptInput__uget_keyboardActionScriptInputJPanel(this)), 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END KeyboardActionScriptInput__m_showDialog_0;
PROCEDURE KeyboardActionScriptInput__m_getText_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getText_1__hA(this, jm_getKeyArray_0(this));
    RETURN 0;
END KeyboardActionScriptInput__m_getText_0;
PROCEDURE KeyboardActionScriptInput__m_setText_1__pS(this : INTEGER64; p_text : INTEGER64) : INTEGER64;
VAR
    l_text : INTEGER64;
    l_integerArray : INTEGER64;
BEGIN
    l_text := p_text;
    jm_putF_3__hSOS(KeyboardActionScriptInput__uget_logUtil(this), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), l_text), this, jr_str("setText"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_integerArray := jm_integerArrayValue_1__hS(this, l_text);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setKeyArray_1__hA(this, l_integerArray);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END KeyboardActionScriptInput__m_setText_1__pS;
PROCEDURE KeyboardActionScriptInput__s_getText_1__pA(p_integerArray : INTEGER64) : INTEGER64;
VAR
    l_integerArray : INTEGER64;
    l_index : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_nextInteger : INTEGER64;
BEGIN
    KeyboardActionScriptInput__clinit();
    l_integerArray := p_integerArray;
    l_index := 0;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WHILE jt(jb((l_index < jr_alen(l_integerArray)))) DO
        l_nextInteger := jr_aget(l_integerArray, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(KeyUtil__s_isNormallyDisplayed_1__hO(l_nextInteger)) THEN
            jm_append_1__hU(l_stringBuffer, AwtKeyEvent__s_getKeyText_1__hO(l_nextInteger));
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSE
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("&#"), jr_strOf(l_nextInteger)), jr_str(";")));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_index := ji((l_index + 1));
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END KeyboardActionScriptInput__s_getText_1__pA;
PROCEDURE KeyboardActionScriptInput__m_integerArrayValue_1__pS(this : INTEGER64; p_text : INTEGER64) : INTEGER64;
VAR
    l_text : INTEGER64;
    l_vector : INTEGER64;
    l_index : INTEGER64;
    l_aChar : INTEGER64;
    l_endIndex : INTEGER64;
    l_nextCharString : INTEGER64;
    l_integerArray : INTEGER64;
BEGIN
    l_text := p_text;
    jm_putF_3__hSOS(KeyboardActionScriptInput__uget_logUtil(this), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), l_text), this, jr_str("integerArrayValue"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_vector := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    WHILE jt(jb((l_index < jm_length_0(l_text)))) DO
        l_aChar := jm_charAt_1__hI(l_text, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_aChar = 38))) THEN
            IF jt(jb((jm_charAt_1__hI(l_text, ji((l_index + 1))) = 35))) THEN
                l_endIndex := String__m_indexOfChar_2(l_text, 59, ji((l_index + 1)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                IF jt(jb((l_endIndex # ((-1))))) THEN
                    l_nextCharString := jm_substring_2__hII(l_text, ji((l_index + 2)), l_endIndex);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_putF_3__hSOS(KeyboardActionScriptInput__uget_logUtil(this), jr_concat(jr_concat(jgetf_NEXT(CommonLabels__s_getInstance_0()), jr_str(" Char String: ")), l_nextCharString), this, jr_str("integerArrayValue"));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_add_1__hU(l_vector, Integer__s_valueOfString_1(jm_substring_2__hII(l_nextCharString, l_index, jm_length_0(l_nextCharString))));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    l_index := ji((ji((l_index + jm_length_0(l_nextCharString))) + 3));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    CONTINUE;
                END;
            END;
        END;
        jm_add_1__hU(l_vector, jm_get_1__hS(KeySingletonFactory__s_getHashtable_0(), jr_strOfChar(l_aChar)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_index := ji((l_index + 1));
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_integerArray := jm_toArrayType_1__hA(l_vector, jr_newArray(jm_size_0(l_vector)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_integerArray;
    RETURN 0;
END KeyboardActionScriptInput__m_integerArrayValue_1__pS;
PROCEDURE KeyboardActionScriptInput__m_toHashMap_0(this : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_index : INTEGER64;
    jfirst_N75165 : BOOLEAN;
BEGIN
    l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N75165 := TRUE;
    LOOP
        IF (NOT jfirst_N75165) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N75165 := FALSE;
        IF (NOT jt(jb((l_index < jr_alen(jm_getKeyArray_0(this)))))) THEN
            BREAK;
        END;
        jm_put_2__hSS(l_hashMap, jr_concat(KeyboardActionScriptInputData__sget_KEY(), jr_strOfLong(l_index)), jr_strOfLong(jr_aget(jm_getKeyArray_0(this), l_index)));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, KeyboardActionScriptInputData__sget_DELAY_BETWEEN_KEYS(), jr_strOfLong(jm_getDelayBetweenKeys_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, KeyboardActionScriptInputData__sget_PRESS(), jr_strOfBool(jm_isPress_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, KeyboardActionScriptInputData__sget_RELEASE(), jr_strOfBool(jm_isRelease_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(KeyboardActionScriptInput__uget_logUtil(this), jr_concat(jr_str("HashMap: "), jm_toString_0(l_hashMap)), this, jr_str("toHashMap()"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_hashMap;
    RETURN 0;
END KeyboardActionScriptInput__m_toHashMap_0;
PROCEDURE KeyboardActionScriptInput__m_toXmlNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_node : INTEGER64;
BEGIN
    l_document := p_document;
    l_node := BasicProfileActionScriptInput__m_toXmlNode_1__hO(this, l_document);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendChild_1__hU(l_node, ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, KeyboardActionScriptInputData__sget_NAME(), jm_toHashMap_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_node;
    RETURN 0;
END KeyboardActionScriptInput__m_toXmlNode_1__pO;
PROCEDURE KeyboardActionScriptInput__m_process_1__pO(this : INTEGER64; p_frame : INTEGER64) : INTEGER64;
VAR
    l_frame : INTEGER64;
BEGIN
    l_frame := p_frame;
    KeyboardInputAutomationProcessor__s_process_1__hO(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END KeyboardActionScriptInput__m_process_1__pO;
PROCEDURE KeyboardActionScriptInput__m_log_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_putF_3__hSOS(KeyboardActionScriptInput__uget_logUtil(this), jm_toString_0(this), this, jr_str("log"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END KeyboardActionScriptInput__m_log_0;
PROCEDURE KeyboardActionScriptInput__m_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
BEGIN
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, BasicProfileActionScriptInput__m_toString_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" Text: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1(l_stringBuffer, jr_strOf(jm_getText_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" isPress: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isPress_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" isRelease: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isRelease_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" Between Key Delay: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, jm_getDelayBetweenKeys_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END KeyboardActionScriptInput__m_toString_0;

