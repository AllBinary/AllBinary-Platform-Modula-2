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
(* jpackage org.allbinary.graphics.form *)
(* jclass FormTypeFactory extends Object *)
(* jfield FormTypeFactory UNK NULL_FORM_TYPE TEMP_HORIZONTAL_FORM HORIZONTAL_FORM VERTICAL_CENTER_FORM *)
VAR FormTypeFactory__sinit : INTEGER64 = 0;
VAR FormTypeFactory__sv_instance : INTEGER64 = 0;
PROCEDURE FormTypeFactory__sget_instance() : INTEGER64;
BEGIN
    FormTypeFactory__clinit();
    RETURN FormTypeFactory__sv_instance;
END FormTypeFactory__sget_instance;
PROCEDURE FormTypeFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    FormTypeFactory__clinit();
    FormTypeFactory__sv_instance := v;
    RETURN v;
END FormTypeFactory__sset_instance;
PROCEDURE FormTypeFactory__clinit() : INTEGER64;
BEGIN
    IF (FormTypeFactory__sinit # 0) THEN
        RETURN 0;
    END;
    FormTypeFactory__sinit := 1;
    Object__clinit();
    FormTypeFactory__sv_instance := FormTypeFactory__new_0();
    RETURN 0;
END FormTypeFactory__clinit;
PROCEDURE FormTypeFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    FormTypeFactory__uset_UNK(this, jr_str("Unknown FormType"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FormTypeFactory__uset_NULL_FORM_TYPE(this, FormType__new_1(jgetf_NULL_STRING(StringUtil__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FormTypeFactory__uset_TEMP_HORIZONTAL_FORM(this, FormType__new_1(jr_str("TempHorizontal")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FormTypeFactory__uset_HORIZONTAL_FORM(this, FormType__new_1(jr_str("Horizontal")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FormTypeFactory__uset_VERTICAL_CENTER_FORM(this, FormType__new_1(jr_str("Vertical")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END FormTypeFactory__initFields;
PROCEDURE FormTypeFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN FormTypeFactory__initFields(this);
END FormTypeFactory__init_0;
PROCEDURE FormTypeFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    FormTypeFactory__clinit();
    this := jnew(jcid_FormTypeFactory, jsize_FormTypeFactory);
    FormTypeFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END FormTypeFactory__new_0;
PROCEDURE FormTypeFactory__s_getInstance_0() : INTEGER64;
BEGIN
    FormTypeFactory__clinit();
    RETURN FormTypeFactory__sget_instance();
    RETURN 0;
END FormTypeFactory__s_getInstance_0;
PROCEDURE FormTypeFactory__m_getFormType_0(this : INTEGER64) : INTEGER64;
VAR
    l_displayInfo : INTEGER64;
    l_formType : INTEGER64;
BEGIN
    l_displayInfo := DisplayInfoSingleton__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_formType := 0;
    IF jt(jm_isPortrait_0(l_displayInfo)) THEN
        l_formType := FormTypeFactory__uget_VERTICAL_CENTER_FORM(this);
    ELSE
        l_formType := FormTypeFactory__uget_HORIZONTAL_FORM(this);
    END;
    RETURN l_formType;
    RETURN 0;
END FormTypeFactory__m_getFormType_0;

