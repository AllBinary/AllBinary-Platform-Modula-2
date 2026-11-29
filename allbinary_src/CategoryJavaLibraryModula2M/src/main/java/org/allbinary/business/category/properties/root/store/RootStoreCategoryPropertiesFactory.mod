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
(* jpackage org.allbinary.business.category.properties.root.store *)
(* jclass RootStoreCategoryPropertiesFactory extends Object implements CategoryPropertiesFactoryInterface *)
(* jfield RootStoreCategoryPropertiesFactory logUtil categoryPropertiesInterface *)
VAR RootStoreCategoryPropertiesFactory__sinit : INTEGER64 = 0;
PROCEDURE RootStoreCategoryPropertiesFactory__clinit() : INTEGER64;
BEGIN
    IF (RootStoreCategoryPropertiesFactory__sinit # 0) THEN
        RETURN 0;
    END;
    RootStoreCategoryPropertiesFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END RootStoreCategoryPropertiesFactory__clinit;
PROCEDURE RootStoreCategoryPropertiesFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RootStoreCategoryPropertiesFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RootStoreCategoryPropertiesFactory__initFields;
PROCEDURE RootStoreCategoryPropertiesFactory__init_1(this : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RootStoreCategoryPropertiesFactory__initFields(this);
    RootStoreCategoryPropertiesFactory__uset_categoryPropertiesInterface(this, RootStoreCategoryProperties__new_1(l_transformInfoInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RootStoreCategoryPropertiesFactory__init_1;
PROCEDURE RootStoreCategoryPropertiesFactory__new_1(p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RootStoreCategoryPropertiesFactory__clinit();
    this := jnew(jcid_RootStoreCategoryPropertiesFactory, jsize_RootStoreCategoryPropertiesFactory);
    RootStoreCategoryPropertiesFactory__init_1(this, p_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RootStoreCategoryPropertiesFactory__new_1;
PROCEDURE RootStoreCategoryPropertiesFactory__init_2(this : INTEGER64; p_transformInfoInterface : INTEGER64; p_abPath : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
    l_abPath : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    l_abPath := p_abPath;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RootStoreCategoryPropertiesFactory__initFields(this);
    RootStoreCategoryPropertiesFactory__uset_categoryPropertiesInterface(this, RootStoreCategoryProperties__new_2(l_transformInfoInterface, l_abPath));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RootStoreCategoryPropertiesFactory__init_2;
PROCEDURE RootStoreCategoryPropertiesFactory__new_2(p_transformInfoInterface : INTEGER64; p_abPath : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RootStoreCategoryPropertiesFactory__clinit();
    this := jnew(jcid_RootStoreCategoryPropertiesFactory, jsize_RootStoreCategoryPropertiesFactory);
    RootStoreCategoryPropertiesFactory__init_2(this, p_transformInfoInterface, p_abPath);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RootStoreCategoryPropertiesFactory__new_2;
PROCEDURE RootStoreCategoryPropertiesFactory__init_b_2(this : INTEGER64; p_transformInfoInterface : INTEGER64; p_node : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
    l_node : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    l_node := p_node;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RootStoreCategoryPropertiesFactory__initFields(this);
    RootStoreCategoryPropertiesFactory__uset_categoryPropertiesInterface(this, RootStoreCategoryProperties__new_2(l_transformInfoInterface, l_node));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RootStoreCategoryPropertiesFactory__init_b_2;
PROCEDURE RootStoreCategoryPropertiesFactory__new_b_2(p_transformInfoInterface : INTEGER64; p_node : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RootStoreCategoryPropertiesFactory__clinit();
    this := jnew(jcid_RootStoreCategoryPropertiesFactory, jsize_RootStoreCategoryPropertiesFactory);
    RootStoreCategoryPropertiesFactory__init_b_2(this, p_transformInfoInterface, p_node);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RootStoreCategoryPropertiesFactory__new_b_2;
PROCEDURE RootStoreCategoryPropertiesFactory__init_c_2(this : INTEGER64; p_transformInfoInterface : INTEGER64; p_categoryPropertiesHashMap : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
    l_categoryPropertiesHashMap : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    l_categoryPropertiesHashMap := p_categoryPropertiesHashMap;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RootStoreCategoryPropertiesFactory__initFields(this);
    RootStoreCategoryPropertiesFactory__uset_categoryPropertiesInterface(this, RootStoreCategoryProperties__new_2(l_transformInfoInterface, l_categoryPropertiesHashMap));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RootStoreCategoryPropertiesFactory__init_c_2;
PROCEDURE RootStoreCategoryPropertiesFactory__new_c_2(p_transformInfoInterface : INTEGER64; p_categoryPropertiesHashMap : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RootStoreCategoryPropertiesFactory__clinit();
    this := jnew(jcid_RootStoreCategoryPropertiesFactory, jsize_RootStoreCategoryPropertiesFactory);
    RootStoreCategoryPropertiesFactory__init_c_2(this, p_transformInfoInterface, p_categoryPropertiesHashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RootStoreCategoryPropertiesFactory__new_c_2;
PROCEDURE RootStoreCategoryPropertiesFactory__m_getInstance_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    LOOP
        RETURN RootStoreCategoryPropertiesFactory__uget_categoryPropertiesInterface(this);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_commonStrings := CommonStrings__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(RootStoreCategoryPropertiesFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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
END RootStoreCategoryPropertiesFactory__m_getInstance_0;

