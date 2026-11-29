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
(* jclass ThirdPartyStore extends Object *)
(* jfield ThirdPartyStore authorized name *)
VAR ThirdPartyStore__sinit : INTEGER64 = 0;
PROCEDURE ThirdPartyStore__clinit() : INTEGER64;
BEGIN
    IF (ThirdPartyStore__sinit # 0) THEN
        RETURN 0;
    END;
    ThirdPartyStore__sinit := 1;
    Object__clinit();
    RETURN 0;
END ThirdPartyStore__clinit;
PROCEDURE ThirdPartyStore__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ThirdPartyStore__initFields;
PROCEDURE ThirdPartyStore__init_1(this : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
BEGIN
    l_name := p_name;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ThirdPartyStore__initFields(this);
    ThirdPartyStore__uset_name(this, l_name);
    RETURN 0;
END ThirdPartyStore__init_1;
PROCEDURE ThirdPartyStore__new_1(p_name : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ThirdPartyStore__clinit();
    this := jnew(jcid_ThirdPartyStore, jsize_ThirdPartyStore);
    ThirdPartyStore__init_1(this, p_name);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ThirdPartyStore__new_1;
PROCEDURE ThirdPartyStore__m_authorize_1__pO(this : INTEGER64; p_clientInformationInterface : INTEGER64) : INTEGER64;
VAR
    l_clientInformationInterface : INTEGER64;
BEGIN
    l_clientInformationInterface := p_clientInformationInterface;
    RETURN 0;
END ThirdPartyStore__m_authorize_1__pO;
PROCEDURE ThirdPartyStore__m_isAuthorized_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ThirdPartyStore__uget_authorized(this);
    RETURN 0;
END ThirdPartyStore__m_isAuthorized_0;
PROCEDURE ThirdPartyStore__m_setAuthorized_1__pZ(this : INTEGER64; p_authorized : INTEGER64) : INTEGER64;
VAR
    l_authorized : INTEGER64;
BEGIN
    l_authorized := p_authorized;
    ThirdPartyStore__uset_authorized(this, l_authorized);
    RETURN 0;
END ThirdPartyStore__m_setAuthorized_1__pZ;
PROCEDURE ThirdPartyStore__m_getName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ThirdPartyStore__uget_name(this);
    RETURN 0;
END ThirdPartyStore__m_getName_0;

