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
(* jpackage org.allbinary.game.input *)
(* jclass InputFactory extends Object *)
(* jfield InputFactory logUtil commonStrings KEY_CODE_LABEL DEVICE_ID_LABEL MAX inputIntegerArray NO_INPUT *)
VAR InputFactory__sinit : INTEGER64 = 0;
VAR InputFactory__sv_instance : INTEGER64 = 0;
PROCEDURE InputFactory__sget_instance() : INTEGER64;
BEGIN
    InputFactory__clinit();
    RETURN InputFactory__sv_instance;
END InputFactory__sget_instance;
PROCEDURE InputFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    InputFactory__clinit();
    InputFactory__sv_instance := v;
    RETURN v;
END InputFactory__sset_instance;
PROCEDURE InputFactory__clinit() : INTEGER64;
BEGIN
    IF (InputFactory__sinit # 0) THEN
        RETURN 0;
    END;
    InputFactory__sinit := 1;
    Object__clinit();
    InputFactory__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    RETURN 0;
END InputFactory__clinit;
PROCEDURE InputFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    InputFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputFactory__uset_KEY_CODE_LABEL(this, jr_str("KeyCode: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputFactory__uset_DEVICE_ID_LABEL(this, jr_str("DeviceId: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputFactory__uset_MAX(this, jm_getMin_0(SmallIntegerSingletonFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputFactory__uset_inputIntegerArray(this, jr_newArray(InputFactory__uget_MAX(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputFactory__uset_NO_INPUT(this, Input__new_2(0, jgetf_UNKNOWN(InputFactory__uget_commonStrings(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputFactory__initFields;
PROCEDURE InputFactory__s_getInstance_0() : INTEGER64;
BEGIN
    InputFactory__clinit();
    IF jt(jb((InputFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) THEN
        InputFactory__sset_instance(InputFactory__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN InputFactory__sget_instance();
    RETURN 0;
END InputFactory__s_getInstance_0;
PROCEDURE InputFactory__init_0(this : INTEGER64) : INTEGER64;
VAR
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N68488 : BOOLEAN;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputFactory__initFields(this);
    l_size := jr_alen(InputFactory__uget_inputIntegerArray(this));
    l_index := 0;
    jfirst_N68488 := TRUE;
    LOOP
        IF (NOT jfirst_N68488) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N68488 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        jr_aset(InputFactory__uget_inputIntegerArray(this), l_index, InputFactory__uget_NO_INPUT(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputFactory__init_0;
PROCEDURE InputFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InputFactory__clinit();
    this := jnew(jcid_InputFactory, jsize_InputFactory);
    InputFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InputFactory__new_0;
PROCEDURE InputFactory__m_add_2__pIO(this : INTEGER64; p_id : INTEGER64; p_input : INTEGER64) : INTEGER64;
VAR
    l_id : INTEGER64;
    l_input : INTEGER64;
BEGIN
    l_id := p_id;
    l_input := p_input;
    jr_aset(InputFactory__uget_inputIntegerArray(this), l_id, l_input);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputFactory__m_add_2__pIO;
PROCEDURE InputFactory__m_getInstanceById_1__pI(this : INTEGER64; p_id : INTEGER64) : INTEGER64;
VAR
    l_id : INTEGER64;
BEGIN
    l_id := p_id;
    IF jt(jb((l_id < 0))) THEN
        l_id := ji((0 - l_id));
    END;
    IF jt(jb((l_id > jr_alen(InputFactory__uget_inputIntegerArray(this))))) THEN
        jm_putF_3__hSOS(InputFactory__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Warning id: ")), l_id)), this, jgetf_GET_INSTANCE(InputFactory__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN InputFactory__uget_NO_INPUT(this);
    END;
    RETURN jr_aget(InputFactory__uget_inputIntegerArray(this), l_id);
    RETURN 0;
END InputFactory__m_getInstanceById_1__pI;

