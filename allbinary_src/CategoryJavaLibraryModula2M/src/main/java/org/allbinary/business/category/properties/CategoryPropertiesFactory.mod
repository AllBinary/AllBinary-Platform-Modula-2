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
(* jpackage org.allbinary.business.category.properties *)
(* jclass CategoryPropertiesFactory extends Object implements CategoryPropertiesFactoryInterface *)
(* jfield CategoryPropertiesFactory logUtil categoryPropertiesInterface *)
VAR CategoryPropertiesFactory__sinit : INTEGER64 = 0;
PROCEDURE CategoryPropertiesFactory__clinit() : INTEGER64;
BEGIN
    IF (CategoryPropertiesFactory__sinit # 0) THEN
        RETURN 0;
    END;
    CategoryPropertiesFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END CategoryPropertiesFactory__clinit;
PROCEDURE CategoryPropertiesFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CategoryPropertiesFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CategoryPropertiesFactory__initFields;
PROCEDURE CategoryPropertiesFactory__init_1(this : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
BEGIN
    l_name := p_name;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CategoryPropertiesFactory__initFields(this);
    CategoryPropertiesFactory__uset_categoryPropertiesInterface(this, CategoryProperties__new_1(l_name));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CategoryPropertiesFactory__init_1;
PROCEDURE CategoryPropertiesFactory__new_1(p_name : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CategoryPropertiesFactory__clinit();
    this := jnew(jcid_CategoryPropertiesFactory, jsize_CategoryPropertiesFactory);
    CategoryPropertiesFactory__init_1(this, p_name);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CategoryPropertiesFactory__new_1;
PROCEDURE CategoryPropertiesFactory__init_b_1(this : INTEGER64; p_node : INTEGER64) : INTEGER64;
VAR
    l_node : INTEGER64;
BEGIN
    l_node := p_node;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CategoryPropertiesFactory__initFields(this);
    CategoryPropertiesFactory__uset_categoryPropertiesInterface(this, CategoryProperties__new_1(l_node));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CategoryPropertiesFactory__init_b_1;
PROCEDURE CategoryPropertiesFactory__new_b_1(p_node : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CategoryPropertiesFactory__clinit();
    this := jnew(jcid_CategoryPropertiesFactory, jsize_CategoryPropertiesFactory);
    CategoryPropertiesFactory__init_b_1(this, p_node);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CategoryPropertiesFactory__new_b_1;
PROCEDURE CategoryPropertiesFactory__init_c_1(this : INTEGER64; p_categoryPropertiesHashMap : INTEGER64) : INTEGER64;
VAR
    l_categoryPropertiesHashMap : INTEGER64;
BEGIN
    l_categoryPropertiesHashMap := p_categoryPropertiesHashMap;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CategoryPropertiesFactory__initFields(this);
    CategoryPropertiesFactory__uset_categoryPropertiesInterface(this, CategoryProperties__new_1(l_categoryPropertiesHashMap));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CategoryPropertiesFactory__init_c_1;
PROCEDURE CategoryPropertiesFactory__new_c_1(p_categoryPropertiesHashMap : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CategoryPropertiesFactory__clinit();
    this := jnew(jcid_CategoryPropertiesFactory, jsize_CategoryPropertiesFactory);
    CategoryPropertiesFactory__init_c_1(this, p_categoryPropertiesHashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CategoryPropertiesFactory__new_c_1;
PROCEDURE CategoryPropertiesFactory__m_getInstance_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    LOOP
        RETURN CategoryPropertiesFactory__uget_categoryPropertiesInterface(this);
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
            jm_put_4__hSOSU(CategoryPropertiesFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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
END CategoryPropertiesFactory__m_getInstance_0;

