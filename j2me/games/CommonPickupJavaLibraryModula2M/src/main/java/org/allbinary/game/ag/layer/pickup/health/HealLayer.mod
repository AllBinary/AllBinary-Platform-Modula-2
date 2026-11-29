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
(* jpackage org.allbinary.game.ag.layer.pickup.health *)
(* jclass HealLayer extends AllBinaryLayer implements HealthVisitorInterface *)
VAR HealLayer__sinit : INTEGER64 = 0;
PROCEDURE HealLayer__clinit() : INTEGER64;
BEGIN
    IF (HealLayer__sinit # 0) THEN
        RETURN 0;
    END;
    HealLayer__sinit := 1;
    AllBinaryLayer__clinit();
    RETURN 0;
END HealLayer__clinit;
PROCEDURE HealLayer__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END HealLayer__initFields;
PROCEDURE HealLayer__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    AllBinaryLayer__init_3(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 0, 0), ViewPosition__s_getInstanceD_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HealLayer__initFields(this);
    RETURN 0;
END HealLayer__init_0;
PROCEDURE HealLayer__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    HealLayer__clinit();
    this := jnew(jcid_HealLayer, jsize_HealLayer);
    HealLayer__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END HealLayer__new_0;
PROCEDURE HealLayer__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    RETURN 0;
END HealLayer__m_paint_1__pO;
PROCEDURE HealLayer__m_visit_1__pO(this : INTEGER64; p_healthInterface : INTEGER64) : INTEGER64;
VAR
    l_healthInterface : INTEGER64;
BEGIN
    l_healthInterface := p_healthInterface;
    IF jt(jm_isAlive_0(l_healthInterface)) THEN
        jm_healMax_0(l_healthInterface);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jm_putF_3__hSOS(HealLayer__uget_logUtil(this), jr_str("Heal attempt on dead: Does not currently occur"), this, jr_str("visit"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END HealLayer__m_visit_1__pO;

