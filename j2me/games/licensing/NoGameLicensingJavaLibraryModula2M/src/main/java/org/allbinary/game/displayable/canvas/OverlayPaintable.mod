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
(* jpackage org.allbinary.game.displayable.canvas *)
(* jclass OverlayPaintable extends InitUpdatePaintable *)
(* jfield OverlayPaintable logUtil *)
VAR OverlayPaintable__sinit : INTEGER64 = 0;
PROCEDURE OverlayPaintable__clinit() : INTEGER64;
BEGIN
    IF (OverlayPaintable__sinit # 0) THEN
        RETURN 0;
    END;
    OverlayPaintable__sinit := 1;
    InitUpdatePaintable__clinit();
    RETURN 0;
END OverlayPaintable__clinit;
PROCEDURE OverlayPaintable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    OverlayPaintable__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OverlayPaintable__initFields;
PROCEDURE OverlayPaintable__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    InitUpdatePaintable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OverlayPaintable__initFields(this);
    RETURN 0;
END OverlayPaintable__init_0;
PROCEDURE OverlayPaintable__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OverlayPaintable__clinit();
    this := jnew(jcid_OverlayPaintable, jsize_OverlayPaintable);
    OverlayPaintable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OverlayPaintable__new_0;
PROCEDURE OverlayPaintable__m_update_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    LOOP
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_commonStrings := CommonStrings__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_put_4__hSOSU(OverlayPaintable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_UPDATE(l_commonStrings), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OverlayPaintable__m_update_0;
PROCEDURE OverlayPaintable__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    RETURN 0;
END OverlayPaintable__m_paint_1__pO;

