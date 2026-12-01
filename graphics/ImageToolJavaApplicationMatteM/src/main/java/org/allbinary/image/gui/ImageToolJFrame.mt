//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
// * 
// * By agreeing to this license you and any business entity you represent are
// * legally bound to the AllBinary Open License Version 1 legal agreement.
// * 
// * You may obtain the AllBinary Open License Version 1 legal agreement from
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
// * 
// * Created By: Travis Berthelot
// *  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.image.gui
// jclass ImageToolJFrame extends JFrame implements FileJDialogListenerInterface
// jfield ImageToolJFrame logUtil commonStrings fileJDialog imageProcessorInput analysisActionJDialog analyzeJMenuItem blueJLabel colorRangeJLabel createStripImageJMenuItem fileJMenu generateSpriteSplitterMenuItem generateRotationMenuItem generateMirrorSpriteMenuItem generateRotationSpriteJMenuItem greenJLabel jPanel1 mainJMenuBar maxBlueJTextField maxGreenJTextField maxJLabel maxRedJTextField minBlueJTextField minGreenJTextField minJLabel minRedJTextField mirrorJMenuItem okJButton openImageJMenuItem processingJMenu redJLabel scaleImagesJMenuItem canvasImagesJMenuItem createIconImagesJMenuItem titleJLabel
J.ImageToolJFrame__sinit = 0;
J.ImageToolJFrame__sv_imageProcessorInputCompositeInterface = 0;
J.ImageToolJFrame__sget_imageProcessorInputCompositeInterface = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageToolJFrame__clinit();
    return J.ImageToolJFrame__sv_imageProcessorInputCompositeInterface;
    return 0;
};
J.ImageToolJFrame__sset_imageProcessorInputCompositeInterface = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageToolJFrame__clinit();
    J.ImageToolJFrame__sv_imageProcessorInputCompositeInterface = p1;
    return p1;
    return 0;
};
J.ImageToolJFrame__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ImageToolJFrame__sinit != 0)) 0;
    J.ImageToolJFrame__sinit = 1;
    J.JFrame__clinit();
    return 0;
    return 0;
};
J.ImageToolJFrame__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageToolJFrame__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ImageToolJFrame__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageToolJFrame__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_commonPhoneStrings = 0;
    J.JFrame__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ImageToolJFrame__initFields(p1: p1);
    J.jm_initComponents_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_commonPhoneStrings = J.CommonPhoneStrings__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_setSize_2__hII(p1: p1, p2: 640, p3: 480);
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.jm_getMaxRedJTextField_0(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4e6f0400f0c0bebe')));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.jm_getMaxGreenJTextField_0(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4e6f0400f0c0bebe')));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.jm_getMaxBlueJTextField_0(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4e6f0400f0c0bebe')));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.jm_getMinRedJTextField_0(p1: p1), p2: J.jgetf_ZERO(p1: l_l_commonPhoneStrings));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.jm_getMinGreenJTextField_0(p1: p1), p2: J.jgetf_ZERO(p1: l_l_commonPhoneStrings));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.jm_getMinBlueJTextField_0(p1: p1), p2: J.jgetf_ZERO(p1: l_l_commonPhoneStrings));
    when((J.jexc != 0)) 0;
    J.ImageToolJFrame__uset_fileJDialog(p1: p1, p2: J.FileJDialog__new_0());
    when((J.jexc != 0)) 0;
    J.jm_addFinishedListener_1__hO(p1: J.ImageToolJFrame__uget_fileJDialog(p1: p1), p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageToolJFrame__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ImageToolJFrame__clinit();
    l_this = J.jnew(p1: J.jcid_ImageToolJFrame, p2: J.jsize_ImageToolJFrame);
    J.ImageToolJFrame__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImageToolJFrame__m_initComponents_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_analysisActionJDialogLayout = 0;
    J.ImageToolJFrame__uset_analysisActionJDialog(p1: p1, p2: J.JDialog__new_0());
    when((J.jexc != 0)) 0;
    J.ImageToolJFrame__uset_titleJLabel(p1: p1, p2: J.JLabel__new_0());
    when((J.jexc != 0)) 0;
    J.ImageToolJFrame__uset_colorRangeJLabel(p1: p1, p2: J.JLabel__new_0());
    when((J.jexc != 0)) 0;
    J.ImageToolJFrame__uset_redJLabel(p1: p1, p2: J.JLabel__new_0());
    when((J.jexc != 0)) 0;
    J.ImageToolJFrame__uset_minJLabel(p1: p1, p2: J.JLabel__new_0());
    when((J.jexc != 0)) 0;
    J.ImageToolJFrame__uset_maxJLabel(p1: p1, p2: J.JLabel__new_0());
    when((J.jexc != 0)) 0;
    J.ImageToolJFrame__uset_greenJLabel(p1: p1, p2: J.JLabel__new_0());
    when((J.jexc != 0)) 0;
    J.ImageToolJFrame__uset_blueJLabel(p1: p1, p2: J.JLabel__new_0());
    when((J.jexc != 0)) 0;
    J.ImageToolJFrame__uset_minRedJTextField(p1: p1, p2: J.JTextField__new_0());
    when((J.jexc != 0)) 0;
    J.ImageToolJFrame__uset_maxRedJTextField(p1: p1, p2: J.JTextField__new_0());
    when((J.jexc != 0)) 0;
    J.ImageToolJFrame__uset_maxGreenJTextField(p1: p1, p2: J.JTextField__new_0());
    when((J.jexc != 0)) 0;
    J.ImageToolJFrame__uset_minBlueJTextField(p1: p1, p2: J.JTextField__new_0());
    when((J.jexc != 0)) 0;
    J.ImageToolJFrame__uset_maxBlueJTextField(p1: p1, p2: J.JTextField__new_0());
    when((J.jexc != 0)) 0;
    J.ImageToolJFrame__uset_okJButton(p1: p1, p2: J.JButton__new_0());
    when((J.jexc != 0)) 0;
    J.ImageToolJFrame__uset_minGreenJTextField(p1: p1, p2: J.JTextField__new_0());
    when((J.jexc != 0)) 0;
    J.ImageToolJFrame__uset_jPanel1(p1: p1, p2: J.JPanel__new_0());
    when((J.jexc != 0)) 0;
    J.ImageToolJFrame__uset_mainJMenuBar(p1: p1, p2: J.JMenuBar__new_0());
    when((J.jexc != 0)) 0;
    J.ImageToolJFrame__uset_fileJMenu(p1: p1, p2: J.JMenu__new_0());
    when((J.jexc != 0)) 0;
    J.ImageToolJFrame__uset_openImageJMenuItem(p1: p1, p2: J.JMenuItem__new_0());
    when((J.jexc != 0)) 0;
    J.ImageToolJFrame__uset_processingJMenu(p1: p1, p2: J.JMenu__new_0());
    when((J.jexc != 0)) 0;
    J.ImageToolJFrame__uset_analyzeJMenuItem(p1: p1, p2: J.JMenuItem__new_0());
    when((J.jexc != 0)) 0;
    J.ImageToolJFrame__uset_generateSpriteSplitterMenuItem(p1: p1, p2: J.JMenuItem__new_0());
    when((J.jexc != 0)) 0;
    J.ImageToolJFrame__uset_generateRotationMenuItem(p1: p1, p2: J.JMenuItem__new_0());
    when((J.jexc != 0)) 0;
    J.ImageToolJFrame__uset_generateMirrorSpriteMenuItem(p1: p1, p2: J.JMenuItem__new_0());
    when((J.jexc != 0)) 0;
    J.ImageToolJFrame__uset_generateRotationSpriteJMenuItem(p1: p1, p2: J.JMenuItem__new_0());
    when((J.jexc != 0)) 0;
    J.ImageToolJFrame__uset_createStripImageJMenuItem(p1: p1, p2: J.JMenuItem__new_0());
    when((J.jexc != 0)) 0;
    J.ImageToolJFrame__uset_mirrorJMenuItem(p1: p1, p2: J.JMenuItem__new_0());
    when((J.jexc != 0)) 0;
    J.ImageToolJFrame__uset_scaleImagesJMenuItem(p1: p1, p2: J.JMenuItem__new_0());
    when((J.jexc != 0)) 0;
    J.ImageToolJFrame__uset_canvasImagesJMenuItem(p1: p1, p2: J.JMenuItem__new_0());
    when((J.jexc != 0)) 0;
    J.ImageToolJFrame__uset_createIconImagesJMenuItem(p1: p1, p2: J.JMenuItem__new_0());
    when((J.jexc != 0)) 0;
    J.jm_setMinimumSize_1__hO(p1: J.ImageToolJFrame__uget_analysisActionJDialog(p1: p1), p2: J.Dimension__new_2(p1: 350, p2: 250));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.ImageToolJFrame__uget_titleJLabel(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_533e66e54fb467da')));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.ImageToolJFrame__uget_colorRangeJLabel(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d56d82c4788f768e')));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.ImageToolJFrame__uget_redJLabel(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_87f436eec60b7ab9')));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.ImageToolJFrame__uget_minJLabel(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_748125d20fa76d30')));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.ImageToolJFrame__uget_maxJLabel(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4c971a8419d9f0aa')));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.ImageToolJFrame__uget_greenJLabel(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b9e9ccd0449f1d6f')));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.ImageToolJFrame__uget_blueJLabel(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_0c4206387a1f6145')));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.ImageToolJFrame__uget_okJButton(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_96a8ad6328eb7070')));
    when((J.jexc != 0)) 0;
    J.jm_addActionListener_1__hO(p1: J.ImageToolJFrame__uget_okJButton(p1: p1), p2: J.ImageToolJFrame_1__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_analysisActionJDialogLayout = J.GroupLayout__new_1(p1: J.jm_getContentPane_0(p1: J.ImageToolJFrame__uget_analysisActionJDialog(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_setLayout_1__hO(p1: J.jm_getContentPane_0(p1: J.ImageToolJFrame__uget_analysisActionJDialog(p1: p1)), p2: l_l_analysisActionJDialogLayout);
    when((J.jexc != 0)) 0;
    J.jm_setHorizontalGroup_1__hU(p1: l_l_analysisActionJDialogLayout, p2: J.jm_add_1__hU(p1: J.jm_createParallelGroup_1__hU(p1: l_l_analysisActionJDialogLayout, p2: J.jgetf_LEADING(p1: J.jgetf_GroupLayout(p1: J.jgetf_layout(p1: J.org__sget_jdesktop())))), p2: J.jm_add_1__hU(p1: J.jm_addContainerGap_0(p1: J.jm_createSequentialGroup_0(p1: l_l_analysisActionJDialogLayout)), p2: J.jm_add_2__hUU(p1: J.jm_add_1__hU(p1: J.jm_createParallelGroup_1__hU(p1: l_l_analysisActionJDialogLayout, p2: J.jgetf_LEADING(p1: J.jgetf_GroupLayout(p1: J.jgetf_layout(p1: J.org__sget_jdesktop())))), p2: J.jm_addContainerGap_0(p1: J.jm_add_1__hU(p1: J.jm_addPreferredGap_1__hU(p1: J.jm_add_1__hU(p1: J.jm_add_3__hIII(p1: J.jm_add_1__hU(p1: J.jm_createSequentialGroup_0(p1: l_l_analysisActionJDialogLayout), p2: J.jm_add_1__hO(p1: J.jm_add_1__hO(p1: J.jm_add_1__hO(p1: J.jm_add_1__hO(p1: J.jm_createParallelGroup_1__hU(p1: l_l_analysisActionJDialogLayout, p2: J.jgetf_LEADING(p1: J.jgetf_GroupLayout(p1: J.jgetf_layout(p1: J.org__sget_jdesktop())))), p2: J.ImageToolJFrame__uget_blueJLabel(p1: p1)), p2: J.ImageToolJFrame__uget_greenJLabel(p1: p1)), p2: J.ImageToolJFrame__uget_redJLabel(p1: p1)), p2: J.ImageToolJFrame__uget_colorRangeJLabel(p1: p1))), p2: 29, p3: 29, p4: 29), p2: J.jm_add_1__hU(p1: J.jm_add_5__hUOUII(p1: J.jm_createParallelGroup_1__hU(p1: l_l_analysisActionJDialogLayout, p2: J.jgetf_LEADING(p1: J.jgetf_GroupLayout(p1: J.jgetf_layout(p1: J.org__sget_jdesktop())))), p2: J.jgetf_TRAILING(p1: J.jgetf_GroupLayout(p1: J.jgetf_layout(p1: J.org__sget_jdesktop()))), p3: J.ImageToolJFrame__uget_minJLabel(p1: p1), p4: J.jgetf_DEFAULT_SIZE(p1: J.jgetf_GroupLayout(p1: J.jgetf_layout(p1: J.org__sget_jdesktop()))), p5: 58, p6: J.Short__sget_MAX_VALUE()), p2: J.jm_add_2__hUO(p1: J.jm_add_5__hUOUII(p1: J.jm_add_2__hUO(p1: J.jm_add_2__hUO(p1: J.jm_createParallelGroup_2__hUZ(p1: l_l_analysisActionJDialogLayout, p2: J.jgetf_TRAILING(p1: J.jgetf_GroupLayout(p1: J.jgetf_layout(p1: J.org__sget_jdesktop()))), p3: 0), p2: J.jgetf_LEADING(p1: J.jgetf_GroupLayout(p1: J.jgetf_layout(p1: J.org__sget_jdesktop()))), p3: J.ImageToolJFrame__uget_minBlueJTextField(p1: p1)), p2: J.jgetf_LEADING(p1: J.jgetf_GroupLayout(p1: J.jgetf_layout(p1: J.org__sget_jdesktop()))), p3: J.ImageToolJFrame__uget_minGreenJTextField(p1: p1)), p2: J.jgetf_LEADING(p1: J.jgetf_GroupLayout(p1: J.jgetf_layout(p1: J.org__sget_jdesktop()))), p3: J.ImageToolJFrame__uget_minRedJTextField(p1: p1), p4: J.jgetf_DEFAULT_SIZE(p1: J.jgetf_GroupLayout(p1: J.jgetf_layout(p1: J.org__sget_jdesktop()))), p5: 42, p6: J.Short__sget_MAX_VALUE()), p2: J.jgetf_LEADING(p1: J.jgetf_GroupLayout(p1: J.jgetf_layout(p1: J.org__sget_jdesktop()))), p3: J.ImageToolJFrame__uget_okJButton(p1: p1)))), p2: J.jgetf_RELATED(p1: J.jgetf_LayoutStyle(p1: J.jgetf_layout(p1: J.org__sget_jdesktop())))), p2: J.jm_add_5__hUOUII(p1: J.jm_add_2__hUU(p1: J.jm_createParallelGroup_1__hU(p1: l_l_analysisActionJDialogLayout, p2: J.jgetf_TRAILING(p1: J.jgetf_GroupLayout(p1: J.jgetf_layout(p1: J.org__sget_jdesktop())))), p2: J.jgetf_LEADING(p1: J.jgetf_GroupLayout(p1: J.jgetf_layout(p1: J.org__sget_jdesktop()))), p3: J.jm_addPreferredGap_3__hUII(p1: J.jm_add_1__hU(p1: J.jm_createSequentialGroup_0(p1: l_l_analysisActionJDialogLayout), p2: J.jm_add_2__hUU(p1: J.jm_add_2__hUO(p1: J.jm_createParallelGroup_2__hUZ(p1: l_l_analysisActionJDialogLayout, p2: J.jgetf_TRAILING(p1: J.jgetf_GroupLayout(p1: J.jgetf_layout(p1: J.org__sget_jdesktop()))), p3: 0), p2: J.jgetf_LEADING(p1: J.jgetf_GroupLayout(p1: J.jgetf_layout(p1: J.org__sget_jdesktop()))), p3: J.ImageToolJFrame__uget_maxRedJTextField(p1: p1)), p2: J.jgetf_LEADING(p1: J.jgetf_GroupLayout(p1: J.jgetf_layout(p1: J.org__sget_jdesktop()))), p3: J.jm_add_1__hU(p1: J.jm_add_3__hIII(p1: J.jm_createSequentialGroup_0(p1: l_l_analysisActionJDialogLayout), p2: 1, p3: 1, p4: 1), p2: J.jm_add_4__hOUIU(p1: J.jm_add_1__hO(p1: J.jm_createParallelGroup_1__hU(p1: l_l_analysisActionJDialogLayout, p2: J.jgetf_LEADING(p1: J.jgetf_GroupLayout(p1: J.jgetf_layout(p1: J.org__sget_jdesktop())))), p2: J.ImageToolJFrame__uget_maxBlueJTextField(p1: p1)), p2: J.ImageToolJFrame__uget_maxGreenJTextField(p1: p1), p3: J.jgetf_PREFERRED_SIZE(p1: J.jgetf_GroupLayout(p1: J.jgetf_layout(p1: J.org__sget_jdesktop()))), p4: 43, p5: J.jgetf_PREFERRED_SIZE(p1: J.jgetf_GroupLayout(p1: J.jgetf_layout(p1: J.org__sget_jdesktop()))))))), p2: J.jgetf_RELATED(p1: J.jgetf_LayoutStyle(p1: J.jgetf_layout(p1: J.org__sget_jdesktop()))), p3: 17, p4: J.Short__sget_MAX_VALUE())), p2: J.jgetf_LEADING(p1: J.jgetf_GroupLayout(p1: J.jgetf_layout(p1: J.org__sget_jdesktop()))), p3: J.ImageToolJFrame__uget_maxJLabel(p1: p1), p4: J.jgetf_DEFAULT_SIZE(p1: J.jgetf_GroupLayout(p1: J.jgetf_layout(p1: J.org__sget_jdesktop()))), p5: 61, p6: J.Short__sget_MAX_VALUE())))), p2: J.jgetf_TRAILING(p1: J.jgetf_GroupLayout(p1: J.jgetf_layout(p1: J.org__sget_jdesktop()))), p3: J.jm_add_3__hIII(p1: J.jm_add_1__hO(p1: J.jm_createSequentialGroup_0(p1: l_l_analysisActionJDialogLayout), p2: J.ImageToolJFrame__uget_titleJLabel(p1: p1)), p2: 25, p3: 25, p4: 25)))));
    when((J.jexc != 0)) 0;
    J.jm_setVerticalGroup_1__hU(p1: l_l_analysisActionJDialogLayout, p2: J.jm_add_1__hU(p1: J.jm_createParallelGroup_1__hU(p1: l_l_analysisActionJDialogLayout, p2: J.jgetf_LEADING(p1: J.jgetf_GroupLayout(p1: J.jgetf_layout(p1: J.org__sget_jdesktop())))), p2: J.jm_addContainerGap_2__hUI(p1: J.jm_add_1__hO(p1: J.jm_add_3__hIII(p1: J.jm_add_1__hU(p1: J.jm_addPreferredGap_1__hU(p1: J.jm_add_1__hU(p1: J.jm_addPreferredGap_1__hU(p1: J.jm_add_1__hU(p1: J.jm_addPreferredGap_1__hU(p1: J.jm_add_1__hU(p1: J.jm_addPreferredGap_1__hU(p1: J.jm_add_1__hO(p1: J.jm_createSequentialGroup_0(p1: l_l_analysisActionJDialogLayout), p2: J.ImageToolJFrame__uget_titleJLabel(p1: p1)), p2: J.jgetf_RELATED(p1: J.jgetf_LayoutStyle(p1: J.jgetf_layout(p1: J.org__sget_jdesktop())))), p2: J.jm_add_1__hO(p1: J.jm_add_1__hO(p1: J.jm_add_1__hO(p1: J.jm_createParallelGroup_1__hU(p1: l_l_analysisActionJDialogLayout, p2: J.jgetf_BASELINE(p1: J.jgetf_GroupLayout(p1: J.jgetf_layout(p1: J.org__sget_jdesktop())))), p2: J.ImageToolJFrame__uget_minJLabel(p1: p1)), p2: J.ImageToolJFrame__uget_colorRangeJLabel(p1: p1)), p2: J.ImageToolJFrame__uget_maxJLabel(p1: p1))), p2: J.jgetf_RELATED(p1: J.jgetf_LayoutStyle(p1: J.jgetf_layout(p1: J.org__sget_jdesktop())))), p2: J.jm_add_1__hU(p1: J.jm_add_1__hO(p1: J.jm_createParallelGroup_1__hU(p1: l_l_analysisActionJDialogLayout, p2: J.jgetf_TRAILING(p1: J.jgetf_GroupLayout(p1: J.jgetf_layout(p1: J.org__sget_jdesktop())))), p2: J.ImageToolJFrame__uget_redJLabel(p1: p1)), p2: J.jm_add_4__hOUUU(p1: J.jm_add_4__hOUUU(p1: J.jm_createParallelGroup_1__hU(p1: l_l_analysisActionJDialogLayout, p2: J.jgetf_BASELINE(p1: J.jgetf_GroupLayout(p1: J.jgetf_layout(p1: J.org__sget_jdesktop())))), p2: J.ImageToolJFrame__uget_minRedJTextField(p1: p1), p3: J.jgetf_PREFERRED_SIZE(p1: J.jgetf_GroupLayout(p1: J.jgetf_layout(p1: J.org__sget_jdesktop()))), p4: J.jgetf_DEFAULT_SIZE(p1: J.jgetf_GroupLayout(p1: J.jgetf_layout(p1: J.org__sget_jdesktop()))), p5: J.jgetf_PREFERRED_SIZE(p1: J.jgetf_GroupLayout(p1: J.jgetf_layout(p1: J.org__sget_jdesktop())))), p2: J.ImageToolJFrame__uget_maxRedJTextField(p1: p1), p3: J.jgetf_PREFERRED_SIZE(p1: J.jgetf_GroupLayout(p1: J.jgetf_layout(p1: J.org__sget_jdesktop()))), p4: J.jgetf_DEFAULT_SIZE(p1: J.jgetf_GroupLayout(p1: J.jgetf_layout(p1: J.org__sget_jdesktop()))), p5: J.jgetf_PREFERRED_SIZE(p1: J.jgetf_GroupLayout(p1: J.jgetf_layout(p1: J.org__sget_jdesktop())))))), p2: J.jgetf_RELATED(p1: J.jgetf_LayoutStyle(p1: J.jgetf_layout(p1: J.org__sget_jdesktop())))), p2: J.jm_add_1__hU(p1: J.jm_add_1__hO(p1: J.jm_createParallelGroup_1__hU(p1: l_l_analysisActionJDialogLayout, p2: J.jgetf_TRAILING(p1: J.jgetf_GroupLayout(p1: J.jgetf_layout(p1: J.org__sget_jdesktop())))), p2: J.ImageToolJFrame__uget_greenJLabel(p1: p1)), p2: J.jm_add_4__hOUUU(p1: J.jm_add_4__hOUUU(p1: J.jm_createParallelGroup_1__hU(p1: l_l_analysisActionJDialogLayout, p2: J.jgetf_BASELINE(p1: J.jgetf_GroupLayout(p1: J.jgetf_layout(p1: J.org__sget_jdesktop())))), p2: J.ImageToolJFrame__uget_minGreenJTextField(p1: p1), p3: J.jgetf_PREFERRED_SIZE(p1: J.jgetf_GroupLayout(p1: J.jgetf_layout(p1: J.org__sget_jdesktop()))), p4: J.jgetf_DEFAULT_SIZE(p1: J.jgetf_GroupLayout(p1: J.jgetf_layout(p1: J.org__sget_jdesktop()))), p5: J.jgetf_PREFERRED_SIZE(p1: J.jgetf_GroupLayout(p1: J.jgetf_layout(p1: J.org__sget_jdesktop())))), p2: J.ImageToolJFrame__uget_maxGreenJTextField(p1: p1), p3: J.jgetf_PREFERRED_SIZE(p1: J.jgetf_GroupLayout(p1: J.jgetf_layout(p1: J.org__sget_jdesktop()))), p4: J.jgetf_DEFAULT_SIZE(p1: J.jgetf_GroupLayout(p1: J.jgetf_layout(p1: J.org__sget_jdesktop()))), p5: J.jgetf_PREFERRED_SIZE(p1: J.jgetf_GroupLayout(p1: J.jgetf_layout(p1: J.org__sget_jdesktop())))))), p2: J.jgetf_RELATED(p1: J.jgetf_LayoutStyle(p1: J.jgetf_layout(p1: J.org__sget_jdesktop())))), p2: J.jm_add_1__hU(p1: J.jm_add_1__hO(p1: J.jm_createParallelGroup_1__hU(p1: l_l_analysisActionJDialogLayout, p2: J.jgetf_TRAILING(p1: J.jgetf_GroupLayout(p1: J.jgetf_layout(p1: J.org__sget_jdesktop())))), p2: J.ImageToolJFrame__uget_blueJLabel(p1: p1)), p2: J.jm_add_4__hOUUU(p1: J.jm_add_4__hOUUU(p1: J.jm_createParallelGroup_1__hU(p1: l_l_analysisActionJDialogLayout, p2: J.jgetf_BASELINE(p1: J.jgetf_GroupLayout(p1: J.jgetf_layout(p1: J.org__sget_jdesktop())))), p2: J.ImageToolJFrame__uget_minBlueJTextField(p1: p1), p3: J.jgetf_PREFERRED_SIZE(p1: J.jgetf_GroupLayout(p1: J.jgetf_layout(p1: J.org__sget_jdesktop()))), p4: J.jgetf_DEFAULT_SIZE(p1: J.jgetf_GroupLayout(p1: J.jgetf_layout(p1: J.org__sget_jdesktop()))), p5: J.jgetf_PREFERRED_SIZE(p1: J.jgetf_GroupLayout(p1: J.jgetf_layout(p1: J.org__sget_jdesktop())))), p2: J.ImageToolJFrame__uget_maxBlueJTextField(p1: p1), p3: J.jgetf_PREFERRED_SIZE(p1: J.jgetf_GroupLayout(p1: J.jgetf_layout(p1: J.org__sget_jdesktop()))), p4: J.jgetf_DEFAULT_SIZE(p1: J.jgetf_GroupLayout(p1: J.jgetf_layout(p1: J.org__sget_jdesktop()))), p5: J.jgetf_PREFERRED_SIZE(p1: J.jgetf_GroupLayout(p1: J.jgetf_layout(p1: J.org__sget_jdesktop())))))), p2: 16, p3: 16, p4: 16), p2: J.ImageToolJFrame__uget_okJButton(p1: p1)), p2: J.jgetf_DEFAULT_SIZE(p1: J.jgetf_GroupLayout(p1: J.jgetf_layout(p1: J.org__sget_jdesktop()))), p3: J.Short__sget_MAX_VALUE())));
    when((J.jexc != 0)) 0;
    J.ImageToolJFrame__u_setDefaultCloseOperation_1__hU(p1: p1, p2: J.WindowConstants__sget_EXIT_ON_CLOSE());
    when((J.jexc != 0)) 0;
    J.jm_setLayout_1__hO(p1: J.ImageToolJFrame__u_getContentPane_0(p1: p1), p2: J.GridLayout__new_2(p1: 1, p2: 0));
    when((J.jexc != 0)) 0;
    J.jm_setLayout_1__hO(p1: J.ImageToolJFrame__uget_jPanel1(p1: p1), p2: J.GridLayout__new_2(p1: 1, p2: 0));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.ImageToolJFrame__u_getContentPane_0(p1: p1), p2: J.ImageToolJFrame__uget_jPanel1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.ImageToolJFrame__uget_fileJMenu(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_adc549d00c267f13')));
    when((J.jexc != 0)) 0;
    J.jm_addActionListener_1__hO(p1: J.ImageToolJFrame__uget_fileJMenu(p1: p1), p2: J.ImageToolJFrame_2__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.ImageToolJFrame__uget_openImageJMenuItem(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3f3e650713c6053a')));
    when((J.jexc != 0)) 0;
    J.jm_addActionListener_1__hO(p1: J.ImageToolJFrame__uget_openImageJMenuItem(p1: p1), p2: J.ImageToolJFrame_3__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.ImageToolJFrame__uget_fileJMenu(p1: p1), p2: J.ImageToolJFrame__uget_openImageJMenuItem(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.ImageToolJFrame__uget_mainJMenuBar(p1: p1), p2: J.ImageToolJFrame__uget_fileJMenu(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.ImageToolJFrame__uget_processingJMenu(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_185f3de5ca119b56')));
    when((J.jexc != 0)) 0;
    J.jm_addActionListener_1__hO(p1: J.ImageToolJFrame__uget_processingJMenu(p1: p1), p2: J.ImageToolJFrame_4__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.ImageToolJFrame__uget_analyzeJMenuItem(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_e9d3afc586787040')));
    when((J.jexc != 0)) 0;
    J.jm_addActionListener_1__hO(p1: J.ImageToolJFrame__uget_analyzeJMenuItem(p1: p1), p2: J.ImageToolJFrame_5__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.ImageToolJFrame__uget_processingJMenu(p1: p1), p2: J.ImageToolJFrame__uget_analyzeJMenuItem(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.ImageToolJFrame__uget_generateMirrorSpriteMenuItem(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c11ed4123cefd219')));
    when((J.jexc != 0)) 0;
    J.jm_addActionListener_1__hO(p1: J.ImageToolJFrame__uget_generateMirrorSpriteMenuItem(p1: p1), p2: J.ImageToolJFrame_6__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.ImageToolJFrame__uget_processingJMenu(p1: p1), p2: J.ImageToolJFrame__uget_generateMirrorSpriteMenuItem(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.ImageToolJFrame__uget_generateRotationSpriteJMenuItem(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_fab155f2f66cdd8b')));
    when((J.jexc != 0)) 0;
    J.jm_addActionListener_1__hO(p1: J.ImageToolJFrame__uget_generateRotationSpriteJMenuItem(p1: p1), p2: J.ImageToolJFrame_7__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.ImageToolJFrame__uget_processingJMenu(p1: p1), p2: J.ImageToolJFrame__uget_generateRotationSpriteJMenuItem(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.ImageToolJFrame__uget_generateSpriteSplitterMenuItem(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f9661d1f93a99c21')));
    when((J.jexc != 0)) 0;
    J.jm_addActionListener_1__hO(p1: J.ImageToolJFrame__uget_generateSpriteSplitterMenuItem(p1: p1), p2: J.ImageToolJFrame_8__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.ImageToolJFrame__uget_processingJMenu(p1: p1), p2: J.ImageToolJFrame__uget_generateSpriteSplitterMenuItem(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.ImageToolJFrame__uget_generateRotationMenuItem(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_5d710f8d2b3b5d42')));
    when((J.jexc != 0)) 0;
    J.jm_addActionListener_1__hO(p1: J.ImageToolJFrame__uget_generateRotationMenuItem(p1: p1), p2: J.ImageToolJFrame_9__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.ImageToolJFrame__uget_processingJMenu(p1: p1), p2: J.ImageToolJFrame__uget_generateRotationMenuItem(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.ImageToolJFrame__uget_createStripImageJMenuItem(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_fae1d57fe8f11803')));
    when((J.jexc != 0)) 0;
    J.jm_addActionListener_1__hO(p1: J.ImageToolJFrame__uget_createStripImageJMenuItem(p1: p1), p2: J.ImageToolJFrame_10__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.ImageToolJFrame__uget_processingJMenu(p1: p1), p2: J.ImageToolJFrame__uget_createStripImageJMenuItem(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.ImageToolJFrame__uget_mirrorJMenuItem(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a5752fb3ea0143bc')));
    when((J.jexc != 0)) 0;
    J.jm_addActionListener_1__hO(p1: J.ImageToolJFrame__uget_mirrorJMenuItem(p1: p1), p2: J.ImageToolJFrame_11__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.ImageToolJFrame__uget_processingJMenu(p1: p1), p2: J.ImageToolJFrame__uget_mirrorJMenuItem(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.ImageToolJFrame__uget_scaleImagesJMenuItem(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_0fff720fdfe21f5b')));
    when((J.jexc != 0)) 0;
    J.jm_addActionListener_1__hO(p1: J.ImageToolJFrame__uget_scaleImagesJMenuItem(p1: p1), p2: J.ImageToolJFrame_12__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.ImageToolJFrame__uget_processingJMenu(p1: p1), p2: J.ImageToolJFrame__uget_scaleImagesJMenuItem(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.ImageToolJFrame__uget_canvasImagesJMenuItem(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_281c3c94c1aca32d')));
    when((J.jexc != 0)) 0;
    J.jm_addActionListener_1__hO(p1: J.ImageToolJFrame__uget_canvasImagesJMenuItem(p1: p1), p2: J.ImageToolJFrame_13__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.ImageToolJFrame__uget_processingJMenu(p1: p1), p2: J.ImageToolJFrame__uget_canvasImagesJMenuItem(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.ImageToolJFrame__uget_createIconImagesJMenuItem(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7ef2ca5761baa5b2')));
    when((J.jexc != 0)) 0;
    J.jm_addActionListener_1__hO(p1: J.ImageToolJFrame__uget_createIconImagesJMenuItem(p1: p1), p2: J.ImageToolJFrame_14__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.ImageToolJFrame__uget_processingJMenu(p1: p1), p2: J.ImageToolJFrame__uget_createIconImagesJMenuItem(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.ImageToolJFrame__uget_mainJMenuBar(p1: p1), p2: J.ImageToolJFrame__uget_processingJMenu(p1: p1));
    when((J.jexc != 0)) 0;
    J.ImageToolJFrame__u_setJMenuBar_1__hO(p1: p1, p2: J.ImageToolJFrame__uget_mainJMenuBar(p1: p1));
    when((J.jexc != 0)) 0;
    J.ImageToolJFrame__u_pack_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageToolJFrame__m_createStripImageJMenuItemActionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0; @l_l_imageUnifierJPanel = 0; @l_l_e = 0;
    l_l_evt = p2;
    for(0, 1) ::{
        l_l_imageUnifierJPanel = J.ImageUnifierJPanel__new_1(p1: J.ImageToolJFrame__uget_imageProcessorInput(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_removeAll_0(p1: J.ImageToolJFrame__uget_jPanel1(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_add_1__hO(p1: J.ImageToolJFrame__uget_jPanel1(p1: p1), p2: l_l_imageUnifierJPanel);
        when((J.jexc != 0)) 1;
        J.jm_updateUI_0(p1: J.ImageToolJFrame__uget_jPanel1(p1: p1));
        when((J.jexc != 0)) 1;
        J.ImageToolJFrame__sset_imageProcessorInputCompositeInterface(p1: l_l_imageUnifierJPanel);
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.ImageToolJFrame__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.ImageToolJFrame__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_aac9f114f126097b')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageToolJFrame__m_okJButtonActionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0; @l_l_imageAnalysisResultsArray = 0; @l_l_e = 0;
    l_l_evt = p2;
    for(0, 1) ::{
        J.jm_putF_3__hSOS(p1: J.ImageToolJFrame__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1a53ceb7b7995044')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_7614efd67b2f3e05')));
        when((J.jexc != 0)) 1;
        l_l_imageAnalysisResultsArray = J.jm_process_2__hUO(p1: J.ImageAnalysis__s_getInstance_0(), p2: J.jm_getBufferedImageArray_0(p1: J.ImageToolJFrame__uget_imageProcessorInput(p1: p1)), p3: J.jm_getColorRangeInterface_0(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_removeAll_0(p1: J.ImageToolJFrame__uget_jPanel1(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_add_1__hO(p1: J.ImageToolJFrame__uget_jPanel1(p1: p1), p2: J.ImageAnalysisResultsJPanel__new_1(p1: l_l_imageAnalysisResultsArray));
        when((J.jexc != 0)) 1;
        J.jm_updateUI_0(p1: J.ImageToolJFrame__uget_jPanel1(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_setVisible_1__hZ(p1: J.ImageToolJFrame__uget_analysisActionJDialog(p1: p1), p2: 0);
        when((J.jexc != 0)) 1;
        J.ImageToolJFrame__sset_imageProcessorInputCompositeInterface(p1: 0);
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.ImageToolJFrame__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.ImageToolJFrame__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_7614efd67b2f3e05')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageToolJFrame__m_processingJMenuActionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    return 0;
    return 0;
};
J.ImageToolJFrame__m_openImageJMenuItemActionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0; @l_l_e = 0;
    l_l_evt = p2;
    for(0, 1) ::{
        J.jm_putF_3__hSOS(p1: J.ImageToolJFrame__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1a53ceb7b7995044')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_8132cb0d24692136')));
        when((J.jexc != 0)) 1;
        J.jm_setVisible_1__hZ(p1: J.ImageToolJFrame__uget_fileJDialog(p1: p1), p2: 1);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.ImageToolJFrame__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.ImageToolJFrame__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_8132cb0d24692136')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageToolJFrame__m_onFiles_1__pA = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_files = 0; @l_l_bufferedImageArray = 0; @l_l_index = 0; @l_jfirst_N82111 = 0; @l_l_e = 0;
    l_l_files = p2;
    for(0, 1) ::{
        J.jm_putF_3__hSOS(p1: J.ImageToolJFrame__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_670eceefeaac07f9')), p2: J.jr_strOfLong(p1: J.jr_alen(p1: l_l_files))), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_141ff13a7e027b3b'))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_ffa9ee3828a1071e')));
        when((J.jexc != 0)) 1;
        J.Arrays__s_sort_2__hAO(p1: l_l_files, p2: J.ImageToolJFrame_15__new_1(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_bufferedImageArray = J.jr_newArray(p1: J.jr_alen(p1: l_l_files));
        when((J.jexc != 0)) 1;
        l_l_index = 0;
        l_jfirst_N82111 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N82111 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N82111 = 0;
            when((!((if ((l_l_index < J.jr_alen(p1: l_l_files))) 1 else 0) != 0))) 1;
            J.jr_aset(p1: l_l_bufferedImageArray, p2: l_l_index, p3: J.ImageIO__s_read_1__hO(p1: J.jr_aget(p1: l_l_files, p2: l_l_index)));
            when((J.jexc != 0)) 1;
            jc = if (((if ((J.jr_aget(p1: l_l_bufferedImageArray, p2: l_l_index) == 0)) 1 else 0) != 0)) ::<={
                J.jthrow(p1: J.Exception__new_1(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_2fb13e0e5f9682ed')), p2: J.jr_strOf(p1: J.jm_getPath_0(p1: J.jr_aget(p1: l_l_files, p2: l_l_index))))));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc == 2) 0;
            when(jc != 0) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        J.ImageToolJFrame__uset_imageProcessorInput(p1: p1, p2: J.ImageProcessorInput__new_2(p1: l_l_files, p2: l_l_bufferedImageArray));
        when((J.jexc != 0)) 1;
        J.jm_setVisible_1__hZ(p1: J.ImageToolJFrame__uget_fileJDialog(p1: p1), p2: 0);
        when((J.jexc != 0)) 1;
        jc = if (((if ((J.ImageToolJFrame__sget_imageProcessorInputCompositeInterface() != 0)) 1 else 0) != 0)) ::<={
            J.jm_setImageProcessorInput_1__hO(p1: J.ImageToolJFrame__sget_imageProcessorInputCompositeInterface(), p2: J.ImageToolJFrame__uget_imageProcessorInput(p1: p1));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.ImageToolJFrame__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.ImageToolJFrame__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_ffa9ee3828a1071e')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageToolJFrame__m_fileJMenuActionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    return 0;
    return 0;
};
J.ImageToolJFrame__m_analyzeJMenuItemActionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0; @l_l_e = 0;
    l_l_evt = p2;
    for(0, 1) ::{
        J.jm_putF_3__hSOS(p1: J.ImageToolJFrame__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1a53ceb7b7995044')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_48472f76a9f1618d')));
        when((J.jexc != 0)) 1;
        J.jm_setVisible_1__hZ(p1: J.ImageToolJFrame__uget_analysisActionJDialog(p1: p1), p2: 1);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.ImageToolJFrame__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.ImageToolJFrame__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_48472f76a9f1618d')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageToolJFrame__m_generateRotationSpriteJMenuItemActionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0; @l_l_spriteImageJPanel = 0; @l_l_e = 0;
    l_l_evt = p2;
    for(0, 1) ::{
        J.jm_putF_3__hSOS(p1: J.ImageToolJFrame__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1a53ceb7b7995044')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_80278e32346d38ad')));
        when((J.jexc != 0)) 1;
        l_l_spriteImageJPanel = J.RotationSpriteImageJPanel__new_1(p1: J.ImageToolJFrame__uget_imageProcessorInput(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_removeAll_0(p1: J.ImageToolJFrame__uget_jPanel1(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_add_1__hO(p1: J.ImageToolJFrame__uget_jPanel1(p1: p1), p2: l_l_spriteImageJPanel);
        when((J.jexc != 0)) 1;
        J.jm_updateUI_0(p1: J.ImageToolJFrame__uget_jPanel1(p1: p1));
        when((J.jexc != 0)) 1;
        J.ImageToolJFrame__sset_imageProcessorInputCompositeInterface(p1: l_l_spriteImageJPanel);
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.ImageToolJFrame__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.ImageToolJFrame__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_80278e32346d38ad')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageToolJFrame__m_generateSpriteSplitterMenuItemActionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0; @l_l_imageJPanel = 0; @l_l_e = 0;
    l_l_evt = p2;
    for(0, 1) ::{
        J.jm_putF_3__hSOS(p1: J.ImageToolJFrame__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1a53ceb7b7995044')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_80278e32346d38ad')));
        when((J.jexc != 0)) 1;
        l_l_imageJPanel = J.SpriteSplitterImageJPanel__new_1(p1: J.ImageToolJFrame__uget_imageProcessorInput(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_removeAll_0(p1: J.ImageToolJFrame__uget_jPanel1(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_add_1__hO(p1: J.ImageToolJFrame__uget_jPanel1(p1: p1), p2: l_l_imageJPanel);
        when((J.jexc != 0)) 1;
        J.jm_updateUI_0(p1: J.ImageToolJFrame__uget_jPanel1(p1: p1));
        when((J.jexc != 0)) 1;
        J.ImageToolJFrame__sset_imageProcessorInputCompositeInterface(p1: l_l_imageJPanel);
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.ImageToolJFrame__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.ImageToolJFrame__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_196d14136de8c4d3')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageToolJFrame__m_generateRotationMenuItemActionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0; @l_l_rotationImageJPanel = 0; @l_l_e = 0;
    l_l_evt = p2;
    for(0, 1) ::{
        J.jm_putF_3__hSOS(p1: J.ImageToolJFrame__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1a53ceb7b7995044')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_80278e32346d38ad')));
        when((J.jexc != 0)) 1;
        l_l_rotationImageJPanel = J.RotationImageJPanel__new_1(p1: J.ImageToolJFrame__uget_imageProcessorInput(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_removeAll_0(p1: J.ImageToolJFrame__uget_jPanel1(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_add_1__hO(p1: J.ImageToolJFrame__uget_jPanel1(p1: p1), p2: l_l_rotationImageJPanel);
        when((J.jexc != 0)) 1;
        J.jm_updateUI_0(p1: J.ImageToolJFrame__uget_jPanel1(p1: p1));
        when((J.jexc != 0)) 1;
        J.ImageToolJFrame__sset_imageProcessorInputCompositeInterface(p1: l_l_rotationImageJPanel);
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.ImageToolJFrame__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.ImageToolJFrame__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_196d14136de8c4d3')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageToolJFrame__m_scaleImagesJMenuItemActionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0; @l_l_resizeImageJPanel = 0; @l_l_e = 0;
    l_l_evt = p2;
    for(0, 1) ::{
        J.jm_putF_3__hSOS(p1: J.ImageToolJFrame__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.ImageToolJFrame__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_25e85fedc777e470')));
        when((J.jexc != 0)) 1;
        l_l_resizeImageJPanel = J.ResizeImageJPanel__new_1(p1: J.ImageToolJFrame__uget_imageProcessorInput(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_removeAll_0(p1: J.ImageToolJFrame__uget_jPanel1(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_add_1__hO(p1: J.ImageToolJFrame__uget_jPanel1(p1: p1), p2: l_l_resizeImageJPanel);
        when((J.jexc != 0)) 1;
        J.jm_updateUI_0(p1: J.ImageToolJFrame__uget_jPanel1(p1: p1));
        when((J.jexc != 0)) 1;
        J.ImageToolJFrame__sset_imageProcessorInputCompositeInterface(p1: l_l_resizeImageJPanel);
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.ImageToolJFrame__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.ImageToolJFrame__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_25e85fedc777e470')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageToolJFrame__m_createIconsJMenuItemActionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0; @l_l_createIconImagesJPanel = 0; @l_l_e = 0;
    l_l_evt = p2;
    for(0, 1) ::{
        J.jm_putF_3__hSOS(p1: J.ImageToolJFrame__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.ImageToolJFrame__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_ec9b25e4a369cf9d')));
        when((J.jexc != 0)) 1;
        l_l_createIconImagesJPanel = J.CreateIconImagesJPanel__new_1(p1: J.ImageToolJFrame__uget_imageProcessorInput(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_removeAll_0(p1: J.ImageToolJFrame__uget_jPanel1(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_add_1__hO(p1: J.ImageToolJFrame__uget_jPanel1(p1: p1), p2: l_l_createIconImagesJPanel);
        when((J.jexc != 0)) 1;
        J.jm_updateUI_0(p1: J.ImageToolJFrame__uget_jPanel1(p1: p1));
        when((J.jexc != 0)) 1;
        J.ImageToolJFrame__sset_imageProcessorInputCompositeInterface(p1: l_l_createIconImagesJPanel);
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.ImageToolJFrame__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.ImageToolJFrame__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_25e85fedc777e470')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageToolJFrame__m_canvasImagesJMenuItemActionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0; @l_l_resizeImageJPanel = 0; @l_l_e = 0;
    l_l_evt = p2;
    for(0, 1) ::{
        J.jm_putF_3__hSOS(p1: J.ImageToolJFrame__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.ImageToolJFrame__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_a00025acfcd7fc6e')));
        when((J.jexc != 0)) 1;
        l_l_resizeImageJPanel = J.CanvasImageJPanel__new_1(p1: J.ImageToolJFrame__uget_imageProcessorInput(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_removeAll_0(p1: J.ImageToolJFrame__uget_jPanel1(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_add_1__hO(p1: J.ImageToolJFrame__uget_jPanel1(p1: p1), p2: l_l_resizeImageJPanel);
        when((J.jexc != 0)) 1;
        J.jm_updateUI_0(p1: J.ImageToolJFrame__uget_jPanel1(p1: p1));
        when((J.jexc != 0)) 1;
        J.ImageToolJFrame__sset_imageProcessorInputCompositeInterface(p1: l_l_resizeImageJPanel);
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.ImageToolJFrame__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.ImageToolJFrame__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_25e85fedc777e470')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageToolJFrame__m_generateMirrorSpriteMenuItemActionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0; @l_l_spriteImageJPanel = 0; @l_l_e = 0;
    l_l_evt = p2;
    for(0, 1) ::{
        J.jm_putF_3__hSOS(p1: J.ImageToolJFrame__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1a53ceb7b7995044')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_586df65f6932c26a')));
        when((J.jexc != 0)) 1;
        l_l_spriteImageJPanel = J.MirrorSpriteImageJPanel__new_1(p1: J.ImageToolJFrame__uget_imageProcessorInput(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_removeAll_0(p1: J.ImageToolJFrame__uget_jPanel1(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_add_1__hO(p1: J.ImageToolJFrame__uget_jPanel1(p1: p1), p2: l_l_spriteImageJPanel);
        when((J.jexc != 0)) 1;
        J.jm_updateUI_0(p1: J.ImageToolJFrame__uget_jPanel1(p1: p1));
        when((J.jexc != 0)) 1;
        J.ImageToolJFrame__sset_imageProcessorInputCompositeInterface(p1: l_l_spriteImageJPanel);
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.ImageToolJFrame__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.ImageToolJFrame__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_586df65f6932c26a')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageToolJFrame__m_mirrorJMenuItemActionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0; @l_l_mirrorImageJPanel = 0; @l_l_e = 0;
    l_l_evt = p2;
    for(0, 1) ::{
        J.jm_putF_3__hSOS(p1: J.ImageToolJFrame__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1a53ceb7b7995044')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_96fe63a211d45467')));
        when((J.jexc != 0)) 1;
        l_l_mirrorImageJPanel = J.MirrorImageJPanel__new_1(p1: J.ImageToolJFrame__uget_imageProcessorInput(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_removeAll_0(p1: J.ImageToolJFrame__uget_jPanel1(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_add_1__hO(p1: J.ImageToolJFrame__uget_jPanel1(p1: p1), p2: l_l_mirrorImageJPanel);
        when((J.jexc != 0)) 1;
        J.jm_updateUI_0(p1: J.ImageToolJFrame__uget_jPanel1(p1: p1));
        when((J.jexc != 0)) 1;
        J.ImageToolJFrame__sset_imageProcessorInputCompositeInterface(p1: l_l_mirrorImageJPanel);
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.ImageToolJFrame__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.ImageToolJFrame__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_96fe63a211d45467')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageToolJFrame__m_getColorRangeInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_colorRangeInterface = 0;
    l_l_colorRangeInterface = J.ColorRange__new_0();
    when((J.jexc != 0)) 0;
    J.jm_setMinRed_1__hI(p1: l_l_colorRangeInterface, p2: J.jm_intValue_0(p1: J.Integer__new_1(p1: J.jm_getText_0(p1: J.jm_getMinRedJTextField_0(p1: p1)))));
    when((J.jexc != 0)) 0;
    J.jm_setMaxRed_1__hI(p1: l_l_colorRangeInterface, p2: J.jm_intValue_0(p1: J.Integer__new_1(p1: J.jm_getText_0(p1: J.jm_getMaxRedJTextField_0(p1: p1)))));
    when((J.jexc != 0)) 0;
    J.jm_setMinGreen_1__hI(p1: l_l_colorRangeInterface, p2: J.jm_intValue_0(p1: J.Integer__new_1(p1: J.jm_getText_0(p1: J.jm_getMinGreenJTextField_0(p1: p1)))));
    when((J.jexc != 0)) 0;
    J.jm_setMaxGreen_1__hI(p1: l_l_colorRangeInterface, p2: J.jm_intValue_0(p1: J.Integer__new_1(p1: J.jm_getText_0(p1: J.jm_getMaxGreenJTextField_0(p1: p1)))));
    when((J.jexc != 0)) 0;
    J.jm_setMinBlue_1__hI(p1: l_l_colorRangeInterface, p2: J.jm_intValue_0(p1: J.Integer__new_1(p1: J.jm_getText_0(p1: J.jm_getMinBlueJTextField_0(p1: p1)))));
    when((J.jexc != 0)) 0;
    J.jm_setMaxBlue_1__hI(p1: l_l_colorRangeInterface, p2: J.jm_intValue_0(p1: J.Integer__new_1(p1: J.jm_getText_0(p1: J.jm_getMaxBlueJTextField_0(p1: p1)))));
    when((J.jexc != 0)) 0;
    return l_l_colorRangeInterface;
    return 0;
    return 0;
};
J.ImageToolJFrame__m_getMaxBlueJTextField_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ImageToolJFrame__uget_maxBlueJTextField(p1: p1);
    return 0;
    return 0;
};
J.ImageToolJFrame__m_setMaxBlueJTextField_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_maxBlueJTextField = 0;
    l_l_maxBlueJTextField = p2;
    J.ImageToolJFrame__uset_maxBlueJTextField(p1: p1, p2: J.ImageToolJFrame__uget_maxBlueJTextField(p1: p1));
    return 0;
    return 0;
};
J.ImageToolJFrame__m_getMaxGreenJTextField_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ImageToolJFrame__uget_maxGreenJTextField(p1: p1);
    return 0;
    return 0;
};
J.ImageToolJFrame__m_setMaxGreenJTextField_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_maxGreenJTextField = 0;
    l_l_maxGreenJTextField = p2;
    J.ImageToolJFrame__uset_maxGreenJTextField(p1: p1, p2: J.ImageToolJFrame__uget_maxGreenJTextField(p1: p1));
    return 0;
    return 0;
};
J.ImageToolJFrame__m_getMaxRedJTextField_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ImageToolJFrame__uget_maxRedJTextField(p1: p1);
    return 0;
    return 0;
};
J.ImageToolJFrame__m_setMaxRedJTextField_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_maxRedJTextField = 0;
    l_l_maxRedJTextField = p2;
    J.ImageToolJFrame__uset_maxRedJTextField(p1: p1, p2: J.ImageToolJFrame__uget_maxRedJTextField(p1: p1));
    return 0;
    return 0;
};
J.ImageToolJFrame__m_getMinBlueJTextField_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ImageToolJFrame__uget_minBlueJTextField(p1: p1);
    return 0;
    return 0;
};
J.ImageToolJFrame__m_setMinBlueJTextField_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_minBlueJTextField = 0;
    l_l_minBlueJTextField = p2;
    J.ImageToolJFrame__uset_minBlueJTextField(p1: p1, p2: J.ImageToolJFrame__uget_minBlueJTextField(p1: p1));
    return 0;
    return 0;
};
J.ImageToolJFrame__m_getMinGreenJTextField_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ImageToolJFrame__uget_minGreenJTextField(p1: p1);
    return 0;
    return 0;
};
J.ImageToolJFrame__m_setMinGreenJTextField_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_minGreenJTextField = 0;
    l_l_minGreenJTextField = p2;
    J.ImageToolJFrame__uset_minGreenJTextField(p1: p1, p2: J.ImageToolJFrame__uget_minGreenJTextField(p1: p1));
    return 0;
    return 0;
};
J.ImageToolJFrame__m_getMinRedJTextField_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ImageToolJFrame__uget_minRedJTextField(p1: p1);
    return 0;
    return 0;
};
J.ImageToolJFrame__m_setMinRedJTextField_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_minRedJTextField = 0;
    l_l_minRedJTextField = p2;
    J.ImageToolJFrame__uset_minRedJTextField(p1: p1, p2: J.ImageToolJFrame__uget_minRedJTextField(p1: p1));
    return 0;
    return 0;
};
// jclass ImageToolJFrame_1 extends ActionListener
// jfield ImageToolJFrame_1 jouter
// jouter ImageToolJFrame_1 ImageToolJFrame
J.ImageToolJFrame_1__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ImageToolJFrame_1__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ImageToolJFrame_1__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_ImageToolJFrame_1, p2: J.jsize_ImageToolJFrame_1);
    J.ImageToolJFrame_1__uset_jouter(p1: l_this, p2: p1);
    J.ActionListener__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.ImageToolJFrame_1__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImageToolJFrame_1__m_actionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.ImageToolJFrame_1__u_okJButtonActionPerformed_1__hU(p1: p1, p2: l_l_evt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass ImageToolJFrame_2 extends ActionListener
// jfield ImageToolJFrame_2 jouter
// jouter ImageToolJFrame_2 ImageToolJFrame
J.ImageToolJFrame_2__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ImageToolJFrame_2__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ImageToolJFrame_2__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_ImageToolJFrame_2, p2: J.jsize_ImageToolJFrame_2);
    J.ImageToolJFrame_2__uset_jouter(p1: l_this, p2: p1);
    J.ActionListener__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.ImageToolJFrame_2__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImageToolJFrame_2__m_actionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.ImageToolJFrame_2__u_fileJMenuActionPerformed_1__hU(p1: p1, p2: l_l_evt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass ImageToolJFrame_3 extends ActionListener
// jfield ImageToolJFrame_3 jouter
// jouter ImageToolJFrame_3 ImageToolJFrame
J.ImageToolJFrame_3__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ImageToolJFrame_3__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ImageToolJFrame_3__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_ImageToolJFrame_3, p2: J.jsize_ImageToolJFrame_3);
    J.ImageToolJFrame_3__uset_jouter(p1: l_this, p2: p1);
    J.ActionListener__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.ImageToolJFrame_3__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImageToolJFrame_3__m_actionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.ImageToolJFrame_3__u_openImageJMenuItemActionPerformed_1__hU(p1: p1, p2: l_l_evt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass ImageToolJFrame_4 extends ActionListener
// jfield ImageToolJFrame_4 jouter
// jouter ImageToolJFrame_4 ImageToolJFrame
J.ImageToolJFrame_4__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ImageToolJFrame_4__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ImageToolJFrame_4__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_ImageToolJFrame_4, p2: J.jsize_ImageToolJFrame_4);
    J.ImageToolJFrame_4__uset_jouter(p1: l_this, p2: p1);
    J.ActionListener__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.ImageToolJFrame_4__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImageToolJFrame_4__m_actionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.ImageToolJFrame_4__u_processingJMenuActionPerformed_1__hU(p1: p1, p2: l_l_evt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass ImageToolJFrame_5 extends ActionListener
// jfield ImageToolJFrame_5 jouter
// jouter ImageToolJFrame_5 ImageToolJFrame
J.ImageToolJFrame_5__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ImageToolJFrame_5__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ImageToolJFrame_5__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_ImageToolJFrame_5, p2: J.jsize_ImageToolJFrame_5);
    J.ImageToolJFrame_5__uset_jouter(p1: l_this, p2: p1);
    J.ActionListener__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.ImageToolJFrame_5__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImageToolJFrame_5__m_actionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.ImageToolJFrame_5__u_analyzeJMenuItemActionPerformed_1__hU(p1: p1, p2: l_l_evt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass ImageToolJFrame_6 extends ActionListener
// jfield ImageToolJFrame_6 jouter
// jouter ImageToolJFrame_6 ImageToolJFrame
J.ImageToolJFrame_6__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ImageToolJFrame_6__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ImageToolJFrame_6__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_ImageToolJFrame_6, p2: J.jsize_ImageToolJFrame_6);
    J.ImageToolJFrame_6__uset_jouter(p1: l_this, p2: p1);
    J.ActionListener__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.ImageToolJFrame_6__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImageToolJFrame_6__m_actionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.ImageToolJFrame_6__u_generateMirrorSpriteMenuItemActionPerformed_1__hU(p1: p1, p2: l_l_evt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass ImageToolJFrame_7 extends ActionListener
// jfield ImageToolJFrame_7 jouter
// jouter ImageToolJFrame_7 ImageToolJFrame
J.ImageToolJFrame_7__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ImageToolJFrame_7__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ImageToolJFrame_7__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_ImageToolJFrame_7, p2: J.jsize_ImageToolJFrame_7);
    J.ImageToolJFrame_7__uset_jouter(p1: l_this, p2: p1);
    J.ActionListener__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.ImageToolJFrame_7__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImageToolJFrame_7__m_actionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.ImageToolJFrame_7__u_generateRotationSpriteJMenuItemActionPerformed_1__hU(p1: p1, p2: l_l_evt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass ImageToolJFrame_8 extends ActionListener
// jfield ImageToolJFrame_8 jouter
// jouter ImageToolJFrame_8 ImageToolJFrame
J.ImageToolJFrame_8__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ImageToolJFrame_8__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ImageToolJFrame_8__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_ImageToolJFrame_8, p2: J.jsize_ImageToolJFrame_8);
    J.ImageToolJFrame_8__uset_jouter(p1: l_this, p2: p1);
    J.ActionListener__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.ImageToolJFrame_8__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImageToolJFrame_8__m_actionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.ImageToolJFrame_8__u_generateSpriteSplitterMenuItemActionPerformed_1__hU(p1: p1, p2: l_l_evt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass ImageToolJFrame_9 extends ActionListener
// jfield ImageToolJFrame_9 jouter
// jouter ImageToolJFrame_9 ImageToolJFrame
J.ImageToolJFrame_9__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ImageToolJFrame_9__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ImageToolJFrame_9__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_ImageToolJFrame_9, p2: J.jsize_ImageToolJFrame_9);
    J.ImageToolJFrame_9__uset_jouter(p1: l_this, p2: p1);
    J.ActionListener__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.ImageToolJFrame_9__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImageToolJFrame_9__m_actionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.ImageToolJFrame_9__u_generateRotationMenuItemActionPerformed_1__hU(p1: p1, p2: l_l_evt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass ImageToolJFrame_10 extends ActionListener
// jfield ImageToolJFrame_10 jouter
// jouter ImageToolJFrame_10 ImageToolJFrame
J.ImageToolJFrame_10__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ImageToolJFrame_10__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ImageToolJFrame_10__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_ImageToolJFrame_10, p2: J.jsize_ImageToolJFrame_10);
    J.ImageToolJFrame_10__uset_jouter(p1: l_this, p2: p1);
    J.ActionListener__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.ImageToolJFrame_10__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImageToolJFrame_10__m_actionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.ImageToolJFrame_10__u_createStripImageJMenuItemActionPerformed_1__hU(p1: p1, p2: l_l_evt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass ImageToolJFrame_11 extends ActionListener
// jfield ImageToolJFrame_11 jouter
// jouter ImageToolJFrame_11 ImageToolJFrame
J.ImageToolJFrame_11__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ImageToolJFrame_11__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ImageToolJFrame_11__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_ImageToolJFrame_11, p2: J.jsize_ImageToolJFrame_11);
    J.ImageToolJFrame_11__uset_jouter(p1: l_this, p2: p1);
    J.ActionListener__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.ImageToolJFrame_11__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImageToolJFrame_11__m_actionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.ImageToolJFrame_11__u_mirrorJMenuItemActionPerformed_1__hU(p1: p1, p2: l_l_evt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass ImageToolJFrame_12 extends ActionListener
// jfield ImageToolJFrame_12 jouter
// jouter ImageToolJFrame_12 ImageToolJFrame
J.ImageToolJFrame_12__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ImageToolJFrame_12__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ImageToolJFrame_12__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_ImageToolJFrame_12, p2: J.jsize_ImageToolJFrame_12);
    J.ImageToolJFrame_12__uset_jouter(p1: l_this, p2: p1);
    J.ActionListener__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.ImageToolJFrame_12__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImageToolJFrame_12__m_actionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.ImageToolJFrame_12__u_scaleImagesJMenuItemActionPerformed_1__hU(p1: p1, p2: l_l_evt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass ImageToolJFrame_13 extends ActionListener
// jfield ImageToolJFrame_13 jouter
// jouter ImageToolJFrame_13 ImageToolJFrame
J.ImageToolJFrame_13__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ImageToolJFrame_13__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ImageToolJFrame_13__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_ImageToolJFrame_13, p2: J.jsize_ImageToolJFrame_13);
    J.ImageToolJFrame_13__uset_jouter(p1: l_this, p2: p1);
    J.ActionListener__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.ImageToolJFrame_13__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImageToolJFrame_13__m_actionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.ImageToolJFrame_13__u_canvasImagesJMenuItemActionPerformed_1__hU(p1: p1, p2: l_l_evt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass ImageToolJFrame_14 extends ActionListener
// jfield ImageToolJFrame_14 jouter
// jouter ImageToolJFrame_14 ImageToolJFrame
J.ImageToolJFrame_14__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ImageToolJFrame_14__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ImageToolJFrame_14__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_ImageToolJFrame_14, p2: J.jsize_ImageToolJFrame_14);
    J.ImageToolJFrame_14__uset_jouter(p1: l_this, p2: p1);
    J.ActionListener__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.ImageToolJFrame_14__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImageToolJFrame_14__m_actionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.ImageToolJFrame_14__u_createIconsJMenuItemActionPerformed_1__hU(p1: p1, p2: l_l_evt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass ImageToolJFrame_15 extends Comparator
// jfield ImageToolJFrame_15 jouter
// jouter ImageToolJFrame_15 ImageToolJFrame
J.ImageToolJFrame_15__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ImageToolJFrame_15__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ImageToolJFrame_15__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_ImageToolJFrame_15, p2: J.jsize_ImageToolJFrame_15);
    J.ImageToolJFrame_15__uset_jouter(p1: l_this, p2: p1);
    J.Comparator__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.ImageToolJFrame_15__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImageToolJFrame_15__m_compare_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_file1 = 0; @l_l_file2 = 0; @l_l_fileNameIndexValue1 = 0; @l_l_fileNameIndexValue2 = 0;
    l_l_file1 = p2;
    l_l_file2 = p3;
    l_l_fileNameIndexValue1 = J.ImageToolJFrame_15__u_extractIndexNumberIfAnyFromFileName_1__hS(p1: p1, p2: J.jm_getName_0(p1: l_l_file1));
    when((J.jexc != 0)) 0;
    l_l_fileNameIndexValue2 = J.ImageToolJFrame_15__u_extractIndexNumberIfAnyFromFileName_1__hS(p1: p1, p2: J.jm_getName_0(p1: l_l_file2));
    when((J.jexc != 0)) 0;
    return J.ji(p1: (l_l_fileNameIndexValue1 - l_l_fileNameIndexValue2));
    return 0;
    return 0;
};
J.ImageToolJFrame_15__m_extractIndexNumberIfAnyFromFileName_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0; @l_l_i = 0; @l_l_start = 0; @l_l_end = 0; @l_l_number = 0; @l_l_e = 0;
    l_l_name = p2;
    l_l_i = 0;
    for(0, 1) ::{
        l_l_start = J.ji(p1: (J.String__m_lastIndexOfChar_1(p1: l_l_name, p2: 95) + 1));
        when((J.jexc != 0)) 1;
        l_l_end = J.String__m_lastIndexOfChar_1(p1: l_l_name, p2: 46);
        when((J.jexc != 0)) 1;
        l_l_number = J.jm_substring_2__hII(p1: l_l_name, p2: l_l_start, p3: l_l_end);
        when((J.jexc != 0)) 1;
        l_l_i = J.Integer__s_parseInt_1__hS(p1: l_l_number);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_i = 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_i;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_4e6f0400f0c0bebe = [50, 53, 53];
J.jlsc.jls_533e66e54fb467da = [32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 67, 111, 108, 111, 114, 32, 65, 116, 32, 65, 99, 116, 105, 111, 110, 32, 79, 112, 116, 105, 111, 110, 115, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32];
J.jlsc.jls_d56d82c4788f768e = [67, 111, 108, 111, 114, 32, 82, 97, 110, 103, 101];
J.jlsc.jls_87f436eec60b7ab9 = [82, 101, 100, 58];
J.jlsc.jls_748125d20fa76d30 = [77, 105, 110, 105, 109, 117, 109];
J.jlsc.jls_4c971a8419d9f0aa = [77, 97, 120, 105, 109, 117, 109];
J.jlsc.jls_b9e9ccd0449f1d6f = [71, 114, 101, 101, 110, 58];
J.jlsc.jls_0c4206387a1f6145 = [66, 108, 117, 101, 58];
J.jlsc.jls_96a8ad6328eb7070 = [79, 75];
J.jlsc.jls_adc549d00c267f13 = [70, 105, 108, 101];
J.jlsc.jls_3f3e650713c6053a = [79, 112, 101, 110];
J.jlsc.jls_185f3de5ca119b56 = [80, 114, 111, 99, 101, 115, 115, 105, 110, 103];
J.jlsc.jls_e9d3afc586787040 = [73, 109, 97, 103, 101, 32, 65, 110, 97, 108, 121, 122, 101];
J.jlsc.jls_c11ed4123cefd219 = [77, 105, 114, 114, 111, 114, 32, 83, 112, 114, 105, 116, 101, 32, 71, 101, 110, 101, 114, 97, 116, 111, 114];
J.jlsc.jls_fab155f2f66cdd8b = [82, 111, 116, 97, 116, 105, 111, 110, 32, 83, 112, 114, 105, 116, 101, 32, 71, 101, 110, 101, 114, 97, 116, 111, 114];
J.jlsc.jls_f9661d1f93a99c21 = [83, 112, 114, 105, 116, 101, 32, 83, 112, 108, 105, 116, 116, 101, 114, 32, 71, 101, 110, 101, 114, 97, 116, 111, 114];
J.jlsc.jls_5d710f8d2b3b5d42 = [82, 111, 116, 97, 116, 101, 32, 73, 109, 97, 103, 101, 32, 71, 101, 110, 101, 114, 97, 116, 111, 114];
J.jlsc.jls_fae1d57fe8f11803 = [77, 117, 108, 116, 105, 32, 73, 109, 97, 103, 101, 32, 85, 110, 105, 102, 105, 101, 114];
J.jlsc.jls_a5752fb3ea0143bc = [77, 105, 114, 114, 111, 114, 32, 73, 109, 97, 103, 101, 40, 115, 41];
J.jlsc.jls_0fff720fdfe21f5b = [83, 99, 97, 108, 101, 32, 73, 109, 97, 103, 101, 40, 115, 41];
J.jlsc.jls_281c3c94c1aca32d = [67, 97, 110, 118, 97, 115, 32, 73, 109, 97, 103, 101, 40, 115, 41];
J.jlsc.jls_7ef2ca5761baa5b2 = [67, 114, 101, 97, 116, 101, 32, 73, 99, 111, 110, 32, 73, 109, 97, 103, 101, 40, 115, 41];
J.jlsc.jls_aac9f114f126097b = [99, 114, 101, 97, 116, 101, 83, 116, 114, 105, 112, 73, 109, 97, 103, 101, 74, 77, 101, 110, 117, 73, 116, 101, 109, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100];
J.jlsc.jls_1a53ceb7b7995044 = [83, 116, 97, 114, 116, 105, 110, 103];
J.jlsc.jls_7614efd67b2f3e05 = [111, 107, 74, 66, 117, 116, 116, 111, 110, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100];
J.jlsc.jls_8132cb0d24692136 = [111, 112, 101, 110, 73, 109, 97, 103, 101, 74, 77, 101, 110, 117, 73, 116, 101, 109, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100];
J.jlsc.jls_670eceefeaac07f9 = [82, 101, 97, 100, 105, 110, 103, 32];
J.jlsc.jls_141ff13a7e027b3b = [32, 102, 105, 108, 101, 115, 46];
J.jlsc.jls_ffa9ee3828a1071e = [111, 110, 70, 105, 108, 101, 115];
J.jlsc.jls_2fb13e0e5f9682ed = [85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 114, 101, 97, 100, 32, 102, 105, 108, 101, 58, 32];
J.jlsc.jls_48472f76a9f1618d = [97, 110, 97, 108, 121, 122, 101, 74, 77, 101, 110, 117, 73, 116, 101, 109, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100];
J.jlsc.jls_80278e32346d38ad = [103, 101, 110, 101, 114, 97, 116, 101, 82, 111, 116, 97, 116, 105, 111, 110, 83, 112, 114, 105, 116, 101, 74, 77, 101, 110, 117, 73, 116, 101, 109, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100];
J.jlsc.jls_196d14136de8c4d3 = [103, 101, 110, 101, 114, 97, 116, 101, 82, 111, 116, 97, 116, 105, 111, 110, 77, 101, 110, 117, 73, 116, 101, 109, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100];
J.jlsc.jls_25e85fedc777e470 = [115, 99, 97, 108, 101, 73, 109, 97, 103, 101, 115, 74, 77, 101, 110, 117, 73, 116, 101, 109, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100];
J.jlsc.jls_ec9b25e4a369cf9d = [99, 114, 101, 97, 116, 101, 73, 99, 111, 110, 115, 74, 77, 101, 110, 117, 73, 116, 101, 109, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100];
J.jlsc.jls_a00025acfcd7fc6e = [99, 97, 110, 118, 97, 115, 73, 109, 97, 103, 101, 115, 74, 77, 101, 110, 117, 73, 116, 101, 109, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100];
J.jlsc.jls_586df65f6932c26a = [103, 101, 110, 101, 114, 97, 116, 101, 77, 105, 114, 114, 111, 114, 83, 112, 114, 105, 116, 101, 74, 77, 101, 110, 117, 73, 116, 101, 109, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100];
J.jlsc.jls_96fe63a211d45467 = [103, 101, 110, 101, 114, 97, 116, 101, 77, 105, 114, 114, 111, 114, 74, 77, 101, 110, 117, 73, 116, 101, 109, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100];

