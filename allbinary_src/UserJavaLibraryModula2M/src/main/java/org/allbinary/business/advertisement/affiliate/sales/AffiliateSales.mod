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
(* jpackage org.allbinary.business.advertisement.affiliate.sales *)
(* jclass AffiliateSales extends Object *)
VAR AffiliateSales__sinit : INTEGER64 = 0;
PROCEDURE AffiliateSales__clinit() : INTEGER64;
BEGIN
    IF (AffiliateSales__sinit # 0) THEN
        RETURN 0;
    END;
    AffiliateSales__sinit := 1;
    Object__clinit();
    RETURN 0;
END AffiliateSales__clinit;
PROCEDURE AffiliateSales__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AffiliateSales__initFields;
PROCEDURE AffiliateSales__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AffiliateSales__initFields(this);
    RETURN 0;
END AffiliateSales__init_0;
PROCEDURE AffiliateSales__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AffiliateSales__clinit();
    this := jnew(jcid_AffiliateSales, jsize_AffiliateSales);
    AffiliateSales__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AffiliateSales__new_0;
PROCEDURE AffiliateSales__m_isValid_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 1;
    RETURN 0;
END AffiliateSales__m_isValid_0;

