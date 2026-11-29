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
(* jpackage org.allbinary.input.automation.module.osgi *)
(* jclass InputAutomationModuleOSGIServiceVisitor extends Object implements OSGIServiceVisitorInterface *)
(* jfield InputAutomationModuleOSGIServiceVisitor logUtil commonStrings *)
VAR InputAutomationModuleOSGIServiceVisitor__sinit : INTEGER64 = 0;
PROCEDURE InputAutomationModuleOSGIServiceVisitor__clinit() : INTEGER64;
BEGIN
    IF (InputAutomationModuleOSGIServiceVisitor__sinit # 0) THEN
        RETURN 0;
    END;
    InputAutomationModuleOSGIServiceVisitor__sinit := 1;
    Object__clinit();
    RETURN 0;
END InputAutomationModuleOSGIServiceVisitor__clinit;
PROCEDURE InputAutomationModuleOSGIServiceVisitor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    InputAutomationModuleOSGIServiceVisitor__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputAutomationModuleOSGIServiceVisitor__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationModuleOSGIServiceVisitor__initFields;
PROCEDURE InputAutomationModuleOSGIServiceVisitor__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputAutomationModuleOSGIServiceVisitor__initFields(this);
    RETURN 0;
END InputAutomationModuleOSGIServiceVisitor__init_0;
PROCEDURE InputAutomationModuleOSGIServiceVisitor__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InputAutomationModuleOSGIServiceVisitor__clinit();
    this := jnew(jcid_InputAutomationModuleOSGIServiceVisitor, jsize_InputAutomationModuleOSGIServiceVisitor);
    InputAutomationModuleOSGIServiceVisitor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InputAutomationModuleOSGIServiceVisitor__new_0;
PROCEDURE InputAutomationModuleOSGIServiceVisitor__m_visit_1__pO(this : INTEGER64; p_anyType : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
BEGIN
    l_anyType := p_anyType;
    RETURN jm_visit_1__hO(this, l_anyType);
    RETURN 0;
END InputAutomationModuleOSGIServiceVisitor__m_visit_1__pO;
PROCEDURE InputAutomationModuleOSGIServiceVisitor__m_visit_1__pO(this : INTEGER64; p_osgiServiceInterface : INTEGER64) : INTEGER64;
VAR
    l_osgiServiceInterface : INTEGER64;
    l_inputAutomationModuleService : INTEGER64;
    l_inputAutomationModuleInterfaceArray : INTEGER64;
    l_index : INTEGER64;
    jfirst_N68828 : BOOLEAN;
    l_e : INTEGER64;
BEGIN
    l_osgiServiceInterface := p_osgiServiceInterface;
    LOOP
        l_inputAutomationModuleService := l_osgiServiceInterface;
        l_inputAutomationModuleInterfaceArray := jm_getInputAutomationModuleInterfaceArray_0(l_inputAutomationModuleService);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_index := 0;
        jfirst_N68828 := TRUE;
        LOOP
            IF (NOT jfirst_N68828) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N68828 := FALSE;
            IF (NOT jt(jb((l_index < jr_alen(l_inputAutomationModuleInterfaceArray))))) THEN
                BREAK;
            END;
            jm_onAdd_1__hU(InputAutomationJFrame__s_getInstance_0(), InputAutomationConfigurationUtil__s_getChangeEvent_1__hO(jr_aget(l_inputAutomationModuleInterfaceArray, l_index)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN 1;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(InputAutomationModuleOSGIServiceVisitor__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationModuleOSGIServiceVisitor__uget_commonStrings(this)), this, jr_str("visit"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN 0;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationModuleOSGIServiceVisitor__m_visit_1__pO;

