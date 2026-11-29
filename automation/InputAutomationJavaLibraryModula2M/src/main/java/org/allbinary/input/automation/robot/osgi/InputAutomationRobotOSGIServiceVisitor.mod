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
(* jpackage org.allbinary.input.automation.robot.osgi *)
(* jclass InputAutomationRobotOSGIServiceVisitor extends Object implements OSGIServiceVisitorInterface *)
(* jfield InputAutomationRobotOSGIServiceVisitor logUtil commonStrings *)
VAR InputAutomationRobotOSGIServiceVisitor__sinit : INTEGER64 = 0;
PROCEDURE InputAutomationRobotOSGIServiceVisitor__clinit() : INTEGER64;
BEGIN
    IF (InputAutomationRobotOSGIServiceVisitor__sinit # 0) THEN
        RETURN 0;
    END;
    InputAutomationRobotOSGIServiceVisitor__sinit := 1;
    Object__clinit();
    RETURN 0;
END InputAutomationRobotOSGIServiceVisitor__clinit;
PROCEDURE InputAutomationRobotOSGIServiceVisitor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    InputAutomationRobotOSGIServiceVisitor__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputAutomationRobotOSGIServiceVisitor__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationRobotOSGIServiceVisitor__initFields;
PROCEDURE InputAutomationRobotOSGIServiceVisitor__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputAutomationRobotOSGIServiceVisitor__initFields(this);
    RETURN 0;
END InputAutomationRobotOSGIServiceVisitor__init_0;
PROCEDURE InputAutomationRobotOSGIServiceVisitor__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InputAutomationRobotOSGIServiceVisitor__clinit();
    this := jnew(jcid_InputAutomationRobotOSGIServiceVisitor, jsize_InputAutomationRobotOSGIServiceVisitor);
    InputAutomationRobotOSGIServiceVisitor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InputAutomationRobotOSGIServiceVisitor__new_0;
PROCEDURE InputAutomationRobotOSGIServiceVisitor__m_visit_1__pO(this : INTEGER64; p_anyType : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
BEGIN
    l_anyType := p_anyType;
    RETURN jm_visit_1__hO(this, l_anyType);
    RETURN 0;
END InputAutomationRobotOSGIServiceVisitor__m_visit_1__pO;
PROCEDURE InputAutomationRobotOSGIServiceVisitor__m_visit_1__pO(this : INTEGER64; p_osgiServiceInterface : INTEGER64) : INTEGER64;
VAR
    l_osgiServiceInterface : INTEGER64;
    l_inputAutomationRobotServiceInterface : INTEGER64;
    l_inputRobotInterfaceArray : INTEGER64;
    l_index : INTEGER64;
    jfirst_N68955 : BOOLEAN;
    l_e : INTEGER64;
BEGIN
    l_osgiServiceInterface := p_osgiServiceInterface;
    LOOP
        jm_putF_3__hSOS(InputAutomationRobotOSGIServiceVisitor__uget_logUtil(this), jgetf_START(InputAutomationRobotOSGIServiceVisitor__uget_commonStrings(this)), this, jr_str("visit"));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_inputAutomationRobotServiceInterface := l_osgiServiceInterface;
        l_inputRobotInterfaceArray := jm_getInputRobotInterfaceArray_0(l_inputAutomationRobotServiceInterface);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_index := 0;
        jfirst_N68955 := TRUE;
        LOOP
            IF (NOT jfirst_N68955) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N68955 := FALSE;
            IF (NOT jt(jb((l_index < jr_alen(l_inputRobotInterfaceArray))))) THEN
                BREAK;
            END;
            jm_putF_3__hSOS(InputAutomationRobotOSGIServiceVisitor__uget_logUtil(this), jr_concat(jr_str("Adding: "), jm_getName_0(jr_aget(l_inputRobotInterfaceArray, l_index))), this, jr_str("visit"));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hO(InputRobotFactory__s_getInstance_0(), jr_aget(l_inputRobotInterfaceArray, l_index));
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
        jm_put_4__hSOSU(InputAutomationRobotOSGIServiceVisitor__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationRobotOSGIServiceVisitor__uget_commonStrings(this)), this, jr_str("visit"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN 0;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationRobotOSGIServiceVisitor__m_visit_1__pO;

