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
(* jpackage org.allbinary.logic.system.loader *)
(* jclass AbeFactory extends Object *)
(* jfield AbeFactory logUtil useCustomLoader *)
VAR AbeFactory__sinit : INTEGER64 = 0;
VAR AbeFactory__sv_instance : INTEGER64 = 0;
PROCEDURE AbeFactory__sget_instance() : INTEGER64;
BEGIN
    AbeFactory__clinit();
    RETURN AbeFactory__sv_instance;
END AbeFactory__sget_instance;
PROCEDURE AbeFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    AbeFactory__clinit();
    AbeFactory__sv_instance := v;
    RETURN v;
END AbeFactory__sset_instance;
PROCEDURE AbeFactory__clinit() : INTEGER64;
BEGIN
    IF (AbeFactory__sinit # 0) THEN
        RETURN 0;
    END;
    AbeFactory__sinit := 1;
    Object__clinit();
    AbeFactory__sv_instance := AbeFactory__new_0();
    RETURN 0;
END AbeFactory__clinit;
PROCEDURE AbeFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AbeFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbeFactory__uset_useCustomLoader(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbeFactory__initFields;
PROCEDURE AbeFactory__s_getInstance_0() : INTEGER64;
BEGIN
    AbeFactory__clinit();
    RETURN AbeFactory__sget_instance();
    RETURN 0;
END AbeFactory__s_getInstance_0;
PROCEDURE AbeFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbeFactory__initFields(this);
    RETURN 0;
END AbeFactory__init_0;
PROCEDURE AbeFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AbeFactory__clinit();
    this := jnew(jcid_AbeFactory, jsize_AbeFactory);
    AbeFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AbeFactory__new_0;
PROCEDURE AbeFactory__m_getInstance_2__pOS(this : INTEGER64; p_abeClientInformation : INTEGER64; p_className : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_className : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    l_className := p_className;
    LOOP
        RETURN jm_newInstance_0(jm_getClass_2__hOS(this, l_abeClientInformation, l_className));
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_LicensingException))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(AbeFactory__uget_logUtil(this), jr_concat(jr_str("Failure for: "), l_className), this, jr_str("getInstance(classname)"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        jthrow(l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(AbeFactory__uget_logUtil(this), jr_concat(jr_str("Failure for: "), l_className), this, jr_str("getInstance(classname)"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN 0;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbeFactory__m_getInstance_2__pOS;
PROCEDURE AbeFactory__m_getInstance_4__pOSAA(this : INTEGER64; p_abeClientInformation : INTEGER64; p_className : INTEGER64; p_classes : INTEGER64; p_params : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_className : INTEGER64;
    l_classes : INTEGER64;
    l_params : INTEGER64;
    l_constructor : INTEGER64;
    l_parent : INTEGER64;
    l_loader : INTEGER64;
    l_myClass : INTEGER64;
    l_e : INTEGER64;
    l_stringBuffer : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    l_className := p_className;
    l_classes := p_classes;
    l_params := p_params;
    l_constructor := 0;
    LOOP
        l_parent := WebappClassLoaderInfo__s_getLoader_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(AbeFactory__uget_useCustomLoader(this)) THEN
            l_loader := AbeClassLoader__new_2(l_parent, jm_getKey_2__hOS(AbKeys__s_getInstance_0(), l_abeClientInformation, l_className));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_myClass := jm_loadClass_1__hS(l_loader, l_className);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_constructor := jm_getConstructor_1__hA(l_myClass, l_classes);
            IF (jexc # 0) THEN
                BREAK;
            END;
            RETURN jm_newInstance_1__hA(l_constructor, l_params);
        ELSE
            l_myClass := jm_loadClass_1__hS(l_parent, l_className);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_constructor := jm_getConstructor_1__hA(l_myClass, l_classes);
            IF (jexc # 0) THEN
                BREAK;
            END;
            RETURN jm_newInstance_1__hA(l_constructor, l_params);
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_LicensingException))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            l_stringBuffer := StringMaker__new_0();
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str("Failure for: "));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_append_1__hS(l_stringBuffer, l_className);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_append_1__hS(l_stringBuffer, ConstructorUtil__s_view_2__hOS(l_constructor, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_put_4__hSOSU(AbeFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("getInstance(className,params)"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        jthrow(l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            l_stringBuffer := StringMaker__new_0();
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str("Failure for: "));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_append_1__hS(l_stringBuffer, l_className);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_append_1__hS(l_stringBuffer, ConstructorUtil__s_view_2__hOS(l_constructor, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_put_4__hSOSU(AbeFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("getInstance(className,params)"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN 0;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbeFactory__m_getInstance_4__pOSAA;
PROCEDURE AbeFactory__m_getClass_2__pOS(this : INTEGER64; p_abeClientInformation : INTEGER64; p_className : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_className : INTEGER64;
    l_parent : INTEGER64;
    l_loader : INTEGER64;
    l_c : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    l_className := p_className;
    LOOP
        l_parent := WebappClassLoaderInfo__s_getLoader_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(AbeFactory__uget_useCustomLoader(this)) THEN
            l_loader := AbeClassLoader__new_2(l_parent, jm_getKey_2__hOS(AbKeys__s_getInstance_0(), l_abeClientInformation, l_className));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_c := jm_loadClass_1__hS(l_loader, l_className);
            IF (jexc # 0) THEN
                BREAK;
            END;
            RETURN l_c;
        ELSE
            l_c := jm_loadClass_1__hS(l_parent, l_className);
            IF (jexc # 0) THEN
                BREAK;
            END;
            RETURN l_c;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_LicensingException))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(AbeFactory__uget_logUtil(this), jr_concat(jr_str("Failure for: "), l_className), this, jr_str("getClass(className)"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        jthrow(l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(AbeFactory__uget_logUtil(this), jr_concat(jr_str("Failure for: "), l_className), this, jr_str("getClass(className)"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN 0;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbeFactory__m_getClass_2__pOS;

