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
(* jpackage admin.tags *)
(* jclass CustomLoaderTag extends CustomTagSupport *)
(* jfield CustomLoaderTag logUtil command webappPath propertiesHashMap *)
VAR CustomLoaderTag__sinit : INTEGER64 = 0;
PROCEDURE CustomLoaderTag__clinit() : INTEGER64;
BEGIN
    IF (CustomLoaderTag__sinit # 0) THEN
        RETURN 0;
    END;
    CustomLoaderTag__sinit := 1;
    CustomTagSupport__clinit();
    RETURN 0;
END CustomLoaderTag__clinit;
PROCEDURE CustomLoaderTag__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CustomLoaderTag__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CustomLoaderTag__initFields;
PROCEDURE CustomLoaderTag__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    CustomTagSupport__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CustomLoaderTag__initFields(this);
    RETURN 0;
END CustomLoaderTag__init_0;
PROCEDURE CustomLoaderTag__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CustomLoaderTag__clinit();
    this := jnew(jcid_CustomLoaderTag, jsize_CustomLoaderTag);
    CustomLoaderTag__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CustomLoaderTag__new_0;
PROCEDURE CustomLoaderTag__m_setCommand_1__pS(this : INTEGER64; p_command : INTEGER64) : INTEGER64;
VAR
    l_command : INTEGER64;
BEGIN
    l_command := p_command;
    CustomLoaderTag__uset_command(this, l_command);
    RETURN 0;
END CustomLoaderTag__m_setCommand_1__pS;
PROCEDURE CustomLoaderTag__m_setWebappPath_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    CustomLoaderTag__uset_webappPath(this, l_value);
    RETURN 0;
END CustomLoaderTag__m_setWebappPath_1__pS;
PROCEDURE CustomLoaderTag__m_setCustomLoaderWebappPath_0(this : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
    l_helperClass : INTEGER64;
    l_methodParams : INTEGER64;
    l_methodArgs : INTEGER64;
    l_setMethod : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_anyType := jm_getInstance_2__hOU(CustomLoaderHelperFactory__new_0(), CustomLoaderTag__uget_propertiesHashMap(this), CustomLoaderTag__uget_pageContext(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_helperClass := jr_classNameOf(l_anyType);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_methodParams := jr_aput(jr_newArray(1), 0, jr_classNameOf(CustomLoaderTag__uget_webappPath(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_methodArgs := jr_aput(jr_newArray(1), 0, CustomLoaderTag__uget_webappPath(this));
        l_setMethod := jm_getMethod_2__hSA(l_helperClass, jr_str("setWebappPath"), l_methodParams);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_invoke_2__hOA(l_setMethod, l_anyType, l_methodArgs);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_LicensingException))) THEN
        l_e := jexc;
        jexc := 0;
        jthrow(l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(CustomLoaderTag__uget_logUtil(this), jgetf_EXCEPTION(CustomLoaderTag__uget_commonStrings(this)), this, jr_str("setCustomLoaderWebappPath()"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CustomLoaderTag__m_setCustomLoaderWebappPath_0;
PROCEDURE CustomLoaderTag__m_doStartTag_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
BEGIN
    LOOP
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(CustomLoaderTag__uget_logUtil(this), jgetf_START(CustomLoaderTag__uget_commonStrings(this)), this, jgetf_DO_START_TAG(CustomLoaderTag__uget_tagStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jb((CustomLoaderTag__uget_command(this) # 0))) THEN
            CustomLoaderTag__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((jm_compareTo_1__hS(CustomLoaderTag__uget_command(this), GLOBALS2__sget_SET()) = 0))) THEN
                jm_setCustomLoaderWebappPath_0(this);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
        RETURN CustomLoaderTag__uget_SKIP_BODY(this);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_LicensingException))) THEN
        l_e := jexc;
        jexc := 0;
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(CustomLoaderTag__uget_pageContext(this), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN CustomLoaderTag__uget_SKIP_BODY(this);
    ELSIF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(CustomLoaderTag__uget_pageContext(this), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN CustomLoaderTag__uget_SKIP_BODY(this);
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CustomLoaderTag__m_doStartTag_0;

