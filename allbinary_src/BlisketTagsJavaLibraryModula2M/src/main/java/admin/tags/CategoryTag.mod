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
(* jclass CategoryTag extends TableTag *)
(* jfield CategoryTag logUtil xsl *)
VAR CategoryTag__sinit : INTEGER64 = 0;
PROCEDURE CategoryTag__clinit() : INTEGER64;
BEGIN
    IF (CategoryTag__sinit # 0) THEN
        RETURN 0;
    END;
    CategoryTag__sinit := 1;
    TableTag__clinit();
    RETURN 0;
END CategoryTag__clinit;
PROCEDURE CategoryTag__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CategoryTag__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CategoryTag__initFields;
PROCEDURE CategoryTag__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    TableTag__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CategoryTag__initFields(this);
    jm_setTagHelperFactory_1__hO(this, CategoryHelperFactory__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setTagRequestHelperFactory_1__hO(this, CategoryRequestHelperFactory__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CategoryTag__init_0;
PROCEDURE CategoryTag__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CategoryTag__clinit();
    this := jnew(jcid_CategoryTag, jsize_CategoryTag);
    CategoryTag__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CategoryTag__new_0;
PROCEDURE CategoryTag__m_setXsl_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    CategoryTag__uset_xsl(this, l_value);
    RETURN 0;
END CategoryTag__m_setXsl_1__pS;
PROCEDURE CategoryTag__m_viewCategory_0(this : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
    l_helperClass : INTEGER64;
    l_method : INTEGER64;
    l_result : INTEGER64;
    l_e : INTEGER64;
    l_error : INTEGER64;
BEGIN
    LOOP
        l_anyType := jm_getInstance_2__hUU(CategoryRequestHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), CategoryTag__uget_pageContext(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_helperClass := jr_classNameOf(l_anyType);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_method := jm_getMethod_2__hSN(l_helperClass, jr_str("viewCategory"), 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_result := jm_invoke_2__hON(l_method, l_anyType, 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN l_result;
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
        l_error := jr_str("Failed to view a Category");
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(CategoryTag__uget_logUtil(this), jgetf_EXCEPTION(CategoryTag__uget_commonStrings(this)), this, jr_str("viewCategory()"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN l_error;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CategoryTag__m_viewCategory_0;
PROCEDURE CategoryTag__m_viewCategories_0(this : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
    l_helperClass : INTEGER64;
    l_method : INTEGER64;
    l_result : INTEGER64;
    l_e : INTEGER64;
    l_error : INTEGER64;
BEGIN
    LOOP
        l_anyType := jm_getInstance_2__hUU(CategoryRequestHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), CategoryTag__uget_pageContext(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_helperClass := jr_classNameOf(l_anyType);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_method := jm_getMethod_2__hSN(l_helperClass, jr_str("viewCategories"), 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_result := jm_invoke_2__hON(l_method, l_anyType, 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN l_result;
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
        l_error := jr_str("Failed to view a Categories");
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(CategoryTag__uget_logUtil(this), jgetf_EXCEPTION(CategoryTag__uget_commonStrings(this)), this, jr_str("viewCategories()"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN l_error;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CategoryTag__m_viewCategories_0;
PROCEDURE CategoryTag__m_doStartTag_0(this : INTEGER64) : INTEGER64;
VAR
    l_output : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        IF jt(jm_isEnabled_0(this)) THEN
            IF jt(jb((jm_getCommand_0(this) # 0))) THEN
                jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_TEMPLATEFILENAME(TransformInfoData__s_getInstance_0()), CategoryTag__uget_xsl(this));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                IF jt(jb((jm_compareTo_1__hU(jm_getCommand_0(this), jgetf_VIEW(CategoryData__s_getInstance_0())) = 0))) THEN
                    l_output := jm_viewCategory_0(this);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()))) THEN
                        jm_print_1__hS(jm_getOut_0(CategoryTag__uget_pageContext(this)), l_output);
                        IF (jexc # 0) THEN
                            BREAK;
                        END;
                    END;
                ELSIF jt(jb((jm_compareTo_1__hU(jm_getCommand_0(this), jgetf_VIEW(CategoryData__s_getInstance_0())) = 0))) THEN
                    l_output := jm_viewCategories_0(this);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()))) THEN
                        jm_print_1__hS(jm_getOut_0(CategoryTag__uget_pageContext(this)), l_output);
                        IF (jexc # 0) THEN
                            BREAK;
                        END;
                    END;
                ELSE
                    RETURN TableTag__m_doStartTag_0(this);
                END;
            END;
        END;
        RETURN CategoryTag__uget_SKIP_BODY(this);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_LicensingException))) THEN
        l_e := jexc;
        jexc := 0;
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(CategoryTag__uget_pageContext(this), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN CategoryTag__uget_SKIP_BODY(this);
    ELSIF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(CategoryTag__uget_pageContext(this), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN CategoryTag__uget_SKIP_BODY(this);
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CategoryTag__m_doStartTag_0;

