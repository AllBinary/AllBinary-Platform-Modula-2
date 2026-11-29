(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2002 AllBinary  *)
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
(* jpackage org.allbinary.game.layer.capital *)
(* jclass HudCapital extends Capital *)
(* jfield HudCapital capitalGraphic *)
VAR HudCapital__sinit : INTEGER64 = 0;
PROCEDURE HudCapital__clinit() : INTEGER64;
BEGIN
    IF (HudCapital__sinit # 0) THEN
        RETURN 0;
    END;
    HudCapital__sinit := 1;
    Capital__clinit();
    RETURN 0;
END HudCapital__clinit;
PROCEDURE HudCapital__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END HudCapital__initFields;
PROCEDURE HudCapital__init_1(this : INTEGER64; p_moneyGraphic : INTEGER64) : INTEGER64;
VAR
    l_moneyGraphic : INTEGER64;
BEGIN
    l_moneyGraphic := p_moneyGraphic;
    Capital__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HudCapital__initFields(this);
    HudCapital__uset_capitalGraphic(this, l_moneyGraphic);
    RETURN 0;
END HudCapital__init_1;
PROCEDURE HudCapital__new_1(p_moneyGraphic : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    HudCapital__clinit();
    this := jnew(jcid_HudCapital, jsize_HudCapital);
    HudCapital__init_1(this, p_moneyGraphic);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END HudCapital__new_1;
PROCEDURE HudCapital__m_removeMoney_1__pI(this : INTEGER64; p_points : INTEGER64) : INTEGER64;
VAR
    l_points : INTEGER64;
BEGIN
    l_points := p_points;
    Capital__m_removeMoney_1__hI(this, l_points);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_reduce_1__hI(HudCapital__uget_capitalGraphic(this), l_points);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HudCapital__m_removeMoney_1__pI;
PROCEDURE HudCapital__m_getTotalMoney_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_get_0(HudCapital__uget_capitalGraphic(this));
    RETURN 0;
END HudCapital__m_getTotalMoney_0;
PROCEDURE HudCapital__m_addMoney_1__pI(this : INTEGER64; p_points : INTEGER64) : INTEGER64;
VAR
    l_points : INTEGER64;
BEGIN
    l_points := p_points;
    Capital__m_addMoney_1__hI(this, l_points);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hI(HudCapital__uget_capitalGraphic(this), l_points);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HudCapital__m_addMoney_1__pI;

