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
(* jpackage org.allbinary.business.user.commerce.money.payment.types *)
(* jclass TenderType extends Object *)
(* jfield TenderType name *)
VAR TenderType__sinit : INTEGER64 = 0;
PROCEDURE TenderType__clinit() : INTEGER64;
BEGIN
    IF (TenderType__sinit # 0) THEN
        RETURN 0;
    END;
    TenderType__sinit := 1;
    Object__clinit();
    RETURN 0;
END TenderType__clinit;
PROCEDURE TenderType__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TenderType__initFields;
PROCEDURE TenderType__init_1(this : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
BEGIN
    l_name := p_name;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TenderType__initFields(this);
    TenderType__uset_name(this, l_name);
    RETURN 0;
END TenderType__init_1;
PROCEDURE TenderType__new_1(p_name : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TenderType__clinit();
    this := jnew(jcid_TenderType, jsize_TenderType);
    TenderType__init_1(this, p_name);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TenderType__new_1;
PROCEDURE TenderType__m_isEqual_1__pO(this : INTEGER64; p_tenderType : INTEGER64) : INTEGER64;
VAR
    l_tenderType : INTEGER64;
BEGIN
    l_tenderType := p_tenderType;
    IF jt(jb((jm_compareTo_1__hS(jm_toString_0(this), jm_toString_0(l_tenderType)) = 0))) THEN
        RETURN 1;
    ELSE
        RETURN 0;
    END;
    RETURN 0;
END TenderType__m_isEqual_1__pO;
PROCEDURE TenderType__m_toString_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN TenderType__uget_name(this);
    RETURN 0;
END TenderType__m_toString_0;

