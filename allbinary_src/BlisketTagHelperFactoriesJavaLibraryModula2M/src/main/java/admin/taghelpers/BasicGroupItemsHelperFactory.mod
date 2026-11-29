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
(* jpackage admin.taghelpers *)
(* jclass BasicGroupItemsHelperFactory extends TagHelperFactory *)
(* jfield BasicGroupItemsHelperFactory logUtil *)
VAR BasicGroupItemsHelperFactory__sinit : INTEGER64 = 0;
PROCEDURE BasicGroupItemsHelperFactory__clinit() : INTEGER64;
BEGIN
    IF (BasicGroupItemsHelperFactory__sinit # 0) THEN
        RETURN 0;
    END;
    BasicGroupItemsHelperFactory__sinit := 1;
    TagHelperFactory__clinit();
    RETURN 0;
END BasicGroupItemsHelperFactory__clinit;
PROCEDURE BasicGroupItemsHelperFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BasicGroupItemsHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicGroupItemsHelperFactory__initFields;
PROCEDURE BasicGroupItemsHelperFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    TagHelperFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicGroupItemsHelperFactory__initFields(this);
    RETURN 0;
END BasicGroupItemsHelperFactory__init_0;
PROCEDURE BasicGroupItemsHelperFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicGroupItemsHelperFactory__clinit();
    this := jnew(jcid_BasicGroupItemsHelperFactory, jsize_BasicGroupItemsHelperFactory);
    BasicGroupItemsHelperFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicGroupItemsHelperFactory__new_0;
PROCEDURE BasicGroupItemsHelperFactory__m_getInstance_2__pOO(this : INTEGER64; p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_pageContext : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    LOOP
        RETURN BasicGroupItemsHelper__new_2(l_hashMap, l_pageContext);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(BasicGroupItemsHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(BasicGroupItemsHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(BasicGroupItemsHelperFactory__uget_commonStrings(this)), l_e);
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
END BasicGroupItemsHelperFactory__m_getInstance_2__pOO;

