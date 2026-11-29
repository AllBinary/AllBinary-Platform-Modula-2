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
(* jpackage org.allbinary.logic.visual.transform.info *)
(* jclass TransformInfoHttpStoreFactory extends Object implements TransformInfoFactoryInterface *)
VAR TransformInfoHttpStoreFactory__sinit : INTEGER64 = 0;
VAR TransformInfoHttpStoreFactory__sv_instance : INTEGER64 = 0;
PROCEDURE TransformInfoHttpStoreFactory__sget_instance() : INTEGER64;
BEGIN
    TransformInfoHttpStoreFactory__clinit();
    RETURN TransformInfoHttpStoreFactory__sv_instance;
END TransformInfoHttpStoreFactory__sget_instance;
PROCEDURE TransformInfoHttpStoreFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    TransformInfoHttpStoreFactory__clinit();
    TransformInfoHttpStoreFactory__sv_instance := v;
    RETURN v;
END TransformInfoHttpStoreFactory__sset_instance;
PROCEDURE TransformInfoHttpStoreFactory__clinit() : INTEGER64;
BEGIN
    IF (TransformInfoHttpStoreFactory__sinit # 0) THEN
        RETURN 0;
    END;
    TransformInfoHttpStoreFactory__sinit := 1;
    Object__clinit();
    TransformInfoHttpStoreFactory__sv_instance := TransformInfoHttpStoreFactory__new_0();
    RETURN 0;
END TransformInfoHttpStoreFactory__clinit;
PROCEDURE TransformInfoHttpStoreFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TransformInfoHttpStoreFactory__initFields;
PROCEDURE TransformInfoHttpStoreFactory__s_getInstance_0() : INTEGER64;
BEGIN
    TransformInfoHttpStoreFactory__clinit();
    RETURN TransformInfoHttpStoreFactory__sget_instance();
    RETURN 0;
END TransformInfoHttpStoreFactory__s_getInstance_0;
PROCEDURE TransformInfoHttpStoreFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformInfoHttpStoreFactory__initFields(this);
    RETURN 0;
END TransformInfoHttpStoreFactory__init_0;
PROCEDURE TransformInfoHttpStoreFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TransformInfoHttpStoreFactory__clinit();
    this := jnew(jcid_TransformInfoHttpStoreFactory, jsize_TransformInfoHttpStoreFactory);
    TransformInfoHttpStoreFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TransformInfoHttpStoreFactory__new_0;
PROCEDURE TransformInfoHttpStoreFactory__m_getInstance_3__pOOO(this : INTEGER64; p_databaseHashMap : INTEGER64; p_propertiesHashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_databaseHashMap : INTEGER64;
    l_propertiesHashMap : INTEGER64;
    l_pageContext : INTEGER64;
BEGIN
    l_databaseHashMap := p_databaseHashMap;
    l_propertiesHashMap := p_propertiesHashMap;
    l_pageContext := p_pageContext;
    RETURN TransformInfoHttpStore__new_3(l_databaseHashMap, l_propertiesHashMap, l_pageContext);
    RETURN 0;
END TransformInfoHttpStoreFactory__m_getInstance_3__pOOO;

