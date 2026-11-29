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
(* jclass Capital extends Object *)
(* jfield Capital value *)
VAR Capital__sinit : INTEGER64 = 0;
PROCEDURE Capital__clinit() : INTEGER64;
BEGIN
    IF (Capital__sinit # 0) THEN
        RETURN 0;
    END;
    Capital__sinit := 1;
    Object__clinit();
    RETURN 0;
END Capital__clinit;
PROCEDURE Capital__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END Capital__initFields;
PROCEDURE Capital__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Capital__initFields(this);
    RETURN 0;
END Capital__init_0;
PROCEDURE Capital__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    Capital__clinit();
    this := jnew(jcid_Capital, jsize_Capital);
    Capital__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END Capital__new_0;
PROCEDURE Capital__m_getTotalMoney_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Capital__uget_value(this);
    RETURN 0;
END Capital__m_getTotalMoney_0;
PROCEDURE Capital__m_removeMoney_1__pI(this : INTEGER64; p_points : INTEGER64) : INTEGER64;
VAR
    l_points : INTEGER64;
BEGIN
    l_points := p_points;
    Capital__uset_value(this, ji((Capital__uget_value(this) - l_points)));
    RETURN 0;
END Capital__m_removeMoney_1__pI;
PROCEDURE Capital__m_addMoney_1__pI(this : INTEGER64; p_points : INTEGER64) : INTEGER64;
VAR
    l_points : INTEGER64;
BEGIN
    l_points := p_points;
    Capital__uset_value(this, ji((Capital__uget_value(this) + l_points)));
    RETURN 0;
END Capital__m_addMoney_1__pI;

