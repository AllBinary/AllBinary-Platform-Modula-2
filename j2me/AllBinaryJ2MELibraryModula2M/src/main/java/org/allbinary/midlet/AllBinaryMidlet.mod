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
(* jpackage org.allbinary.midlet *)
(* jclass AllBinaryMidlet extends MIDlet implements CommandListener *)
(* jfield AllBinaryMidlet logUtil commonStrings SET_DISPLAY SETTING_ _DISPLAY_ SETTING_NO_TITLE hashtable midletDestroyed *)
VAR AllBinaryMidlet__sinit : INTEGER64 = 0;
VAR AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET : INTEGER64 = 0;
PROCEDURE AllBinaryMidlet__sget_NULL_ALLBINARY_MIDLET() : INTEGER64;
BEGIN
    AllBinaryMidlet__clinit();
    RETURN AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET;
END AllBinaryMidlet__sget_NULL_ALLBINARY_MIDLET;
PROCEDURE AllBinaryMidlet__sset_NULL_ALLBINARY_MIDLET(v : INTEGER64) : INTEGER64;
BEGIN
    AllBinaryMidlet__clinit();
    AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET := v;
    RETURN v;
END AllBinaryMidlet__sset_NULL_ALLBINARY_MIDLET;
PROCEDURE AllBinaryMidlet__clinit() : INTEGER64;
BEGIN
    IF (AllBinaryMidlet__sinit # 0) THEN
        RETURN 0;
    END;
    AllBinaryMidlet__sinit := 1;
    MIDlet__clinit();
    AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    RETURN 0;
END AllBinaryMidlet__clinit;
PROCEDURE AllBinaryMidlet__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AllBinaryMidlet__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryMidlet__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryMidlet__uset_SET_DISPLAY(this, jr_str("setDisplay"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryMidlet__uset_SETTING_(this, jr_str("Setting: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryMidlet__uset__DISPLAY_(this, jr_str(" Display: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryMidlet__uset_SETTING_NO_TITLE(this, jr_str("Setting: No Title, Display: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryMidlet__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryMidlet__initFields;
PROCEDURE AllBinaryMidlet__s_getNullInstance_0() : INTEGER64;
BEGIN
    AllBinaryMidlet__clinit();
    IF jt(jb((AllBinaryMidlet__sget_NULL_ALLBINARY_MIDLET() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) THEN
        AllBinaryMidlet__sset_NULL_ALLBINARY_MIDLET(AllBinaryMidlet__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN AllBinaryMidlet__sget_NULL_ALLBINARY_MIDLET();
    RETURN 0;
END AllBinaryMidlet__s_getNullInstance_0;
PROCEDURE AllBinaryMidlet__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    MIDlet__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryMidlet__initFields(this);
    jm_putF_3__hSOS(AllBinaryMidlet__uget_logUtil(this), jgetf_CONSTRUCTOR(AllBinaryMidlet__uget_commonStrings(this)), this, jr_str("AllBinaryMidlet::AllBinaryMidlet"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryMidlet__init_0;
PROCEDURE AllBinaryMidlet__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AllBinaryMidlet__clinit();
    this := jnew(jcid_AllBinaryMidlet, jsize_AllBinaryMidlet);
    AllBinaryMidlet__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AllBinaryMidlet__new_0;
PROCEDURE AllBinaryMidlet__m_setDisplay_1__pO(this : INTEGER64; p_newDisplay : INTEGER64) : INTEGER64;
VAR
    l_newDisplay : INTEGER64;
    l_title : INTEGER64;
    l_display : INTEGER64;
BEGIN
    l_newDisplay := p_newDisplay;
    l_title := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_newDisplay # NullCanvas__sget_NULL_CANVAS()))) THEN
        l_title := jm_getTitle_0(l_newDisplay);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_putF_3__hSOS(AllBinaryMidlet__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), AllBinaryMidlet__uget_SETTING_(this)), l_title), AllBinaryMidlet__uget__DISPLAY_(this)), jm_toString_1__hO__xDisplayable(StringUtil__s_getInstance_0(), l_newDisplay))), this, AllBinaryMidlet__uget_SET_DISPLAY(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_display := jm_getDisplay_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setCurrent_1__hO__xDisplayable(l_display, l_newDisplay);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryMidlet__m_setDisplay_1__pO;
PROCEDURE AllBinaryMidlet__m_getDisplay_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Display__s_getDisplay_1__hO(this);
    RETURN 0;
END AllBinaryMidlet__m_getDisplay_0;
PROCEDURE AllBinaryMidlet__m_getCurrentDisplayable_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getCurrent_0(Display__s_getDisplay_1__hO(this));
    RETURN 0;
END AllBinaryMidlet__m_getCurrentDisplayable_0;
PROCEDURE AllBinaryMidlet__m_setDestroyed_1__pZ(this : INTEGER64; p_destroyed : INTEGER64) : INTEGER64;
VAR
    l_destroyed : INTEGER64;
BEGIN
    l_destroyed := p_destroyed;
    AllBinaryMidlet__uset_midletDestroyed(this, l_destroyed);
    RETURN 0;
END AllBinaryMidlet__m_setDestroyed_1__pZ;
PROCEDURE AllBinaryMidlet__m_isDestroyed_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AllBinaryMidlet__uget_midletDestroyed(this);
    RETURN 0;
END AllBinaryMidlet__m_isDestroyed_0;
PROCEDURE AllBinaryMidlet__m_startApp_0(this : INTEGER64) : INTEGER64;
BEGIN
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryMidlet__m_startApp_0;
PROCEDURE AllBinaryMidlet__m_pauseApp_0(this : INTEGER64) : INTEGER64;
BEGIN
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryMidlet__m_pauseApp_0;
PROCEDURE AllBinaryMidlet__m_destroyAppInRunnable_2__pZZ(this : INTEGER64; p_unconditional : INTEGER64; p_isProgress : INTEGER64) : INTEGER64;
VAR
    l_unconditional : INTEGER64;
    l_isProgress : INTEGER64;
BEGIN
    l_unconditional := p_unconditional;
    l_isProgress := p_isProgress;
    RETURN 0;
END AllBinaryMidlet__m_destroyAppInRunnable_2__pZZ;
PROCEDURE AllBinaryMidlet__m_destroyApp_1__pZ(this : INTEGER64; p_unconditional : INTEGER64) : INTEGER64;
VAR
    l_unconditional : INTEGER64;
    l_METHOD_NAME : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_unconditional := p_unconditional;
    l_METHOD_NAME := jr_str("AllBinaryMidlet::destroyApp");
    LOOP
        jm_putF_3__hSOS(AllBinaryMidlet__uget_logUtil(this), jgetf_START(AllBinaryMidlet__uget_commonStrings(this)), this, l_METHOD_NAME);
        IF (jexc # 0) THEN
            BREAK;
        END;
        PreLogUtil__s_put_3__hSOS(Memory__s_getInfo_0(), this, l_METHOD_NAME);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setDestroyed_1__hZ(this, 1);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(AllBinaryMidlet__uget_logUtil(this), jgetf_EXCEPTION(AllBinaryMidlet__uget_commonStrings(this)), this, l_METHOD_NAME, l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryMidlet__m_destroyApp_1__pZ;
PROCEDURE AllBinaryMidlet__m_setStartStateHashtable_1__pO(this : INTEGER64; p_hashtable : INTEGER64) : INTEGER64;
VAR
    l_hashtable : INTEGER64;
BEGIN
    l_hashtable := p_hashtable;
    jm_putF_3__hSOS(AllBinaryMidlet__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_toString_1__hO__xABHashtable(StringUtil__s_getInstance_0(), l_hashtable))), this, jr_str("setStartStateHashtable"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryMidlet__uset_hashtable(this, l_hashtable);
    RETURN 0;
END AllBinaryMidlet__m_setStartStateHashtable_1__pO;
PROCEDURE AllBinaryMidlet__m_getStartStateHashtable_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_putF_3__hSOS(AllBinaryMidlet__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_toString_1__hO(StringUtil__s_getInstance_0(), AllBinaryMidlet__uget_hashtable(this)))), this, jr_str("getStartStateHashtable"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN AllBinaryMidlet__uget_hashtable(this);
    RETURN 0;
END AllBinaryMidlet__m_getStartStateHashtable_0;
PROCEDURE AllBinaryMidlet__m_getCurrentStateHashtable_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_putF_3__hSOS(AllBinaryMidlet__uget_logUtil(this), jgetf_START(AllBinaryMidlet__uget_commonStrings(this)), this, jr_str("getStateHashtable"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jgetf_NULL_TABLE(StdUtil__s_getInstance_0());
    RETURN 0;
END AllBinaryMidlet__m_getCurrentStateHashtable_0;
PROCEDURE AllBinaryMidlet__m_commandAction_2__pOO(this : INTEGER64; p_command : INTEGER64; p_displayable : INTEGER64) : INTEGER64;
VAR
    l_command : INTEGER64;
    l_displayable : INTEGER64;
BEGIN
    l_command := p_command;
    l_displayable := p_displayable;
    RETURN 0;
END AllBinaryMidlet__m_commandAction_2__pOO;

