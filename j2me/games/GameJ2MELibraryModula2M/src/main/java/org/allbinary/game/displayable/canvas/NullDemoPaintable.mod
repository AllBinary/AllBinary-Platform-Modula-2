(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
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
(* jpackage org.allbinary.game.displayable.canvas *)
(* jclass NullDemoPaintable extends Object implements DemoPaintableInterface *)
VAR NullDemoPaintable__sinit : INTEGER64 = 0;
VAR NullDemoPaintable__sv_NULL_DEMO_PAINTABLE : INTEGER64 = 0;
PROCEDURE NullDemoPaintable__sget_NULL_DEMO_PAINTABLE() : INTEGER64;
BEGIN
    NullDemoPaintable__clinit();
    RETURN NullDemoPaintable__sv_NULL_DEMO_PAINTABLE;
END NullDemoPaintable__sget_NULL_DEMO_PAINTABLE;
PROCEDURE NullDemoPaintable__sset_NULL_DEMO_PAINTABLE(v : INTEGER64) : INTEGER64;
BEGIN
    NullDemoPaintable__clinit();
    NullDemoPaintable__sv_NULL_DEMO_PAINTABLE := v;
    RETURN v;
END NullDemoPaintable__sset_NULL_DEMO_PAINTABLE;
PROCEDURE NullDemoPaintable__clinit() : INTEGER64;
BEGIN
    IF (NullDemoPaintable__sinit # 0) THEN
        RETURN 0;
    END;
    NullDemoPaintable__sinit := 1;
    Object__clinit();
    NullDemoPaintable__sv_NULL_DEMO_PAINTABLE := NullDemoPaintable__new_0();
    RETURN 0;
END NullDemoPaintable__clinit;
PROCEDURE NullDemoPaintable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NullDemoPaintable__initFields;
PROCEDURE NullDemoPaintable__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN NullDemoPaintable__initFields(this);
END NullDemoPaintable__init_0;
PROCEDURE NullDemoPaintable__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NullDemoPaintable__clinit();
    this := jnew(jcid_NullDemoPaintable, jsize_NullDemoPaintable);
    NullDemoPaintable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NullDemoPaintable__new_0;
PROCEDURE NullDemoPaintable__m_showGamePaintable_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NullDemoPaintable__m_showGamePaintable_0;

