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
(* jpackage taghelpers *)
(* jclass ValidatedViewHelperFactory extends Object implements TagHelperFactoryInterface *)
VAR ValidatedViewHelperFactory__sinit : INTEGER64 = 0;
VAR ValidatedViewHelperFactory__sv_CLASSNAME : INTEGER64 = 0;
PROCEDURE ValidatedViewHelperFactory__sget_CLASSNAME() : INTEGER64;
BEGIN
    ValidatedViewHelperFactory__clinit();
    RETURN ValidatedViewHelperFactory__sv_CLASSNAME;
END ValidatedViewHelperFactory__sget_CLASSNAME;
PROCEDURE ValidatedViewHelperFactory__sset_CLASSNAME(v : INTEGER64) : INTEGER64;
BEGIN
    ValidatedViewHelperFactory__clinit();
    ValidatedViewHelperFactory__sv_CLASSNAME := v;
    RETURN v;
END ValidatedViewHelperFactory__sset_CLASSNAME;
VAR ValidatedViewHelperFactory__sv_FACTORYNAME : INTEGER64 = 0;
PROCEDURE ValidatedViewHelperFactory__sget_FACTORYNAME() : INTEGER64;
BEGIN
    ValidatedViewHelperFactory__clinit();
    RETURN ValidatedViewHelperFactory__sv_FACTORYNAME;
END ValidatedViewHelperFactory__sget_FACTORYNAME;
PROCEDURE ValidatedViewHelperFactory__sset_FACTORYNAME(v : INTEGER64) : INTEGER64;
BEGIN
    ValidatedViewHelperFactory__clinit();
    ValidatedViewHelperFactory__sv_FACTORYNAME := v;
    RETURN v;
END ValidatedViewHelperFactory__sset_FACTORYNAME;
PROCEDURE ValidatedViewHelperFactory__clinit() : INTEGER64;
BEGIN
    IF (ValidatedViewHelperFactory__sinit # 0) THEN
        RETURN 0;
    END;
    ValidatedViewHelperFactory__sinit := 1;
    Object__clinit();
    ValidatedViewHelperFactory__sv_CLASSNAME := jr_str("taghelpers.ValidationViewHelper");
    ValidatedViewHelperFactory__sv_FACTORYNAME := jr_str("taghelpers.ValidationViewHelperFactory");
    RETURN 0;
END ValidatedViewHelperFactory__clinit;
PROCEDURE ValidatedViewHelperFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ValidatedViewHelperFactory__initFields;
PROCEDURE ValidatedViewHelperFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ValidatedViewHelperFactory__initFields(this);
    RETURN 0;
END ValidatedViewHelperFactory__init_0;
PROCEDURE ValidatedViewHelperFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ValidatedViewHelperFactory__clinit();
    this := jnew(jcid_ValidatedViewHelperFactory, jsize_ValidatedViewHelperFactory);
    ValidatedViewHelperFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ValidatedViewHelperFactory__new_0;
PROCEDURE ValidatedViewHelperFactory__m_getInstance_2__pOO(this : INTEGER64; p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_pageContext : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    RETURN HelperFactory__s_getInstance_4__hSSOO(ValidatedViewHelperFactory__uget_FACTORYNAME(this), ValidatedViewHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
    RETURN 0;
END ValidatedViewHelperFactory__m_getInstance_2__pOO;

