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
(* jpackage org.allbinary.game.ag.layer.pickup.life *)
(* jclass LifeLayer extends AllBinaryLayer implements LifeVisitorInterface *)
VAR LifeLayer__sinit : INTEGER64 = 0;
PROCEDURE LifeLayer__clinit() : INTEGER64;
BEGIN
    IF (LifeLayer__sinit # 0) THEN
        RETURN 0;
    END;
    LifeLayer__sinit := 1;
    AllBinaryLayer__clinit();
    RETURN 0;
END LifeLayer__clinit;
PROCEDURE LifeLayer__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END LifeLayer__initFields;
PROCEDURE LifeLayer__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    AllBinaryLayer__init_3(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 0, 0), ViewPosition__s_getInstanceD_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LifeLayer__initFields(this);
    RETURN 0;
END LifeLayer__init_0;
PROCEDURE LifeLayer__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LifeLayer__clinit();
    this := jnew(jcid_LifeLayer, jsize_LifeLayer);
    LifeLayer__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LifeLayer__new_0;
PROCEDURE LifeLayer__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    RETURN 0;
END LifeLayer__m_paint_1__pO;
PROCEDURE LifeLayer__m_visit_1__pO(this : INTEGER64; p_lifeInterface : INTEGER64) : INTEGER64;
VAR
    l_lifeInterface : INTEGER64;
BEGIN
    l_lifeInterface := p_lifeInterface;
    jm_add_1__hI(l_lifeInterface, jr_i16(1));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LifeLayer__m_visit_1__pO;

