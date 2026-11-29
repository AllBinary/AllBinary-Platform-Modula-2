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
(* jpackage org.allbinary.logic.visual.transform.generator *)
(* jclass TransformsGeneratorUtil extends Object *)
(* jfield TransformsGeneratorUtil logUtil *)
VAR TransformsGeneratorUtil__sinit : INTEGER64 = 0;
VAR TransformsGeneratorUtil__sv_instance : INTEGER64 = 0;
PROCEDURE TransformsGeneratorUtil__sget_instance() : INTEGER64;
BEGIN
    TransformsGeneratorUtil__clinit();
    RETURN TransformsGeneratorUtil__sv_instance;
END TransformsGeneratorUtil__sget_instance;
PROCEDURE TransformsGeneratorUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    TransformsGeneratorUtil__clinit();
    TransformsGeneratorUtil__sv_instance := v;
    RETURN v;
END TransformsGeneratorUtil__sset_instance;
PROCEDURE TransformsGeneratorUtil__clinit() : INTEGER64;
BEGIN
    IF (TransformsGeneratorUtil__sinit # 0) THEN
        RETURN 0;
    END;
    TransformsGeneratorUtil__sinit := 1;
    Object__clinit();
    TransformsGeneratorUtil__sv_instance := TransformsGeneratorUtil__new_0();
    RETURN 0;
END TransformsGeneratorUtil__clinit;
PROCEDURE TransformsGeneratorUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    TransformsGeneratorUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TransformsGeneratorUtil__initFields;
PROCEDURE TransformsGeneratorUtil__s_getInstance_0() : INTEGER64;
BEGIN
    TransformsGeneratorUtil__clinit();
    RETURN TransformsGeneratorUtil__sget_instance();
    RETURN 0;
END TransformsGeneratorUtil__s_getInstance_0;
PROCEDURE TransformsGeneratorUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformsGeneratorUtil__initFields(this);
    RETURN 0;
END TransformsGeneratorUtil__init_0;
PROCEDURE TransformsGeneratorUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TransformsGeneratorUtil__clinit();
    this := jnew(jcid_TransformsGeneratorUtil, jsize_TransformsGeneratorUtil);
    TransformsGeneratorUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TransformsGeneratorUtil__new_0;
PROCEDURE TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_3__pOOS(this : INTEGER64; p_abeClientInformation : INTEGER64; p_transformInfoInterface : INTEGER64; p_group : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_transformInfoInterface : INTEGER64;
    l_group : INTEGER64;
    l_transformInfoObjectConfigInterface : INTEGER64;
    l_result : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    l_transformInfoInterface := p_transformInfoInterface;
    l_group := p_group;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(TransformsGeneratorUtil__uget_logUtil(this), jr_concat(jr_str("Started Group: "), l_group), this, jr_str("generateComponentsFromObjectConfig(2)"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_transformInfoObjectConfigInterface := jm_getObjectConfigInterface_0(l_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_result := jm_generateComponentsFromObjectConfig_4__hOOOS(this, l_abeClientInformation, l_transformInfoObjectConfigInterface, l_transformInfoInterface, l_group);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(TransformsGeneratorUtil__uget_logUtil(this), jr_concat(jr_str("End Group: "), l_group), this, jr_str("generateComponentsFromObjectConfig(2)"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN l_result;
    RETURN 0;
END TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_3__pOOS;
PROCEDURE TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_4__pOOOS(this : INTEGER64; p_abeClientInformation : INTEGER64; p_transformInfoObjectConfigInterface : INTEGER64; p_transformInfoInterface : INTEGER64; p_group : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_transformInfoObjectConfigInterface : INTEGER64;
    l_transformInfoInterface : INTEGER64;
    l_group : INTEGER64;
    l_transformInfoObjectConfigComponentVector : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N70642 : BOOLEAN;
    l_transformInfoObjectConfigComponent : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    l_transformInfoObjectConfigInterface := p_transformInfoObjectConfigInterface;
    l_transformInfoInterface := p_transformInfoInterface;
    l_group := p_group;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(TransformsGeneratorUtil__uget_logUtil(this), jr_concat(jr_str("Started Group: "), l_group), this, jr_str("generateComponentsFromObjectConfig()"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_transformInfoObjectConfigComponentVector := jm_getTransformsGroup_1__hS(l_transformInfoObjectConfigInterface, l_group);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str("Processing "));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_transformInfoObjectConfigComponentVector));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str(" Components Group: "));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, l_group);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_putF_3__hSOS(TransformsGeneratorUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("generateComponentsFromObjectConfig()"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jb((jm_size_0(l_transformInfoObjectConfigComponentVector) < 1))) THEN
        jthrow(Exception__new_1(jr_str("No Pages Generated For Template.")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_size := jm_size_0(l_transformInfoObjectConfigComponentVector);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N70642 := TRUE;
    LOOP
        IF (NOT jfirst_N70642) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N70642 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_transformInfoObjectConfigComponent := jm_get_1__hI(l_transformInfoObjectConfigComponentVector, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_generate_3__hOOO(TransformGeneratorUtil__s_getInstance_0(), l_abeClientInformation, l_transformInfoObjectConfigComponent, l_transformInfoInterface);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(TransformsGeneratorUtil__uget_logUtil(this), jr_concat(jr_str("Done Group: "), l_group), this, jr_str("generateComponentsFromObjectConfig()"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("<!-- Generated all template views successfully for View: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_transformInfoInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("-->"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_4__pOOOS;

