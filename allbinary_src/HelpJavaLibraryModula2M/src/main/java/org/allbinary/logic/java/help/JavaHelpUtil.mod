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
(* jpackage org.allbinary.logic.java.help *)
(* jclass JavaHelpUtil extends Object *)
(* jfield JavaHelpUtil logUtil point dimension contextSensitiveHelpActionEvent commonStrings *)
VAR JavaHelpUtil__sinit : INTEGER64 = 0;
VAR JavaHelpUtil__sv_instance : INTEGER64 = 0;
PROCEDURE JavaHelpUtil__sget_instance() : INTEGER64;
BEGIN
    JavaHelpUtil__clinit();
    RETURN JavaHelpUtil__sv_instance;
END JavaHelpUtil__sget_instance;
PROCEDURE JavaHelpUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    JavaHelpUtil__clinit();
    JavaHelpUtil__sv_instance := v;
    RETURN v;
END JavaHelpUtil__sset_instance;
PROCEDURE JavaHelpUtil__clinit() : INTEGER64;
BEGIN
    IF (JavaHelpUtil__sinit # 0) THEN
        RETURN 0;
    END;
    JavaHelpUtil__sinit := 1;
    Object__clinit();
    JavaHelpUtil__sv_instance := JavaHelpUtil__new_0();
    RETURN 0;
END JavaHelpUtil__clinit;
PROCEDURE JavaHelpUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    JavaHelpUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    JavaHelpUtil__uset_point(this, Point__new_2(0, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    JavaHelpUtil__uset_dimension(this, Dimension__new_2(640, 480));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    JavaHelpUtil__uset_contextSensitiveHelpActionEvent(this, ActionEvent__new_3(JLabel__new_0(), ActionEvent__sget_ACTION_FIRST(), 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    JavaHelpUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JavaHelpUtil__initFields;
PROCEDURE JavaHelpUtil__s_getInstance_0() : INTEGER64;
BEGIN
    JavaHelpUtil__clinit();
    RETURN JavaHelpUtil__sget_instance();
    RETURN 0;
END JavaHelpUtil__s_getInstance_0;
PROCEDURE JavaHelpUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    JavaHelpUtil__initFields(this);
    RETURN 0;
END JavaHelpUtil__init_0;
PROCEDURE JavaHelpUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    JavaHelpUtil__clinit();
    this := jnew(jcid_JavaHelpUtil, jsize_JavaHelpUtil);
    JavaHelpUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END JavaHelpUtil__new_0;
PROCEDURE JavaHelpUtil__m_getHelpSet_1__pS(this : INTEGER64; p_filePath : INTEGER64) : INTEGER64;
VAR
    l_filePath : INTEGER64;
    l_helpSetURI : INTEGER64;
    l_helpSetURL : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_filePath := p_filePath;
    LOOP
        l_helpSetURI := jm_toURI_0(File__new_1(l_filePath));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_helpSetURL := jm_toURL_0(l_helpSetURI);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN jm_getHelpSet_1__hO(this, l_helpSetURL);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(JavaHelpUtil__uget_logUtil(this), jgetf_EXCEPTION(JavaHelpUtil__uget_commonStrings(this)), JavaHelpUtil__s_getInstance_0(), jr_str("set"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN 0;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JavaHelpUtil__m_getHelpSet_1__pS;
PROCEDURE JavaHelpUtil__m_getHelpSet_1__pO(this : INTEGER64; p_url : INTEGER64) : INTEGER64;
VAR
    l_url : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_url := p_url;
    LOOP
        RETURN HelpSet__new_2(0, l_url);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(JavaHelpUtil__uget_logUtil(this), jgetf_EXCEPTION(JavaHelpUtil__uget_commonStrings(this)), JavaHelpUtil__s_getInstance_0(), jr_str("set"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN 0;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JavaHelpUtil__m_getHelpSet_1__pO;
PROCEDURE JavaHelpUtil__m_show_1__pO(this : INTEGER64; p_helpSet : INTEGER64) : INTEGER64;
VAR
    l_helpSet : INTEGER64;
    l_helpBroker : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_helpSet := p_helpSet;
    LOOP
        l_helpBroker := jm_createHelpBroker_0(l_helpSet);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setLocation_1__hO(l_helpBroker, JavaHelpUtil__uget_point(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setSize_1__hO(l_helpBroker, JavaHelpUtil__uget_dimension(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_actionPerformed_1__hO(DisplayHelpFromSource__new_1(l_helpBroker), JavaHelpUtil__uget_contextSensitiveHelpActionEvent(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_putF_3__hSOS(JavaHelpUtil__uget_logUtil(this), jr_str("CSH Action"), JavaHelpUtil__s_getInstance_0(), jr_str("show"));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(JavaHelpUtil__uget_logUtil(this), jgetf_EXCEPTION(JavaHelpUtil__uget_commonStrings(this)), JavaHelpUtil__s_getInstance_0(), jr_str("show"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JavaHelpUtil__m_show_1__pO;
PROCEDURE JavaHelpUtil__s_main_1__pA(p_args : INTEGER64) : INTEGER64;
VAR
    l_args : INTEGER64;
    l_javaHelpUtil : INTEGER64;
    l_e : INTEGER64;
BEGIN
    JavaHelpUtil__clinit();
    l_args := p_args;
    LOOP
        l_javaHelpUtil := JavaHelpUtil__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_show_1__hO(l_javaHelpUtil, jm_getHelpSet_1__hS(l_javaHelpUtil, jr_str("G:/mnt/bc/mydev/working/automation/InputAutomationJavaApplication/AllBinaryInputAutomationHelp/AllBinaryInputAutomation.hs")));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END JavaHelpUtil__s_main_1__pA;

