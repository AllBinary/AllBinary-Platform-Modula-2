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
(* jpackage org.allbinary.game.ag.layer.hud.basic.score *)
(* jclass ScoreableAddOnlyForHud extends Scoreable *)
(* jfield ScoreableAddOnlyForHud scoreHudWidget *)
VAR ScoreableAddOnlyForHud__sinit : INTEGER64 = 0;
PROCEDURE ScoreableAddOnlyForHud__clinit() : INTEGER64;
BEGIN
    IF (ScoreableAddOnlyForHud__sinit # 0) THEN
        RETURN 0;
    END;
    ScoreableAddOnlyForHud__sinit := 1;
    Scoreable__clinit();
    RETURN 0;
END ScoreableAddOnlyForHud__clinit;
PROCEDURE ScoreableAddOnlyForHud__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ScoreableAddOnlyForHud__initFields;
PROCEDURE ScoreableAddOnlyForHud__init_1(this : INTEGER64; p_scoreVectorGraphic : INTEGER64) : INTEGER64;
VAR
    l_scoreVectorGraphic : INTEGER64;
BEGIN
    l_scoreVectorGraphic := p_scoreVectorGraphic;
    Scoreable__init_1(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ScoreableAddOnlyForHud__initFields(this);
    ScoreableAddOnlyForHud__uset_scoreHudWidget(this, l_scoreVectorGraphic);
    jm_set_1__hI(jm_getScoreHudWidget_0(this), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ScoreableAddOnlyForHud__init_1;
PROCEDURE ScoreableAddOnlyForHud__new_1(p_scoreVectorGraphic : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ScoreableAddOnlyForHud__clinit();
    this := jnew(jcid_ScoreableAddOnlyForHud, jsize_ScoreableAddOnlyForHud);
    ScoreableAddOnlyForHud__init_1(this, p_scoreVectorGraphic);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ScoreableAddOnlyForHud__new_1;
PROCEDURE ScoreableAddOnlyForHud__m_removePoints_1__pI(this : INTEGER64; p_points : INTEGER64) : INTEGER64;
VAR
    l_points : INTEGER64;
BEGIN
    l_points := p_points;
    RETURN 0;
END ScoreableAddOnlyForHud__m_removePoints_1__pI;
PROCEDURE ScoreableAddOnlyForHud__m_addPoints_1__pI(this : INTEGER64; p_points : INTEGER64) : INTEGER64;
VAR
    l_points : INTEGER64;
BEGIN
    l_points := p_points;
    Scoreable__m_addPoints_1__hI(this, l_points);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hI(jm_getScoreHudWidget_0(this), l_points);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ScoreableAddOnlyForHud__m_addPoints_1__pI;
PROCEDURE ScoreableAddOnlyForHud__m_getScoreHudWidget_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ScoreableAddOnlyForHud__uget_scoreHudWidget(this);
    RETURN 0;
END ScoreableAddOnlyForHud__m_getScoreHudWidget_0;

