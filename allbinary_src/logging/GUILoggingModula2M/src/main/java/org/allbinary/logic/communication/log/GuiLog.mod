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
(* jpackage org.allbinary.logic.communication.log *)
(* jclass GuiLog extends Object *)
(* jfield GuiLog logFormatUtil commonStrings *)
VAR GuiLog__sinit : INTEGER64 = 0;
VAR GuiLog__sv_instance : INTEGER64 = 0;
PROCEDURE GuiLog__sget_instance() : INTEGER64;
BEGIN
    GuiLog__clinit();
    RETURN GuiLog__sv_instance;
END GuiLog__sget_instance;
PROCEDURE GuiLog__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    GuiLog__clinit();
    GuiLog__sv_instance := v;
    RETURN v;
END GuiLog__sset_instance;
PROCEDURE GuiLog__clinit() : INTEGER64;
BEGIN
    IF (GuiLog__sinit # 0) THEN
        RETURN 0;
    END;
    GuiLog__sinit := 1;
    Object__clinit();
    GuiLog__sv_instance := GuiLog__new_0();
    RETURN 0;
END GuiLog__clinit;
PROCEDURE GuiLog__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GuiLog__uset_logFormatUtil(this, LogFormatUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GuiLog__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GuiLog__initFields;
PROCEDURE GuiLog__s_getInstance_0() : INTEGER64;
BEGIN
    GuiLog__clinit();
    RETURN GuiLog__sget_instance();
    RETURN 0;
END GuiLog__s_getInstance_0;
PROCEDURE GuiLog__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GuiLog__initFields(this);
    RETURN 0;
END GuiLog__init_0;
PROCEDURE GuiLog__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GuiLog__clinit();
    this := jnew(jcid_GuiLog, jsize_GuiLog);
    GuiLog__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GuiLog__new_0;
PROCEDURE GuiLog__m_showDialog_1__pS(this : INTEGER64; p_msg : INTEGER64) : INTEGER64;
VAR
    l_msg : INTEGER64;
    l_error : INTEGER64;
    l_size : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_msg := p_msg;
    l_error := JDialog__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := ji((jm_length_0(l_msg) * 9));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_x := l_size;
    IF jt(jb((l_x > 550))) THEN
        l_x := 550;
    END;
    jm_setLayout_1__hO(jm_getContentPane_0(l_error), GridLayout__new_2(1, 1));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_size > 255))) THEN
        l_y := 550;
        jm_setSize_2__hII(l_error, l_x, l_y);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_add_1__hO(jm_getContentPane_0(l_error), JScrollPane__new_1(JTextArea__new_1(l_msg)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF jt(jb((l_size > 0))) THEN
        l_y := 50;
        jm_setSize_2__hII(l_error, l_x, l_y);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_add_1__hO(jm_getContentPane_0(l_error), JScrollPane__new_1(JLabel__new_1(l_msg)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_show_0(l_error);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GuiLog__m_showDialog_1__pS;
PROCEDURE GuiLog__m_put_3__pSOS(this : INTEGER64; p_specialMessage : INTEGER64; p_anyType : INTEGER64; p_functionName : INTEGER64) : INTEGER64;
VAR
    l_specialMessage : INTEGER64;
    l_anyType : INTEGER64;
    l_functionName : INTEGER64;
BEGIN
    l_specialMessage := p_specialMessage;
    l_anyType := p_anyType;
    l_functionName := p_functionName;
    RETURN jm_put_4__hSOSN(this, l_specialMessage, l_anyType, l_functionName, 0);
    RETURN 0;
END GuiLog__m_put_3__pSOS;
PROCEDURE GuiLog__m_put_4__pSOSO(this : INTEGER64; p_specialMessage : INTEGER64; p_anyType : INTEGER64; p_functionName : INTEGER64; p_exception : INTEGER64) : INTEGER64;
VAR
    l_specialMessage : INTEGER64;
    l_anyType : INTEGER64;
    l_functionName : INTEGER64;
    l_exception : INTEGER64;
    l_data : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_specialMessage := p_specialMessage;
    l_anyType := p_anyType;
    l_functionName := p_functionName;
    l_exception := p_exception;
    LOOP
        l_data := jm_get_4__hSSSO(GuiLog__uget_logFormatUtil(this), l_specialMessage, jr_classNameOf(l_anyType), l_functionName, l_exception);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_showDialog_1__hS(this, l_data);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jr_println(l_data);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN l_data;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(GuiLog__uget_commonStrings(this)), this, jr_str("put"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN jr_str("Logging Error");
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GuiLog__m_put_4__pSOSO;
PROCEDURE GuiLog__m_put_3__pSSS(this : INTEGER64; p_specialMessage : INTEGER64; p_className : INTEGER64; p_functionName : INTEGER64) : INTEGER64;
VAR
    l_specialMessage : INTEGER64;
    l_className : INTEGER64;
    l_functionName : INTEGER64;
BEGIN
    l_specialMessage := p_specialMessage;
    l_className := p_className;
    l_functionName := p_functionName;
    RETURN jm_put_4__hSSSN(this, l_specialMessage, l_className, l_functionName, 0);
    RETURN 0;
END GuiLog__m_put_3__pSSS;
PROCEDURE GuiLog__m_put_4__pSSSO(this : INTEGER64; p_specialMessage : INTEGER64; p_className : INTEGER64; p_functionName : INTEGER64; p_exception : INTEGER64) : INTEGER64;
VAR
    l_specialMessage : INTEGER64;
    l_className : INTEGER64;
    l_functionName : INTEGER64;
    l_exception : INTEGER64;
    l_data : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_specialMessage := p_specialMessage;
    l_className := p_className;
    l_functionName := p_functionName;
    l_exception := p_exception;
    LOOP
        l_data := jm_get_4__hSSSO(GuiLog__uget_logFormatUtil(this), l_specialMessage, l_className, l_functionName, l_exception);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_showDialog_1__hS(this, l_data);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jr_println(l_data);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN l_data;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(GuiLog__uget_commonStrings(this)), this, jr_str("put"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN jr_str("Logging Error");
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GuiLog__m_put_4__pSSSO;

