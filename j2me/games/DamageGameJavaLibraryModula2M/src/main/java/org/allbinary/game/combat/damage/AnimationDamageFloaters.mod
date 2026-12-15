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
(* jpackage org.allbinary.game.combat.damage *)
(* jclass AnimationDamageFloaters extends DamageFloaters *)
(* jfield AnimationDamageFloaters logUtil layerInterface animationInterfaceArray circularIndexUtil dx dy *)
VAR AnimationDamageFloaters__sinit : INTEGER64 = 0;
PROCEDURE AnimationDamageFloaters__clinit() : INTEGER64;
BEGIN
    IF (AnimationDamageFloaters__sinit # 0) THEN
        RETURN 0;
    END;
    AnimationDamageFloaters__sinit := 1;
    DamageFloaters__clinit();
    RETURN 0;
END AnimationDamageFloaters__clinit;
PROCEDURE AnimationDamageFloaters__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AnimationDamageFloaters__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AnimationDamageFloaters__initFields;
PROCEDURE AnimationDamageFloaters__init_4(this : INTEGER64; p_layerInterface : INTEGER64; p_animationInterfaceArray : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64) : INTEGER64;
VAR
    l_layerInterface : INTEGER64;
    l_animationInterfaceArray : INTEGER64;
    l_dx : INTEGER64;
    l_dy : INTEGER64;
    l_index : INTEGER64;
    jfirst_N71435 : BOOLEAN;
BEGIN
    l_layerInterface := p_layerInterface;
    l_animationInterfaceArray := p_animationInterfaceArray;
    l_dx := p_dx;
    l_dy := p_dy;
    DamageFloaters__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AnimationDamageFloaters__initFields(this);
    AnimationDamageFloaters__uset_animationInterfaceArray(this, l_animationInterfaceArray);
    l_index := ji((jr_alen(AnimationDamageFloaters__uget_animationInterfaceArray(this)) - 1));
    jfirst_N71435 := TRUE;
    LOOP
        IF (NOT jfirst_N71435) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N71435 := FALSE;
        IF (NOT jt(jb((l_index >= 0)))) THEN
            BREAK;
        END;
        jm_setFrame_1__hI(jr_aget(AnimationDamageFloaters__uget_animationInterfaceArray(this), l_index), ji((jm_getSize_0(jr_aget(AnimationDamageFloaters__uget_animationInterfaceArray(this), l_index)) - 1)));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AnimationDamageFloaters__uset_layerInterface(this, l_layerInterface);
    AnimationDamageFloaters__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(jr_alen(AnimationDamageFloaters__uget_animationInterfaceArray(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AnimationDamageFloaters__uset_dx(this, l_dx);
    AnimationDamageFloaters__uset_dy(this, l_dy);
    RETURN 0;
END AnimationDamageFloaters__init_4;
PROCEDURE AnimationDamageFloaters__new_4(p_layerInterface : INTEGER64; p_animationInterfaceArray : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AnimationDamageFloaters__clinit();
    this := jnew(jcid_AnimationDamageFloaters, jsize_AnimationDamageFloaters);
    AnimationDamageFloaters__init_4(this, p_layerInterface, p_animationInterfaceArray, p_dx, p_dy);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AnimationDamageFloaters__new_4;
PROCEDURE AnimationDamageFloaters__m_add_1__pI(this : INTEGER64; p_damage : INTEGER64) : INTEGER64;
VAR
    l_damage : INTEGER64;
    l_i : INTEGER64;
BEGIN
    l_damage := p_damage;
    l_i := jm_getIndex_0(AnimationDamageFloaters__uget_circularIndexUtil(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setFrame_1__hI(jr_aget(AnimationDamageFloaters__uget_animationInterfaceArray(this), l_i), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_next_0(AnimationDamageFloaters__uget_circularIndexUtil(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AnimationDamageFloaters__m_add_1__pI;
PROCEDURE AnimationDamageFloaters__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_viewPosition : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_index : INTEGER64;
    jfirst_N72163 : BOOLEAN;
    l_animationInterface : INTEGER64;
    l_delta : INTEGER64;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
    l_canvasStrings : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    LOOP
        l_viewPosition := jm_getViewPosition_0(AnimationDamageFloaters__uget_layerInterface(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_x := jm_getX_0(l_viewPosition);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_y := jm_getY_0(l_viewPosition);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_index := 0;
        jfirst_N72163 := TRUE;
        LOOP
            IF (NOT jfirst_N72163) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N72163 := FALSE;
            IF (NOT jt(jb((l_index < jr_alen(AnimationDamageFloaters__uget_animationInterfaceArray(this)))))) THEN
                BREAK;
            END;
            l_animationInterface := jr_aget(AnimationDamageFloaters__uget_animationInterfaceArray(this), l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((jm_getFrame_0(l_animationInterface) < ji((jm_getAnimationSize_0(l_animationInterface) - 1))))) THEN
                l_delta := ji((jm_getFrame_0(l_animationInterface) * 20));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_paintXY_3__hOII__xGraphics_int_int(l_animationInterface, l_graphics, ji((l_x + AnimationDamageFloaters__uget_dx(this))), ji((ji((l_y - l_delta)) + AnimationDamageFloaters__uget_dy(this))));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_nextFrame_0(l_animationInterface);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_commonStrings := CommonStrings__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_canvasStrings := CanvasStrings__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_put_4__hSOSU(AnimationDamageFloaters__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_PAINT(l_canvasStrings), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AnimationDamageFloaters__m_paint_1__pO;

