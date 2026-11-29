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
(* jpackage org.allbinary.business.user.commerce.money.tax.components *)
(* jclass TaxData extends Object *)
VAR TaxData__sinit : INTEGER64 = 0;
VAR TaxData__sv_NAME : INTEGER64 = 0;
PROCEDURE TaxData__sget_NAME() : INTEGER64;
BEGIN
    TaxData__clinit();
    RETURN TaxData__sv_NAME;
END TaxData__sget_NAME;
PROCEDURE TaxData__sset_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    TaxData__clinit();
    TaxData__sv_NAME := v;
    RETURN v;
END TaxData__sset_NAME;
VAR TaxData__sv_RATE : INTEGER64 = 0;
PROCEDURE TaxData__sget_RATE() : INTEGER64;
BEGIN
    TaxData__clinit();
    RETURN TaxData__sv_RATE;
END TaxData__sget_RATE;
PROCEDURE TaxData__sset_RATE(v : INTEGER64) : INTEGER64;
BEGIN
    TaxData__clinit();
    TaxData__sv_RATE := v;
    RETURN v;
END TaxData__sset_RATE;
PROCEDURE TaxData__clinit() : INTEGER64;
BEGIN
    IF (TaxData__sinit # 0) THEN
        RETURN 0;
    END;
    TaxData__sinit := 1;
    Object__clinit();
    TaxData__sv_NAME := jr_str("TAX_NAME");
    TaxData__sv_RATE := jr_str("TAX_RATE");
    RETURN 0;
END TaxData__clinit;
PROCEDURE TaxData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TaxData__initFields;
PROCEDURE TaxData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TaxData__initFields(this);
    RETURN 0;
END TaxData__init_0;
PROCEDURE TaxData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TaxData__clinit();
    this := jnew(jcid_TaxData, jsize_TaxData);
    TaxData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TaxData__new_0;

