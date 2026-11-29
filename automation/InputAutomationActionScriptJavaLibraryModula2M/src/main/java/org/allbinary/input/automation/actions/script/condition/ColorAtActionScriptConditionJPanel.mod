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
(* jpackage org.allbinary.input.automation.actions.script.condition *)
(* jclass ColorAtActionScriptConditionJPanel extends JPanel *)
(* jfield ColorAtActionScriptConditionJPanel logUtil commonStrings colorAtActionScriptConditionInterface blueJLabel colorAtActionJButton colorAtActionJDialog colorAtXJTextField colorAtYJTextField colorRangeJLabel greenJLabel jLabel1 locationJLabel maxBlueJTextField maxGreenJTextField maxJLabel maxRedJTextField minBlueJTextField minGreenJTextField minJLabel minRedJTextField okJButton redJLabel titleJLabel xJLabel yJLabel *)
VAR ColorAtActionScriptConditionJPanel__sinit : INTEGER64 = 0;
PROCEDURE ColorAtActionScriptConditionJPanel__clinit() : INTEGER64;
BEGIN
    IF (ColorAtActionScriptConditionJPanel__sinit # 0) THEN
        RETURN 0;
    END;
    ColorAtActionScriptConditionJPanel__sinit := 1;
    JPanel__clinit();
    RETURN 0;
END ColorAtActionScriptConditionJPanel__clinit;
PROCEDURE ColorAtActionScriptConditionJPanel__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ColorAtActionScriptConditionJPanel__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ColorAtActionScriptConditionJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ColorAtActionScriptConditionJPanel__initFields;
PROCEDURE ColorAtActionScriptConditionJPanel__init_1(this : INTEGER64; p_colorAtActionScriptConditionInterface : INTEGER64) : INTEGER64;
VAR
    l_colorAtActionScriptConditionInterface : INTEGER64;
BEGIN
    l_colorAtActionScriptConditionInterface := p_colorAtActionScriptConditionInterface;
    JPanel__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ColorAtActionScriptConditionJPanel__initFields(this);
    jm_putF_3__hSOS(ColorAtActionScriptConditionJPanel__uget_logUtil(this), jgetf_START(ColorAtActionScriptConditionJPanel__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(ColorAtActionScriptConditionJPanel__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_initComponents_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ColorAtActionScriptConditionJPanel__uset_colorAtActionScriptConditionInterface(this, l_colorAtActionScriptConditionInterface);
    jm_set_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ColorAtActionScriptConditionJPanel__init_1;
PROCEDURE ColorAtActionScriptConditionJPanel__new_1(p_colorAtActionScriptConditionInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ColorAtActionScriptConditionJPanel__clinit();
    this := jnew(jcid_ColorAtActionScriptConditionJPanel, jsize_ColorAtActionScriptConditionJPanel);
    ColorAtActionScriptConditionJPanel__init_1(this, p_colorAtActionScriptConditionInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ColorAtActionScriptConditionJPanel__new_1;
PROCEDURE ColorAtActionScriptConditionJPanel__m_set_0(this : INTEGER64) : INTEGER64;
VAR
    l_colorRangeInterface : INTEGER64;
BEGIN
    l_colorRangeInterface := jm_getColorRangeInterface_0(ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(jm_getMinRedJTextField_0(this), jr_strOfLong(jm_getMinRed_0(l_colorRangeInterface)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(jm_getMaxRedJTextField_0(this), jr_strOfLong(jm_getMaxRed_0(l_colorRangeInterface)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(jm_getMinGreenJTextField_0(this), jr_strOfLong(jm_getMinGreen_0(l_colorRangeInterface)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(jm_getMaxGreenJTextField_0(this), jr_strOfLong(jm_getMaxGreen_0(l_colorRangeInterface)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(jm_getMinBlueJTextField_0(this), jr_strOfLong(jm_getMinBlue_0(l_colorRangeInterface)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(jm_getMaxBlueJTextField_0(this), jr_strOfLong(jm_getMaxBlue_0(l_colorRangeInterface)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(jm_getColorAtXJTextField_0(this), jr_strOfLong(jgetf_x(jm_getPoint_0(ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(this)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(jm_getColorAtYJTextField_0(this), jr_strOfLong(jgetf_y(jm_getPoint_0(ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(this)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_log_0(ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ColorAtActionScriptConditionJPanel__m_set_0;
PROCEDURE ColorAtActionScriptConditionJPanel__m_update_0(this : INTEGER64) : INTEGER64;
VAR
    l_colorRangeInterface : INTEGER64;
    l_xString : INTEGER64;
    l_yString : INTEGER64;
BEGIN
    l_colorRangeInterface := jm_getColorRangeInterface_0(ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setMinRed_1__hI(l_colorRangeInterface, jm_intValue_0(Integer__s_valueOf_1__hU(jm_getText_0(jm_getMinRedJTextField_0(this)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setMaxRed_1__hI(l_colorRangeInterface, jm_intValue_0(Integer__s_valueOf_1__hU(jm_getText_0(jm_getMaxRedJTextField_0(this)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setMinGreen_1__hI(l_colorRangeInterface, jm_intValue_0(Integer__s_valueOf_1__hU(jm_getText_0(jm_getMinGreenJTextField_0(this)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setMaxGreen_1__hI(l_colorRangeInterface, jm_intValue_0(Integer__s_valueOf_1__hU(jm_getText_0(jm_getMaxGreenJTextField_0(this)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setMinBlue_1__hI(l_colorRangeInterface, jm_intValue_0(Integer__s_valueOf_1__hU(jm_getText_0(jm_getMinBlueJTextField_0(this)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setMaxBlue_1__hI(l_colorRangeInterface, jm_intValue_0(Integer__s_valueOf_1__hU(jm_getText_0(jm_getMaxBlueJTextField_0(this)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_xString := jm_getText_0(jm_getColorAtXJTextField_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_xString))) AND jt(jm_isNumber_1__hS(StringValidationUtil__s_getInstance_0(), l_xString))))) THEN
        jsetf_x(jm_getPoint_0(ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(this)), Integer__s_parseInt_1__hS(l_xString));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_yString := jm_getText_0(jm_getColorAtYJTextField_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_yString))) AND jt(jm_isNumber_1__hS(StringValidationUtil__s_getInstance_0(), l_yString))))) THEN
        jsetf_y(jm_getPoint_0(ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(this)), Integer__s_parseInt_1__hS(l_xString));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_log_0(ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ColorAtActionScriptConditionJPanel__m_update_0;
PROCEDURE ColorAtActionScriptConditionJPanel__m_getColorAtXJTextField_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ColorAtActionScriptConditionJPanel__uget_colorAtXJTextField(this);
    RETURN 0;
END ColorAtActionScriptConditionJPanel__m_getColorAtXJTextField_0;
PROCEDURE ColorAtActionScriptConditionJPanel__m_setColorAtXJTextField_1__pO(this : INTEGER64; p_colorAtXJTextField : INTEGER64) : INTEGER64;
VAR
    l_colorAtXJTextField : INTEGER64;
BEGIN
    l_colorAtXJTextField := p_colorAtXJTextField;
    ColorAtActionScriptConditionJPanel__uset_colorAtXJTextField(this, l_colorAtXJTextField);
    RETURN 0;
END ColorAtActionScriptConditionJPanel__m_setColorAtXJTextField_1__pO;
PROCEDURE ColorAtActionScriptConditionJPanel__m_getColorAtYJTextField_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ColorAtActionScriptConditionJPanel__uget_colorAtYJTextField(this);
    RETURN 0;
END ColorAtActionScriptConditionJPanel__m_getColorAtYJTextField_0;
PROCEDURE ColorAtActionScriptConditionJPanel__m_setColorAtYJTextField_1__pO(this : INTEGER64; p_colorAtYJTextField : INTEGER64) : INTEGER64;
VAR
    l_colorAtYJTextField : INTEGER64;
BEGIN
    l_colorAtYJTextField := p_colorAtYJTextField;
    ColorAtActionScriptConditionJPanel__uset_colorAtYJTextField(this, l_colorAtYJTextField);
    RETURN 0;
END ColorAtActionScriptConditionJPanel__m_setColorAtYJTextField_1__pO;
PROCEDURE ColorAtActionScriptConditionJPanel__m_getMaxBlueJTextField_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ColorAtActionScriptConditionJPanel__uget_maxBlueJTextField(this);
    RETURN 0;
END ColorAtActionScriptConditionJPanel__m_getMaxBlueJTextField_0;
PROCEDURE ColorAtActionScriptConditionJPanel__m_setMaxBlueJTextField_1__pO(this : INTEGER64; p_maxBlueJTextField : INTEGER64) : INTEGER64;
VAR
    l_maxBlueJTextField : INTEGER64;
BEGIN
    l_maxBlueJTextField := p_maxBlueJTextField;
    ColorAtActionScriptConditionJPanel__uset_maxBlueJTextField(this, l_maxBlueJTextField);
    RETURN 0;
END ColorAtActionScriptConditionJPanel__m_setMaxBlueJTextField_1__pO;
PROCEDURE ColorAtActionScriptConditionJPanel__m_getMaxGreenJTextField_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ColorAtActionScriptConditionJPanel__uget_maxGreenJTextField(this);
    RETURN 0;
END ColorAtActionScriptConditionJPanel__m_getMaxGreenJTextField_0;
PROCEDURE ColorAtActionScriptConditionJPanel__m_setMaxGreenJTextField_1__pO(this : INTEGER64; p_maxGreenJTextField : INTEGER64) : INTEGER64;
VAR
    l_maxGreenJTextField : INTEGER64;
BEGIN
    l_maxGreenJTextField := p_maxGreenJTextField;
    ColorAtActionScriptConditionJPanel__uset_maxGreenJTextField(this, l_maxGreenJTextField);
    RETURN 0;
END ColorAtActionScriptConditionJPanel__m_setMaxGreenJTextField_1__pO;
PROCEDURE ColorAtActionScriptConditionJPanel__m_getMaxRedJTextField_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ColorAtActionScriptConditionJPanel__uget_maxRedJTextField(this);
    RETURN 0;
END ColorAtActionScriptConditionJPanel__m_getMaxRedJTextField_0;
PROCEDURE ColorAtActionScriptConditionJPanel__m_setMaxRedJTextField_1__pO(this : INTEGER64; p_maxRedJTextField : INTEGER64) : INTEGER64;
VAR
    l_maxRedJTextField : INTEGER64;
BEGIN
    l_maxRedJTextField := p_maxRedJTextField;
    ColorAtActionScriptConditionJPanel__uset_maxRedJTextField(this, l_maxRedJTextField);
    RETURN 0;
END ColorAtActionScriptConditionJPanel__m_setMaxRedJTextField_1__pO;
PROCEDURE ColorAtActionScriptConditionJPanel__m_getMinBlueJTextField_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ColorAtActionScriptConditionJPanel__uget_minBlueJTextField(this);
    RETURN 0;
END ColorAtActionScriptConditionJPanel__m_getMinBlueJTextField_0;
PROCEDURE ColorAtActionScriptConditionJPanel__m_setMinBlueJTextField_1__pO(this : INTEGER64; p_minBlueJTextField : INTEGER64) : INTEGER64;
VAR
    l_minBlueJTextField : INTEGER64;
BEGIN
    l_minBlueJTextField := p_minBlueJTextField;
    ColorAtActionScriptConditionJPanel__uset_minBlueJTextField(this, l_minBlueJTextField);
    RETURN 0;
END ColorAtActionScriptConditionJPanel__m_setMinBlueJTextField_1__pO;
PROCEDURE ColorAtActionScriptConditionJPanel__m_getMinGreenJTextField_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ColorAtActionScriptConditionJPanel__uget_minGreenJTextField(this);
    RETURN 0;
END ColorAtActionScriptConditionJPanel__m_getMinGreenJTextField_0;
PROCEDURE ColorAtActionScriptConditionJPanel__m_setMinGreenJTextField_1__pO(this : INTEGER64; p_minGreenJTextField : INTEGER64) : INTEGER64;
VAR
    l_minGreenJTextField : INTEGER64;
BEGIN
    l_minGreenJTextField := p_minGreenJTextField;
    ColorAtActionScriptConditionJPanel__uset_minGreenJTextField(this, l_minGreenJTextField);
    RETURN 0;
END ColorAtActionScriptConditionJPanel__m_setMinGreenJTextField_1__pO;
PROCEDURE ColorAtActionScriptConditionJPanel__m_getMinRedJTextField_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ColorAtActionScriptConditionJPanel__uget_minRedJTextField(this);
    RETURN 0;
END ColorAtActionScriptConditionJPanel__m_getMinRedJTextField_0;
PROCEDURE ColorAtActionScriptConditionJPanel__m_setMinRedJTextField_1__pO(this : INTEGER64; p_minRedJTextField : INTEGER64) : INTEGER64;
VAR
    l_minRedJTextField : INTEGER64;
BEGIN
    l_minRedJTextField := p_minRedJTextField;
    ColorAtActionScriptConditionJPanel__uset_minRedJTextField(this, l_minRedJTextField);
    RETURN 0;
END ColorAtActionScriptConditionJPanel__m_setMinRedJTextField_1__pO;
PROCEDURE ColorAtActionScriptConditionJPanel__m_getYJLabel_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ColorAtActionScriptConditionJPanel__uget_yJLabel(this);
    RETURN 0;
END ColorAtActionScriptConditionJPanel__m_getYJLabel_0;
PROCEDURE ColorAtActionScriptConditionJPanel__m_setYJLabel_1__pO(this : INTEGER64; p_yJLabel : INTEGER64) : INTEGER64;
VAR
    l_yJLabel : INTEGER64;
BEGIN
    l_yJLabel := p_yJLabel;
    ColorAtActionScriptConditionJPanel__uset_yJLabel(this, l_yJLabel);
    RETURN 0;
END ColorAtActionScriptConditionJPanel__m_setYJLabel_1__pO;
PROCEDURE ColorAtActionScriptConditionJPanel__m_getColorAtActionJDialog_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ColorAtActionScriptConditionJPanel__uget_colorAtActionJDialog(this);
    RETURN 0;
END ColorAtActionScriptConditionJPanel__m_getColorAtActionJDialog_0;
PROCEDURE ColorAtActionScriptConditionJPanel__m_setColorAtActionJDialog_1__pO(this : INTEGER64; p_colorAtActionJDialog : INTEGER64) : INTEGER64;
VAR
    l_colorAtActionJDialog : INTEGER64;
BEGIN
    l_colorAtActionJDialog := p_colorAtActionJDialog;
    ColorAtActionScriptConditionJPanel__uset_colorAtActionJDialog(this, l_colorAtActionJDialog);
    RETURN 0;
END ColorAtActionScriptConditionJPanel__m_setColorAtActionJDialog_1__pO;
PROCEDURE ColorAtActionScriptConditionJPanel__m_initComponents_0(this : INTEGER64) : INTEGER64;
VAR
    l_colorAtActionJDialogLayout : INTEGER64;
    l_layout : INTEGER64;
BEGIN
    ColorAtActionScriptConditionJPanel__uset_colorAtActionJDialog(this, JDialog__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ColorAtActionScriptConditionJPanel__uset_titleJLabel(this, JLabel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ColorAtActionScriptConditionJPanel__uset_locationJLabel(this, JLabel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ColorAtActionScriptConditionJPanel__uset_colorAtXJTextField(this, JTextField__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ColorAtActionScriptConditionJPanel__uset_xJLabel(this, JLabel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ColorAtActionScriptConditionJPanel__uset_yJLabel(this, JLabel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ColorAtActionScriptConditionJPanel__uset_colorAtYJTextField(this, JTextField__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ColorAtActionScriptConditionJPanel__uset_colorRangeJLabel(this, JLabel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ColorAtActionScriptConditionJPanel__uset_redJLabel(this, JLabel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ColorAtActionScriptConditionJPanel__uset_minJLabel(this, JLabel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ColorAtActionScriptConditionJPanel__uset_maxJLabel(this, JLabel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ColorAtActionScriptConditionJPanel__uset_greenJLabel(this, JLabel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ColorAtActionScriptConditionJPanel__uset_blueJLabel(this, JLabel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ColorAtActionScriptConditionJPanel__uset_minRedJTextField(this, JTextField__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ColorAtActionScriptConditionJPanel__uset_maxRedJTextField(this, JTextField__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ColorAtActionScriptConditionJPanel__uset_maxGreenJTextField(this, JTextField__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ColorAtActionScriptConditionJPanel__uset_minBlueJTextField(this, JTextField__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ColorAtActionScriptConditionJPanel__uset_maxBlueJTextField(this, JTextField__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ColorAtActionScriptConditionJPanel__uset_okJButton(this, JButton__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ColorAtActionScriptConditionJPanel__uset_minGreenJTextField(this, JTextField__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ColorAtActionScriptConditionJPanel__uset_colorAtActionJButton(this, JButton__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ColorAtActionScriptConditionJPanel__uset_jLabel1(this, JLabel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setMinimumSize_1__hO(ColorAtActionScriptConditionJPanel__uget_colorAtActionJDialog(this), Dimension__new_2(350, 250));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_titleJLabel(this), jr_str("              Color At Action Options            "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_locationJLabel(this), jr_str("Location:"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_xJLabel(this), jr_str("X:"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_yJLabel(this), jr_str("Y:"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_colorRangeJLabel(this), jr_str("Color Range"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_redJLabel(this), jr_str("Red:"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_minJLabel(this), jr_str("Minimum"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_maxJLabel(this), jr_str("Maximum"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_greenJLabel(this), jr_str("Green:"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_blueJLabel(this), jr_str("Blue:"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_okJButton(this), jr_str("OK"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addActionListener_1__hO(ColorAtActionScriptConditionJPanel__uget_okJButton(this), ColorAtActionScriptConditionJPanel_1__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_colorAtActionJDialogLayout := GroupLayout__new_1(jm_getContentPane_0(ColorAtActionScriptConditionJPanel__uget_colorAtActionJDialog(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setLayout_1__hO(jm_getContentPane_0(ColorAtActionScriptConditionJPanel__uget_colorAtActionJDialog(this)), l_colorAtActionJDialogLayout);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setHorizontalGroup_1__hU(l_colorAtActionJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addGroup_1__hU(jm_addContainerGap_0(jm_createSequentialGroup_0(l_colorAtActionJDialogLayout)), jm_addGroup_2__hUU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addGap_3__hIII(jm_addGroup_1__hU(jm_addGap_3__hIII(jm_addComponent_1__hO(jm_addGap_3__hIII(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_colorAtActionJDialogLayout), jm_addGroup_1__hU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout, jgetf_TRAILING(GroupLayout__sget_Alignment())), ColorAtActionScriptConditionJPanel__uget_okJButton(this)), jm_addGap_3__hIII(jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_colorAtActionJDialogLayout), jm_addGroup_2__hUU(jm_addGroup_1__hU(jm_createParallelGroup_2__hUZ(l_colorAtActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment()), 0), jm_addGap_3__hIII(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_colorAtActionJDialogLayout), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), ColorAtActionScriptConditionJPanel__uget_blueJLabel(this)), ColorAtActionScriptConditionJPanel__uget_greenJLabel(this)), ColorAtActionScriptConditionJPanel__uget_redJLabel(this)), ColorAtActionScriptConditionJPanel__uget_colorRangeJLabel(this))), 29, 29, 29)), jgetf_TRAILING(GroupLayout__sget_Alignment()), jm_addGap_3__hIII(jm_addComponent_1__hO(jm_addPreferredGap_3__hUUI(jm_addComponent_1__hO(jm_createSequentialGroup_0(l_colorAtActionJDialogLayout), ColorAtActionScriptConditionJPanel__uget_locationJLabel(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), ColorAtActionScriptConditionJPanel__uget_xJLabel(this)), 18, 18, 18))), jm_addComponent_4__hOUII(jm_addComponent_4__hOUII(jm_addComponent_5__hOUUUI(jm_addComponent_4__hOUII(jm_addComponent_4__hOUII(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), ColorAtActionScriptConditionJPanel__uget_minBlueJTextField(this), GroupLayout__sget_DEFAULT_SIZE(), 40, Short__sget_MAX_VALUE()), ColorAtActionScriptConditionJPanel__uget_minGreenJTextField(this), GroupLayout__sget_DEFAULT_SIZE(), 40, Short__sget_MAX_VALUE()), ColorAtActionScriptConditionJPanel__uget_minJLabel(this), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), ColorAtActionScriptConditionJPanel__uget_minRedJTextField(this), GroupLayout__sget_DEFAULT_SIZE(), 40, Short__sget_MAX_VALUE()), ColorAtActionScriptConditionJPanel__uget_colorAtXJTextField(this), GroupLayout__sget_DEFAULT_SIZE(), 40, Short__sget_MAX_VALUE())), 16, 16, 16))), 6, 6, 6), ColorAtActionScriptConditionJPanel__uget_yJLabel(this)), 24, 24, 24), jm_addComponent_5__hOUUII(jm_addGroup_2__hUU(jm_addComponent_5__hOUUUI(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout, jgetf_TRAILING(GroupLayout__sget_Alignment())), ColorAtActionScriptConditionJPanel__uget_maxJLabel(this), jgetf_LEADING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), jgetf_LEADING(GroupLayout__sget_Alignment()), jm_addGroup_1__hU(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_colorAtActionJDialogLayout), 1, 1, 1), jm_addComponent_5__hOUUIU(jm_addComponent_5__hOUUII(jm_addComponent_2__hOU(jm_createParallelGroup_2__hUZ(l_colorAtActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment()), 0), ColorAtActionScriptConditionJPanel__uget_maxBlueJTextField(this), jgetf_TRAILING(GroupLayout__sget_Alignment())), ColorAtActionScriptConditionJPanel__uget_maxRedJTextField(this), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 43, Short__sget_MAX_VALUE()), ColorAtActionScriptConditionJPanel__uget_maxGreenJTextField(this), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_PREFERRED_SIZE(), 43, GroupLayout__sget_PREFERRED_SIZE()))), ColorAtActionScriptConditionJPanel__uget_colorAtYJTextField(this), jgetf_LEADING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 44, Short__sget_MAX_VALUE())), 22, 22, 22)), jgetf_TRAILING(GroupLayout__sget_Alignment()), jm_addGap_3__hIII(jm_addComponent_1__hO(jm_createSequentialGroup_0(l_colorAtActionJDialogLayout), ColorAtActionScriptConditionJPanel__uget_titleJLabel(this)), 33, 33, 33)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setVerticalGroup_1__hU(l_colorAtActionJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addContainerGap_0(jm_createSequentialGroup_0(l_colorAtActionJDialogLayout)), ColorAtActionScriptConditionJPanel__uget_titleJLabel(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO(jm_addPreferredGap_3__hUII(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_colorAtActionJDialogLayout), 15, 15, 15), jm_addComponent_1__hO(jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ColorAtActionScriptConditionJPanel__uget_xJLabel(this)), ColorAtActionScriptConditionJPanel__uget_locationJLabel(this)), ColorAtActionScriptConditionJPanel__uget_colorAtXJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), ColorAtActionScriptConditionJPanel__uget_yJLabel(this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ColorAtActionScriptConditionJPanel__uget_minJLabel(this)), ColorAtActionScriptConditionJPanel__uget_colorRangeJLabel(this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO(jm_addComponent_4__hOUUU(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ColorAtActionScriptConditionJPanel__uget_minRedJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), ColorAtActionScriptConditionJPanel__uget_redJLabel(this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ColorAtActionScriptConditionJPanel__uget_greenJLabel(this)), ColorAtActionScriptConditionJPanel__uget_minGreenJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ColorAtActionScriptConditionJPanel__uget_blueJLabel(this)), ColorAtActionScriptConditionJPanel__uget_minBlueJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), 17, Short__sget_MAX_VALUE()), ColorAtActionScriptConditionJPanel__uget_okJButton(this))), jm_addComponent_4__hOUUU(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUUU(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUUU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUUU(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_colorAtActionJDialogLayout), 14, 14, 14), ColorAtActionScriptConditionJPanel__uget_colorAtYJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ColorAtActionScriptConditionJPanel__uget_maxJLabel(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ColorAtActionScriptConditionJPanel__uget_maxRedJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ColorAtActionScriptConditionJPanel__uget_maxGreenJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ColorAtActionScriptConditionJPanel__uget_maxBlueJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()))))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ColorAtActionScriptConditionJPanel__u_setPreferredSize_1__hO(this, Dimension__new_2(100, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_colorAtActionJButton(this), jr_str("Edit"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addActionListener_1__hO(ColorAtActionScriptConditionJPanel__uget_colorAtActionJButton(this), ColorAtActionScriptConditionJPanel_2__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_jLabel1(this), jr_str("Color At:"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_layout := GroupLayout__new_1(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setLayout_1__hO(this, l_layout);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setHorizontalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO(jm_addPreferredGap_3__hUII(jm_addComponent_1__hO(jm_createSequentialGroup_0(l_layout), ColorAtActionScriptConditionJPanel__uget_jLabel1(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), 15, Short__sget_MAX_VALUE()), ColorAtActionScriptConditionJPanel__uget_colorAtActionJButton(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setVerticalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ColorAtActionScriptConditionJPanel__uget_jLabel1(this)), ColorAtActionScriptConditionJPanel__uget_colorAtActionJButton(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ColorAtActionScriptConditionJPanel__m_initComponents_0;
PROCEDURE ColorAtActionScriptConditionJPanel__m_okJButtonActionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    jm_update_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setVisible_1__hZ(jm_getColorAtActionJDialog_0(this), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ColorAtActionScriptConditionJPanel__m_okJButtonActionPerformed_1__pO;
PROCEDURE ColorAtActionScriptConditionJPanel__m_colorAtActionJButtonActionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    jm_setVisible_1__hZ(jm_getColorAtActionJDialog_0(this), 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ColorAtActionScriptConditionJPanel__m_colorAtActionJButtonActionPerformed_1__pO;
(* jclass ColorAtActionScriptConditionJPanel_1 extends ActionListener *)
(* jfield ColorAtActionScriptConditionJPanel_1 jouter *)
(* jouter ColorAtActionScriptConditionJPanel_1 ColorAtActionScriptConditionJPanel *)
PROCEDURE ColorAtActionScriptConditionJPanel_1__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END ColorAtActionScriptConditionJPanel_1__clinit;
PROCEDURE ColorAtActionScriptConditionJPanel_1__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ColorAtActionScriptConditionJPanel_1__initFields;
PROCEDURE ColorAtActionScriptConditionJPanel_1__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_ColorAtActionScriptConditionJPanel_1, jsize_ColorAtActionScriptConditionJPanel_1);
    ColorAtActionScriptConditionJPanel_1__uset_jouter(this, p_jouter);
    ActionListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ColorAtActionScriptConditionJPanel_1__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ColorAtActionScriptConditionJPanel_1__new_1;
PROCEDURE ColorAtActionScriptConditionJPanel_1__m_actionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    ColorAtActionScriptConditionJPanel_1__u_okJButtonActionPerformed_1__hU(this, l_evt);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ColorAtActionScriptConditionJPanel_1__m_actionPerformed_1__pO;
(* jclass ColorAtActionScriptConditionJPanel_2 extends ActionListener *)
(* jfield ColorAtActionScriptConditionJPanel_2 jouter *)
(* jouter ColorAtActionScriptConditionJPanel_2 ColorAtActionScriptConditionJPanel *)
PROCEDURE ColorAtActionScriptConditionJPanel_2__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END ColorAtActionScriptConditionJPanel_2__clinit;
PROCEDURE ColorAtActionScriptConditionJPanel_2__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ColorAtActionScriptConditionJPanel_2__initFields;
PROCEDURE ColorAtActionScriptConditionJPanel_2__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_ColorAtActionScriptConditionJPanel_2, jsize_ColorAtActionScriptConditionJPanel_2);
    ColorAtActionScriptConditionJPanel_2__uset_jouter(this, p_jouter);
    ActionListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ColorAtActionScriptConditionJPanel_2__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ColorAtActionScriptConditionJPanel_2__new_1;
PROCEDURE ColorAtActionScriptConditionJPanel_2__m_actionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    ColorAtActionScriptConditionJPanel_2__u_colorAtActionJButtonActionPerformed_1__hU(this, l_evt);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ColorAtActionScriptConditionJPanel_2__m_actionPerformed_1__pO;

