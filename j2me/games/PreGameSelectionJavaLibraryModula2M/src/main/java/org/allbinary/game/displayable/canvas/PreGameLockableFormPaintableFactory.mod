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
(* jclass PreGameLockableFormPaintableFactory extends ItemPaintableFactory *)
(* jfield PreGameLockableFormPaintableFactory lockedIndex *)
VAR PreGameLockableFormPaintableFactory__sinit : INTEGER64 = 0;
PROCEDURE PreGameLockableFormPaintableFactory__clinit() : INTEGER64;
BEGIN
    IF (PreGameLockableFormPaintableFactory__sinit # 0) THEN
        RETURN 0;
    END;
    PreGameLockableFormPaintableFactory__sinit := 1;
    ItemPaintableFactory__clinit();
    RETURN 0;
END PreGameLockableFormPaintableFactory__clinit;
PROCEDURE PreGameLockableFormPaintableFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END PreGameLockableFormPaintableFactory__initFields;
PROCEDURE PreGameLockableFormPaintableFactory__init_1(this : INTEGER64; p_lockedIndex : INTEGER64) : INTEGER64;
VAR
    l_lockedIndex : INTEGER64;
BEGIN
    l_lockedIndex := p_lockedIndex;
    ItemPaintableFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PreGameLockableFormPaintableFactory__initFields(this);
    PreGameLockableFormPaintableFactory__uset_lockedIndex(this, l_lockedIndex);
    RETURN 0;
END PreGameLockableFormPaintableFactory__init_1;
PROCEDURE PreGameLockableFormPaintableFactory__new_1(p_lockedIndex : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PreGameLockableFormPaintableFactory__clinit();
    this := jnew(jcid_PreGameLockableFormPaintableFactory, jsize_PreGameLockableFormPaintableFactory);
    PreGameLockableFormPaintableFactory__init_1(this, p_lockedIndex);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PreGameLockableFormPaintableFactory__new_1;
PROCEDURE PreGameLockableFormPaintableFactory__m_getInstanceItemPaintable_1__pO(this : INTEGER64; p_paintableForm : INTEGER64) : INTEGER64;
VAR
    l_paintableForm : INTEGER64;
BEGIN
    l_paintableForm := p_paintableForm;
    RETURN PreGameLockablePaintable__new_2(l_paintableForm, PreGameLockableFormPaintableFactory__uget_lockedIndex(this));
    RETURN 0;
END PreGameLockableFormPaintableFactory__m_getInstanceItemPaintable_1__pO;

