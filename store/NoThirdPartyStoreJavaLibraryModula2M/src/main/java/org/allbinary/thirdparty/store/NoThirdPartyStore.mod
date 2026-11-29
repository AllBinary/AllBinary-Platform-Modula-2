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
(* jpackage org.allbinary.thirdparty.store *)
(* jclass NoThirdPartyStore extends ThirdPartyStore *)
VAR NoThirdPartyStore__sinit : INTEGER64 = 0;
PROCEDURE NoThirdPartyStore__clinit() : INTEGER64;
BEGIN
    IF (NoThirdPartyStore__sinit # 0) THEN
        RETURN 0;
    END;
    NoThirdPartyStore__sinit := 1;
    ThirdPartyStore__clinit();
    RETURN 0;
END NoThirdPartyStore__clinit;
PROCEDURE NoThirdPartyStore__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NoThirdPartyStore__initFields;
PROCEDURE NoThirdPartyStore__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    ThirdPartyStore__init_1(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NoThirdPartyStore__initFields(this);
    RETURN 0;
END NoThirdPartyStore__init_0;
PROCEDURE NoThirdPartyStore__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NoThirdPartyStore__clinit();
    this := jnew(jcid_NoThirdPartyStore, jsize_NoThirdPartyStore);
    NoThirdPartyStore__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NoThirdPartyStore__new_0;
PROCEDURE NoThirdPartyStore__m_authorize_1__pO(this : INTEGER64; p_clientInformationInterface : INTEGER64) : INTEGER64;
VAR
    l_clientInformationInterface : INTEGER64;
BEGIN
    l_clientInformationInterface := p_clientInformationInterface;
    jm_setAuthorized_1__hZ(this, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NoThirdPartyStore__m_authorize_1__pO;

