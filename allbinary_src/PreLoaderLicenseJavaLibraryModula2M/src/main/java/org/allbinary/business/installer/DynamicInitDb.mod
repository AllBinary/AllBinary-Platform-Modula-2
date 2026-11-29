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
(* jpackage org.allbinary.business.installer *)
(* jclass DynamicInitDb extends InitDb *)
VAR DynamicInitDb__sinit : INTEGER64 = 0;
PROCEDURE DynamicInitDb__clinit() : INTEGER64;
BEGIN
    IF (DynamicInitDb__sinit # 0) THEN
        RETURN 0;
    END;
    DynamicInitDb__sinit := 1;
    InitDb__clinit();
    RETURN 0;
END DynamicInitDb__clinit;
PROCEDURE DynamicInitDb__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END DynamicInitDb__initFields;
PROCEDURE DynamicInitDb__init_1(this : INTEGER64; p_abeClientInformation : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    InitDb__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DynamicInitDb__initFields(this);
    jm_setHelper_1__hU(this, InitDbHelperFactory__s_getInstance_1__hO(l_abeClientInformation));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DynamicInitDb__init_1;
PROCEDURE DynamicInitDb__new_1(p_abeClientInformation : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DynamicInitDb__clinit();
    this := jnew(jcid_DynamicInitDb, jsize_DynamicInitDb);
    DynamicInitDb__init_1(this, p_abeClientInformation);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DynamicInitDb__new_1;
PROCEDURE DynamicInitDb__init_2(this : INTEGER64; p_abeClientInformation : INTEGER64; p_databaseConnectionInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_databaseConnectionInfoInterface : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    l_databaseConnectionInfoInterface := p_databaseConnectionInfoInterface;
    InitDb__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DynamicInitDb__initFields(this);
    jm_setHelper_1__hU(this, InitDbHelperFactory__s_getInstance_2__hOO(l_abeClientInformation, l_databaseConnectionInfoInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DynamicInitDb__init_2;
PROCEDURE DynamicInitDb__new_2(p_abeClientInformation : INTEGER64; p_databaseConnectionInfoInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DynamicInitDb__clinit();
    this := jnew(jcid_DynamicInitDb, jsize_DynamicInitDb);
    DynamicInitDb__init_2(this, p_abeClientInformation, p_databaseConnectionInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DynamicInitDb__new_2;

