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
(* jclass TransformInfoHelperFactory extends Object implements TagHelperFactoryInterface *)
VAR TransformInfoHelperFactory__sinit : INTEGER64 = 0;
VAR TransformInfoHelperFactory__sv_CLASSNAME : INTEGER64 = 0;
PROCEDURE TransformInfoHelperFactory__sget_CLASSNAME() : INTEGER64;
BEGIN
    TransformInfoHelperFactory__clinit();
    RETURN TransformInfoHelperFactory__sv_CLASSNAME;
END TransformInfoHelperFactory__sget_CLASSNAME;
PROCEDURE TransformInfoHelperFactory__sset_CLASSNAME(v : INTEGER64) : INTEGER64;
BEGIN
    TransformInfoHelperFactory__clinit();
    TransformInfoHelperFactory__sv_CLASSNAME := v;
    RETURN v;
END TransformInfoHelperFactory__sset_CLASSNAME;
VAR TransformInfoHelperFactory__sv_FACTORYNAME : INTEGER64 = 0;
PROCEDURE TransformInfoHelperFactory__sget_FACTORYNAME() : INTEGER64;
BEGIN
    TransformInfoHelperFactory__clinit();
    RETURN TransformInfoHelperFactory__sv_FACTORYNAME;
END TransformInfoHelperFactory__sget_FACTORYNAME;
PROCEDURE TransformInfoHelperFactory__sset_FACTORYNAME(v : INTEGER64) : INTEGER64;
BEGIN
    TransformInfoHelperFactory__clinit();
    TransformInfoHelperFactory__sv_FACTORYNAME := v;
    RETURN v;
END TransformInfoHelperFactory__sset_FACTORYNAME;
PROCEDURE TransformInfoHelperFactory__clinit() : INTEGER64;
BEGIN
    IF (TransformInfoHelperFactory__sinit # 0) THEN
        RETURN 0;
    END;
    TransformInfoHelperFactory__sinit := 1;
    Object__clinit();
    TransformInfoHelperFactory__sv_CLASSNAME := jr_str("taghelpers.transform.info.TransformInfoHelper");
    TransformInfoHelperFactory__sv_FACTORYNAME := jr_str("TransformInfoHelperFactory");
    RETURN 0;
END TransformInfoHelperFactory__clinit;
PROCEDURE TransformInfoHelperFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TransformInfoHelperFactory__initFields;
PROCEDURE TransformInfoHelperFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformInfoHelperFactory__initFields(this);
    RETURN 0;
END TransformInfoHelperFactory__init_0;
PROCEDURE TransformInfoHelperFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TransformInfoHelperFactory__clinit();
    this := jnew(jcid_TransformInfoHelperFactory, jsize_TransformInfoHelperFactory);
    TransformInfoHelperFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TransformInfoHelperFactory__new_0;
PROCEDURE TransformInfoHelperFactory__m_getInstance_2__pOO(this : INTEGER64; p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_pageContext : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    RETURN HelperFactory__s_getInstance_4__hSSOO(TransformInfoHelperFactory__uget_FACTORYNAME(this), TransformInfoHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
    RETURN 0;
END TransformInfoHelperFactory__m_getInstance_2__pOO;

