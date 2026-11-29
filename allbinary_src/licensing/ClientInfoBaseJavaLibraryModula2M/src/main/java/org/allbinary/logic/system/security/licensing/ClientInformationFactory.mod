(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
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
(* jpackage org.allbinary.logic.system.security.licensing *)
(* jclass ClientInformationFactory extends Object *)
VAR ClientInformationFactory__sinit : INTEGER64 = 0;
PROCEDURE ClientInformationFactory__clinit() : INTEGER64;
BEGIN
    IF (ClientInformationFactory__sinit # 0) THEN
        RETURN 0;
    END;
    ClientInformationFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END ClientInformationFactory__clinit;
PROCEDURE ClientInformationFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ClientInformationFactory__initFields;
PROCEDURE ClientInformationFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ClientInformationFactory__initFields(this);
END ClientInformationFactory__init_0;
PROCEDURE ClientInformationFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ClientInformationFactory__clinit();
    this := jnew(jcid_ClientInformationFactory, jsize_ClientInformationFactory);
    ClientInformationFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ClientInformationFactory__new_0;
PROCEDURE ClientInformationFactory__m_getInstance_0(this : INTEGER64) : INTEGER64;
VAR
    l_logUtil : INTEGER64;
    l_commonStrings : INTEGER64;
    l_stringUtil : INTEGER64;
BEGIN
    l_logUtil := LogUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_commonStrings := CommonStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(l_logUtil, jgetf_NOT_IMPLEMENTED(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_stringUtil := StringUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ClientInformation__new_4(jgetf_NULL_STRING(l_stringUtil), jgetf_NULL_STRING(l_stringUtil), jgetf_NULL_STRING(l_stringUtil), jgetf_NULL_STRING(l_stringUtil));
    RETURN 0;
END ClientInformationFactory__m_getInstance_0;

