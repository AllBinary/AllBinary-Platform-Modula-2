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
(* jpackage org.allbinary.graphics *)
(* jclass RelativeRelationship extends Object *)
(* jfield RelativeRelationship typesAllowedList x y z *)
VAR RelativeRelationship__sinit : INTEGER64 = 0;
VAR RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP : INTEGER64 = 0;
PROCEDURE RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP() : INTEGER64;
BEGIN
    RelativeRelationship__clinit();
    RETURN RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP;
END RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP;
PROCEDURE RelativeRelationship__sset_NULL_RELATIVE_RELATIONSHIP(v : INTEGER64) : INTEGER64;
BEGIN
    RelativeRelationship__clinit();
    RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP := v;
    RETURN v;
END RelativeRelationship__sset_NULL_RELATIVE_RELATIONSHIP;
PROCEDURE RelativeRelationship__clinit() : INTEGER64;
BEGIN
    IF (RelativeRelationship__sinit # 0) THEN
        RETURN 0;
    END;
    RelativeRelationship__sinit := 1;
    Object__clinit();
    RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP := RelativeRelationship__new_2(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()));
    RETURN 0;
END RelativeRelationship__clinit;
PROCEDURE RelativeRelationship__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END RelativeRelationship__initFields;
PROCEDURE RelativeRelationship__init_2(this : INTEGER64; p_point : INTEGER64; p_typesAllowedList : INTEGER64) : INTEGER64;
VAR
    l_point : INTEGER64;
    l_typesAllowedList : INTEGER64;
BEGIN
    l_point := p_point;
    l_typesAllowedList := p_typesAllowedList;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RelativeRelationship__initFields(this);
    RelativeRelationship__uset_x(this, jm_getX_0(l_point));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RelativeRelationship__uset_y(this, jm_getY_0(l_point));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RelativeRelationship__uset_z(this, jm_getZ_0(l_point));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RelativeRelationship__uset_typesAllowedList(this, l_typesAllowedList);
    RETURN 0;
END RelativeRelationship__init_2;
PROCEDURE RelativeRelationship__new_2(p_point : INTEGER64; p_typesAllowedList : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RelativeRelationship__clinit();
    this := jnew(jcid_RelativeRelationship, jsize_RelativeRelationship);
    RelativeRelationship__init_2(this, p_point, p_typesAllowedList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RelativeRelationship__new_2;
PROCEDURE RelativeRelationship__m_getX_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN RelativeRelationship__uget_x(this);
    RETURN 0;
END RelativeRelationship__m_getX_0;
PROCEDURE RelativeRelationship__m_getY_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN RelativeRelationship__uget_y(this);
    RETURN 0;
END RelativeRelationship__m_getY_0;
PROCEDURE RelativeRelationship__m_getZ_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN RelativeRelationship__uget_z(this);
    RETURN 0;
END RelativeRelationship__m_getZ_0;
PROCEDURE RelativeRelationship__m_getTypesAllowedList_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN RelativeRelationship__uget_typesAllowedList(this);
    RETURN 0;
END RelativeRelationship__m_getTypesAllowedList_0;
PROCEDURE RelativeRelationship__m_setTypesAllowedList_1__pO(this : INTEGER64; p_typesAllowedList : INTEGER64) : INTEGER64;
VAR
    l_typesAllowedList : INTEGER64;
BEGIN
    l_typesAllowedList := p_typesAllowedList;
    RelativeRelationship__uset_typesAllowedList(this, l_typesAllowedList);
    RETURN 0;
END RelativeRelationship__m_setTypesAllowedList_1__pO;

