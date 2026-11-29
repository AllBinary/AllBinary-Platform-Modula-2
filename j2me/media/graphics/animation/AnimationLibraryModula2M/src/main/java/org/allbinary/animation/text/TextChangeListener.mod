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
(* jpackage org.allbinary.animation.text *)
(* jclass TextChangeListener extends Object *)
VAR TextChangeListener__sinit : INTEGER64 = 0;
VAR TextChangeListener__sv_instance : INTEGER64 = 0;
PROCEDURE TextChangeListener__sget_instance() : INTEGER64;
BEGIN
    TextChangeListener__clinit();
    RETURN TextChangeListener__sv_instance;
END TextChangeListener__sget_instance;
PROCEDURE TextChangeListener__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    TextChangeListener__clinit();
    TextChangeListener__sv_instance := v;
    RETURN v;
END TextChangeListener__sset_instance;
PROCEDURE TextChangeListener__clinit() : INTEGER64;
BEGIN
    IF (TextChangeListener__sinit # 0) THEN
        RETURN 0;
    END;
    TextChangeListener__sinit := 1;
    Object__clinit();
    TextChangeListener__sv_instance := TextChangeListener__new_0();
    RETURN 0;
END TextChangeListener__clinit;
PROCEDURE TextChangeListener__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TextChangeListener__initFields;
PROCEDURE TextChangeListener__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN TextChangeListener__initFields(this);
END TextChangeListener__init_0;
PROCEDURE TextChangeListener__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TextChangeListener__clinit();
    this := jnew(jcid_TextChangeListener, jsize_TextChangeListener);
    TextChangeListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TextChangeListener__new_0;
PROCEDURE TextChangeListener__s_getInstance_0() : INTEGER64;
BEGIN
    TextChangeListener__clinit();
    RETURN TextChangeListener__sget_instance();
    RETURN 0;
END TextChangeListener__s_getInstance_0;
PROCEDURE TextChangeListener__m_onMeasure_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TextChangeListener__m_onMeasure_0;

