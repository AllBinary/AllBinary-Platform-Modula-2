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
(* jpackage org.allbinary.logic.control.contraints.size *)
(* jclass TwoDimensionalConstraint extends Object implements TwoDimensionalConstraintInterface *)
(* jfield TwoDimensionalConstraint widthSizeConstraintInterface heightSizeConstraintInterface *)
VAR TwoDimensionalConstraint__sinit : INTEGER64 = 0;
PROCEDURE TwoDimensionalConstraint__clinit() : INTEGER64;
BEGIN
    IF (TwoDimensionalConstraint__sinit # 0) THEN
        RETURN 0;
    END;
    TwoDimensionalConstraint__sinit := 1;
    Object__clinit();
    RETURN 0;
END TwoDimensionalConstraint__clinit;
PROCEDURE TwoDimensionalConstraint__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TwoDimensionalConstraint__initFields;
PROCEDURE TwoDimensionalConstraint__init_1(this : INTEGER64; p_node : INTEGER64) : INTEGER64;
VAR
    l_node : INTEGER64;
BEGIN
    l_node := p_node;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TwoDimensionalConstraint__initFields(this);
    RETURN 0;
END TwoDimensionalConstraint__init_1;
PROCEDURE TwoDimensionalConstraint__new_1(p_node : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TwoDimensionalConstraint__clinit();
    this := jnew(jcid_TwoDimensionalConstraint, jsize_TwoDimensionalConstraint);
    TwoDimensionalConstraint__init_1(this, p_node);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TwoDimensionalConstraint__new_1;
PROCEDURE TwoDimensionalConstraint__m_getHeight_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN TwoDimensionalConstraint__uget_heightSizeConstraintInterface(this);
    RETURN 0;
END TwoDimensionalConstraint__m_getHeight_0;
PROCEDURE TwoDimensionalConstraint__m_getWidth_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN TwoDimensionalConstraint__uget_widthSizeConstraintInterface(this);
    RETURN 0;
END TwoDimensionalConstraint__m_getWidth_0;
PROCEDURE TwoDimensionalConstraint__m_setHeight_1__pO(this : INTEGER64; p_heightSizeConstraintInterface : INTEGER64) : INTEGER64;
VAR
    l_heightSizeConstraintInterface : INTEGER64;
BEGIN
    l_heightSizeConstraintInterface := p_heightSizeConstraintInterface;
    TwoDimensionalConstraint__uset_heightSizeConstraintInterface(this, l_heightSizeConstraintInterface);
    RETURN 0;
END TwoDimensionalConstraint__m_setHeight_1__pO;
PROCEDURE TwoDimensionalConstraint__m_setWidth_1__pO(this : INTEGER64; p_widthSizeConstraintInterface : INTEGER64) : INTEGER64;
VAR
    l_widthSizeConstraintInterface : INTEGER64;
BEGIN
    l_widthSizeConstraintInterface := p_widthSizeConstraintInterface;
    TwoDimensionalConstraint__uset_widthSizeConstraintInterface(this, l_widthSizeConstraintInterface);
    RETURN 0;
END TwoDimensionalConstraint__m_setWidth_1__pO;

