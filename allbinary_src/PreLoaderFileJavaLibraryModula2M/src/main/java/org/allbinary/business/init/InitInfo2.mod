(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2011 AllBinary  *)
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
(* jpackage org.allbinary.business.init *)
(* jclass InitInfo2 extends Object *)
(* jfield InitInfo2 directory *)
VAR InitInfo2__sinit : INTEGER64 = 0;
VAR InitInfo2__sv_instance : INTEGER64 = 0;
PROCEDURE InitInfo2__sget_instance() : INTEGER64;
BEGIN
    InitInfo2__clinit();
    RETURN InitInfo2__sv_instance;
END InitInfo2__sget_instance;
PROCEDURE InitInfo2__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    InitInfo2__clinit();
    InitInfo2__sv_instance := v;
    RETURN v;
END InitInfo2__sset_instance;
PROCEDURE InitInfo2__clinit() : INTEGER64;
BEGIN
    IF (InitInfo2__sinit # 0) THEN
        RETURN 0;
    END;
    InitInfo2__sinit := 1;
    Object__clinit();
    InitInfo2__sv_instance := InitInfo2__new_0();
    RETURN 0;
END InitInfo2__clinit;
PROCEDURE InitInfo2__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    InitInfo2__uset_directory(this, Directory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InitInfo2__initFields;
PROCEDURE InitInfo2__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN InitInfo2__initFields(this);
END InitInfo2__init_0;
PROCEDURE InitInfo2__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InitInfo2__clinit();
    this := jnew(jcid_InitInfo2, jsize_InitInfo2);
    InitInfo2__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InitInfo2__new_0;
PROCEDURE InitInfo2__s_getInstance_0() : INTEGER64;
BEGIN
    InitInfo2__clinit();
    RETURN InitInfo2__sget_instance();
    RETURN 0;
END InitInfo2__s_getInstance_0;
PROCEDURE InitInfo2__m_isTestHtmlPathValid_1__pO(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    RETURN jm_create_1__hO(InitInfo2__uget_directory(this), l_value);
    RETURN 0;
END InitInfo2__m_isTestHtmlPathValid_1__pO;
PROCEDURE InitInfo2__m_isMainPathValid_1__pO(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    RETURN jm_create_1__hO(InitInfo2__uget_directory(this), l_value);
    RETURN 0;
END InitInfo2__m_isMainPathValid_1__pO;

