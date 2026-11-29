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
(* jpackage org.allbinary.business.context.configuration *)
(* jclass ContextConfigurationTableMapping extends Object implements TableMappingInterface *)
(* jfield ContextConfigurationTableMapping contextConfigurationInterface *)
VAR ContextConfigurationTableMapping__sinit : INTEGER64 = 0;
PROCEDURE ContextConfigurationTableMapping__clinit() : INTEGER64;
BEGIN
    IF (ContextConfigurationTableMapping__sinit # 0) THEN
        RETURN 0;
    END;
    ContextConfigurationTableMapping__sinit := 1;
    Object__clinit();
    RETURN 0;
END ContextConfigurationTableMapping__clinit;
PROCEDURE ContextConfigurationTableMapping__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ContextConfigurationTableMapping__initFields;
PROCEDURE ContextConfigurationTableMapping__init_1(this : INTEGER64; p_contextConfigurationInterface : INTEGER64) : INTEGER64;
VAR
    l_contextConfigurationInterface : INTEGER64;
BEGIN
    l_contextConfigurationInterface := p_contextConfigurationInterface;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ContextConfigurationTableMapping__initFields(this);
    ContextConfigurationTableMapping__uset_contextConfigurationInterface(this, l_contextConfigurationInterface);
    RETURN 0;
END ContextConfigurationTableMapping__init_1;
PROCEDURE ContextConfigurationTableMapping__new_1(p_contextConfigurationInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ContextConfigurationTableMapping__clinit();
    this := jnew(jcid_ContextConfigurationTableMapping, jsize_ContextConfigurationTableMapping);
    ContextConfigurationTableMapping__init_1(this, p_contextConfigurationInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ContextConfigurationTableMapping__new_1;
PROCEDURE ContextConfigurationTableMapping__m_toHashMap_0(this : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
BEGIN
    l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_hashMap;
    RETURN 0;
END ContextConfigurationTableMapping__m_toHashMap_0;
PROCEDURE ContextConfigurationTableMapping__m_getKey_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jgetf_NAME(ContextConfigurationData__s_getInstance_0());
    RETURN 0;
END ContextConfigurationTableMapping__m_getKey_0;
PROCEDURE ContextConfigurationTableMapping__m_toVector_0(this : INTEGER64) : INTEGER64;
VAR
    l_vector : INTEGER64;
BEGIN
    l_vector := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_vector;
    RETURN 0;
END ContextConfigurationTableMapping__m_toVector_0;

