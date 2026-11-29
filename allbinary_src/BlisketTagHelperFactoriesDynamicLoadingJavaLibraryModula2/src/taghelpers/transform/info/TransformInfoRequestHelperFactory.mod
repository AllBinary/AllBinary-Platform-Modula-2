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
(* jpackage taghelpers.transform.info *)
(* jclass TransformInfoRequestHelperFactory extends Object implements TagHelperFactoryInterface *)
VAR TransformInfoRequestHelperFactory__sinit : INTEGER64 = 0;
VAR TransformInfoRequestHelperFactory__sv_CLASSNAME : INTEGER64 = 0;
PROCEDURE TransformInfoRequestHelperFactory__sget_CLASSNAME() : INTEGER64;
BEGIN
    TransformInfoRequestHelperFactory__clinit();
    RETURN TransformInfoRequestHelperFactory__sv_CLASSNAME;
END TransformInfoRequestHelperFactory__sget_CLASSNAME;
PROCEDURE TransformInfoRequestHelperFactory__sset_CLASSNAME(v : INTEGER64) : INTEGER64;
BEGIN
    TransformInfoRequestHelperFactory__clinit();
    TransformInfoRequestHelperFactory__sv_CLASSNAME := v;
    RETURN v;
END TransformInfoRequestHelperFactory__sset_CLASSNAME;
VAR TransformInfoRequestHelperFactory__sv_FACTORYNAME : INTEGER64 = 0;
PROCEDURE TransformInfoRequestHelperFactory__sget_FACTORYNAME() : INTEGER64;
BEGIN
    TransformInfoRequestHelperFactory__clinit();
    RETURN TransformInfoRequestHelperFactory__sv_FACTORYNAME;
END TransformInfoRequestHelperFactory__sget_FACTORYNAME;
PROCEDURE TransformInfoRequestHelperFactory__sset_FACTORYNAME(v : INTEGER64) : INTEGER64;
BEGIN
    TransformInfoRequestHelperFactory__clinit();
    TransformInfoRequestHelperFactory__sv_FACTORYNAME := v;
    RETURN v;
END TransformInfoRequestHelperFactory__sset_FACTORYNAME;
PROCEDURE TransformInfoRequestHelperFactory__clinit() : INTEGER64;
BEGIN
    IF (TransformInfoRequestHelperFactory__sinit # 0) THEN
        RETURN 0;
    END;
    TransformInfoRequestHelperFactory__sinit := 1;
    Object__clinit();
    TransformInfoRequestHelperFactory__sv_CLASSNAME := jr_str("taghelpers.transform.info.TransformInfoRequestHelper");
    TransformInfoRequestHelperFactory__sv_FACTORYNAME := jr_str("TransformInfoRequestHelperFactory");
    RETURN 0;
END TransformInfoRequestHelperFactory__clinit;
PROCEDURE TransformInfoRequestHelperFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TransformInfoRequestHelperFactory__initFields;
PROCEDURE TransformInfoRequestHelperFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformInfoRequestHelperFactory__initFields(this);
    RETURN 0;
END TransformInfoRequestHelperFactory__init_0;
PROCEDURE TransformInfoRequestHelperFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TransformInfoRequestHelperFactory__clinit();
    this := jnew(jcid_TransformInfoRequestHelperFactory, jsize_TransformInfoRequestHelperFactory);
    TransformInfoRequestHelperFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TransformInfoRequestHelperFactory__new_0;
PROCEDURE TransformInfoRequestHelperFactory__m_getInstance_2__pOO(this : INTEGER64; p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_pageContext : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    RETURN HelperFactory__s_getInstance_4__hSSOO(TransformInfoRequestHelperFactory__uget_FACTORYNAME(this), TransformInfoRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
    RETURN 0;
END TransformInfoRequestHelperFactory__m_getInstance_2__pOO;

