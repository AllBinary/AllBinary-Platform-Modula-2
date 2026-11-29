(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage admin.taghelpers *)
(* jclass TagHelperFactory extends Object implements TagHelperFactoryInterface *)
(* jfield TagHelperFactory commonStrings *)
VAR TagHelperFactory__sinit : INTEGER64 = 0;
PROCEDURE TagHelperFactory__clinit() : INTEGER64;
BEGIN
    IF (TagHelperFactory__sinit # 0) THEN
        RETURN 0;
    END;
    TagHelperFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END TagHelperFactory__clinit;
PROCEDURE TagHelperFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    TagHelperFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TagHelperFactory__initFields;
PROCEDURE TagHelperFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN TagHelperFactory__initFields(this);
END TagHelperFactory__init_0;
PROCEDURE TagHelperFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TagHelperFactory__clinit();
    this := jnew(jcid_TagHelperFactory, jsize_TagHelperFactory);
    TagHelperFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TagHelperFactory__new_0;
PROCEDURE TagHelperFactory__m_getInstance_2__pOO(this : INTEGER64; p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_pageContext : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TagHelperFactory__m_getInstance_2__pOO;

