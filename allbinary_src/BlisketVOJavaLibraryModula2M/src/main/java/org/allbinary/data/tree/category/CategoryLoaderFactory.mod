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
(* jpackage org.allbinary.data.tree.category *)
(* jclass CategoryLoaderFactory extends Object *)
VAR CategoryLoaderFactory__sinit : INTEGER64 = 0;
PROCEDURE CategoryLoaderFactory__clinit() : INTEGER64;
BEGIN
    IF (CategoryLoaderFactory__sinit # 0) THEN
        RETURN 0;
    END;
    CategoryLoaderFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END CategoryLoaderFactory__clinit;
PROCEDURE CategoryLoaderFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END CategoryLoaderFactory__initFields;
PROCEDURE CategoryLoaderFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CategoryLoaderFactory__initFields(this);
    RETURN 0;
END CategoryLoaderFactory__init_0;
PROCEDURE CategoryLoaderFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CategoryLoaderFactory__clinit();
    this := jnew(jcid_CategoryLoaderFactory, jsize_CategoryLoaderFactory);
    CategoryLoaderFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CategoryLoaderFactory__new_0;
PROCEDURE CategoryLoaderFactory__s_getInstance_1__pO(p_categoryFactoryInterface : INTEGER64) : INTEGER64;
VAR
    l_categoryFactoryInterface : INTEGER64;
    l_logUtil : INTEGER64;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    CategoryLoaderFactory__clinit();
    l_categoryFactoryInterface := p_categoryFactoryInterface;
    l_logUtil := LogUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        RETURN CategoryLoader__new_1(l_categoryFactoryInterface);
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
            jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("CategoryNodeFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e);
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
END CategoryLoaderFactory__s_getInstance_1__pO;

