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
(* jpackage org.allbinary.logic.visual.transform.template *)
(* jclass TransformTemplateFactory extends Object *)
(* jfield TransformTemplateFactory logUtil *)
VAR TransformTemplateFactory__sinit : INTEGER64 = 0;
VAR TransformTemplateFactory__sv_instance : INTEGER64 = 0;
PROCEDURE TransformTemplateFactory__sget_instance() : INTEGER64;
BEGIN
    TransformTemplateFactory__clinit();
    RETURN TransformTemplateFactory__sv_instance;
END TransformTemplateFactory__sget_instance;
PROCEDURE TransformTemplateFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    TransformTemplateFactory__clinit();
    TransformTemplateFactory__sv_instance := v;
    RETURN v;
END TransformTemplateFactory__sset_instance;
PROCEDURE TransformTemplateFactory__clinit() : INTEGER64;
BEGIN
    IF (TransformTemplateFactory__sinit # 0) THEN
        RETURN 0;
    END;
    TransformTemplateFactory__sinit := 1;
    Object__clinit();
    TransformTemplateFactory__sv_instance := TransformTemplateFactory__new_0();
    RETURN 0;
END TransformTemplateFactory__clinit;
PROCEDURE TransformTemplateFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    TransformTemplateFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TransformTemplateFactory__initFields;
PROCEDURE TransformTemplateFactory__s_getInstance_0() : INTEGER64;
BEGIN
    TransformTemplateFactory__clinit();
    RETURN TransformTemplateFactory__sget_instance();
    RETURN 0;
END TransformTemplateFactory__s_getInstance_0;
PROCEDURE TransformTemplateFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformTemplateFactory__initFields(this);
    RETURN 0;
END TransformTemplateFactory__init_0;
PROCEDURE TransformTemplateFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TransformTemplateFactory__clinit();
    this := jnew(jcid_TransformTemplateFactory, jsize_TransformTemplateFactory);
    TransformTemplateFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TransformTemplateFactory__new_0;
PROCEDURE TransformTemplateFactory__m_getInstance_4__pOSOO(this : INTEGER64; p_abeClientInformation : INTEGER64; p_templateName : INTEGER64; p_propertiesHashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_templateName : INTEGER64;
    l_propertiesHashMap : INTEGER64;
    l_pageContext : INTEGER64;
    l_transformInfoEntity : INTEGER64;
    l_transformInfoInterface : INTEGER64;
    l_e : INTEGER64;
    l_error : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    l_templateName := p_templateName;
    l_propertiesHashMap := p_propertiesHashMap;
    l_pageContext := p_pageContext;
    LOOP
        l_transformInfoEntity := TransformInfoEntityBuilder__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_transformInfoInterface := jm_get_3__hSOO(l_transformInfoEntity, l_templateName, l_propertiesHashMap, l_pageContext);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN jm_getInstance_2__hOO(TransformInfoObjectFactory__s_getInstance_0(), l_abeClientInformation, l_transformInfoInterface);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_error := jr_str("Failed To Get Instance");
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(TransformTemplateFactory__uget_logUtil(this), jr_concat(jr_concat(l_error, l_templateName), jr_str("->TemplateFactory")), this, jr_str("getInstance(viewName, HashMap, PageContext)"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        jthrow(l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TransformTemplateFactory__m_getInstance_4__pOSOO;

