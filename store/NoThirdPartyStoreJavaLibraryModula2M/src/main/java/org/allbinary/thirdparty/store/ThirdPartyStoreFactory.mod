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
(* jclass ThirdPartyStoreFactory extends Object *)
VAR ThirdPartyStoreFactory__sinit : INTEGER64 = 0;
VAR ThirdPartyStoreFactory__sv_instance : INTEGER64 = 0;
PROCEDURE ThirdPartyStoreFactory__sget_instance() : INTEGER64;
BEGIN
    ThirdPartyStoreFactory__clinit();
    RETURN ThirdPartyStoreFactory__sv_instance;
END ThirdPartyStoreFactory__sget_instance;
PROCEDURE ThirdPartyStoreFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    ThirdPartyStoreFactory__clinit();
    ThirdPartyStoreFactory__sv_instance := v;
    RETURN v;
END ThirdPartyStoreFactory__sset_instance;
PROCEDURE ThirdPartyStoreFactory__clinit() : INTEGER64;
BEGIN
    IF (ThirdPartyStoreFactory__sinit # 0) THEN
        RETURN 0;
    END;
    ThirdPartyStoreFactory__sinit := 1;
    Object__clinit();
    ThirdPartyStoreFactory__sv_instance := NoThirdPartyStore__new_0();
    RETURN 0;
END ThirdPartyStoreFactory__clinit;
PROCEDURE ThirdPartyStoreFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ThirdPartyStoreFactory__initFields;
PROCEDURE ThirdPartyStoreFactory__s_getInstance_0() : INTEGER64;
BEGIN
    ThirdPartyStoreFactory__clinit();
    RETURN ThirdPartyStoreFactory__sget_instance();
    RETURN 0;
END ThirdPartyStoreFactory__s_getInstance_0;
PROCEDURE ThirdPartyStoreFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ThirdPartyStoreFactory__initFields(this);
    RETURN 0;
END ThirdPartyStoreFactory__init_0;
PROCEDURE ThirdPartyStoreFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ThirdPartyStoreFactory__clinit();
    this := jnew(jcid_ThirdPartyStoreFactory, jsize_ThirdPartyStoreFactory);
    ThirdPartyStoreFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ThirdPartyStoreFactory__new_0;

