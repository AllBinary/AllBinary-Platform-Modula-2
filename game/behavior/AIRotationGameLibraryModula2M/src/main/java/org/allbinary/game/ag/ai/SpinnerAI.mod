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
(* jpackage org.allbinary.game.ag.ai *)
(* jclass SpinnerAI extends BasicAI *)
(* jfield SpinnerAI isEven direction *)
VAR SpinnerAI__sinit : INTEGER64 = 0;
PROCEDURE SpinnerAI__clinit() : INTEGER64;
BEGIN
    IF (SpinnerAI__sinit # 0) THEN
        RETURN 0;
    END;
    SpinnerAI__sinit := 1;
    BasicAI__clinit();
    RETURN 0;
END SpinnerAI__clinit;
PROCEDURE SpinnerAI__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SpinnerAI__initFields;
PROCEDURE SpinnerAI__init_3(this : INTEGER64; p_direction : INTEGER64; p_ownerLayerInterface : INTEGER64; p_gameInput : INTEGER64) : INTEGER64;
VAR
    l_direction : INTEGER64;
    l_ownerLayerInterface : INTEGER64;
    l_gameInput : INTEGER64;
BEGIN
    l_direction := p_direction;
    l_ownerLayerInterface := p_ownerLayerInterface;
    l_gameInput := p_gameInput;
    BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SpinnerAI__initFields(this);
    SpinnerAI__uset_direction(this, l_direction);
    RETURN 0;
END SpinnerAI__init_3;
PROCEDURE SpinnerAI__new_3(p_direction : INTEGER64; p_ownerLayerInterface : INTEGER64; p_gameInput : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SpinnerAI__clinit();
    this := jnew(jcid_SpinnerAI, jsize_SpinnerAI);
    SpinnerAI__init_3(this, p_direction, p_ownerLayerInterface, p_gameInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SpinnerAI__new_3;
PROCEDURE SpinnerAI__m_processAI_1__pO(this : INTEGER64; p_allBinaryLayerManager : INTEGER64) : INTEGER64;
VAR
    l_allBinaryLayerManager : INTEGER64;
BEGIN
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    IF jt(SpinnerAI__uget_isEven(this)) THEN
        BasicAI__m_processKeyAI_1__hI(this, jr_aget(SpinnerAI__uget_direction(this), 0));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        SpinnerAI__uset_isEven(this, 0);
    ELSE
        BasicAI__m_processKeyAI_1__hI(this, Canvas__sget_KEY_NUM1());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        SpinnerAI__uset_isEven(this, 1);
    END;
    RETURN 0;
END SpinnerAI__m_processAI_1__pO;

