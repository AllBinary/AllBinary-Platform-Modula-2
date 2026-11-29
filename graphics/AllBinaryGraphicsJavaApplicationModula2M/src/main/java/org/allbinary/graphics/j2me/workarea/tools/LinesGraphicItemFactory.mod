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
(* jclass LinesGraphicItemFactory extends Object implements GraphicsItemInterfaceFactoryInterface *)
VAR LinesGraphicItemFactory__sinit : INTEGER64 = 0;
PROCEDURE LinesGraphicItemFactory__clinit() : INTEGER64;
BEGIN
    IF (LinesGraphicItemFactory__sinit # 0) THEN
        RETURN 0;
    END;
    LinesGraphicItemFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END LinesGraphicItemFactory__clinit;
PROCEDURE LinesGraphicItemFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END LinesGraphicItemFactory__initFields;
PROCEDURE LinesGraphicItemFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN LinesGraphicItemFactory__initFields(this);
END LinesGraphicItemFactory__init_0;
PROCEDURE LinesGraphicItemFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LinesGraphicItemFactory__clinit();
    this := jnew(jcid_LinesGraphicItemFactory, jsize_LinesGraphicItemFactory);
    LinesGraphicItemFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LinesGraphicItemFactory__new_0;
PROCEDURE LinesGraphicItemFactory__m_getInstance_1__pO(this : INTEGER64; p_canvasJPanel : INTEGER64) : INTEGER64;
VAR
    l_canvasJPanel : INTEGER64;
BEGIN
    l_canvasJPanel := p_canvasJPanel;
    RETURN LinesGraphicItem__new_0();
    RETURN 0;
END LinesGraphicItemFactory__m_getInstance_1__pO;

