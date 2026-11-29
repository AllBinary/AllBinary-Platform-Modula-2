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
(* jclass HorizontalFormProcessor extends Processor *)
(* jfield HorizontalFormProcessor scrollCurrentSelectionForm *)
VAR HorizontalFormProcessor__sinit : INTEGER64 = 0;
PROCEDURE HorizontalFormProcessor__clinit() : INTEGER64;
BEGIN
    IF (HorizontalFormProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    HorizontalFormProcessor__sinit := 1;
    Processor__clinit();
    RETURN 0;
END HorizontalFormProcessor__clinit;
PROCEDURE HorizontalFormProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END HorizontalFormProcessor__initFields;
PROCEDURE HorizontalFormProcessor__init_1(this : INTEGER64; p_scrollCurrentSelectionForm : INTEGER64) : INTEGER64;
VAR
    l_scrollCurrentSelectionForm : INTEGER64;
BEGIN
    l_scrollCurrentSelectionForm := p_scrollCurrentSelectionForm;
    Processor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HorizontalFormProcessor__initFields(this);
    HorizontalFormProcessor__uset_scrollCurrentSelectionForm(this, l_scrollCurrentSelectionForm);
    RETURN 0;
END HorizontalFormProcessor__init_1;
PROCEDURE HorizontalFormProcessor__new_1(p_scrollCurrentSelectionForm : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    HorizontalFormProcessor__clinit();
    this := jnew(jcid_HorizontalFormProcessor, jsize_HorizontalFormProcessor);
    HorizontalFormProcessor__init_1(this, p_scrollCurrentSelectionForm);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END HorizontalFormProcessor__new_1;
PROCEDURE HorizontalFormProcessor__m_process_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_processHorizontalForm_0(HorizontalFormProcessor__uget_scrollCurrentSelectionForm(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jsetf_processor(HorizontalFormProcessor__uget_scrollCurrentSelectionForm(this), Processor__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HorizontalFormProcessor__m_process_0;

