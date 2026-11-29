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
(* jclass TempHorizontalFormProcessor extends Processor *)
(* jfield TempHorizontalFormProcessor scrollCurrentSelectionForm *)
VAR TempHorizontalFormProcessor__sinit : INTEGER64 = 0;
PROCEDURE TempHorizontalFormProcessor__clinit() : INTEGER64;
BEGIN
    IF (TempHorizontalFormProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    TempHorizontalFormProcessor__sinit := 1;
    Processor__clinit();
    RETURN 0;
END TempHorizontalFormProcessor__clinit;
PROCEDURE TempHorizontalFormProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TempHorizontalFormProcessor__initFields;
PROCEDURE TempHorizontalFormProcessor__init_1(this : INTEGER64; p_scrollCurrentSelectionForm : INTEGER64) : INTEGER64;
VAR
    l_scrollCurrentSelectionForm : INTEGER64;
BEGIN
    l_scrollCurrentSelectionForm := p_scrollCurrentSelectionForm;
    Processor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TempHorizontalFormProcessor__initFields(this);
    TempHorizontalFormProcessor__uset_scrollCurrentSelectionForm(this, l_scrollCurrentSelectionForm);
    RETURN 0;
END TempHorizontalFormProcessor__init_1;
PROCEDURE TempHorizontalFormProcessor__new_1(p_scrollCurrentSelectionForm : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TempHorizontalFormProcessor__clinit();
    this := jnew(jcid_TempHorizontalFormProcessor, jsize_TempHorizontalFormProcessor);
    TempHorizontalFormProcessor__init_1(this, p_scrollCurrentSelectionForm);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TempHorizontalFormProcessor__new_1;
PROCEDURE TempHorizontalFormProcessor__m_process_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_processTempHorizontalForm_0(TempHorizontalFormProcessor__uget_scrollCurrentSelectionForm(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jsetf_processor(TempHorizontalFormProcessor__uget_scrollCurrentSelectionForm(this), Processor__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TempHorizontalFormProcessor__m_process_0;

