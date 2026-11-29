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
(* jpackage org.allbinary.image.gui *)
(* jclass ImageToolJFrame extends JFrame implements FileJDialogListenerInterface *)
(* jfield ImageToolJFrame logUtil commonStrings fileJDialog imageProcessorInput analysisActionJDialog analyzeJMenuItem blueJLabel colorRangeJLabel createStripImageJMenuItem fileJMenu generateSpriteSplitterMenuItem generateRotationMenuItem generateMirrorSpriteMenuItem generateRotationSpriteJMenuItem greenJLabel jPanel1 mainJMenuBar maxBlueJTextField maxGreenJTextField maxJLabel maxRedJTextField minBlueJTextField minGreenJTextField minJLabel minRedJTextField mirrorJMenuItem okJButton openImageJMenuItem processingJMenu redJLabel scaleImagesJMenuItem canvasImagesJMenuItem createIconImagesJMenuItem titleJLabel *)
VAR ImageToolJFrame__sinit : INTEGER64 = 0;
VAR ImageToolJFrame__sv_imageProcessorInputCompositeInterface : INTEGER64 = 0;
PROCEDURE ImageToolJFrame__sget_imageProcessorInputCompositeInterface() : INTEGER64;
BEGIN
    ImageToolJFrame__clinit();
    RETURN ImageToolJFrame__sv_imageProcessorInputCompositeInterface;
END ImageToolJFrame__sget_imageProcessorInputCompositeInterface;
PROCEDURE ImageToolJFrame__sset_imageProcessorInputCompositeInterface(v : INTEGER64) : INTEGER64;
BEGIN
    ImageToolJFrame__clinit();
    ImageToolJFrame__sv_imageProcessorInputCompositeInterface := v;
    RETURN v;
END ImageToolJFrame__sset_imageProcessorInputCompositeInterface;
PROCEDURE ImageToolJFrame__clinit() : INTEGER64;
BEGIN
    IF (ImageToolJFrame__sinit # 0) THEN
        RETURN 0;
    END;
    ImageToolJFrame__sinit := 1;
    JFrame__clinit();
    RETURN 0;
END ImageToolJFrame__clinit;
PROCEDURE ImageToolJFrame__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ImageToolJFrame__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageToolJFrame__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageToolJFrame__initFields;
PROCEDURE ImageToolJFrame__init_0(this : INTEGER64) : INTEGER64;
VAR
    l_commonPhoneStrings : INTEGER64;
BEGIN
    JFrame__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageToolJFrame__initFields(this);
    jm_initComponents_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_commonPhoneStrings := CommonPhoneStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setSize_2__hII(this, 640, 480);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(jm_getMaxRedJTextField_0(this), jr_str("255"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(jm_getMaxGreenJTextField_0(this), jr_str("255"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(jm_getMaxBlueJTextField_0(this), jr_str("255"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(jm_getMinRedJTextField_0(this), jgetf_ZERO(l_commonPhoneStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(jm_getMinGreenJTextField_0(this), jgetf_ZERO(l_commonPhoneStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(jm_getMinBlueJTextField_0(this), jgetf_ZERO(l_commonPhoneStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageToolJFrame__uset_fileJDialog(this, FileJDialog__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addFinishedListener_1__hO(ImageToolJFrame__uget_fileJDialog(this), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageToolJFrame__init_0;
PROCEDURE ImageToolJFrame__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ImageToolJFrame__clinit();
    this := jnew(jcid_ImageToolJFrame, jsize_ImageToolJFrame);
    ImageToolJFrame__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageToolJFrame__new_0;
PROCEDURE ImageToolJFrame__m_initComponents_0(this : INTEGER64) : INTEGER64;
VAR
    l_analysisActionJDialogLayout : INTEGER64;
BEGIN
    ImageToolJFrame__uset_analysisActionJDialog(this, JDialog__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageToolJFrame__uset_titleJLabel(this, JLabel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageToolJFrame__uset_colorRangeJLabel(this, JLabel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageToolJFrame__uset_redJLabel(this, JLabel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageToolJFrame__uset_minJLabel(this, JLabel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageToolJFrame__uset_maxJLabel(this, JLabel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageToolJFrame__uset_greenJLabel(this, JLabel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageToolJFrame__uset_blueJLabel(this, JLabel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageToolJFrame__uset_minRedJTextField(this, JTextField__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageToolJFrame__uset_maxRedJTextField(this, JTextField__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageToolJFrame__uset_maxGreenJTextField(this, JTextField__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageToolJFrame__uset_minBlueJTextField(this, JTextField__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageToolJFrame__uset_maxBlueJTextField(this, JTextField__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageToolJFrame__uset_okJButton(this, JButton__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageToolJFrame__uset_minGreenJTextField(this, JTextField__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageToolJFrame__uset_jPanel1(this, JPanel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageToolJFrame__uset_mainJMenuBar(this, JMenuBar__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageToolJFrame__uset_fileJMenu(this, JMenu__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageToolJFrame__uset_openImageJMenuItem(this, JMenuItem__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageToolJFrame__uset_processingJMenu(this, JMenu__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageToolJFrame__uset_analyzeJMenuItem(this, JMenuItem__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageToolJFrame__uset_generateSpriteSplitterMenuItem(this, JMenuItem__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageToolJFrame__uset_generateRotationMenuItem(this, JMenuItem__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageToolJFrame__uset_generateMirrorSpriteMenuItem(this, JMenuItem__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageToolJFrame__uset_generateRotationSpriteJMenuItem(this, JMenuItem__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageToolJFrame__uset_createStripImageJMenuItem(this, JMenuItem__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageToolJFrame__uset_mirrorJMenuItem(this, JMenuItem__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageToolJFrame__uset_scaleImagesJMenuItem(this, JMenuItem__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageToolJFrame__uset_canvasImagesJMenuItem(this, JMenuItem__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageToolJFrame__uset_createIconImagesJMenuItem(this, JMenuItem__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setMinimumSize_1__hO(ImageToolJFrame__uget_analysisActionJDialog(this), Dimension__new_2(350, 250));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(ImageToolJFrame__uget_titleJLabel(this), jr_str("              Color At Action Options            "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(ImageToolJFrame__uget_colorRangeJLabel(this), jr_str("Color Range"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(ImageToolJFrame__uget_redJLabel(this), jr_str("Red:"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(ImageToolJFrame__uget_minJLabel(this), jr_str("Minimum"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(ImageToolJFrame__uget_maxJLabel(this), jr_str("Maximum"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(ImageToolJFrame__uget_greenJLabel(this), jr_str("Green:"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(ImageToolJFrame__uget_blueJLabel(this), jr_str("Blue:"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(ImageToolJFrame__uget_okJButton(this), jr_str("OK"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addActionListener_1__hO(ImageToolJFrame__uget_okJButton(this), ImageToolJFrame_1__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_analysisActionJDialogLayout := GroupLayout__new_1(jm_getContentPane_0(ImageToolJFrame__uget_analysisActionJDialog(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setLayout_1__hO(jm_getContentPane_0(ImageToolJFrame__uget_analysisActionJDialog(this)), l_analysisActionJDialogLayout);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setHorizontalGroup_1__hU(l_analysisActionJDialogLayout, jm_add_1__hU(jm_createParallelGroup_1__hU(l_analysisActionJDialogLayout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_add_1__hU(jm_addContainerGap_0(jm_createSequentialGroup_0(l_analysisActionJDialogLayout)), jm_add_2__hUU(jm_add_1__hU(jm_createParallelGroup_1__hU(l_analysisActionJDialogLayout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_addContainerGap_0(jm_add_1__hU(jm_addPreferredGap_1__hU(jm_add_1__hU(jm_add_3__hIII(jm_add_1__hU(jm_createSequentialGroup_0(l_analysisActionJDialogLayout), jm_add_1__hO(jm_add_1__hO(jm_add_1__hO(jm_add_1__hO(jm_createParallelGroup_1__hU(l_analysisActionJDialogLayout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), ImageToolJFrame__uget_blueJLabel(this)), ImageToolJFrame__uget_greenJLabel(this)), ImageToolJFrame__uget_redJLabel(this)), ImageToolJFrame__uget_colorRangeJLabel(this))), 29, 29, 29), jm_add_1__hU(jm_add_5__hUOUII(jm_createParallelGroup_1__hU(l_analysisActionJDialogLayout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), ImageToolJFrame__uget_minJLabel(this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), 58, Short__sget_MAX_VALUE()), jm_add_2__hUO(jm_add_5__hUOUII(jm_add_2__hUO(jm_add_2__hUO(jm_createParallelGroup_2__hUZ(l_analysisActionJDialogLayout, jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), 0), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), ImageToolJFrame__uget_minBlueJTextField(this)), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), ImageToolJFrame__uget_minGreenJTextField(this)), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), ImageToolJFrame__uget_minRedJTextField(this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), 42, Short__sget_MAX_VALUE()), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), ImageToolJFrame__uget_okJButton(this)))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), jm_add_5__hUOUII(jm_add_2__hUU(jm_createParallelGroup_1__hU(l_analysisActionJDialogLayout, jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jm_addPreferredGap_3__hUII(jm_add_1__hU(jm_createSequentialGroup_0(l_analysisActionJDialogLayout), jm_add_2__hUU(jm_add_2__hUO(jm_createParallelGroup_2__hUZ(l_analysisActionJDialogLayout, jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), 0), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), ImageToolJFrame__uget_maxRedJTextField(this)), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jm_add_1__hU(jm_add_3__hIII(jm_createSequentialGroup_0(l_analysisActionJDialogLayout), 1, 1, 1), jm_add_4__hOUIU(jm_add_1__hO(jm_createParallelGroup_1__hU(l_analysisActionJDialogLayout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), ImageToolJFrame__uget_maxBlueJTextField(this)), ImageToolJFrame__uget_maxGreenJTextField(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), 43, jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))))))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop()))), 17, Short__sget_MAX_VALUE())), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), ImageToolJFrame__uget_maxJLabel(this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), 61, Short__sget_MAX_VALUE())))), jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jm_add_3__hIII(jm_add_1__hO(jm_createSequentialGroup_0(l_analysisActionJDialogLayout), ImageToolJFrame__uget_titleJLabel(this)), 25, 25, 25)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setVerticalGroup_1__hU(l_analysisActionJDialogLayout, jm_add_1__hU(jm_createParallelGroup_1__hU(l_analysisActionJDialogLayout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_addContainerGap_2__hUI(jm_add_1__hO(jm_add_3__hIII(jm_add_1__hU(jm_addPreferredGap_1__hU(jm_add_1__hU(jm_addPreferredGap_1__hU(jm_add_1__hU(jm_addPreferredGap_1__hU(jm_add_1__hU(jm_addPreferredGap_1__hU(jm_add_1__hO(jm_createSequentialGroup_0(l_analysisActionJDialogLayout), ImageToolJFrame__uget_titleJLabel(this)), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), jm_add_1__hO(jm_add_1__hO(jm_add_1__hO(jm_createParallelGroup_1__hU(l_analysisActionJDialogLayout, jgetf_BASELINE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), ImageToolJFrame__uget_minJLabel(this)), ImageToolJFrame__uget_colorRangeJLabel(this)), ImageToolJFrame__uget_maxJLabel(this))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), jm_add_1__hU(jm_add_1__hO(jm_createParallelGroup_1__hU(l_analysisActionJDialogLayout, jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), ImageToolJFrame__uget_redJLabel(this)), jm_add_4__hOUUU(jm_add_4__hOUUU(jm_createParallelGroup_1__hU(l_analysisActionJDialogLayout, jgetf_BASELINE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), ImageToolJFrame__uget_minRedJTextField(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), ImageToolJFrame__uget_maxRedJTextField(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), jm_add_1__hU(jm_add_1__hO(jm_createParallelGroup_1__hU(l_analysisActionJDialogLayout, jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), ImageToolJFrame__uget_greenJLabel(this)), jm_add_4__hOUUU(jm_add_4__hOUUU(jm_createParallelGroup_1__hU(l_analysisActionJDialogLayout, jgetf_BASELINE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), ImageToolJFrame__uget_minGreenJTextField(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), ImageToolJFrame__uget_maxGreenJTextField(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), jm_add_1__hU(jm_add_1__hO(jm_createParallelGroup_1__hU(l_analysisActionJDialogLayout, jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), ImageToolJFrame__uget_blueJLabel(this)), jm_add_4__hOUUU(jm_add_4__hOUUU(jm_createParallelGroup_1__hU(l_analysisActionJDialogLayout, jgetf_BASELINE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), ImageToolJFrame__uget_minBlueJTextField(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), ImageToolJFrame__uget_maxBlueJTextField(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))))), 16, 16, 16), ImageToolJFrame__uget_okJButton(this)), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageToolJFrame__u_setDefaultCloseOperation_1__hU(this, WindowConstants__sget_EXIT_ON_CLOSE());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setLayout_1__hO(ImageToolJFrame__u_getContentPane_0(this), GridLayout__new_2(1, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setLayout_1__hO(ImageToolJFrame__uget_jPanel1(this), GridLayout__new_2(1, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO(ImageToolJFrame__u_getContentPane_0(this), ImageToolJFrame__uget_jPanel1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(ImageToolJFrame__uget_fileJMenu(this), jr_str("File"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addActionListener_1__hO(ImageToolJFrame__uget_fileJMenu(this), ImageToolJFrame_2__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(ImageToolJFrame__uget_openImageJMenuItem(this), jr_str("Open"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addActionListener_1__hO(ImageToolJFrame__uget_openImageJMenuItem(this), ImageToolJFrame_3__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO(ImageToolJFrame__uget_fileJMenu(this), ImageToolJFrame__uget_openImageJMenuItem(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO(ImageToolJFrame__uget_mainJMenuBar(this), ImageToolJFrame__uget_fileJMenu(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(ImageToolJFrame__uget_processingJMenu(this), jr_str("Processing"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addActionListener_1__hO(ImageToolJFrame__uget_processingJMenu(this), ImageToolJFrame_4__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(ImageToolJFrame__uget_analyzeJMenuItem(this), jr_str("Image Analyze"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addActionListener_1__hO(ImageToolJFrame__uget_analyzeJMenuItem(this), ImageToolJFrame_5__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO(ImageToolJFrame__uget_processingJMenu(this), ImageToolJFrame__uget_analyzeJMenuItem(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(ImageToolJFrame__uget_generateMirrorSpriteMenuItem(this), jr_str("Mirror Sprite Generator"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addActionListener_1__hO(ImageToolJFrame__uget_generateMirrorSpriteMenuItem(this), ImageToolJFrame_6__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO(ImageToolJFrame__uget_processingJMenu(this), ImageToolJFrame__uget_generateMirrorSpriteMenuItem(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(ImageToolJFrame__uget_generateRotationSpriteJMenuItem(this), jr_str("Rotation Sprite Generator"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addActionListener_1__hO(ImageToolJFrame__uget_generateRotationSpriteJMenuItem(this), ImageToolJFrame_7__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO(ImageToolJFrame__uget_processingJMenu(this), ImageToolJFrame__uget_generateRotationSpriteJMenuItem(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(ImageToolJFrame__uget_generateSpriteSplitterMenuItem(this), jr_str("Sprite Splitter Generator"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addActionListener_1__hO(ImageToolJFrame__uget_generateSpriteSplitterMenuItem(this), ImageToolJFrame_8__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO(ImageToolJFrame__uget_processingJMenu(this), ImageToolJFrame__uget_generateSpriteSplitterMenuItem(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(ImageToolJFrame__uget_generateRotationMenuItem(this), jr_str("Rotate Image Generator"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addActionListener_1__hO(ImageToolJFrame__uget_generateRotationMenuItem(this), ImageToolJFrame_9__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO(ImageToolJFrame__uget_processingJMenu(this), ImageToolJFrame__uget_generateRotationMenuItem(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(ImageToolJFrame__uget_createStripImageJMenuItem(this), jr_str("Multi Image Unifier"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addActionListener_1__hO(ImageToolJFrame__uget_createStripImageJMenuItem(this), ImageToolJFrame_10__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO(ImageToolJFrame__uget_processingJMenu(this), ImageToolJFrame__uget_createStripImageJMenuItem(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(ImageToolJFrame__uget_mirrorJMenuItem(this), jr_str("Mirror Image(s)"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addActionListener_1__hO(ImageToolJFrame__uget_mirrorJMenuItem(this), ImageToolJFrame_11__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO(ImageToolJFrame__uget_processingJMenu(this), ImageToolJFrame__uget_mirrorJMenuItem(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(ImageToolJFrame__uget_scaleImagesJMenuItem(this), jr_str("Scale Image(s)"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addActionListener_1__hO(ImageToolJFrame__uget_scaleImagesJMenuItem(this), ImageToolJFrame_12__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO(ImageToolJFrame__uget_processingJMenu(this), ImageToolJFrame__uget_scaleImagesJMenuItem(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(ImageToolJFrame__uget_canvasImagesJMenuItem(this), jr_str("Canvas Image(s)"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addActionListener_1__hO(ImageToolJFrame__uget_canvasImagesJMenuItem(this), ImageToolJFrame_13__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO(ImageToolJFrame__uget_processingJMenu(this), ImageToolJFrame__uget_canvasImagesJMenuItem(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(ImageToolJFrame__uget_createIconImagesJMenuItem(this), jr_str("Create Icon Image(s)"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addActionListener_1__hO(ImageToolJFrame__uget_createIconImagesJMenuItem(this), ImageToolJFrame_14__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO(ImageToolJFrame__uget_processingJMenu(this), ImageToolJFrame__uget_createIconImagesJMenuItem(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO(ImageToolJFrame__uget_mainJMenuBar(this), ImageToolJFrame__uget_processingJMenu(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageToolJFrame__u_setJMenuBar_1__hO(this, ImageToolJFrame__uget_mainJMenuBar(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageToolJFrame__u_pack_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageToolJFrame__m_initComponents_0;
PROCEDURE ImageToolJFrame__m_createStripImageJMenuItemActionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
    l_imageUnifierJPanel : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_evt := p_evt;
    LOOP
        l_imageUnifierJPanel := ImageUnifierJPanel__new_1(ImageToolJFrame__uget_imageProcessorInput(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_removeAll_0(ImageToolJFrame__uget_jPanel1(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hO(ImageToolJFrame__uget_jPanel1(this), l_imageUnifierJPanel);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_updateUI_0(ImageToolJFrame__uget_jPanel1(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        ImageToolJFrame__sset_imageProcessorInputCompositeInterface(l_imageUnifierJPanel);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil(this), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(this)), this, jr_str("createStripImageJMenuItemActionPerformed"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageToolJFrame__m_createStripImageJMenuItemActionPerformed_1__pO;
PROCEDURE ImageToolJFrame__m_okJButtonActionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
    l_imageAnalysisResultsArray : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_evt := p_evt;
    LOOP
        jm_putF_3__hSOS(ImageToolJFrame__uget_logUtil(this), jr_str("Starting"), this, jr_str("okJButtonActionPerformed"));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_imageAnalysisResultsArray := jm_process_2__hUO(ImageAnalysis__s_getInstance_0(), jm_getBufferedImageArray_0(ImageToolJFrame__uget_imageProcessorInput(this)), jm_getColorRangeInterface_0(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_removeAll_0(ImageToolJFrame__uget_jPanel1(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hO(ImageToolJFrame__uget_jPanel1(this), ImageAnalysisResultsJPanel__new_1(l_imageAnalysisResultsArray));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_updateUI_0(ImageToolJFrame__uget_jPanel1(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setVisible_1__hZ(ImageToolJFrame__uget_analysisActionJDialog(this), 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        ImageToolJFrame__sset_imageProcessorInputCompositeInterface(0);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil(this), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(this)), this, jr_str("okJButtonActionPerformed"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageToolJFrame__m_okJButtonActionPerformed_1__pO;
PROCEDURE ImageToolJFrame__m_processingJMenuActionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    RETURN 0;
END ImageToolJFrame__m_processingJMenuActionPerformed_1__pO;
PROCEDURE ImageToolJFrame__m_openImageJMenuItemActionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_evt := p_evt;
    LOOP
        jm_putF_3__hSOS(ImageToolJFrame__uget_logUtil(this), jr_str("Starting"), this, jr_str("openImageJMenuItemActionPerformed"));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setVisible_1__hZ(ImageToolJFrame__uget_fileJDialog(this), 1);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil(this), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(this)), this, jr_str("openImageJMenuItemActionPerformed"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageToolJFrame__m_openImageJMenuItemActionPerformed_1__pO;
PROCEDURE ImageToolJFrame__m_onFiles_1__pA(this : INTEGER64; p_files : INTEGER64) : INTEGER64;
VAR
    l_files : INTEGER64;
    l_bufferedImageArray : INTEGER64;
    l_index : INTEGER64;
    jfirst_N82111 : BOOLEAN;
    l_e : INTEGER64;
BEGIN
    l_files := p_files;
    LOOP
        jm_putF_3__hSOS(ImageToolJFrame__uget_logUtil(this), jr_concat(jr_concat(jr_str("Reading "), jr_strOfLong(jr_alen(l_files))), jr_str(" files.")), this, jr_str("onFiles"));
        IF (jexc # 0) THEN
            BREAK;
        END;
        Arrays__s_sort_2__hAO(l_files, ImageToolJFrame_15__new_1(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_bufferedImageArray := jr_newArray(jr_alen(l_files));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_index := 0;
        jfirst_N82111 := TRUE;
        LOOP
            IF (NOT jfirst_N82111) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N82111 := FALSE;
            IF (NOT jt(jb((l_index < jr_alen(l_files))))) THEN
                BREAK;
            END;
            jr_aset(l_bufferedImageArray, l_index, ImageIO__s_read_1__hO(jr_aget(l_files, l_index)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((jr_aget(l_bufferedImageArray, l_index) = 0))) THEN
                jthrow(Exception__new_1(jr_concat(jr_str("Unable to read file: "), jr_strOf(jm_getPath_0(jr_aget(l_files, l_index))))));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        ImageToolJFrame__uset_imageProcessorInput(this, ImageProcessorInput__new_2(l_files, l_bufferedImageArray));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setVisible_1__hZ(ImageToolJFrame__uget_fileJDialog(this), 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((ImageToolJFrame__sget_imageProcessorInputCompositeInterface() # 0))) THEN
            jm_setImageProcessorInput_1__hO(ImageToolJFrame__sget_imageProcessorInputCompositeInterface(), ImageToolJFrame__uget_imageProcessorInput(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil(this), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(this)), this, jr_str("onFiles"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageToolJFrame__m_onFiles_1__pA;
PROCEDURE ImageToolJFrame__m_fileJMenuActionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    RETURN 0;
END ImageToolJFrame__m_fileJMenuActionPerformed_1__pO;
PROCEDURE ImageToolJFrame__m_analyzeJMenuItemActionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_evt := p_evt;
    LOOP
        jm_putF_3__hSOS(ImageToolJFrame__uget_logUtil(this), jr_str("Starting"), this, jr_str("analyzeJMenuItemActionPerformed"));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setVisible_1__hZ(ImageToolJFrame__uget_analysisActionJDialog(this), 1);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil(this), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(this)), this, jr_str("analyzeJMenuItemActionPerformed"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageToolJFrame__m_analyzeJMenuItemActionPerformed_1__pO;
PROCEDURE ImageToolJFrame__m_generateRotationSpriteJMenuItemActionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
    l_spriteImageJPanel : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_evt := p_evt;
    LOOP
        jm_putF_3__hSOS(ImageToolJFrame__uget_logUtil(this), jr_str("Starting"), this, jr_str("generateRotationSpriteJMenuItemActionPerformed"));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_spriteImageJPanel := RotationSpriteImageJPanel__new_1(ImageToolJFrame__uget_imageProcessorInput(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_removeAll_0(ImageToolJFrame__uget_jPanel1(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hO(ImageToolJFrame__uget_jPanel1(this), l_spriteImageJPanel);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_updateUI_0(ImageToolJFrame__uget_jPanel1(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        ImageToolJFrame__sset_imageProcessorInputCompositeInterface(l_spriteImageJPanel);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil(this), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(this)), this, jr_str("generateRotationSpriteJMenuItemActionPerformed"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageToolJFrame__m_generateRotationSpriteJMenuItemActionPerformed_1__pO;
PROCEDURE ImageToolJFrame__m_generateSpriteSplitterMenuItemActionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
    l_imageJPanel : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_evt := p_evt;
    LOOP
        jm_putF_3__hSOS(ImageToolJFrame__uget_logUtil(this), jr_str("Starting"), this, jr_str("generateRotationSpriteJMenuItemActionPerformed"));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_imageJPanel := SpriteSplitterImageJPanel__new_1(ImageToolJFrame__uget_imageProcessorInput(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_removeAll_0(ImageToolJFrame__uget_jPanel1(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hO(ImageToolJFrame__uget_jPanel1(this), l_imageJPanel);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_updateUI_0(ImageToolJFrame__uget_jPanel1(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        ImageToolJFrame__sset_imageProcessorInputCompositeInterface(l_imageJPanel);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil(this), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(this)), this, jr_str("generateRotationMenuItemActionPerformed"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageToolJFrame__m_generateSpriteSplitterMenuItemActionPerformed_1__pO;
PROCEDURE ImageToolJFrame__m_generateRotationMenuItemActionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
    l_rotationImageJPanel : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_evt := p_evt;
    LOOP
        jm_putF_3__hSOS(ImageToolJFrame__uget_logUtil(this), jr_str("Starting"), this, jr_str("generateRotationSpriteJMenuItemActionPerformed"));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_rotationImageJPanel := RotationImageJPanel__new_1(ImageToolJFrame__uget_imageProcessorInput(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_removeAll_0(ImageToolJFrame__uget_jPanel1(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hO(ImageToolJFrame__uget_jPanel1(this), l_rotationImageJPanel);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_updateUI_0(ImageToolJFrame__uget_jPanel1(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        ImageToolJFrame__sset_imageProcessorInputCompositeInterface(l_rotationImageJPanel);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil(this), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(this)), this, jr_str("generateRotationMenuItemActionPerformed"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageToolJFrame__m_generateRotationMenuItemActionPerformed_1__pO;
PROCEDURE ImageToolJFrame__m_scaleImagesJMenuItemActionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
    l_resizeImageJPanel : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_evt := p_evt;
    LOOP
        jm_putF_3__hSOS(ImageToolJFrame__uget_logUtil(this), jgetf_START(ImageToolJFrame__uget_commonStrings(this)), this, jr_str("scaleImagesJMenuItemActionPerformed"));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_resizeImageJPanel := ResizeImageJPanel__new_1(ImageToolJFrame__uget_imageProcessorInput(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_removeAll_0(ImageToolJFrame__uget_jPanel1(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hO(ImageToolJFrame__uget_jPanel1(this), l_resizeImageJPanel);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_updateUI_0(ImageToolJFrame__uget_jPanel1(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        ImageToolJFrame__sset_imageProcessorInputCompositeInterface(l_resizeImageJPanel);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil(this), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(this)), this, jr_str("scaleImagesJMenuItemActionPerformed"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageToolJFrame__m_scaleImagesJMenuItemActionPerformed_1__pO;
PROCEDURE ImageToolJFrame__m_createIconsJMenuItemActionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
    l_createIconImagesJPanel : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_evt := p_evt;
    LOOP
        jm_putF_3__hSOS(ImageToolJFrame__uget_logUtil(this), jgetf_START(ImageToolJFrame__uget_commonStrings(this)), this, jr_str("createIconsJMenuItemActionPerformed"));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_createIconImagesJPanel := CreateIconImagesJPanel__new_1(ImageToolJFrame__uget_imageProcessorInput(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_removeAll_0(ImageToolJFrame__uget_jPanel1(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hO(ImageToolJFrame__uget_jPanel1(this), l_createIconImagesJPanel);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_updateUI_0(ImageToolJFrame__uget_jPanel1(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        ImageToolJFrame__sset_imageProcessorInputCompositeInterface(l_createIconImagesJPanel);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil(this), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(this)), this, jr_str("scaleImagesJMenuItemActionPerformed"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageToolJFrame__m_createIconsJMenuItemActionPerformed_1__pO;
PROCEDURE ImageToolJFrame__m_canvasImagesJMenuItemActionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
    l_resizeImageJPanel : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_evt := p_evt;
    LOOP
        jm_putF_3__hSOS(ImageToolJFrame__uget_logUtil(this), jgetf_START(ImageToolJFrame__uget_commonStrings(this)), this, jr_str("canvasImagesJMenuItemActionPerformed"));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_resizeImageJPanel := CanvasImageJPanel__new_1(ImageToolJFrame__uget_imageProcessorInput(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_removeAll_0(ImageToolJFrame__uget_jPanel1(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hO(ImageToolJFrame__uget_jPanel1(this), l_resizeImageJPanel);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_updateUI_0(ImageToolJFrame__uget_jPanel1(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        ImageToolJFrame__sset_imageProcessorInputCompositeInterface(l_resizeImageJPanel);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil(this), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(this)), this, jr_str("scaleImagesJMenuItemActionPerformed"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageToolJFrame__m_canvasImagesJMenuItemActionPerformed_1__pO;
PROCEDURE ImageToolJFrame__m_generateMirrorSpriteMenuItemActionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
    l_spriteImageJPanel : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_evt := p_evt;
    LOOP
        jm_putF_3__hSOS(ImageToolJFrame__uget_logUtil(this), jr_str("Starting"), this, jr_str("generateMirrorSpriteJMenuItemActionPerformed"));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_spriteImageJPanel := MirrorSpriteImageJPanel__new_1(ImageToolJFrame__uget_imageProcessorInput(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_removeAll_0(ImageToolJFrame__uget_jPanel1(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hO(ImageToolJFrame__uget_jPanel1(this), l_spriteImageJPanel);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_updateUI_0(ImageToolJFrame__uget_jPanel1(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        ImageToolJFrame__sset_imageProcessorInputCompositeInterface(l_spriteImageJPanel);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil(this), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(this)), this, jr_str("generateMirrorSpriteJMenuItemActionPerformed"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageToolJFrame__m_generateMirrorSpriteMenuItemActionPerformed_1__pO;
PROCEDURE ImageToolJFrame__m_mirrorJMenuItemActionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
    l_mirrorImageJPanel : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_evt := p_evt;
    LOOP
        jm_putF_3__hSOS(ImageToolJFrame__uget_logUtil(this), jr_str("Starting"), this, jr_str("generateMirrorJMenuItemActionPerformed"));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_mirrorImageJPanel := MirrorImageJPanel__new_1(ImageToolJFrame__uget_imageProcessorInput(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_removeAll_0(ImageToolJFrame__uget_jPanel1(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hO(ImageToolJFrame__uget_jPanel1(this), l_mirrorImageJPanel);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_updateUI_0(ImageToolJFrame__uget_jPanel1(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        ImageToolJFrame__sset_imageProcessorInputCompositeInterface(l_mirrorImageJPanel);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil(this), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(this)), this, jr_str("generateMirrorJMenuItemActionPerformed"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageToolJFrame__m_mirrorJMenuItemActionPerformed_1__pO;
PROCEDURE ImageToolJFrame__m_getColorRangeInterface_0(this : INTEGER64) : INTEGER64;
VAR
    l_colorRangeInterface : INTEGER64;
BEGIN
    l_colorRangeInterface := ColorRange__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setMinRed_1__hI(l_colorRangeInterface, jm_intValue_0(Integer__new_1(jm_getText_0(jm_getMinRedJTextField_0(this)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setMaxRed_1__hI(l_colorRangeInterface, jm_intValue_0(Integer__new_1(jm_getText_0(jm_getMaxRedJTextField_0(this)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setMinGreen_1__hI(l_colorRangeInterface, jm_intValue_0(Integer__new_1(jm_getText_0(jm_getMinGreenJTextField_0(this)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setMaxGreen_1__hI(l_colorRangeInterface, jm_intValue_0(Integer__new_1(jm_getText_0(jm_getMaxGreenJTextField_0(this)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setMinBlue_1__hI(l_colorRangeInterface, jm_intValue_0(Integer__new_1(jm_getText_0(jm_getMinBlueJTextField_0(this)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setMaxBlue_1__hI(l_colorRangeInterface, jm_intValue_0(Integer__new_1(jm_getText_0(jm_getMaxBlueJTextField_0(this)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_colorRangeInterface;
    RETURN 0;
END ImageToolJFrame__m_getColorRangeInterface_0;
PROCEDURE ImageToolJFrame__m_getMaxBlueJTextField_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ImageToolJFrame__uget_maxBlueJTextField(this);
    RETURN 0;
END ImageToolJFrame__m_getMaxBlueJTextField_0;
PROCEDURE ImageToolJFrame__m_setMaxBlueJTextField_1__pO(this : INTEGER64; p_maxBlueJTextField : INTEGER64) : INTEGER64;
VAR
    l_maxBlueJTextField : INTEGER64;
BEGIN
    l_maxBlueJTextField := p_maxBlueJTextField;
    ImageToolJFrame__uset_maxBlueJTextField(this, ImageToolJFrame__uget_maxBlueJTextField(this));
    RETURN 0;
END ImageToolJFrame__m_setMaxBlueJTextField_1__pO;
PROCEDURE ImageToolJFrame__m_getMaxGreenJTextField_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ImageToolJFrame__uget_maxGreenJTextField(this);
    RETURN 0;
END ImageToolJFrame__m_getMaxGreenJTextField_0;
PROCEDURE ImageToolJFrame__m_setMaxGreenJTextField_1__pO(this : INTEGER64; p_maxGreenJTextField : INTEGER64) : INTEGER64;
VAR
    l_maxGreenJTextField : INTEGER64;
BEGIN
    l_maxGreenJTextField := p_maxGreenJTextField;
    ImageToolJFrame__uset_maxGreenJTextField(this, ImageToolJFrame__uget_maxGreenJTextField(this));
    RETURN 0;
END ImageToolJFrame__m_setMaxGreenJTextField_1__pO;
PROCEDURE ImageToolJFrame__m_getMaxRedJTextField_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ImageToolJFrame__uget_maxRedJTextField(this);
    RETURN 0;
END ImageToolJFrame__m_getMaxRedJTextField_0;
PROCEDURE ImageToolJFrame__m_setMaxRedJTextField_1__pO(this : INTEGER64; p_maxRedJTextField : INTEGER64) : INTEGER64;
VAR
    l_maxRedJTextField : INTEGER64;
BEGIN
    l_maxRedJTextField := p_maxRedJTextField;
    ImageToolJFrame__uset_maxRedJTextField(this, ImageToolJFrame__uget_maxRedJTextField(this));
    RETURN 0;
END ImageToolJFrame__m_setMaxRedJTextField_1__pO;
PROCEDURE ImageToolJFrame__m_getMinBlueJTextField_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ImageToolJFrame__uget_minBlueJTextField(this);
    RETURN 0;
END ImageToolJFrame__m_getMinBlueJTextField_0;
PROCEDURE ImageToolJFrame__m_setMinBlueJTextField_1__pO(this : INTEGER64; p_minBlueJTextField : INTEGER64) : INTEGER64;
VAR
    l_minBlueJTextField : INTEGER64;
BEGIN
    l_minBlueJTextField := p_minBlueJTextField;
    ImageToolJFrame__uset_minBlueJTextField(this, ImageToolJFrame__uget_minBlueJTextField(this));
    RETURN 0;
END ImageToolJFrame__m_setMinBlueJTextField_1__pO;
PROCEDURE ImageToolJFrame__m_getMinGreenJTextField_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ImageToolJFrame__uget_minGreenJTextField(this);
    RETURN 0;
END ImageToolJFrame__m_getMinGreenJTextField_0;
PROCEDURE ImageToolJFrame__m_setMinGreenJTextField_1__pO(this : INTEGER64; p_minGreenJTextField : INTEGER64) : INTEGER64;
VAR
    l_minGreenJTextField : INTEGER64;
BEGIN
    l_minGreenJTextField := p_minGreenJTextField;
    ImageToolJFrame__uset_minGreenJTextField(this, ImageToolJFrame__uget_minGreenJTextField(this));
    RETURN 0;
END ImageToolJFrame__m_setMinGreenJTextField_1__pO;
PROCEDURE ImageToolJFrame__m_getMinRedJTextField_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ImageToolJFrame__uget_minRedJTextField(this);
    RETURN 0;
END ImageToolJFrame__m_getMinRedJTextField_0;
PROCEDURE ImageToolJFrame__m_setMinRedJTextField_1__pO(this : INTEGER64; p_minRedJTextField : INTEGER64) : INTEGER64;
VAR
    l_minRedJTextField : INTEGER64;
BEGIN
    l_minRedJTextField := p_minRedJTextField;
    ImageToolJFrame__uset_minRedJTextField(this, ImageToolJFrame__uget_minRedJTextField(this));
    RETURN 0;
END ImageToolJFrame__m_setMinRedJTextField_1__pO;
(* jclass ImageToolJFrame_1 extends ActionListener *)
(* jfield ImageToolJFrame_1 jouter *)
(* jouter ImageToolJFrame_1 ImageToolJFrame *)
PROCEDURE ImageToolJFrame_1__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END ImageToolJFrame_1__clinit;
PROCEDURE ImageToolJFrame_1__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ImageToolJFrame_1__initFields;
PROCEDURE ImageToolJFrame_1__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_ImageToolJFrame_1, jsize_ImageToolJFrame_1);
    ImageToolJFrame_1__uset_jouter(this, p_jouter);
    ActionListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageToolJFrame_1__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageToolJFrame_1__new_1;
PROCEDURE ImageToolJFrame_1__m_actionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    ImageToolJFrame_1__u_okJButtonActionPerformed_1__hU(this, l_evt);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageToolJFrame_1__m_actionPerformed_1__pO;
(* jclass ImageToolJFrame_2 extends ActionListener *)
(* jfield ImageToolJFrame_2 jouter *)
(* jouter ImageToolJFrame_2 ImageToolJFrame *)
PROCEDURE ImageToolJFrame_2__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END ImageToolJFrame_2__clinit;
PROCEDURE ImageToolJFrame_2__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ImageToolJFrame_2__initFields;
PROCEDURE ImageToolJFrame_2__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_ImageToolJFrame_2, jsize_ImageToolJFrame_2);
    ImageToolJFrame_2__uset_jouter(this, p_jouter);
    ActionListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageToolJFrame_2__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageToolJFrame_2__new_1;
PROCEDURE ImageToolJFrame_2__m_actionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    ImageToolJFrame_2__u_fileJMenuActionPerformed_1__hU(this, l_evt);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageToolJFrame_2__m_actionPerformed_1__pO;
(* jclass ImageToolJFrame_3 extends ActionListener *)
(* jfield ImageToolJFrame_3 jouter *)
(* jouter ImageToolJFrame_3 ImageToolJFrame *)
PROCEDURE ImageToolJFrame_3__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END ImageToolJFrame_3__clinit;
PROCEDURE ImageToolJFrame_3__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ImageToolJFrame_3__initFields;
PROCEDURE ImageToolJFrame_3__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_ImageToolJFrame_3, jsize_ImageToolJFrame_3);
    ImageToolJFrame_3__uset_jouter(this, p_jouter);
    ActionListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageToolJFrame_3__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageToolJFrame_3__new_1;
PROCEDURE ImageToolJFrame_3__m_actionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    ImageToolJFrame_3__u_openImageJMenuItemActionPerformed_1__hU(this, l_evt);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageToolJFrame_3__m_actionPerformed_1__pO;
(* jclass ImageToolJFrame_4 extends ActionListener *)
(* jfield ImageToolJFrame_4 jouter *)
(* jouter ImageToolJFrame_4 ImageToolJFrame *)
PROCEDURE ImageToolJFrame_4__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END ImageToolJFrame_4__clinit;
PROCEDURE ImageToolJFrame_4__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ImageToolJFrame_4__initFields;
PROCEDURE ImageToolJFrame_4__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_ImageToolJFrame_4, jsize_ImageToolJFrame_4);
    ImageToolJFrame_4__uset_jouter(this, p_jouter);
    ActionListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageToolJFrame_4__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageToolJFrame_4__new_1;
PROCEDURE ImageToolJFrame_4__m_actionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    ImageToolJFrame_4__u_processingJMenuActionPerformed_1__hU(this, l_evt);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageToolJFrame_4__m_actionPerformed_1__pO;
(* jclass ImageToolJFrame_5 extends ActionListener *)
(* jfield ImageToolJFrame_5 jouter *)
(* jouter ImageToolJFrame_5 ImageToolJFrame *)
PROCEDURE ImageToolJFrame_5__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END ImageToolJFrame_5__clinit;
PROCEDURE ImageToolJFrame_5__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ImageToolJFrame_5__initFields;
PROCEDURE ImageToolJFrame_5__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_ImageToolJFrame_5, jsize_ImageToolJFrame_5);
    ImageToolJFrame_5__uset_jouter(this, p_jouter);
    ActionListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageToolJFrame_5__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageToolJFrame_5__new_1;
PROCEDURE ImageToolJFrame_5__m_actionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    ImageToolJFrame_5__u_analyzeJMenuItemActionPerformed_1__hU(this, l_evt);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageToolJFrame_5__m_actionPerformed_1__pO;
(* jclass ImageToolJFrame_6 extends ActionListener *)
(* jfield ImageToolJFrame_6 jouter *)
(* jouter ImageToolJFrame_6 ImageToolJFrame *)
PROCEDURE ImageToolJFrame_6__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END ImageToolJFrame_6__clinit;
PROCEDURE ImageToolJFrame_6__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ImageToolJFrame_6__initFields;
PROCEDURE ImageToolJFrame_6__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_ImageToolJFrame_6, jsize_ImageToolJFrame_6);
    ImageToolJFrame_6__uset_jouter(this, p_jouter);
    ActionListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageToolJFrame_6__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageToolJFrame_6__new_1;
PROCEDURE ImageToolJFrame_6__m_actionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    ImageToolJFrame_6__u_generateMirrorSpriteMenuItemActionPerformed_1__hU(this, l_evt);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageToolJFrame_6__m_actionPerformed_1__pO;
(* jclass ImageToolJFrame_7 extends ActionListener *)
(* jfield ImageToolJFrame_7 jouter *)
(* jouter ImageToolJFrame_7 ImageToolJFrame *)
PROCEDURE ImageToolJFrame_7__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END ImageToolJFrame_7__clinit;
PROCEDURE ImageToolJFrame_7__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ImageToolJFrame_7__initFields;
PROCEDURE ImageToolJFrame_7__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_ImageToolJFrame_7, jsize_ImageToolJFrame_7);
    ImageToolJFrame_7__uset_jouter(this, p_jouter);
    ActionListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageToolJFrame_7__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageToolJFrame_7__new_1;
PROCEDURE ImageToolJFrame_7__m_actionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    ImageToolJFrame_7__u_generateRotationSpriteJMenuItemActionPerformed_1__hU(this, l_evt);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageToolJFrame_7__m_actionPerformed_1__pO;
(* jclass ImageToolJFrame_8 extends ActionListener *)
(* jfield ImageToolJFrame_8 jouter *)
(* jouter ImageToolJFrame_8 ImageToolJFrame *)
PROCEDURE ImageToolJFrame_8__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END ImageToolJFrame_8__clinit;
PROCEDURE ImageToolJFrame_8__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ImageToolJFrame_8__initFields;
PROCEDURE ImageToolJFrame_8__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_ImageToolJFrame_8, jsize_ImageToolJFrame_8);
    ImageToolJFrame_8__uset_jouter(this, p_jouter);
    ActionListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageToolJFrame_8__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageToolJFrame_8__new_1;
PROCEDURE ImageToolJFrame_8__m_actionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    ImageToolJFrame_8__u_generateSpriteSplitterMenuItemActionPerformed_1__hU(this, l_evt);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageToolJFrame_8__m_actionPerformed_1__pO;
(* jclass ImageToolJFrame_9 extends ActionListener *)
(* jfield ImageToolJFrame_9 jouter *)
(* jouter ImageToolJFrame_9 ImageToolJFrame *)
PROCEDURE ImageToolJFrame_9__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END ImageToolJFrame_9__clinit;
PROCEDURE ImageToolJFrame_9__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ImageToolJFrame_9__initFields;
PROCEDURE ImageToolJFrame_9__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_ImageToolJFrame_9, jsize_ImageToolJFrame_9);
    ImageToolJFrame_9__uset_jouter(this, p_jouter);
    ActionListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageToolJFrame_9__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageToolJFrame_9__new_1;
PROCEDURE ImageToolJFrame_9__m_actionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    ImageToolJFrame_9__u_generateRotationMenuItemActionPerformed_1__hU(this, l_evt);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageToolJFrame_9__m_actionPerformed_1__pO;
(* jclass ImageToolJFrame_10 extends ActionListener *)
(* jfield ImageToolJFrame_10 jouter *)
(* jouter ImageToolJFrame_10 ImageToolJFrame *)
PROCEDURE ImageToolJFrame_10__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END ImageToolJFrame_10__clinit;
PROCEDURE ImageToolJFrame_10__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ImageToolJFrame_10__initFields;
PROCEDURE ImageToolJFrame_10__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_ImageToolJFrame_10, jsize_ImageToolJFrame_10);
    ImageToolJFrame_10__uset_jouter(this, p_jouter);
    ActionListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageToolJFrame_10__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageToolJFrame_10__new_1;
PROCEDURE ImageToolJFrame_10__m_actionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    ImageToolJFrame_10__u_createStripImageJMenuItemActionPerformed_1__hU(this, l_evt);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageToolJFrame_10__m_actionPerformed_1__pO;
(* jclass ImageToolJFrame_11 extends ActionListener *)
(* jfield ImageToolJFrame_11 jouter *)
(* jouter ImageToolJFrame_11 ImageToolJFrame *)
PROCEDURE ImageToolJFrame_11__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END ImageToolJFrame_11__clinit;
PROCEDURE ImageToolJFrame_11__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ImageToolJFrame_11__initFields;
PROCEDURE ImageToolJFrame_11__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_ImageToolJFrame_11, jsize_ImageToolJFrame_11);
    ImageToolJFrame_11__uset_jouter(this, p_jouter);
    ActionListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageToolJFrame_11__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageToolJFrame_11__new_1;
PROCEDURE ImageToolJFrame_11__m_actionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    ImageToolJFrame_11__u_mirrorJMenuItemActionPerformed_1__hU(this, l_evt);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageToolJFrame_11__m_actionPerformed_1__pO;
(* jclass ImageToolJFrame_12 extends ActionListener *)
(* jfield ImageToolJFrame_12 jouter *)
(* jouter ImageToolJFrame_12 ImageToolJFrame *)
PROCEDURE ImageToolJFrame_12__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END ImageToolJFrame_12__clinit;
PROCEDURE ImageToolJFrame_12__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ImageToolJFrame_12__initFields;
PROCEDURE ImageToolJFrame_12__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_ImageToolJFrame_12, jsize_ImageToolJFrame_12);
    ImageToolJFrame_12__uset_jouter(this, p_jouter);
    ActionListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageToolJFrame_12__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageToolJFrame_12__new_1;
PROCEDURE ImageToolJFrame_12__m_actionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    ImageToolJFrame_12__u_scaleImagesJMenuItemActionPerformed_1__hU(this, l_evt);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageToolJFrame_12__m_actionPerformed_1__pO;
(* jclass ImageToolJFrame_13 extends ActionListener *)
(* jfield ImageToolJFrame_13 jouter *)
(* jouter ImageToolJFrame_13 ImageToolJFrame *)
PROCEDURE ImageToolJFrame_13__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END ImageToolJFrame_13__clinit;
PROCEDURE ImageToolJFrame_13__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ImageToolJFrame_13__initFields;
PROCEDURE ImageToolJFrame_13__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_ImageToolJFrame_13, jsize_ImageToolJFrame_13);
    ImageToolJFrame_13__uset_jouter(this, p_jouter);
    ActionListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageToolJFrame_13__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageToolJFrame_13__new_1;
PROCEDURE ImageToolJFrame_13__m_actionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    ImageToolJFrame_13__u_canvasImagesJMenuItemActionPerformed_1__hU(this, l_evt);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageToolJFrame_13__m_actionPerformed_1__pO;
(* jclass ImageToolJFrame_14 extends ActionListener *)
(* jfield ImageToolJFrame_14 jouter *)
(* jouter ImageToolJFrame_14 ImageToolJFrame *)
PROCEDURE ImageToolJFrame_14__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END ImageToolJFrame_14__clinit;
PROCEDURE ImageToolJFrame_14__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ImageToolJFrame_14__initFields;
PROCEDURE ImageToolJFrame_14__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_ImageToolJFrame_14, jsize_ImageToolJFrame_14);
    ImageToolJFrame_14__uset_jouter(this, p_jouter);
    ActionListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageToolJFrame_14__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageToolJFrame_14__new_1;
PROCEDURE ImageToolJFrame_14__m_actionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    ImageToolJFrame_14__u_createIconsJMenuItemActionPerformed_1__hU(this, l_evt);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageToolJFrame_14__m_actionPerformed_1__pO;
(* jclass ImageToolJFrame_15 extends Comparator *)
(* jfield ImageToolJFrame_15 jouter *)
(* jouter ImageToolJFrame_15 ImageToolJFrame *)
PROCEDURE ImageToolJFrame_15__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END ImageToolJFrame_15__clinit;
PROCEDURE ImageToolJFrame_15__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ImageToolJFrame_15__initFields;
PROCEDURE ImageToolJFrame_15__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_ImageToolJFrame_15, jsize_ImageToolJFrame_15);
    ImageToolJFrame_15__uset_jouter(this, p_jouter);
    Comparator__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageToolJFrame_15__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageToolJFrame_15__new_1;
PROCEDURE ImageToolJFrame_15__m_compare_2__pOO(this : INTEGER64; p_file1 : INTEGER64; p_file2 : INTEGER64) : INTEGER64;
VAR
    l_file1 : INTEGER64;
    l_file2 : INTEGER64;
    l_fileNameIndexValue1 : INTEGER64;
    l_fileNameIndexValue2 : INTEGER64;
BEGIN
    l_file1 := p_file1;
    l_file2 := p_file2;
    l_fileNameIndexValue1 := ImageToolJFrame_15__u_extractIndexNumberIfAnyFromFileName_1__hS(this, jm_getName_0(l_file1));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_fileNameIndexValue2 := ImageToolJFrame_15__u_extractIndexNumberIfAnyFromFileName_1__hS(this, jm_getName_0(l_file2));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ji((l_fileNameIndexValue1 - l_fileNameIndexValue2));
    RETURN 0;
END ImageToolJFrame_15__m_compare_2__pOO;
PROCEDURE ImageToolJFrame_15__m_extractIndexNumberIfAnyFromFileName_1__pS(this : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
    l_i : INTEGER64;
    l_start : INTEGER64;
    l_end : INTEGER64;
    l_number : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_name := p_name;
    l_i := 0;
    LOOP
        l_start := ji((String__m_lastIndexOfChar_1(l_name, 95) + 1));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_end := String__m_lastIndexOfChar_1(l_name, 46);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_number := jm_substring_2__hII(l_name, l_start, l_end);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_i := Integer__s_parseInt_1__hS(l_number);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_i := 0;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_i;
    RETURN 0;
END ImageToolJFrame_15__m_extractIndexNumberIfAnyFromFileName_1__pS;

