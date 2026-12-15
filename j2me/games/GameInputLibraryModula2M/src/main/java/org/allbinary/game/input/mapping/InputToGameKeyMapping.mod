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
(* jclass InputToGameKeyMapping extends InputMapping *)
(* jfield InputToGameKeyMapping gameKeyFactory mappedGameKeys platformToGameKeyMapping negativePlatformToGameKeyMapping *)
VAR InputToGameKeyMapping__sinit : INTEGER64 = 0;
VAR InputToGameKeyMapping__sv_instance : INTEGER64 = 0;
PROCEDURE InputToGameKeyMapping__sget_instance() : INTEGER64;
BEGIN
    InputToGameKeyMapping__clinit();
    RETURN InputToGameKeyMapping__sv_instance;
END InputToGameKeyMapping__sget_instance;
PROCEDURE InputToGameKeyMapping__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    InputToGameKeyMapping__clinit();
    InputToGameKeyMapping__sv_instance := v;
    RETURN v;
END InputToGameKeyMapping__sset_instance;
PROCEDURE InputToGameKeyMapping__clinit() : INTEGER64;
BEGIN
    IF (InputToGameKeyMapping__sinit # 0) THEN
        RETURN 0;
    END;
    InputToGameKeyMapping__sinit := 1;
    InputMapping__clinit();
    InputToGameKeyMapping__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    RETURN 0;
END InputToGameKeyMapping__clinit;
PROCEDURE InputToGameKeyMapping__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    InputToGameKeyMapping__uset_gameKeyFactory(this, GameKeyFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputToGameKeyMapping__uset_mappedGameKeys(this, jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(4), 0, jgetf_UP(InputToGameKeyMapping__uget_gameKeyFactory(this))), 1, jgetf_DOWN(InputToGameKeyMapping__uget_gameKeyFactory(this))), 2, jgetf_LEFT(InputToGameKeyMapping__uget_gameKeyFactory(this))), 3, jgetf_RIGHT(InputToGameKeyMapping__uget_gameKeyFactory(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputToGameKeyMapping__uset_platformToGameKeyMapping(this, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputToGameKeyMapping__uset_negativePlatformToGameKeyMapping(this, jr_newArray(0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputToGameKeyMapping__initFields;
PROCEDURE InputToGameKeyMapping__s_getNullInstance_0() : INTEGER64;
BEGIN
    InputToGameKeyMapping__clinit();
    IF jt(jb((InputToGameKeyMapping__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) THEN
        InputToGameKeyMapping__sset_instance(InputToGameKeyMapping__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN InputToGameKeyMapping__sget_instance();
    RETURN 0;
END InputToGameKeyMapping__s_getNullInstance_0;
PROCEDURE InputToGameKeyMapping__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    InputMapping__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputToGameKeyMapping__initFields(this);
    jm_putF_3__hSOS(InputToGameKeyMapping__uget_logUtil(this), jgetf_START(InputToGameKeyMapping__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(InputToGameKeyMapping__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_clear_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputToGameKeyMapping__init_0;
PROCEDURE InputToGameKeyMapping__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InputToGameKeyMapping__clinit();
    this := jnew(jcid_InputToGameKeyMapping, jsize_InputToGameKeyMapping);
    InputToGameKeyMapping__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InputToGameKeyMapping__new_0;
PROCEDURE InputToGameKeyMapping__m_clear_0(this : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
    jfirst_N75587 : BOOLEAN;
BEGIN
    l_index := ji((jr_alen(InputToGameKeyMapping__uget_platformToGameKeyMapping(this)) - 1));
    jfirst_N75587 := TRUE;
    LOOP
        IF (NOT jfirst_N75587) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N75587 := FALSE;
        IF (NOT jt(jb((l_index >= 0)))) THEN
            BREAK;
        END;
        jr_aset(InputToGameKeyMapping__uget_platformToGameKeyMapping(this), l_index, jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputToGameKeyMapping__m_clear_0;
PROCEDURE InputToGameKeyMapping__m_removeAll_0(this : INTEGER64) : INTEGER64;
BEGIN
    InputMapping__m_removeAll_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_clear_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputToGameKeyMapping__m_removeAll_0;
PROCEDURE InputToGameKeyMapping__m_addMapping_1__pO(this : INTEGER64; p_inputToGameKeyMapping : INTEGER64) : INTEGER64;
VAR
    l_inputToGameKeyMapping : INTEGER64;
    l_index : INTEGER64;
    jfirst_N75823 : BOOLEAN;
    l_input : INTEGER64;
BEGIN
    l_inputToGameKeyMapping := p_inputToGameKeyMapping;
    l_index := ji((jm_getMaxMappable_0(l_inputToGameKeyMapping) - 1));
    jfirst_N75823 := TRUE;
    LOOP
        IF (NOT jfirst_N75823) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N75823 := FALSE;
        IF (NOT jt(jb((l_index >= 0)))) THEN
            BREAK;
        END;
        l_input := jm_getInstance_1__hI(l_inputToGameKeyMapping, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_input # jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory(this))))) THEN
            jm_addAll_2__hOU(this, l_input, jm_getMappedInput_1__hO__xInput(l_inputToGameKeyMapping, l_input));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputToGameKeyMapping__m_addMapping_1__pO;
PROCEDURE InputToGameKeyMapping__m_addAll_2__pOO(this : INTEGER64; p_input : INTEGER64; p_list : INTEGER64) : INTEGER64;
VAR
    l_input : INTEGER64;
    l_list : INTEGER64;
    l_index : INTEGER64;
    jfirst_N76142 : BOOLEAN;
    l_mappedToInput : INTEGER64;
BEGIN
    l_input := p_input;
    l_list := p_list;
    l_index := ji((jm_size_0(l_list) - 1));
    jfirst_N76142 := TRUE;
    LOOP
        IF (NOT jfirst_N76142) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N76142 := FALSE;
        IF (NOT jt(jb((l_index >= 0)))) THEN
            BREAK;
        END;
        l_mappedToInput := jr_aget(jgetf_objectArray(l_list), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_2__hOO__xInput_Input(this, l_input, l_mappedToInput);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputToGameKeyMapping__m_addAll_2__pOO;
PROCEDURE InputToGameKeyMapping__m_add_2__pOO(this : INTEGER64; p_input : INTEGER64; p_mappedToInput : INTEGER64) : INTEGER64;
VAR
    l_input : INTEGER64;
    l_mappedToInput : INTEGER64;
BEGIN
    l_input := p_input;
    l_mappedToInput := p_mappedToInput;
    InputMapping__m_add_2__hOO__xInput_Input(this, l_input, l_mappedToInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_set_2__hOO__xInput_Input(this, l_input, l_mappedToInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputToGameKeyMapping__m_add_2__pOO;
PROCEDURE InputToGameKeyMapping__m_remove_2__pOO(this : INTEGER64; p_input : INTEGER64; p_mappedToInput : INTEGER64) : INTEGER64;
VAR
    l_input : INTEGER64;
    l_mappedToInput : INTEGER64;
BEGIN
    l_input := p_input;
    l_mappedToInput := p_mappedToInput;
    jm_putF_3__hSOS(InputToGameKeyMapping__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_toString_1__hO__xInput(StringUtil__s_getInstance_0(), l_input)), jr_str(" == ")), jm_toString_1__hO__xInput(StringUtil__s_getInstance_0(), l_mappedToInput))), this, jr_str("InputToGameKeyMapping::remove"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputMapping__m_remove_2__hOO__xInput_Input(this, l_input, l_mappedToInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_set_2__hOU(this, l_input, jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputToGameKeyMapping__m_remove_2__pOO;
PROCEDURE InputToGameKeyMapping__m_set_2__pOO(this : INTEGER64; p_input : INTEGER64; p_mappedToInput : INTEGER64) : INTEGER64;
VAR
    l_input : INTEGER64;
    l_mappedToInput : INTEGER64;
    l_id : INTEGER64;
BEGIN
    l_input := p_input;
    l_mappedToInput := p_mappedToInput;
    l_id := jm_getId_0(l_mappedToInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jb((l_id >= 0))) AND jt(jb((l_id < jr_alen(InputToGameKeyMapping__uget_platformToGameKeyMapping(this)))))))) THEN
        jr_aset(InputToGameKeyMapping__uget_platformToGameKeyMapping(this), l_id, l_input);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END InputToGameKeyMapping__m_set_2__pOO;
PROCEDURE InputToGameKeyMapping__m_getMaxMappable_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jr_alen(InputToGameKeyMapping__uget_platformToGameKeyMapping(this));
    RETURN 0;
END InputToGameKeyMapping__m_getMaxMappable_0;
PROCEDURE InputToGameKeyMapping__m_getReverseInstance_1__pI(this : INTEGER64; p_id : INTEGER64) : INTEGER64;
VAR
    l_id : INTEGER64;
    l_list : INTEGER64;
    l_inputFactory : INTEGER64;
    l_index : INTEGER64;
    jfirst_N77256 : BOOLEAN;
    l_input : INTEGER64;
BEGIN
    l_id := p_id;
    l_list := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_inputFactory := InputFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N77256 := TRUE;
    LOOP
        IF (NOT jfirst_N77256) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N77256 := FALSE;
        IF (NOT jt(jb((l_index < jr_alen(InputToGameKeyMapping__uget_platformToGameKeyMapping(this)))))) THEN
            BREAK;
        END;
        IF jt(jb((jm_getId_0(jr_aget(InputToGameKeyMapping__uget_platformToGameKeyMapping(this), l_index)) = l_id))) THEN
            l_input := jm_getInstanceById_1__hI(l_inputFactory, l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((l_input # 0))) THEN
                jm_add_1__hO__xInput(l_list, l_input);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_list;
    RETURN 0;
END InputToGameKeyMapping__m_getReverseInstance_1__pI;
PROCEDURE InputToGameKeyMapping__m_initGameKey_2__pOO(this : INTEGER64; p_canvas : INTEGER64; p_gameKey : INTEGER64) : INTEGER64;
VAR
    l_canvas : INTEGER64;
    l_gameKey : INTEGER64;
    l_key : INTEGER64;
BEGIN
    l_canvas := p_canvas;
    l_gameKey := p_gameKey;
    l_key := jm_getKeyCode_1__hI(l_canvas, jm_getId_0(l_gameKey));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jb((l_key < 0))) AND jt(jb((ji((0 - l_key)) < jr_alen(InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(this)))))))) THEN
        jr_aset(InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(this), ji((0 - l_key)), l_gameKey);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF jt(jb((l_key > 0))) THEN
        IF jt(jb((jr_aget(InputToGameKeyMapping__uget_platformToGameKeyMapping(this), l_key) = jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory(this))))) THEN
            jr_aset(InputToGameKeyMapping__uget_platformToGameKeyMapping(this), l_key, l_gameKey);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    ELSE
        PreLogUtil__s_putOE_4__hSOSO(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_toString_0(l_gameKey)), jgetf_COLON_SEP(CommonSeps__s_getInstance_0())), l_key)), this, jgetf_INIT(InputToGameKeyMapping__uget_commonStrings(this)), Exception__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END InputToGameKeyMapping__m_initGameKey_2__pOO;
PROCEDURE InputToGameKeyMapping__m_getSmallestCanvasGameKeyCode_1__pO(this : INTEGER64; p_canvas : INTEGER64) : INTEGER64;
VAR
    l_canvas : INTEGER64;
    l_nextKey : INTEGER64;
    l_smallestKey : INTEGER64;
    l_index : INTEGER64;
    jfirst_N78165 : BOOLEAN;
BEGIN
    l_canvas := p_canvas;
    l_nextKey := 0;
    l_smallestKey := 0;
    l_index := jr_alen(InputToGameKeyMapping__uget_mappedGameKeys(this));
    jfirst_N78165 := TRUE;
    LOOP
        jfirst_N78165 := FALSE;
        IF (NOT jt(jb((jr_predec(l_index) >= 0)))) THEN
            BREAK;
        END;
        l_nextKey := jm_getKeyCode_1__hI(l_canvas, jm_getId_0(jr_aget(InputToGameKeyMapping__uget_mappedGameKeys(this), l_index)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_nextKey < l_smallestKey))) THEN
            l_smallestKey := l_nextKey;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_smallestKey;
    RETURN 0;
END InputToGameKeyMapping__m_getSmallestCanvasGameKeyCode_1__pO;
PROCEDURE InputToGameKeyMapping__m_init_1__pO(this : INTEGER64; p_canvas : INTEGER64) : INTEGER64;
VAR
    l_canvas : INTEGER64;
    l_negativePlatformToGameKeyMapping : INTEGER64;
    l_smallestKey : INTEGER64;
    l_index : INTEGER64;
    jfirst_N78690 : BOOLEAN;
    jfirst_N78840 : BOOLEAN;
    l_t : INTEGER64;
BEGIN
    l_canvas := p_canvas;
    LOOP
        l_negativePlatformToGameKeyMapping := jr_newArray(0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_smallestKey := jm_getSmallestCanvasGameKeyCode_1__hO__xCanvas(this, l_canvas);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_smallestKey < 0))) THEN
            l_smallestKey := ji((l_smallestKey - 1));
            IF jt(jb((l_smallestKey < ((-256))))) THEN
                l_smallestKey := ((-256));
            END;
            l_negativePlatformToGameKeyMapping := jr_newArray(ji((0 - l_smallestKey)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_index := jr_alen(l_negativePlatformToGameKeyMapping);
            jfirst_N78690 := TRUE;
            LOOP
                jfirst_N78690 := FALSE;
                IF (NOT jt(jb((jr_predec(l_index) >= 0)))) THEN
                    BREAK;
                END;
                jr_aset(l_negativePlatformToGameKeyMapping, l_index, jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory(this)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            IF (jexc # 0) THEN
                BREAK;
            END;
            InputToGameKeyMapping__uset_negativePlatformToGameKeyMapping(this, l_negativePlatformToGameKeyMapping);
        END;
        l_index := jr_alen(InputToGameKeyMapping__uget_mappedGameKeys(this));
        jfirst_N78840 := TRUE;
        LOOP
            jfirst_N78840 := FALSE;
            IF (NOT jt(jb((jr_predec(l_index) >= 0)))) THEN
                BREAK;
            END;
            jm_initGameKey_2__hOO(this, l_canvas, jr_aget(InputToGameKeyMapping__uget_mappedGameKeys(this), l_index));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Throwable))) THEN
        l_t := jexc;
        jexc := 0;
        jm_put_4__hSOSU(InputToGameKeyMapping__uget_logUtil(this), jgetf_EXCEPTION(InputToGameKeyMapping__uget_commonStrings(this)), this, jgetf_INIT(InputToGameKeyMapping__uget_commonStrings(this)), l_t);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputToGameKeyMapping__m_init_1__pO;
PROCEDURE InputToGameKeyMapping__m_getInstanceForCanvas_2__pOI(this : INTEGER64; p_canvas : INTEGER64; p_id : INTEGER64) : INTEGER64;
VAR
    l_canvas : INTEGER64;
    l_id : INTEGER64;
BEGIN
    l_canvas := p_canvas;
    l_id := p_id;
    IF jt(jb((jt(jb((l_id >= 0))) AND jt(jb((l_id < jr_alen(InputToGameKeyMapping__uget_platformToGameKeyMapping(this)))))))) THEN
        RETURN jr_aget(InputToGameKeyMapping__uget_platformToGameKeyMapping(this), l_id);
    ELSIF jt(jb((jt(jb((l_id < 0))) AND jt(jb((ji((0 - l_id)) < jr_alen(InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(this)))))))) THEN
        RETURN jr_aget(InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(this), ji((0 - l_id)));
    ELSE
        RETURN jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory(this));
    END;
    RETURN 0;
END InputToGameKeyMapping__m_getInstanceForCanvas_2__pOI;
PROCEDURE InputToGameKeyMapping__m_getInstance_1__pI(this : INTEGER64; p_id : INTEGER64) : INTEGER64;
VAR
    l_id : INTEGER64;
BEGIN
    l_id := p_id;
    IF jt(jb((jt(jb((l_id >= 0))) AND jt(jb((l_id < jr_alen(InputToGameKeyMapping__uget_platformToGameKeyMapping(this)))))))) THEN
        RETURN jr_aget(InputToGameKeyMapping__uget_platformToGameKeyMapping(this), l_id);
    ELSIF jt(jb((jt(jb((l_id < 0))) AND jt(jb((ji((0 - l_id)) < jr_alen(InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(this)))))))) THEN
        RETURN jr_aget(InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(this), ji((0 - l_id)));
    ELSE
        RETURN jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory(this));
    END;
    RETURN 0;
END InputToGameKeyMapping__m_getInstance_1__pI;

