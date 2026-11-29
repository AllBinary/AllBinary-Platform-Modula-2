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
(* jpackage org.allbinary.logic.java.anyType *)
(* jclass InterfaceUtil extends Object *)
VAR InterfaceUtil__sinit : INTEGER64 = 0;
PROCEDURE InterfaceUtil__clinit() : INTEGER64;
BEGIN
    IF (InterfaceUtil__sinit # 0) THEN
        RETURN 0;
    END;
    InterfaceUtil__sinit := 1;
    Object__clinit();
    RETURN 0;
END InterfaceUtil__clinit;
PROCEDURE InterfaceUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END InterfaceUtil__initFields;
PROCEDURE InterfaceUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InterfaceUtil__initFields(this);
    RETURN 0;
END InterfaceUtil__init_0;
PROCEDURE InterfaceUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InterfaceUtil__clinit();
    this := jnew(jcid_InterfaceUtil, jsize_InterfaceUtil);
    InterfaceUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InterfaceUtil__new_0;
PROCEDURE InterfaceUtil__s_viewAll_2__pOS(p_myClass : INTEGER64; p_lineBreak : INTEGER64) : INTEGER64;
VAR
    l_myClass : INTEGER64;
    l_lineBreak : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_interfaces : INTEGER64;
    l_index : INTEGER64;
    jfirst_N66867 : BOOLEAN;
BEGIN
    InterfaceUtil__clinit();
    l_myClass := p_myClass;
    l_lineBreak := p_lineBreak;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_interfaces := jm_getInterfaces_0(l_myClass);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, l_lineBreak);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("Interfaces: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, l_lineBreak);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N66867 := TRUE;
    LOOP
        IF (NOT jfirst_N66867) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N66867 := FALSE;
        IF (NOT jt(jb((l_index < jr_alen(l_interfaces))))) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str("Interface: "));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_aget(l_interfaces, l_index)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, l_lineBreak);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END InterfaceUtil__s_viewAll_2__pOS;
PROCEDURE InterfaceUtil__s_getClass_2__pSA(p_interfaceName : INTEGER64; p_interfaces : INTEGER64) : INTEGER64;
VAR
    l_interfaceName : INTEGER64;
    l_interfaces : INTEGER64;
    l_index : INTEGER64;
    jfirst_N67238 : BOOLEAN;
BEGIN
    InterfaceUtil__clinit();
    l_interfaceName := p_interfaceName;
    l_interfaces := p_interfaces;
    IF jt(jb((jt(jb((jt(jb((l_interfaceName # 0))) AND jt(jb((l_interfaces # 0)))))) AND jt(jb((jr_alen(l_interfaces) > 0)))))) THEN
        l_index := 0;
        jfirst_N67238 := TRUE;
        LOOP
            IF (NOT jfirst_N67238) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N67238 := FALSE;
            IF (NOT jt(jb((l_index < jr_alen(l_interfaces))))) THEN
                BREAK;
            END;
            IF jt(jb((jm_indexOf_1__hS(jm_getName_0(jr_aget(l_interfaces, l_index)), l_interfaceName) >= 0))) THEN
                RETURN jr_aget(l_interfaces, l_index);
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
    RETURN 0;
END InterfaceUtil__s_getClass_2__pSA;
PROCEDURE InterfaceUtil__s_isImplemented_2__pOO(p_clazz : INTEGER64; p_anyType : INTEGER64) : INTEGER64;
VAR
    l_clazz : INTEGER64;
    l_anyType : INTEGER64;
    l_classes : INTEGER64;
    l_index : INTEGER64;
    jfirst_N67567 : BOOLEAN;
BEGIN
    InterfaceUtil__clinit();
    l_clazz := p_clazz;
    l_anyType := p_anyType;
    l_classes := jm_getInterfaces_0(jr_classNameOf(l_anyType));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N67567 := TRUE;
    LOOP
        IF (NOT jfirst_N67567) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N67567 := FALSE;
        IF (NOT jt(jb((l_index < jr_alen(l_classes))))) THEN
            BREAK;
        END;
        IF jt(jb((jm_compareTo_1__hS(jm_getName_0(l_clazz), jm_getName_0(jr_aget(l_classes, l_index))) = 0))) THEN
            RETURN 1;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
    RETURN 0;
END InterfaceUtil__s_isImplemented_2__pOO;
PROCEDURE InterfaceUtil__s_isImplemented_2__pSO(p_className : INTEGER64; p_anyType : INTEGER64) : INTEGER64;
VAR
    l_className : INTEGER64;
    l_anyType : INTEGER64;
    l_classes : INTEGER64;
    l_index : INTEGER64;
    jfirst_N67856 : BOOLEAN;
BEGIN
    InterfaceUtil__clinit();
    l_className := p_className;
    l_anyType := p_anyType;
    l_classes := jm_getInterfaces_0(jr_classNameOf(l_anyType));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N67856 := TRUE;
    LOOP
        IF (NOT jfirst_N67856) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N67856 := FALSE;
        IF (NOT jt(jb((l_index < jr_alen(l_classes))))) THEN
            BREAK;
        END;
        IF jt(jb((jm_indexOf_1__hS(jm_getName_0(jr_aget(l_classes, l_index)), l_className) = 0))) THEN
            RETURN 1;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
    RETURN 0;
END InterfaceUtil__s_isImplemented_2__pSO;
PROCEDURE InterfaceUtil__s_isImplementedView_2__pOO(p_clazz : INTEGER64; p_anyType : INTEGER64) : INTEGER64;
VAR
    l_clazz : INTEGER64;
    l_anyType : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_classes : INTEGER64;
    l_index : INTEGER64;
    jfirst_N68210 : BOOLEAN;
BEGIN
    InterfaceUtil__clinit();
    l_clazz := p_clazz;
    l_anyType := p_anyType;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_classes := jm_getInterfaces_0(jr_classNameOf(l_anyType));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("isImplementedView: " + CHR(10)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N68210 := TRUE;
    LOOP
        IF (NOT jfirst_N68210) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N68210 := FALSE;
        IF (NOT jt(jb((l_index < jr_alen(l_classes))))) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jm_getName_0(l_clazz));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str(" should be = "));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_aget(l_classes, l_index)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_aget(l_classes, l_index)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END InterfaceUtil__s_isImplementedView_2__pOO;

