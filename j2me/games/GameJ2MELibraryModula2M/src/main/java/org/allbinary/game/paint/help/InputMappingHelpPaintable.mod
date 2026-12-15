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
(* jpackage org.allbinary.game.paint.help *)
(* jclass InputMappingHelpPaintable extends HelpPaintable *)
(* jfield InputMappingHelpPaintable logUtil commonStrings commonSeps stringUtil basicColorFactory NONE EMPTY_STRING gameInputMappingArray keyMappingArray actionBasicColor inputBasicColorArray selectedBasicColor updateMyFontProperties *)
VAR InputMappingHelpPaintable__sinit : INTEGER64 = 0;
VAR InputMappingHelpPaintable__sv_AND : INTEGER64 = 0;
PROCEDURE InputMappingHelpPaintable__sget_AND() : INTEGER64;
BEGIN
    InputMappingHelpPaintable__clinit();
    RETURN InputMappingHelpPaintable__sv_AND;
END InputMappingHelpPaintable__sget_AND;
PROCEDURE InputMappingHelpPaintable__sset_AND(v : INTEGER64) : INTEGER64;
BEGIN
    InputMappingHelpPaintable__clinit();
    InputMappingHelpPaintable__sv_AND := v;
    RETURN v;
END InputMappingHelpPaintable__sset_AND;
VAR InputMappingHelpPaintable__sv_SEP : INTEGER64 = 0;
PROCEDURE InputMappingHelpPaintable__sget_SEP() : INTEGER64;
BEGIN
    InputMappingHelpPaintable__clinit();
    RETURN InputMappingHelpPaintable__sv_SEP;
END InputMappingHelpPaintable__sget_SEP;
PROCEDURE InputMappingHelpPaintable__sset_SEP(v : INTEGER64) : INTEGER64;
BEGIN
    InputMappingHelpPaintable__clinit();
    InputMappingHelpPaintable__sv_SEP := v;
    RETURN v;
END InputMappingHelpPaintable__sset_SEP;
VAR InputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND : INTEGER64 = 0;
PROCEDURE InputMappingHelpPaintable__sget_MORE_THAN_TWO_IN_LIST_AND() : INTEGER64;
BEGIN
    InputMappingHelpPaintable__clinit();
    RETURN InputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND;
END InputMappingHelpPaintable__sget_MORE_THAN_TWO_IN_LIST_AND;
PROCEDURE InputMappingHelpPaintable__sset_MORE_THAN_TWO_IN_LIST_AND(v : INTEGER64) : INTEGER64;
BEGIN
    InputMappingHelpPaintable__clinit();
    InputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND := v;
    RETURN v;
END InputMappingHelpPaintable__sset_MORE_THAN_TWO_IN_LIST_AND;
PROCEDURE InputMappingHelpPaintable__clinit() : INTEGER64;
BEGIN
    IF (InputMappingHelpPaintable__sinit # 0) THEN
        RETURN 0;
    END;
    InputMappingHelpPaintable__sinit := 1;
    HelpPaintable__clinit();
    InputMappingHelpPaintable__sv_AND := jr_str(" and ");
    InputMappingHelpPaintable__sv_SEP := jr_str(", ");
    InputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND := jr_str(", and ");
    RETURN 0;
END InputMappingHelpPaintable__clinit;
PROCEDURE InputMappingHelpPaintable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    InputMappingHelpPaintable__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputMappingHelpPaintable__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputMappingHelpPaintable__uset_commonSeps(this, CommonSeps__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputMappingHelpPaintable__uset_stringUtil(this, StringUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputMappingHelpPaintable__uset_basicColorFactory(this, BasicColorFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputMappingHelpPaintable__uset_NONE(this, jgetf_NONE(GameKeyFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputMappingHelpPaintable__uset_EMPTY_STRING(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputMappingHelpPaintable__uset_keyMappingArray(this, jr_newArray(0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputMappingHelpPaintable__uset_actionBasicColor(this, jgetf_ZERO_ARRAY(BasicColorUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputMappingHelpPaintable__uset_inputBasicColorArray(this, jr_newArray2(0, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputMappingHelpPaintable__uset_updateMyFontProperties(this, UpdateMyFontProperties__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputMappingHelpPaintable__initFields;
PROCEDURE InputMappingHelpPaintable__init_3(this : INTEGER64; p_gameInputMappingArray : INTEGER64; p_backgroundBasicColor : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    l_gameInputMappingArray : INTEGER64;
    l_backgroundBasicColor : INTEGER64;
    l_basicColor : INTEGER64;
BEGIN
    l_gameInputMappingArray := p_gameInputMappingArray;
    l_backgroundBasicColor := p_backgroundBasicColor;
    l_basicColor := p_basicColor;
    HelpPaintable__init_3(this, jr_str("Input Mapping"), l_backgroundBasicColor, l_basicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputMappingHelpPaintable__initFields(this);
    InputMappingHelpPaintable__uset_gameInputMappingArray(this, l_gameInputMappingArray);
    jm_update_2__hOO(this, InputMappingHelpPaintable__uget_NONE(this), InputMappingHelpPaintable__uget_NONE(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jb((l_backgroundBasicColor = jgetf_WHITE(InputMappingHelpPaintable__uget_basicColorFactory(this))))) OR jt(jb((l_basicColor = jgetf_WHITE(InputMappingHelpPaintable__uget_basicColorFactory(this)))))))) THEN
        InputMappingHelpPaintable__uset_selectedBasicColor(this, jgetf_RED(InputMappingHelpPaintable__uget_basicColorFactory(this)));
    ELSE
        InputMappingHelpPaintable__uset_selectedBasicColor(this, jgetf_WHITE(InputMappingHelpPaintable__uget_basicColorFactory(this)));
    END;
    RETURN 0;
END InputMappingHelpPaintable__init_3;
PROCEDURE InputMappingHelpPaintable__new_3(p_gameInputMappingArray : INTEGER64; p_backgroundBasicColor : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InputMappingHelpPaintable__clinit();
    this := jnew(jcid_InputMappingHelpPaintable, jsize_InputMappingHelpPaintable);
    InputMappingHelpPaintable__init_3(this, p_gameInputMappingArray, p_backgroundBasicColor, p_basicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InputMappingHelpPaintable__new_3;
PROCEDURE InputMappingHelpPaintable__m_updateMeasurement_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_font : INTEGER64;
    l_updateMyFontProperties : INTEGER64;
    l_stringMaker : INTEGER64;
    l_inputInfo : INTEGER64;
    l_size : INTEGER64;
    l_list : INTEGER64;
    l_keyMappings : INTEGER64;
    l_actionString : INTEGER64;
    l_input : INTEGER64;
    l_size2 : INTEGER64;
    l_index : INTEGER64;
    jfirst_N73813 : BOOLEAN;
    l_index2 : INTEGER64;
    jfirst_N74608 : BOOLEAN;
BEGIN
    l_graphics := p_graphics;
    l_font := jm_getFont_0(l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_updateMyFontProperties := UpdateMyFontProperties__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jsetf_charHeight(l_updateMyFontProperties, jm_getHeight_0(l_font));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_stringMaker := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_inputInfo := InputMappingHelpPaintable__uget_inputInfo(this);
    l_size := jr_alen(l_inputInfo);
    jsetf_actionStringArray(l_updateMyFontProperties, jr_newArray(l_size));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jsetf_keymappingBeginWidthArray(l_updateMyFontProperties, jr_newArray(l_size));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jsetf_actionStringDeltaXArray(l_updateMyFontProperties, jr_newArray(l_size));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jsetf_inputDeltaXArray(l_updateMyFontProperties, jr_newArray2(l_size, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jsetf_sepArray(l_updateMyFontProperties, jr_newArray2(l_size, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jsetf_sepWidthArray(l_updateMyFontProperties, jr_newArray2(l_size, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_list := 0;
    l_keyMappings := 0;
    l_actionString := 0;
    l_input := 0;
    l_size2 := 0;
    l_index := 0;
    jfirst_N73813 := TRUE;
    LOOP
        IF (NOT jfirst_N73813) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N73813 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_list := jr_aget(InputMappingHelpPaintable__uget_keyMappingArray(this), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_keyMappings := jm_get_1__hO__xBasicArrayList(this, l_list);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_actionString := jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jr_aget(l_inputInfo, l_index)), jgetf_COLON(InputMappingHelpPaintable__uget_commonSeps(this))), jgetf_SPACE(InputMappingHelpPaintable__uget_commonSeps(this))), jgetf_SPACE(InputMappingHelpPaintable__uget_commonSeps(this))));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jr_aset(jgetf_actionStringArray(l_updateMyFontProperties), l_index, l_actionString);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jr_aset(jgetf_keymappingBeginWidthArray(l_updateMyFontProperties), l_index, (jishr(jm_stringWidth_1__hS(l_font, jm_toString_0(jm_append_1__hS(jm_append_1__hU(l_stringMaker, jr_aget(jgetf_actionStringArray(l_updateMyFontProperties), l_index)), l_keyMappings))), 1)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jr_aset(jgetf_actionStringDeltaXArray(l_updateMyFontProperties), l_index, jm_stringWidth_1__hS(l_font, l_actionString));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_size2 := jm_size_0(l_list);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jr_aset(jgetf_inputDeltaXArray(l_updateMyFontProperties), l_index, jr_newArray(l_size2));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jr_aset(jgetf_sepArray(l_updateMyFontProperties), l_index, jr_newArray(l_size2));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jr_aset(jgetf_sepWidthArray(l_updateMyFontProperties), l_index, jr_newArray(l_size2));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_index2 := 0;
        jfirst_N74608 := TRUE;
        LOOP
            IF (NOT jfirst_N74608) THEN
                l_index2 := ji((l_index2 + 1));
            END;
            jfirst_N74608 := FALSE;
            IF (NOT jt(jb((l_index2 < l_size2)))) THEN
                BREAK;
            END;
            l_input := jr_aget(jgetf_objectArray(l_list), l_index2);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jr_aset(jr_aget(jgetf_inputDeltaXArray(l_updateMyFontProperties), l_index), l_index2, jm_stringWidth_1__hS(l_font, jm_getName_0(l_input)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jr_aset(jr_aget(jgetf_sepArray(l_updateMyFontProperties), l_index), l_index2, InputMappingHelpPaintable__uget_EMPTY_STRING(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((ji((l_index2 + 1)) < jm_size_0(l_list)))) THEN
                IF jt(jb((jm_size_0(l_list) = 2))) THEN
                    jr_aset(jr_aget(jgetf_sepArray(l_updateMyFontProperties), l_index), l_index2, InputMappingHelpPaintable__sget_AND());
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                ELSE
                    IF jt(jb((ji((l_index2 + 2)) = jm_size_0(l_list)))) THEN
                        jr_aset(jr_aget(jgetf_sepArray(l_updateMyFontProperties), l_index), l_index2, InputMappingHelpPaintable__sget_MORE_THAN_TWO_IN_LIST_AND());
                        IF (jexc # 0) THEN
                            BREAK;
                        END;
                    ELSE
                        jr_aset(jr_aget(jgetf_sepArray(l_updateMyFontProperties), l_index), l_index2, InputMappingHelpPaintable__sget_SEP());
                        IF (jexc # 0) THEN
                            BREAK;
                        END;
                    END;
                END;
            END;
            IF jt(jb((jr_aget(jr_aget(jgetf_sepArray(l_updateMyFontProperties), l_index), l_index2) # InputMappingHelpPaintable__uget_EMPTY_STRING(this)))) THEN
                jr_aset(jr_aget(jgetf_sepWidthArray(l_updateMyFontProperties), l_index), l_index2, jm_stringWidth_1__hU(l_font, jr_aget(jr_aget(jgetf_sepArray(l_updateMyFontProperties), l_index), l_index2)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputMappingHelpPaintable__uset_updateMyFontProperties(this, l_updateMyFontProperties);
    HelpPaintable__m_updateMeasurement_1__hO__xGraphics(this, l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputMappingHelpPaintable__m_updateMeasurement_1__pO;
PROCEDURE InputMappingHelpPaintable__m_update_2__pOO(this : INTEGER64; p_selectedGameKey : INTEGER64; p_selectedInput : INTEGER64) : INTEGER64;
VAR
    l_selectedGameKey : INTEGER64;
    l_selectedInput : INTEGER64;
    l_stringMaker : INTEGER64;
    l_gameKeyMapping : INTEGER64;
    l_size : INTEGER64;
    l_keyInfo : INTEGER64;
    l_keyMappingArray : INTEGER64;
    l_actionBasicColor : INTEGER64;
    l_inputBasicColorArray : INTEGER64;
    l_gameInputMapping : INTEGER64;
    l_gameKey : INTEGER64;
    l_list : INTEGER64;
    l_index : INTEGER64;
    jfirst_N76295 : BOOLEAN;
    l_size2 : INTEGER64;
    l_index2 : INTEGER64;
    jfirst_N76523 : BOOLEAN;
    l_indexOfSelectedInput : INTEGER64;
BEGIN
    l_selectedGameKey := p_selectedGameKey;
    l_selectedInput := p_selectedInput;
    l_stringMaker := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(InputMappingHelpPaintable__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jr_str("selected GameKey: ")), jm_toString_1__hO__xGameKey(InputMappingHelpPaintable__uget_stringUtil(this), l_selectedGameKey)), jr_str(" Input: ")), jm_toString_1__hO__xInput(InputMappingHelpPaintable__uget_stringUtil(this), l_selectedInput))), this, jgetf_UPDATE(InputMappingHelpPaintable__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_gameKeyMapping := jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jr_alen(InputMappingHelpPaintable__uget_gameInputMappingArray(this));
    l_keyInfo := jr_newArray(l_size);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_keyMappingArray := jr_newArray(l_size);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_actionBasicColor := jr_newArray(l_size);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_inputBasicColorArray := jr_newArray(l_size);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_gameInputMapping := 0;
    l_gameKey := 0;
    l_list := 0;
    l_index := 0;
    jfirst_N76295 := TRUE;
    LOOP
        IF (NOT jfirst_N76295) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N76295 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_gameInputMapping := jr_aget(InputMappingHelpPaintable__uget_gameInputMappingArray(this), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_gameKey := jm_getGameKey_0(l_gameInputMapping);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_list := jm_getMappedInput_1__hO__xGameKey(jm_getInputMapping_0(l_gameKeyMapping), l_gameKey);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_size2 := jm_size_0(l_list);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jr_aset(l_inputBasicColorArray, l_index, jr_newArray(l_size2));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_index2 := 0;
        jfirst_N76523 := TRUE;
        LOOP
            IF (NOT jfirst_N76523) THEN
                l_index2 := ji((l_index2 + 1));
            END;
            jfirst_N76523 := FALSE;
            IF (NOT jt(jb((l_index2 < l_size2)))) THEN
                BREAK;
            END;
            jr_aset(jr_aget(l_inputBasicColorArray, l_index), l_index2, InputMappingHelpPaintable__uget_basicColor(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_gameKey = l_selectedGameKey))) THEN
            jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_putF_3__hSOS(InputMappingHelpPaintable__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jr_str("Found: selected GameKey: ")), jm_toString_1__hO__xGameKey(InputMappingHelpPaintable__uget_stringUtil(this), l_selectedGameKey))), this, jgetf_UPDATE(InputMappingHelpPaintable__uget_commonStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jr_aset(l_actionBasicColor, l_index, InputMappingHelpPaintable__uget_selectedBasicColor(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_indexOfSelectedInput := jm_indexOf_1__hO__xInput(l_list, l_selectedInput);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((l_indexOfSelectedInput >= 0))) THEN
                jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_putF_3__hSOS(InputMappingHelpPaintable__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jr_str("Found: selected Input: ")), jm_toString_1__hO__xInput(InputMappingHelpPaintable__uget_stringUtil(this), l_selectedInput))), this, jgetf_UPDATE(InputMappingHelpPaintable__uget_commonStrings(this)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jr_aset(jr_aget(l_inputBasicColorArray, l_index), l_indexOfSelectedInput, InputMappingHelpPaintable__uget_selectedBasicColor(this));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        ELSE
            jr_aset(l_actionBasicColor, l_index, InputMappingHelpPaintable__uget_basicColor(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        jr_aset(l_keyInfo, l_index, jm_getName_0(l_gameInputMapping));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jr_aset(l_keyMappingArray, l_index, l_list);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputMappingHelpPaintable__uset_keyMappingArray(this, l_keyMappingArray);
    InputMappingHelpPaintable__uset_actionBasicColor(this, l_actionBasicColor);
    InputMappingHelpPaintable__uset_inputBasicColorArray(this, l_inputBasicColorArray);
    HelpPaintable__m_setInputInfoP_1__hA(this, l_keyInfo);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputMappingHelpPaintable__uset_myFontProcessor(this, InputMappingHelpPaintable__uget_updateMyFontProcessor(this));
    RETURN 0;
END InputMappingHelpPaintable__m_update_2__pOO;
PROCEDURE InputMappingHelpPaintable__m_get_1__pO(this : INTEGER64; p_keyList : INTEGER64) : INTEGER64;
VAR
    l_keyList : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_key : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N77712 : BOOLEAN;
BEGIN
    l_keyList := p_keyList;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_key := 0;
    l_size := jm_size_0(l_keyList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N77712 := TRUE;
    LOOP
        IF (NOT jfirst_N77712) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N77712 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_key := jr_aget(jgetf_objectArray(l_keyList), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jm_getName_0(l_key));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((ji((l_index + 1)) < jm_size_0(l_keyList)))) THEN
            IF jt(jb((jm_size_0(l_keyList) = 2))) THEN
                jm_append_1__hS(l_stringBuffer, InputMappingHelpPaintable__sget_AND());
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSE
                IF jt(jb((ji((l_index + 2)) = jm_size_0(l_keyList)))) THEN
                    jm_append_1__hS(l_stringBuffer, InputMappingHelpPaintable__sget_MORE_THAN_TWO_IN_LIST_AND());
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                ELSE
                    jm_append_1__hS(l_stringBuffer, InputMappingHelpPaintable__sget_SEP());
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END InputMappingHelpPaintable__m_get_1__pO;
PROCEDURE InputMappingHelpPaintable__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_halfWidth : INTEGER64;
    l_inputInfo : INTEGER64;
    l_size : INTEGER64;
    l_y : INTEGER64;
    l_deltaX : INTEGER64;
    l_size2 : INTEGER64;
    l_actionString : INTEGER64;
    l_input : INTEGER64;
    l_list : INTEGER64;
    l_sep : INTEGER64;
    l_beginWidth : INTEGER64;
    l_index : INTEGER64;
    jfirst_N78746 : BOOLEAN;
    l_index2 : INTEGER64;
    jfirst_N79208 : BOOLEAN;
BEGIN
    l_graphics := p_graphics;
    jm_process_1__hO__xGraphics(InputMappingHelpPaintable__uget_myFontProcessor(this), l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_halfWidth := jm_getLastHalfWidth_0(InputMappingHelpPaintable__uget_displayInfo(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setColor_1__hI(l_graphics, jm_intValue_0(InputMappingHelpPaintable__uget_basicColor(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_drawString_4__hUUIU(l_graphics, InputMappingHelpPaintable__uget_title(this), ji((l_halfWidth - InputMappingHelpPaintable__uget_titleBeginWidth(this))), jgetf_charHeight(InputMappingHelpPaintable__uget_updateMyFontProperties(this)), InputMappingHelpPaintable__uget_anchor(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_inputInfo := InputMappingHelpPaintable__uget_inputInfo(this);
    l_size := jr_alen(l_inputInfo);
    l_y := 0;
    l_deltaX := 0;
    l_size2 := 0;
    l_actionString := 0;
    l_input := 0;
    l_list := 0;
    l_sep := 0;
    l_beginWidth := 0;
    l_index := 0;
    jfirst_N78746 := TRUE;
    LOOP
        IF (NOT jfirst_N78746) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N78746 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_y := ji(((ji((l_index + 3))) * jgetf_charHeight(InputMappingHelpPaintable__uget_updateMyFontProperties(this))));
        l_deltaX := 0;
        l_list := jr_aget(InputMappingHelpPaintable__uget_keyMappingArray(this), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_size2 := jm_size_0(l_list);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_beginWidth := jr_aget(jgetf_keymappingBeginWidthArray(InputMappingHelpPaintable__uget_updateMyFontProperties(this)), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setColor_1__hI(l_graphics, jm_intValue_0(jr_aget(InputMappingHelpPaintable__uget_actionBasicColor(this), l_index)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_actionString := jr_aget(jgetf_actionStringArray(InputMappingHelpPaintable__uget_updateMyFontProperties(this)), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_drawString_4__hSIIU(l_graphics, l_actionString, ji((ji((l_halfWidth - l_beginWidth)) + l_deltaX)), l_y, InputMappingHelpPaintable__uget_anchor(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_deltaX := ji((l_deltaX + jr_aget(jgetf_actionStringDeltaXArray(InputMappingHelpPaintable__uget_updateMyFontProperties(this)), l_index)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_index2 := 0;
        jfirst_N79208 := TRUE;
        LOOP
            IF (NOT jfirst_N79208) THEN
                l_index2 := ji((l_index2 + 1));
            END;
            jfirst_N79208 := FALSE;
            IF (NOT jt(jb((l_index2 < l_size2)))) THEN
                BREAK;
            END;
            l_input := jr_aget(jgetf_objectArray(l_list), l_index2);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_setColor_1__hI(l_graphics, jm_intValue_0(jr_aget(jr_aget(InputMappingHelpPaintable__uget_inputBasicColorArray(this), l_index), l_index2)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_drawString_4__hSIIU(l_graphics, jm_getName_0(l_input), ji((ji((l_halfWidth - l_beginWidth)) + l_deltaX)), l_y, InputMappingHelpPaintable__uget_anchor(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_deltaX := ji((l_deltaX + jr_aget(jr_aget(jgetf_inputDeltaXArray(InputMappingHelpPaintable__uget_updateMyFontProperties(this)), l_index), l_index2)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_sep := jr_aget(jr_aget(jgetf_sepArray(InputMappingHelpPaintable__uget_updateMyFontProperties(this)), l_index), l_index2);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_setColor_1__hI(l_graphics, jm_intValue_0(InputMappingHelpPaintable__uget_basicColor(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_drawString_4__hSIIU(l_graphics, l_sep, ji((ji((l_halfWidth - l_beginWidth)) + l_deltaX)), l_y, InputMappingHelpPaintable__uget_anchor(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_deltaX := ji((l_deltaX + jr_aget(jr_aget(jgetf_sepWidthArray(InputMappingHelpPaintable__uget_updateMyFontProperties(this)), l_index), l_index2)));
            IF (jexc # 0) THEN
                BREAK;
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
END InputMappingHelpPaintable__m_paint_1__pO;

