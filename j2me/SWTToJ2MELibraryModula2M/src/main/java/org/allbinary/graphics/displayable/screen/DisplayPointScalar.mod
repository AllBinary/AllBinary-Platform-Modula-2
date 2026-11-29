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
(* jpackage org.allbinary.graphics.displayable.screen *)
(* jclass DisplayPointScalar extends Object *)
VAR DisplayPointScalar__sinit : INTEGER64 = 0;
VAR DisplayPointScalar__sv_instance : INTEGER64 = 0;
PROCEDURE DisplayPointScalar__sget_instance() : INTEGER64;
BEGIN
    DisplayPointScalar__clinit();
    RETURN DisplayPointScalar__sv_instance;
END DisplayPointScalar__sget_instance;
PROCEDURE DisplayPointScalar__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    DisplayPointScalar__clinit();
    DisplayPointScalar__sv_instance := v;
    RETURN v;
END DisplayPointScalar__sset_instance;
PROCEDURE DisplayPointScalar__clinit() : INTEGER64;
BEGIN
    IF (DisplayPointScalar__sinit # 0) THEN
        RETURN 0;
    END;
    DisplayPointScalar__sinit := 1;
    Object__clinit();
    DisplayPointScalar__sv_instance := DisplayPointScalar__new_0();
    RETURN 0;
END DisplayPointScalar__clinit;
PROCEDURE DisplayPointScalar__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END DisplayPointScalar__initFields;
PROCEDURE DisplayPointScalar__s_getInstance_0() : INTEGER64;
BEGIN
    DisplayPointScalar__clinit();
    RETURN DisplayPointScalar__sget_instance();
    RETURN 0;
END DisplayPointScalar__s_getInstance_0;
PROCEDURE DisplayPointScalar__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DisplayPointScalar__initFields(this);
    RETURN 0;
END DisplayPointScalar__init_0;
PROCEDURE DisplayPointScalar__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DisplayPointScalar__clinit();
    this := jnew(jcid_DisplayPointScalar, jsize_DisplayPointScalar);
    DisplayPointScalar__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DisplayPointScalar__new_0;
PROCEDURE DisplayPointScalar__m_processX_1__pI(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    RETURN l_value;
    RETURN 0;
END DisplayPointScalar__m_processX_1__pI;
PROCEDURE DisplayPointScalar__m_processY_1__pI(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    RETURN l_value;
    RETURN 0;
END DisplayPointScalar__m_processY_1__pI;
PROCEDURE DisplayPointScalar__m_process_1__pO(this : INTEGER64; p_point : INTEGER64) : INTEGER64;
VAR
    l_point : INTEGER64;
BEGIN
    l_point := p_point;
    RETURN l_point;
    RETURN 0;
END DisplayPointScalar__m_process_1__pO;

