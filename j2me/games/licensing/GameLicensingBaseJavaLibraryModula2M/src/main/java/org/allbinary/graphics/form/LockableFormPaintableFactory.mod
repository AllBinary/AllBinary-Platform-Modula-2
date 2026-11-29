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
(* jpackage org.allbinary.graphics.form *)
(* jclass LockableFormPaintableFactory extends ItemPaintableFactory *)
(* jfield LockableFormPaintableFactory lockedIndex *)
VAR LockableFormPaintableFactory__sinit : INTEGER64 = 0;
PROCEDURE LockableFormPaintableFactory__clinit() : INTEGER64;
BEGIN
    IF (LockableFormPaintableFactory__sinit # 0) THEN
        RETURN 0;
    END;
    LockableFormPaintableFactory__sinit := 1;
    ItemPaintableFactory__clinit();
    RETURN 0;
END LockableFormPaintableFactory__clinit;
PROCEDURE LockableFormPaintableFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END LockableFormPaintableFactory__initFields;
PROCEDURE LockableFormPaintableFactory__init_1(this : INTEGER64; p_lockedIndex : INTEGER64) : INTEGER64;
VAR
    l_lockedIndex : INTEGER64;
BEGIN
    l_lockedIndex := p_lockedIndex;
    ItemPaintableFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LockableFormPaintableFactory__initFields(this);
    LockableFormPaintableFactory__uset_lockedIndex(this, l_lockedIndex);
    RETURN 0;
END LockableFormPaintableFactory__init_1;
PROCEDURE LockableFormPaintableFactory__new_1(p_lockedIndex : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LockableFormPaintableFactory__clinit();
    this := jnew(jcid_LockableFormPaintableFactory, jsize_LockableFormPaintableFactory);
    LockableFormPaintableFactory__init_1(this, p_lockedIndex);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LockableFormPaintableFactory__new_1;
PROCEDURE LockableFormPaintableFactory__m_getInstanceItemPaintable_1__pO(this : INTEGER64; p_paintableForm : INTEGER64) : INTEGER64;
VAR
    l_paintableForm : INTEGER64;
BEGIN
    l_paintableForm := p_paintableForm;
    RETURN LockablePaintable__new_1(LockableFormPaintableFactory__uget_lockedIndex(this));
    RETURN 0;
END LockableFormPaintableFactory__m_getInstanceItemPaintable_1__pO;

