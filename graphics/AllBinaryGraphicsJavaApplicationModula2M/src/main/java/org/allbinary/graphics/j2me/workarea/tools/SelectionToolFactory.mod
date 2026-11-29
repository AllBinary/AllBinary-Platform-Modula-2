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
(* jpackage org.allbinary.graphics.j2me.workarea.tools *)
(* jclass SelectionToolFactory extends Object implements GraphicsItemInterfaceFactoryInterface *)
VAR SelectionToolFactory__sinit : INTEGER64 = 0;
PROCEDURE SelectionToolFactory__clinit() : INTEGER64;
BEGIN
    IF (SelectionToolFactory__sinit # 0) THEN
        RETURN 0;
    END;
    SelectionToolFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END SelectionToolFactory__clinit;
PROCEDURE SelectionToolFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SelectionToolFactory__initFields;
PROCEDURE SelectionToolFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN SelectionToolFactory__initFields(this);
END SelectionToolFactory__init_0;
PROCEDURE SelectionToolFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SelectionToolFactory__clinit();
    this := jnew(jcid_SelectionToolFactory, jsize_SelectionToolFactory);
    SelectionToolFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SelectionToolFactory__new_0;
PROCEDURE SelectionToolFactory__m_getInstance_1__pO(this : INTEGER64; p_canvasJPanel : INTEGER64) : INTEGER64;
VAR
    l_canvasJPanel : INTEGER64;
BEGIN
    l_canvasJPanel := p_canvasJPanel;
    RETURN SelectionTool__new_1(l_canvasJPanel);
    RETURN 0;
END SelectionToolFactory__m_getInstance_1__pO;

