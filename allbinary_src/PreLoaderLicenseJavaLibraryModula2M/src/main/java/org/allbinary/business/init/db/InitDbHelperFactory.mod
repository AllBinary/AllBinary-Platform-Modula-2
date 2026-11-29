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
(* jpackage org.allbinary.business.init.db *)
(* jclass InitDbHelperFactory extends Object *)
VAR InitDbHelperFactory__sinit : INTEGER64 = 0;
VAR InitDbHelperFactory__sv_CLASSNAME : INTEGER64 = 0;
PROCEDURE InitDbHelperFactory__sget_CLASSNAME() : INTEGER64;
BEGIN
    InitDbHelperFactory__clinit();
    RETURN InitDbHelperFactory__sv_CLASSNAME;
END InitDbHelperFactory__sget_CLASSNAME;
PROCEDURE InitDbHelperFactory__sset_CLASSNAME(v : INTEGER64) : INTEGER64;
BEGIN
    InitDbHelperFactory__clinit();
    InitDbHelperFactory__sv_CLASSNAME := v;
    RETURN v;
END InitDbHelperFactory__sset_CLASSNAME;
PROCEDURE InitDbHelperFactory__clinit() : INTEGER64;
BEGIN
    IF (InitDbHelperFactory__sinit # 0) THEN
        RETURN 0;
    END;
    InitDbHelperFactory__sinit := 1;
    Object__clinit();
    InitDbHelperFactory__sv_CLASSNAME := jr_str("org.allbinary.business.installer.InitDbCrypted");
    RETURN 0;
END InitDbHelperFactory__clinit;
PROCEDURE InitDbHelperFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END InitDbHelperFactory__initFields;
PROCEDURE InitDbHelperFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InitDbHelperFactory__initFields(this);
    RETURN 0;
END InitDbHelperFactory__init_0;
PROCEDURE InitDbHelperFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InitDbHelperFactory__clinit();
    this := jnew(jcid_InitDbHelperFactory, jsize_InitDbHelperFactory);
    InitDbHelperFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InitDbHelperFactory__new_0;
PROCEDURE InitDbHelperFactory__s_getInstance_2__pOO(p_abeClientInformation : INTEGER64; p_databaseConnectionInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_databaseConnectionInfoInterface : INTEGER64;
    l_params : INTEGER64;
    l_classes : INTEGER64;
    l_anyType : INTEGER64;
BEGIN
    InitDbHelperFactory__clinit();
    l_abeClientInformation := p_abeClientInformation;
    l_databaseConnectionInfoInterface := p_databaseConnectionInfoInterface;
    l_params := jr_newArray(1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_classes := jr_newArray(1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(l_classes, 0, jr_str("DatabaseConnectionInfoInterface"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(l_params, 0, l_databaseConnectionInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_anyType := jm_getInstance_4__hOSAA(AbeFactory__s_getInstance_0(), l_abeClientInformation, InitDbHelperFactory__uget_CLASSNAME(0), l_classes, l_params);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_anyType;
    RETURN 0;
END InitDbHelperFactory__s_getInstance_2__pOO;
PROCEDURE InitDbHelperFactory__s_getInstance_1__pO(p_abeClientInformation : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_anyType : INTEGER64;
BEGIN
    InitDbHelperFactory__clinit();
    l_abeClientInformation := p_abeClientInformation;
    l_anyType := jm_getInstance_4__hOSNN(AbeFactory__s_getInstance_0(), l_abeClientInformation, InitDbHelperFactory__uget_CLASSNAME(0), 0, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_anyType;
    RETURN 0;
END InitDbHelperFactory__s_getInstance_1__pO;

