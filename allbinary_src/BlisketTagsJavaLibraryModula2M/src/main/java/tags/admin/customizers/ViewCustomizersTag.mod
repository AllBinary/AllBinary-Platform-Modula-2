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
(* jpackage tags.admin.customizers *)
(* jclass ViewCustomizersTag extends StoreValidationTransformTag *)
VAR ViewCustomizersTag__sinit : INTEGER64 = 0;
PROCEDURE ViewCustomizersTag__clinit() : INTEGER64;
BEGIN
    IF (ViewCustomizersTag__sinit # 0) THEN
        RETURN 0;
    END;
    ViewCustomizersTag__sinit := 1;
    StoreValidationTransformTag__clinit();
    RETURN 0;
END ViewCustomizersTag__clinit;
PROCEDURE ViewCustomizersTag__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ViewCustomizersTag__initFields;
PROCEDURE ViewCustomizersTag__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    StoreValidationTransformTag__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ViewCustomizersTag__initFields(this);
    RETURN 0;
END ViewCustomizersTag__init_0;
PROCEDURE ViewCustomizersTag__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ViewCustomizersTag__clinit();
    this := jnew(jcid_ViewCustomizersTag, jsize_ViewCustomizersTag);
    ViewCustomizersTag__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ViewCustomizersTag__new_0;
PROCEDURE ViewCustomizersTag__m_doStartTag_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
BEGIN
    LOOP
        jm_setName_1__hS(this, jr_str("Add Validation Customizers View"));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setObjectFile_1__hS(this, jr_str("views.admin.customizers.CustomizersValidationView"));
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN StoreValidationTransformTag__m_doStartTag_0(this);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(ViewCustomizersTag__uget_pageContext(this), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN ViewCustomizersTag__uget_SKIP_BODY(this);
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ViewCustomizersTag__m_doStartTag_0;

