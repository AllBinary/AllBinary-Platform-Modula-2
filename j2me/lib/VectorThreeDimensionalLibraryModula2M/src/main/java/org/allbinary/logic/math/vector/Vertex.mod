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
(* jpackage org.allbinary.logic.math.vector *)
(* jclass Vertex extends Object *)
(* jfield Vertex x y z *)
VAR Vertex__sinit : INTEGER64 = 0;
PROCEDURE Vertex__clinit() : INTEGER64;
BEGIN
    IF (Vertex__sinit # 0) THEN
        RETURN 0;
    END;
    Vertex__sinit := 1;
    Object__clinit();
    RETURN 0;
END Vertex__clinit;
PROCEDURE Vertex__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    Vertex__uset_x(this, BasicDecimal__new_1(0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Vertex__uset_y(this, BasicDecimal__new_1(0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Vertex__uset_z(this, BasicDecimal__new_1(0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Vertex__initFields;
PROCEDURE Vertex__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Vertex__initFields(this);
    RETURN 0;
END Vertex__init_0;
PROCEDURE Vertex__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    Vertex__clinit();
    this := jnew(jcid_Vertex, jsize_Vertex);
    Vertex__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END Vertex__new_0;
PROCEDURE Vertex__m_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
    l_positionStrings : INTEGER64;
BEGIN
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_positionStrings := PositionStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_X_LABEL(l_positionStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_toString_0(Vertex__uget_x(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_Y_LABEL(l_positionStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_toString_0(Vertex__uget_y(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_Z_LABEL(l_positionStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_toString_0(Vertex__uget_z(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END Vertex__m_toString_0;

