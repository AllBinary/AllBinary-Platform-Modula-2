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
(* jpackage org.allbinary.business.category.properties.root.store.theme *)
(* jclass RootStoreThemeCategoryPropertiesFactory extends Object implements CategoryPropertiesFactoryInterface *)
(* jfield RootStoreThemeCategoryPropertiesFactory logUtil categoryPropertiesInterface *)
VAR RootStoreThemeCategoryPropertiesFactory__sinit : INTEGER64 = 0;
PROCEDURE RootStoreThemeCategoryPropertiesFactory__clinit() : INTEGER64;
BEGIN
    IF (RootStoreThemeCategoryPropertiesFactory__sinit # 0) THEN
        RETURN 0;
    END;
    RootStoreThemeCategoryPropertiesFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END RootStoreThemeCategoryPropertiesFactory__clinit;
PROCEDURE RootStoreThemeCategoryPropertiesFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RootStoreThemeCategoryPropertiesFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RootStoreThemeCategoryPropertiesFactory__initFields;
PROCEDURE RootStoreThemeCategoryPropertiesFactory__init_1(this : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RootStoreThemeCategoryPropertiesFactory__initFields(this);
    RootStoreThemeCategoryPropertiesFactory__uset_categoryPropertiesInterface(this, RootStoreThemeCategoryProperties__new_1(l_transformInfoInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RootStoreThemeCategoryPropertiesFactory__init_1;
PROCEDURE RootStoreThemeCategoryPropertiesFactory__new_1(p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RootStoreThemeCategoryPropertiesFactory__clinit();
    this := jnew(jcid_RootStoreThemeCategoryPropertiesFactory, jsize_RootStoreThemeCategoryPropertiesFactory);
    RootStoreThemeCategoryPropertiesFactory__init_1(this, p_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RootStoreThemeCategoryPropertiesFactory__new_1;
PROCEDURE RootStoreThemeCategoryPropertiesFactory__init_2(this : INTEGER64; p_transformInfoInterface : INTEGER64; p_abPath : INTEGER64) : INTEGER64;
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
    RootStoreThemeCategoryPropertiesFactory__initFields(this);
    RootStoreThemeCategoryPropertiesFactory__uset_categoryPropertiesInterface(this, RootStoreThemeCategoryProperties__new_2(l_transformInfoInterface, l_abPath));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RootStoreThemeCategoryPropertiesFactory__init_2;
PROCEDURE RootStoreThemeCategoryPropertiesFactory__new_2(p_transformInfoInterface : INTEGER64; p_abPath : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RootStoreThemeCategoryPropertiesFactory__clinit();
    this := jnew(jcid_RootStoreThemeCategoryPropertiesFactory, jsize_RootStoreThemeCategoryPropertiesFactory);
    RootStoreThemeCategoryPropertiesFactory__init_2(this, p_transformInfoInterface, p_abPath);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RootStoreThemeCategoryPropertiesFactory__new_2;
PROCEDURE RootStoreThemeCategoryPropertiesFactory__init_b_2(this : INTEGER64; p_transformInfoInterface : INTEGER64; p_node : INTEGER64) : INTEGER64;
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
    RootStoreThemeCategoryPropertiesFactory__initFields(this);
    RootStoreThemeCategoryPropertiesFactory__uset_categoryPropertiesInterface(this, RootStoreThemeCategoryProperties__new_2(l_transformInfoInterface, l_node));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RootStoreThemeCategoryPropertiesFactory__init_b_2;
PROCEDURE RootStoreThemeCategoryPropertiesFactory__new_b_2(p_transformInfoInterface : INTEGER64; p_node : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RootStoreThemeCategoryPropertiesFactory__clinit();
    this := jnew(jcid_RootStoreThemeCategoryPropertiesFactory, jsize_RootStoreThemeCategoryPropertiesFactory);
    RootStoreThemeCategoryPropertiesFactory__init_b_2(this, p_transformInfoInterface, p_node);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RootStoreThemeCategoryPropertiesFactory__new_b_2;
PROCEDURE RootStoreThemeCategoryPropertiesFactory__init_c_2(this : INTEGER64; p_transformInfoInterface : INTEGER64; p_categoryPropertiesHashMap : INTEGER64) : INTEGER64;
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
    RootStoreThemeCategoryPropertiesFactory__initFields(this);
    RootStoreThemeCategoryPropertiesFactory__uset_categoryPropertiesInterface(this, RootStoreThemeCategoryProperties__new_2(l_transformInfoInterface, l_categoryPropertiesHashMap));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RootStoreThemeCategoryPropertiesFactory__init_c_2;
PROCEDURE RootStoreThemeCategoryPropertiesFactory__new_c_2(p_transformInfoInterface : INTEGER64; p_categoryPropertiesHashMap : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RootStoreThemeCategoryPropertiesFactory__clinit();
    this := jnew(jcid_RootStoreThemeCategoryPropertiesFactory, jsize_RootStoreThemeCategoryPropertiesFactory);
    RootStoreThemeCategoryPropertiesFactory__init_c_2(this, p_transformInfoInterface, p_categoryPropertiesHashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RootStoreThemeCategoryPropertiesFactory__new_c_2;
PROCEDURE RootStoreThemeCategoryPropertiesFactory__m_getInstance_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    LOOP
        RETURN RootStoreThemeCategoryPropertiesFactory__uget_categoryPropertiesInterface(this);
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
            jm_put_4__hSOSU(RootStoreThemeCategoryPropertiesFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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
END RootStoreThemeCategoryPropertiesFactory__m_getInstance_0;

