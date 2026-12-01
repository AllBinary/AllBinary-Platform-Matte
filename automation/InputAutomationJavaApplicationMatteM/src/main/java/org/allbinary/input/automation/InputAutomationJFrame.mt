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
// jpackage org.allbinary.input.automation
// jclass InputAutomationJFrame extends JFrame implements InputAutomationConfigurationModuleChangeListener InputAutomationRobotChangeListener HelpSetListener
// jfield InputAutomationJFrame logUtil commonStrings inputAutomationModuleConfigurations inputAutomationModuleFactory inputAutomationModuleInterface runnableInterface thread helpSet uri aboutJMenuItem automationModuleConfigurationJPanel gameRobotJTabbedPane helpJMenuItem inputAutomationModuleJList inputAutomationModuleJPanel jScrollPane1 mainJMenuBar modulesJMenuItem noModuleSelectedJDialog noModuleSelectedJLabel optionsJMenu processingJMenu startJMenuItem stopJMenuItem stopOnFocusJCheckBoxMenuItem subscriptionJMenuItem toolsJMenu updatesJMenuItem
J.InputAutomationJFrame__sinit = 0;
J.InputAutomationJFrame__sv_INPUTAUTOMATION_JFRAME = 0;
J.InputAutomationJFrame__sget_INPUTAUTOMATION_JFRAME = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InputAutomationJFrame__clinit();
    return J.InputAutomationJFrame__sv_INPUTAUTOMATION_JFRAME;
    return 0;
};
J.InputAutomationJFrame__sset_INPUTAUTOMATION_JFRAME = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InputAutomationJFrame__clinit();
    J.InputAutomationJFrame__sv_INPUTAUTOMATION_JFRAME = p1;
    return p1;
    return 0;
};
J.InputAutomationJFrame__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.InputAutomationJFrame__sinit != 0)) 0;
    J.InputAutomationJFrame__sinit = 1;
    J.JFrame__clinit();
    return 0;
    return 0;
};
J.InputAutomationJFrame__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InputAutomationJFrame__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.InputAutomationJFrame__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.InputAutomationJFrame__uset_inputAutomationModuleConfigurations(p1: p1, p2: J.InputAutomationModuleConfigurations__new_0());
    when((J.jexc != 0)) 0;
    J.InputAutomationJFrame__uset_uri(p1: p1, p2: J.URI__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_3413be84710efae8'))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputAutomationJFrame__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_url = 0; @l_l_imageIcon = 0;
    J.JFrame__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.InputAutomationJFrame__initFields(p1: p1);
    J.jm_initComponents_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_url = J.jm_getResource_1__hS(p1: J.jr_classNameOf(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_0ae6e144978bf67b')));
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.InputAutomationJFrame__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_7f2fcca1f9c83867')), p2: J.jr_strOf(p1: l_l_url)), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.InputAutomationJFrame__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.InputAutomationJFrame__uset_helpSet(p1: p1, p2: J.jm_getHelpSet_1__hO(p1: J.JavaHelpUtil__s_getInstance_0(), p2: l_l_url));
    when((J.jexc != 0)) 0;
    l_l_url = J.jm_getResource_1__hS(p1: J.jr_classNameOf(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_2086a6ed39c9b3af')));
    when((J.jexc != 0)) 0;
    l_l_imageIcon = J.ImageIcon__new_1(p1: l_l_url);
    when((J.jexc != 0)) 0;
    J.jm_setIconImage_1__hU(p1: p1, p2: J.jm_getImage_0(p1: l_l_imageIcon));
    when((J.jexc != 0)) 0;
    J.jm_init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputAutomationJFrame__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.InputAutomationJFrame__clinit();
    l_this = J.jnew(p1: J.jcid_InputAutomationJFrame, p2: J.jsize_InputAutomationJFrame);
    J.InputAutomationJFrame__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.InputAutomationJFrame__m_helpSetAdded_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_helpSetEvent = 0;
    l_l_helpSetEvent = p2;
    J.jm_add_1__hU(p1: J.InputAutomationJFrame__uget_helpSet(p1: p1), p2: J.jm_getHelpSet_0(p1: l_l_helpSetEvent));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputAutomationJFrame__m_helpSetRemoved_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_helpSetEvent = 0;
    l_l_helpSetEvent = p2;
    J.jm_remove_1__hU(p1: J.InputAutomationJFrame__uget_helpSet(p1: p1), p2: J.jm_getHelpSet_0(p1: l_l_helpSetEvent));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputAutomationJFrame__m_init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_inputAutomationConfigurationFactory = 0; @l_l_inputAutomationModuleConfigurationList = 0;
    l_l_inputAutomationConfigurationFactory = J.InputAutomationConfigurationFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_init_1__hU(p1: l_l_inputAutomationConfigurationFactory, p2: J.InputAutomationClientInformationFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    l_l_inputAutomationModuleConfigurationList = J.jm_getInputAutomationModuleConfigurationList_0(p1: J.jgetf_inputAutomationConfiguration(p1: l_l_inputAutomationConfigurationFactory));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_inputAutomationModuleConfigurationList == 0)) 1 else 0) != 0)) ::<={
        return 0;
    } else ::<={
        J.InputAutomationJFrame__uset_inputAutomationModuleConfigurations(p1: p1, p2: J.InputAutomationModuleConfigurations__new_1(p1: l_l_inputAutomationModuleConfigurationList));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    J.InputAutomationJFrame__uset_inputAutomationModuleFactory(p1: p1, p2: J.InputAutomationModuleFactoryFactory__new_2(p1: J.InputAutomationJFrame__uget_inputAutomationModuleConfigurations(p1: p1), p2: p1));
    when((J.jexc != 0)) 0;
    J.jm_execute_0(p1: J.JListSwingWorker__new_2(p1: J.InputAutomationJFrame__uget_inputAutomationModuleJList(p1: p1), p2: J.jm_getListModel_0(p1: J.InputAutomationJFrame__uget_inputAutomationModuleFactory(p1: p1))));
    when((J.jexc != 0)) 0;
    J.jm_setEnabledAt_2__hIZ(p1: J.InputAutomationJFrame__uget_gameRobotJTabbedPane(p1: p1), p2: 1, p3: 0);
    when((J.jexc != 0)) 0;
    J.jm_setSelectedIndex_1__hI(p1: J.InputAutomationJFrame__uget_gameRobotJTabbedPane(p1: p1), p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputAutomationJFrame__m_initComponents_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_noModuleSelectedJDialogLayout = 0; @l_l_inputAutomationModuleJPanelLayout = 0; @l_l_automationModuleConfigurationJPanelLayout = 0; @l_l_layout = 0;
    J.InputAutomationJFrame__uset_noModuleSelectedJDialog(p1: p1, p2: J.JDialog__new_0());
    when((J.jexc != 0)) 0;
    J.InputAutomationJFrame__uset_noModuleSelectedJLabel(p1: p1, p2: J.JLabel__new_0());
    when((J.jexc != 0)) 0;
    J.InputAutomationJFrame__uset_gameRobotJTabbedPane(p1: p1, p2: J.JTabbedPane__new_0());
    when((J.jexc != 0)) 0;
    J.InputAutomationJFrame__uset_inputAutomationModuleJPanel(p1: p1, p2: J.JPanel__new_0());
    when((J.jexc != 0)) 0;
    J.InputAutomationJFrame__uset_jScrollPane1(p1: p1, p2: J.JScrollPane__new_0());
    when((J.jexc != 0)) 0;
    J.InputAutomationJFrame__uset_inputAutomationModuleJList(p1: p1, p2: J.JList__new_0());
    when((J.jexc != 0)) 0;
    J.InputAutomationJFrame__uset_automationModuleConfigurationJPanel(p1: p1, p2: J.JPanel__new_0());
    when((J.jexc != 0)) 0;
    J.InputAutomationJFrame__uset_mainJMenuBar(p1: p1, p2: J.JMenuBar__new_0());
    when((J.jexc != 0)) 0;
    J.InputAutomationJFrame__uset_processingJMenu(p1: p1, p2: J.JMenu__new_0());
    when((J.jexc != 0)) 0;
    J.InputAutomationJFrame__uset_startJMenuItem(p1: p1, p2: J.JMenuItem__new_0());
    when((J.jexc != 0)) 0;
    J.InputAutomationJFrame__uset_stopJMenuItem(p1: p1, p2: J.JMenuItem__new_0());
    when((J.jexc != 0)) 0;
    J.InputAutomationJFrame__uset_optionsJMenu(p1: p1, p2: J.JMenu__new_0());
    when((J.jexc != 0)) 0;
    J.InputAutomationJFrame__uset_stopOnFocusJCheckBoxMenuItem(p1: p1, p2: J.JCheckBoxMenuItem__new_0());
    when((J.jexc != 0)) 0;
    J.InputAutomationJFrame__uset_toolsJMenu(p1: p1, p2: J.JMenu__new_0());
    when((J.jexc != 0)) 0;
    J.InputAutomationJFrame__uset_helpJMenuItem(p1: p1, p2: J.JMenuItem__new_0());
    when((J.jexc != 0)) 0;
    J.InputAutomationJFrame__uset_updatesJMenuItem(p1: p1, p2: J.JMenuItem__new_0());
    when((J.jexc != 0)) 0;
    J.InputAutomationJFrame__uset_subscriptionJMenuItem(p1: p1, p2: J.JMenuItem__new_0());
    when((J.jexc != 0)) 0;
    J.InputAutomationJFrame__uset_modulesJMenuItem(p1: p1, p2: J.JMenuItem__new_0());
    when((J.jexc != 0)) 0;
    J.InputAutomationJFrame__uset_aboutJMenuItem(p1: p1, p2: J.JMenuItem__new_0());
    when((J.jexc != 0)) 0;
    J.jm_setMinimumSize_1__hO(p1: J.InputAutomationJFrame__uget_noModuleSelectedJDialog(p1: p1), p2: J.Dimension__new_2(p1: 200, p2: 100));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.InputAutomationJFrame__uget_noModuleSelectedJLabel(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a886995aa7ec1798')));
    when((J.jexc != 0)) 0;
    l_l_noModuleSelectedJDialogLayout = J.GroupLayout__new_1(p1: J.jm_getContentPane_0(p1: J.InputAutomationJFrame__uget_noModuleSelectedJDialog(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_setLayout_1__hO(p1: J.jm_getContentPane_0(p1: J.InputAutomationJFrame__uget_noModuleSelectedJDialog(p1: p1)), p2: l_l_noModuleSelectedJDialogLayout);
    when((J.jexc != 0)) 0;
    J.jm_setHorizontalGroup_1__hU(p1: l_l_noModuleSelectedJDialogLayout, p2: J.jm_addGroup_1__hU(p1: J.jm_createParallelGroup_1__hU(p1: l_l_noModuleSelectedJDialogLayout, p2: J.jgetf_LEADING(p1: J.GroupLayout__sget_Alignment())), p2: J.jm_addContainerGap_2__hUI(p1: J.jm_addComponent_1__hO(p1: J.jm_addContainerGap_0(p1: J.jm_createSequentialGroup_0(p1: l_l_noModuleSelectedJDialogLayout)), p2: J.InputAutomationJFrame__uget_noModuleSelectedJLabel(p1: p1)), p2: J.GroupLayout__sget_DEFAULT_SIZE(), p3: J.Short__sget_MAX_VALUE())));
    when((J.jexc != 0)) 0;
    J.jm_setVerticalGroup_1__hU(p1: l_l_noModuleSelectedJDialogLayout, p2: J.jm_addComponent_5__hOUUII(p1: J.jm_createParallelGroup_1__hU(p1: l_l_noModuleSelectedJDialogLayout, p2: J.jgetf_LEADING(p1: J.GroupLayout__sget_Alignment())), p2: J.InputAutomationJFrame__uget_noModuleSelectedJLabel(p1: p1), p3: J.jgetf_TRAILING(p1: J.GroupLayout__sget_Alignment()), p4: J.GroupLayout__sget_DEFAULT_SIZE(), p5: 48, p6: J.Short__sget_MAX_VALUE()));
    when((J.jexc != 0)) 0;
    J.InputAutomationJFrame__u_setDefaultCloseOperation_1__hU(p1: p1, p2: J.WindowConstants__sget_EXIT_ON_CLOSE());
    when((J.jexc != 0)) 0;
    J.jm_setMinimumSize_1__hO(p1: p1, p2: J.Dimension__new_2(p1: 325, p2: 215));
    when((J.jexc != 0)) 0;
    J.InputAutomationJFrame__u_setResizable_1__hZ(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.InputAutomationJFrame__u_addWindowFocusListener_1__hO(p1: p1, p2: J.InputAutomationJFrame_1__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.InputAutomationJFrame__u_addFocusListener_1__hO(p1: p1, p2: J.InputAutomationJFrame_2__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setMinimumSize_1__hO(p1: J.InputAutomationJFrame__uget_gameRobotJTabbedPane(p1: p1), p2: J.Dimension__new_2(p1: 320, p2: 200));
    when((J.jexc != 0)) 0;
    J.jm_setMinimumSize_1__hO(p1: J.InputAutomationJFrame__uget_inputAutomationModuleJList(p1: p1), p2: J.Dimension__new_2(p1: 200, p2: 0));
    when((J.jexc != 0)) 0;
    J.jm_addListSelectionListener_1__hO(p1: J.InputAutomationJFrame__uget_inputAutomationModuleJList(p1: p1), p2: J.InputAutomationJFrame_3__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setViewportView_1__hO(p1: J.InputAutomationJFrame__uget_jScrollPane1(p1: p1), p2: J.InputAutomationJFrame__uget_inputAutomationModuleJList(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_inputAutomationModuleJPanelLayout = J.GroupLayout__new_1(p1: J.InputAutomationJFrame__uget_inputAutomationModuleJPanel(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setLayout_1__hO(p1: J.InputAutomationJFrame__uget_inputAutomationModuleJPanel(p1: p1), p2: l_l_inputAutomationModuleJPanelLayout);
    when((J.jexc != 0)) 0;
    J.jm_setHorizontalGroup_1__hU(p1: l_l_inputAutomationModuleJPanelLayout, p2: J.jm_addGroup_1__hU(p1: J.jm_createParallelGroup_1__hU(p1: l_l_inputAutomationModuleJPanelLayout, p2: J.jgetf_LEADING(p1: J.GroupLayout__sget_Alignment())), p2: J.jm_addContainerGap_2__hII(p1: J.jm_addComponent_4__hOUIU(p1: J.jm_createSequentialGroup_0(p1: l_l_inputAutomationModuleJPanelLayout), p2: J.InputAutomationJFrame__uget_jScrollPane1(p1: p1), p3: J.GroupLayout__sget_PREFERRED_SIZE(), p4: 199, p5: J.GroupLayout__sget_PREFERRED_SIZE()), p2: 367, p3: J.Short__sget_MAX_VALUE())));
    when((J.jexc != 0)) 0;
    J.jm_setVerticalGroup_1__hU(p1: l_l_inputAutomationModuleJPanelLayout, p2: J.jm_addGroup_1__hU(p1: J.jm_createParallelGroup_1__hU(p1: l_l_inputAutomationModuleJPanelLayout, p2: J.jgetf_LEADING(p1: J.GroupLayout__sget_Alignment())), p2: J.jm_addContainerGap_2__hUI(p1: J.jm_addComponent_4__hOUIU(p1: J.jm_createSequentialGroup_0(p1: l_l_inputAutomationModuleJPanelLayout), p2: J.InputAutomationJFrame__uget_jScrollPane1(p1: p1), p3: J.GroupLayout__sget_PREFERRED_SIZE(), p4: 330, p5: J.GroupLayout__sget_PREFERRED_SIZE()), p2: J.GroupLayout__sget_DEFAULT_SIZE(), p3: J.Short__sget_MAX_VALUE())));
    when((J.jexc != 0)) 0;
    J.jm_addTab_2__hSO(p1: J.InputAutomationJFrame__uget_gameRobotJTabbedPane(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_5a2c5f634d1becac')), p3: J.InputAutomationJFrame__uget_inputAutomationModuleJPanel(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_automationModuleConfigurationJPanelLayout = J.GroupLayout__new_1(p1: J.InputAutomationJFrame__uget_automationModuleConfigurationJPanel(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setLayout_1__hO(p1: J.InputAutomationJFrame__uget_automationModuleConfigurationJPanel(p1: p1), p2: l_l_automationModuleConfigurationJPanelLayout);
    when((J.jexc != 0)) 0;
    J.jm_setHorizontalGroup_1__hU(p1: l_l_automationModuleConfigurationJPanelLayout, p2: J.jm_addGap_3__hIII(p1: J.jm_createParallelGroup_1__hU(p1: l_l_automationModuleConfigurationJPanelLayout, p2: J.jgetf_LEADING(p1: J.GroupLayout__sget_Alignment())), p2: 0, p3: 566, p4: J.Short__sget_MAX_VALUE()));
    when((J.jexc != 0)) 0;
    J.jm_setVerticalGroup_1__hU(p1: l_l_automationModuleConfigurationJPanelLayout, p2: J.jm_addGap_3__hIII(p1: J.jm_createParallelGroup_1__hU(p1: l_l_automationModuleConfigurationJPanelLayout, p2: J.jgetf_LEADING(p1: J.GroupLayout__sget_Alignment())), p2: 0, p3: 334, p4: J.Short__sget_MAX_VALUE()));
    when((J.jexc != 0)) 0;
    J.jm_addTab_2__hSO(p1: J.InputAutomationJFrame__uget_gameRobotJTabbedPane(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_2fa2f8fae260cfef')), p3: J.InputAutomationJFrame__uget_automationModuleConfigurationJPanel(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.InputAutomationJFrame__uget_processingJMenu(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_185f3de5ca119b56')));
    when((J.jexc != 0)) 0;
    J.jm_setToolTipText_1__hS(p1: J.InputAutomationJFrame__uget_processingJMenu(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_55b10dab084cc7ad')));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.InputAutomationJFrame__uget_startJMenuItem(p1: p1), p2: J.jgetf_START(p1: J.InputAutomationJFrame__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_addActionListener_1__hO(p1: J.InputAutomationJFrame__uget_startJMenuItem(p1: p1), p2: J.InputAutomationJFrame_4__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.InputAutomationJFrame__uget_processingJMenu(p1: p1), p2: J.InputAutomationJFrame__uget_startJMenuItem(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.InputAutomationJFrame__uget_stopJMenuItem(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c08517d2de686fb9')));
    when((J.jexc != 0)) 0;
    J.jm_addActionListener_1__hO(p1: J.InputAutomationJFrame__uget_stopJMenuItem(p1: p1), p2: J.InputAutomationJFrame_5__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.InputAutomationJFrame__uget_processingJMenu(p1: p1), p2: J.InputAutomationJFrame__uget_stopJMenuItem(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.InputAutomationJFrame__uget_mainJMenuBar(p1: p1), p2: J.InputAutomationJFrame__uget_processingJMenu(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.InputAutomationJFrame__uget_optionsJMenu(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_bf9c01cb89a5c222')));
    when((J.jexc != 0)) 0;
    J.jm_addActionListener_1__hO(p1: J.InputAutomationJFrame__uget_optionsJMenu(p1: p1), p2: J.InputAutomationJFrame_6__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setSelected_1__hZ(p1: J.InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem(p1: p1), p2: 1);
    when((J.jexc != 0)) 0;
    J.jm_setEnabled_1__hZ(p1: J.InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem(p1: p1), p2: 0);
    when((J.jexc != 0)) 0;
    J.jm_setLabel_1__hS(p1: J.InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a7a3805530530825')));
    when((J.jexc != 0)) 0;
    J.jm_addActionListener_1__hO(p1: J.InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem(p1: p1), p2: J.InputAutomationJFrame_7__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.InputAutomationJFrame__uget_optionsJMenu(p1: p1), p2: J.InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.InputAutomationJFrame__uget_mainJMenuBar(p1: p1), p2: J.InputAutomationJFrame__uget_optionsJMenu(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.InputAutomationJFrame__uget_toolsJMenu(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_6c774be7dae6cd53')));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.InputAutomationJFrame__uget_helpJMenuItem(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_6c774be7dae6cd53')));
    when((J.jexc != 0)) 0;
    J.jm_addActionListener_1__hO(p1: J.InputAutomationJFrame__uget_helpJMenuItem(p1: p1), p2: J.InputAutomationJFrame_8__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.InputAutomationJFrame__uget_toolsJMenu(p1: p1), p2: J.InputAutomationJFrame__uget_helpJMenuItem(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.InputAutomationJFrame__uget_updatesJMenuItem(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f67aabd47723a86b')));
    when((J.jexc != 0)) 0;
    J.jm_addActionListener_1__hO(p1: J.InputAutomationJFrame__uget_updatesJMenuItem(p1: p1), p2: J.InputAutomationJFrame_9__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.InputAutomationJFrame__uget_toolsJMenu(p1: p1), p2: J.InputAutomationJFrame__uget_updatesJMenuItem(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.InputAutomationJFrame__uget_subscriptionJMenuItem(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_829dbf6c54616ca5')));
    when((J.jexc != 0)) 0;
    J.jm_addActionListener_1__hO(p1: J.InputAutomationJFrame__uget_subscriptionJMenuItem(p1: p1), p2: J.InputAutomationJFrame_10__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.InputAutomationJFrame__uget_toolsJMenu(p1: p1), p2: J.InputAutomationJFrame__uget_subscriptionJMenuItem(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.InputAutomationJFrame__uget_modulesJMenuItem(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_159a15c260fba4b3')));
    when((J.jexc != 0)) 0;
    J.jm_addActionListener_1__hO(p1: J.InputAutomationJFrame__uget_modulesJMenuItem(p1: p1), p2: J.InputAutomationJFrame_11__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.InputAutomationJFrame__uget_toolsJMenu(p1: p1), p2: J.InputAutomationJFrame__uget_modulesJMenuItem(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.InputAutomationJFrame__uget_aboutJMenuItem(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_39e567d1a0945354')));
    when((J.jexc != 0)) 0;
    J.jm_addActionListener_1__hO(p1: J.InputAutomationJFrame__uget_aboutJMenuItem(p1: p1), p2: J.InputAutomationJFrame_12__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.InputAutomationJFrame__uget_toolsJMenu(p1: p1), p2: J.InputAutomationJFrame__uget_aboutJMenuItem(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.InputAutomationJFrame__uget_mainJMenuBar(p1: p1), p2: J.InputAutomationJFrame__uget_toolsJMenu(p1: p1));
    when((J.jexc != 0)) 0;
    J.InputAutomationJFrame__u_setJMenuBar_1__hO(p1: p1, p2: J.InputAutomationJFrame__uget_mainJMenuBar(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_layout = J.GroupLayout__new_1(p1: J.InputAutomationJFrame__u_getContentPane_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setLayout_1__hO(p1: J.InputAutomationJFrame__u_getContentPane_0(p1: p1), p2: l_l_layout);
    when((J.jexc != 0)) 0;
    J.jm_setHorizontalGroup_1__hU(p1: l_l_layout, p2: J.jm_addComponent_5__hOUUII(p1: J.jm_createParallelGroup_1__hU(p1: l_l_layout, p2: J.jgetf_LEADING(p1: J.GroupLayout__sget_Alignment())), p2: J.InputAutomationJFrame__uget_gameRobotJTabbedPane(p1: p1), p3: J.jgetf_TRAILING(p1: J.GroupLayout__sget_Alignment()), p4: J.GroupLayout__sget_DEFAULT_SIZE(), p5: 571, p6: J.Short__sget_MAX_VALUE()));
    when((J.jexc != 0)) 0;
    J.jm_setVerticalGroup_1__hU(p1: l_l_layout, p2: J.jm_addComponent_5__hOUUII(p1: J.jm_createParallelGroup_1__hU(p1: l_l_layout, p2: J.jgetf_LEADING(p1: J.GroupLayout__sget_Alignment())), p2: J.InputAutomationJFrame__uget_gameRobotJTabbedPane(p1: p1), p3: J.jgetf_TRAILING(p1: J.GroupLayout__sget_Alignment()), p4: J.GroupLayout__sget_DEFAULT_SIZE(), p5: 359, p6: J.Short__sget_MAX_VALUE()));
    when((J.jexc != 0)) 0;
    J.InputAutomationJFrame__u_pack_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputAutomationJFrame__m_subscriptionJMenuItemActionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0; @l_l_e = 0;
    l_l_evt = p2;
    for(0, 1) ::{
        J.jm_browse_1__hO(p1: J.Desktop__s_getDesktop_0(), p2: J.InputAutomationJFrame__uget_uri(p1: p1));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.InputAutomationJFrame__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.InputAutomationJFrame__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_f2d72b1ca1b584f7')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputAutomationJFrame__m_updatesJMenuItemActionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0; @l_l_e = 0;
    l_l_evt = p2;
    for(0, 1) ::{
        J.jm_browse_1__hO(p1: J.Desktop__s_getDesktop_0(), p2: J.InputAutomationJFrame__uget_uri(p1: p1));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.InputAutomationJFrame__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.InputAutomationJFrame__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_d0bbb5f6906e79fd')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputAutomationJFrame__m_aboutJMenuItemActionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0; @l_l_textJDialog = 0;
    l_l_evt = p2;
    l_l_textJDialog = J.BasicTextJDialog__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_a0f13feea8249633')));
    when((J.jexc != 0)) 0;
    J.jm_setVisible_1__hZ(p1: l_l_textJDialog, p2: 1);
    when((J.jexc != 0)) 0;
    J.jm_setLocationRelativeTo_1__hO(p1: l_l_textJDialog, p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputAutomationJFrame__m_modulesJMenuItemActionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0; @l_l_e = 0;
    l_l_evt = p2;
    for(0, 1) ::{
        J.jm_start_0(p1: J.DesktopBundle__new_0());
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.InputAutomationJFrame__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.InputAutomationJFrame__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_e739e3eab1b5e8c2')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputAutomationJFrame__m_helpJMenuItemActionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.jm_show_1__hO(p1: J.JavaHelpUtil__s_getInstance_0(), p2: J.InputAutomationJFrame__uget_helpSet(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputAutomationJFrame__m_stopOnFocusJCheckBoxMenuItemActionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    return 0;
    return 0;
};
J.InputAutomationJFrame__m_optionsJMenuActionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    return 0;
    return 0;
};
J.InputAutomationJFrame__m_formWindowLostFocus_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.jm_putF_3__hSOS(p1: J.InputAutomationJFrame__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_fba6c37833226ffb')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_215043494756e8a2')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputAutomationJFrame__m_formWindowGainedFocus_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    jc = if ((J.jm_isSelected_0(p1: J.InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem(p1: p1)) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.InputAutomationJFrame__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1c00679f284a0e68')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_14e2dfbeb4b9bbb8')));
        when((J.jexc != 0)) (jrf = 3);
        jc = if (((if ((J.InputAutomationJFrame__uget_runnableInterface(p1: p1) != 0)) 1 else 0) != 0)) ::<={
            J.jm_setRunning_1__hZ(p1: J.InputAutomationJFrame__uget_runnableInterface(p1: p1), p2: 0);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.InputAutomationJFrame__m_formFocusLost_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    return 0;
    return 0;
};
J.InputAutomationJFrame__m_formFocusGained_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    return 0;
    return 0;
};
J.InputAutomationJFrame__m_inputAutomationModuleJListValueChanged_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0; @l_l_gameAutomationRobotModuleNameString = 0; @l_l_layout = 0; @l_l_e = 0;
    l_l_evt = p2;
    for(0, 1) ::{
        l_l_gameAutomationRobotModuleNameString = J.jm_getSelectedValue_0(p1: J.InputAutomationJFrame__uget_inputAutomationModuleJList(p1: p1));
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_gameAutomationRobotModuleNameString != 0)) 1 else 0) != 0)) ::<={
            J.InputAutomationJFrame__uset_inputAutomationModuleInterface(p1: p1, p2: J.jm_getInstance_1__hS(p1: J.InputAutomationJFrame__uget_inputAutomationModuleFactory(p1: p1), p2: l_l_gameAutomationRobotModuleNameString));
            when((J.jexc != 0)) 1;
            J.jm_removeAll_0(p1: J.jm_getAutomationModuleConfigurationJPanel_0(p1: p1));
            when((J.jexc != 0)) 1;
            l_l_layout = J.jm_getLayout_0(p1: J.jm_getAutomationModuleConfigurationJPanel_0(p1: p1));
            when((J.jexc != 0)) 1;
            J.jm_setHorizontalGroup_1__hU(p1: l_l_layout, p2: J.jm_addComponent_4__hUUUU(p1: J.jm_addGap_3__hIII(p1: J.jm_createParallelGroup_1__hU(p1: l_l_layout, p2: J.jgetf_LEADING(p1: J.GroupLayout__sget_Alignment())), p2: 0, p3: 395, p4: J.Short__sget_MAX_VALUE()), p2: J.jm_getConfigurationJPanel_0(p1: J.InputAutomationJFrame__uget_inputAutomationModuleInterface(p1: p1)), p3: J.GroupLayout__sget_PREFERRED_SIZE(), p4: J.GroupLayout__sget_DEFAULT_SIZE(), p5: J.GroupLayout__sget_PREFERRED_SIZE()));
            when((J.jexc != 0)) 1;
            J.jm_setVerticalGroup_1__hU(p1: l_l_layout, p2: J.jm_addComponent_4__hUUUU(p1: J.jm_addGap_3__hIII(p1: J.jm_createParallelGroup_1__hU(p1: l_l_layout, p2: J.jgetf_LEADING(p1: J.GroupLayout__sget_Alignment())), p2: 0, p3: 256, p4: J.Short__sget_MAX_VALUE()), p2: J.jm_getConfigurationJPanel_0(p1: J.InputAutomationJFrame__uget_inputAutomationModuleInterface(p1: p1)), p3: J.GroupLayout__sget_PREFERRED_SIZE(), p4: J.GroupLayout__sget_DEFAULT_SIZE(), p5: J.GroupLayout__sget_PREFERRED_SIZE()));
            when((J.jexc != 0)) 1;
            J.jm_setEnabledAt_2__hIZ(p1: J.InputAutomationJFrame__uget_gameRobotJTabbedPane(p1: p1), p2: 1, p3: 1);
            when((J.jexc != 0)) 1;
            J.jm_putF_3__hSOS(p1: J.InputAutomationJFrame__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_41904e33ca57a867')), p2: l_l_gameAutomationRobotModuleNameString), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3db2ae4ef79e2781'))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_358a856e4d33f9b0')));
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            J.jm_putF_3__hSOS(p1: J.InputAutomationJFrame__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d9306a14e332ef9e')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_358a856e4d33f9b0')));
            when((J.jexc != 0)) 1;
            J.jm_setEnabledAt_2__hIZ(p1: J.InputAutomationJFrame__uget_gameRobotJTabbedPane(p1: p1), p2: 1, p3: 0);
            when((J.jexc != 0)) 1;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.InputAutomationJFrame__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.InputAutomationJFrame__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_358a856e4d33f9b0')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputAutomationJFrame__m_stopJMenuItemActionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    jc = if (((if ((J.InputAutomationJFrame__uget_runnableInterface(p1: p1) != 0)) 1 else 0) != 0)) ::<={
        J.jm_setRunning_1__hZ(p1: J.InputAutomationJFrame__uget_runnableInterface(p1: p1), p2: 0);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jm_setVisible_1__hZ(p1: J.InputAutomationJFrame__uget_noModuleSelectedJDialog(p1: p1), p2: 1);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setLocationRelativeTo_1__hO(p1: J.InputAutomationJFrame__uget_noModuleSelectedJDialog(p1: p1), p2: p1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.InputAutomationJFrame__m_startJMenuItemActionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0; @l_l_e = 0;
    l_l_evt = p2;
    for(0, 1) ::{
        J.jm_putF_3__hSOS(p1: J.InputAutomationJFrame__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1a53ceb7b7995044')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_aa7786ebfc537125')));
        when((J.jexc != 0)) 1;
        jc = if (((if ((J.InputAutomationJFrame__uget_inputAutomationModuleInterface(p1: p1) != 0)) 1 else 0) != 0)) ::<={
            J.InputAutomationJFrame__uset_runnableInterface(p1: p1, p2: J.jm_getInstance_0(p1: J.InputAutomationJFrame__uget_inputAutomationModuleInterface(p1: p1)));
            when((J.jexc != 0)) 1;
            jc = if (((if ((J.InputAutomationJFrame__uget_runnableInterface(p1: p1) != 0)) 1 else 0) != 0)) ::<={
                J.InputAutomationJFrame__uset_thread(p1: p1, p2: J.Thread__new_1(p1: J.InputAutomationJFrame__uget_runnableInterface(p1: p1)));
                when((J.jexc != 0)) 1;
                J.jm_setPriority_1__hI(p1: J.InputAutomationJFrame__uget_thread(p1: p1), p2: J.ji(p1: (J.Thread__sget_MIN_PRIORITY() + 1)));
                when((J.jexc != 0)) 1;
                J.jm_start_0(p1: J.InputAutomationJFrame__uget_thread(p1: p1));
                when((J.jexc != 0)) 1;
                return 0;
            } else ::<={
                J.jm_putF_3__hSOS(p1: J.InputAutomationJFrame__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_5d9457cc12189c20')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_aa7786ebfc537125')));
                when((J.jexc != 0)) 1;
                J.jm_setVisible_1__hZ(p1: J.InputAutomationJFrame__uget_noModuleSelectedJDialog(p1: p1), p2: 1);
                when((J.jexc != 0)) 1;
                J.jm_setLocationRelativeTo_1__hO(p1: J.InputAutomationJFrame__uget_noModuleSelectedJDialog(p1: p1), p2: p1);
                when((J.jexc != 0)) 1;
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        } else ::<={
            J.jm_putF_3__hSOS(p1: J.InputAutomationJFrame__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_8a4baffe818afb0a')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_aa7786ebfc537125')));
            when((J.jexc != 0)) 1;
            J.jm_setVisible_1__hZ(p1: J.InputAutomationJFrame__uget_noModuleSelectedJDialog(p1: p1), p2: 1);
            when((J.jexc != 0)) 1;
            J.jm_setLocationRelativeTo_1__hO(p1: J.InputAutomationJFrame__uget_noModuleSelectedJDialog(p1: p1), p2: p1);
            when((J.jexc != 0)) 1;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.InputAutomationJFrame__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.InputAutomationJFrame__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_aa7786ebfc537125')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputAutomationJFrame__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InputAutomationJFrame__clinit();
    return J.InputAutomationJFrame__sget_INPUTAUTOMATION_JFRAME();
    return 0;
    return 0;
};
J.InputAutomationJFrame__s_destroy_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InputAutomationJFrame__clinit();
    J.jm_setVisible_1__hZ(p1: J.InputAutomationJFrame__sget_INPUTAUTOMATION_JFRAME(), p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputAutomationJFrame__s_create_1__pO = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_inputAutomationBundleActivatorListenerInterface = 0; @l_l_appUrlGlobals = 0;
    J.InputAutomationJFrame__clinit();
    l_l_inputAutomationBundleActivatorListenerInterface = p1;
    J.LogConfigTypeFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_appUrlGlobals = J.AppUrlGlobals__new_0();
    when((J.jexc != 0)) 0;
    J.jm_setWebappPath_1__hS(p1: l_l_appUrlGlobals, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_cd08584604935059')));
    when((J.jexc != 0)) 0;
    J.URLGLOBALS__s_init_1__hO(p1: l_l_appUrlGlobals);
    when((J.jexc != 0)) 0;
    J.WebappClassLoaderInfo__s_setLoader_1__hU(p1: J.jm_getClassLoader_0(p1: J.jr_classNameOf(p1: l_l_appUrlGlobals)));
    when((J.jexc != 0)) 0;
    J.EventQueue__s_invokeLater_1__hO(p1: J.InputAutomationJFrame_13__new_2(p1: 0, p2: l_l_inputAutomationBundleActivatorListenerInterface));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputAutomationJFrame__s_main_1__pA = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_args = 0;
    J.InputAutomationJFrame__clinit();
    l_l_args = p1;
    J.InputAutomationJFrame__s_create_1__hN(p1: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputAutomationJFrame__m_getAutomationModuleConfigurationJPanel_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.InputAutomationJFrame__uget_automationModuleConfigurationJPanel(p1: p1);
    return 0;
    return 0;
};
J.InputAutomationJFrame__m_setAutomationModuleConfigurationJPanel_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_automationModuleConfigurationJPanel = 0;
    l_l_automationModuleConfigurationJPanel = p2;
    J.InputAutomationJFrame__uset_automationModuleConfigurationJPanel(p1: p1, p2: l_l_automationModuleConfigurationJPanel);
    return 0;
    return 0;
};
J.InputAutomationJFrame__m_onAdd_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_inputAutomationRobotChangeEvent = 0; @l_l_e = 0;
    l_l_inputAutomationRobotChangeEvent = p2;
    for(0, 1) ::{
        J.jm_putF_3__hSOS(p1: J.InputAutomationJFrame__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.InputAutomationJFrame__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_0034690b1027c526')));
        when((J.jexc != 0)) 1;
        J.jm_add_1__hU(p1: J.InputRobotFactory__s_getInstance_0(), p2: J.jm_getInputRobotInterface_0(p1: J.jm_getInputAutomationRobotInterfaceWrapper_0(p1: l_l_inputAutomationRobotChangeEvent)));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.InputAutomationJFrame__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.InputAutomationJFrame__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_0034690b1027c526')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputAutomationJFrame__m_onRemove_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_inputAutomationRobotChangeEvent = 0; @l_l_e = 0;
    l_l_inputAutomationRobotChangeEvent = p2;
    for(0, 1) ::{
        J.jm_putF_3__hSOS(p1: J.InputAutomationJFrame__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.InputAutomationJFrame__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_760f069f3d38bfcd')));
        when((J.jexc != 0)) 1;
        J.jm_add_1__hU(p1: J.InputRobotFactory__s_getInstance_0(), p2: J.jm_getInputRobotInterface_0(p1: J.jm_getInputAutomationRobotInterfaceWrapper_0(p1: l_l_inputAutomationRobotChangeEvent)));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.InputAutomationJFrame__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.InputAutomationJFrame__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_760f069f3d38bfcd')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputAutomationJFrame__m_onAdd_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_inputAutomationConfigurationChangeEvent = 0; @l_l_e = 0;
    l_l_inputAutomationConfigurationChangeEvent = p2;
    for(0, 1) ::{
        J.jm_putF_3__hSOS(p1: J.InputAutomationJFrame__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.InputAutomationJFrame__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_0034690b1027c526')));
        when((J.jexc != 0)) 1;
        J.jm_add_1__hU(p1: J.InputAutomationJFrame__uget_inputAutomationModuleConfigurations(p1: p1), p2: J.jm_getInputAutomationModuleConfiguration_0(p1: l_l_inputAutomationConfigurationChangeEvent));
        when((J.jexc != 0)) 1;
        J.jm_init_0(p1: p1);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.InputAutomationJFrame__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.InputAutomationJFrame__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_0034690b1027c526')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputAutomationJFrame__m_onRemove_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_inputAutomationConfigurationChangeEvent = 0; @l_l_inputAutomationConfiguration = 0; @l_l_inputAutomationModuleConfigurationList = 0; @l_l_logUtil = 0; @l_l_commonStrings = 0; @l_l_inputAutomationModuleConfigurations = 0; @l_l_e = 0;
    l_l_inputAutomationConfigurationChangeEvent = p2;
    for(0, 1) ::{
        J.jm_putF_3__hSOS(p1: J.InputAutomationJFrame__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.InputAutomationJFrame__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_760f069f3d38bfcd')));
        when((J.jexc != 0)) 1;
        l_l_inputAutomationConfiguration = J.jgetf_inputAutomationConfiguration(p1: J.InputAutomationConfigurationFactory__s_getInstance_0());
        when((J.jexc != 0)) 1;
        l_l_inputAutomationModuleConfigurationList = J.jm_getInputAutomationModuleConfigurationList_0(p1: l_l_inputAutomationConfiguration);
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_inputAutomationModuleConfigurationList == 0)) 1 else 0) != 0)) ::<={
            l_l_logUtil = J.LogUtil__s_getInstance_0();
            when((J.jexc != 0)) 1;
            l_l_commonStrings = J.CommonStrings__s_getInstance_0();
            when((J.jexc != 0)) 1;
            J.jm_putF_3__hSOS(p1: l_l_logUtil, p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_2c1029498604d001')), p2: J.jr_strOf(p1: l_l_inputAutomationModuleConfigurationList)), p3: p1, p4: J.jgetf_INIT(p1: l_l_commonStrings));
            when((J.jexc != 0)) 1;
            J.jthrow(p1: J.Exception__new_0());
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_inputAutomationModuleConfigurations = J.InputAutomationModuleConfigurations__new_1(p1: J.jm_getInputAutomationModuleConfigurationList_0(p1: l_l_inputAutomationConfiguration));
        when((J.jexc != 0)) 1;
        J.jm_remove_1__hU(p1: l_l_inputAutomationModuleConfigurations, p2: J.jm_getInputAutomationModuleConfiguration_0(p1: l_l_inputAutomationConfigurationChangeEvent));
        when((J.jexc != 0)) 1;
        J.jm_init_0(p1: p1);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.InputAutomationJFrame__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.InputAutomationJFrame__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_760f069f3d38bfcd')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass InputAutomationJFrame_1 extends WindowFocusListener
// jfield InputAutomationJFrame_1 jouter
// jouter InputAutomationJFrame_1 InputAutomationJFrame
J.InputAutomationJFrame_1__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.InputAutomationJFrame_1__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.InputAutomationJFrame_1__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_InputAutomationJFrame_1, p2: J.jsize_InputAutomationJFrame_1);
    J.InputAutomationJFrame_1__uset_jouter(p1: l_this, p2: p1);
    J.WindowFocusListener__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.InputAutomationJFrame_1__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.InputAutomationJFrame_1__m_windowGainedFocus_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.InputAutomationJFrame_1__u_formWindowGainedFocus_1__hU(p1: p1, p2: l_l_evt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputAutomationJFrame_1__m_windowLostFocus_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.InputAutomationJFrame_1__u_formWindowLostFocus_1__hU(p1: p1, p2: l_l_evt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass InputAutomationJFrame_2 extends FocusAdapter
// jfield InputAutomationJFrame_2 jouter
// jouter InputAutomationJFrame_2 InputAutomationJFrame
J.InputAutomationJFrame_2__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.InputAutomationJFrame_2__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.InputAutomationJFrame_2__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_InputAutomationJFrame_2, p2: J.jsize_InputAutomationJFrame_2);
    J.InputAutomationJFrame_2__uset_jouter(p1: l_this, p2: p1);
    J.FocusAdapter__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.InputAutomationJFrame_2__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.InputAutomationJFrame_2__m_focusGained_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.InputAutomationJFrame_2__u_formFocusGained_1__hU(p1: p1, p2: l_l_evt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputAutomationJFrame_2__m_focusLost_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.InputAutomationJFrame_2__u_formFocusLost_1__hU(p1: p1, p2: l_l_evt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass InputAutomationJFrame_3 extends ListSelectionListener
// jfield InputAutomationJFrame_3 jouter
// jouter InputAutomationJFrame_3 InputAutomationJFrame
J.InputAutomationJFrame_3__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.InputAutomationJFrame_3__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.InputAutomationJFrame_3__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_InputAutomationJFrame_3, p2: J.jsize_InputAutomationJFrame_3);
    J.InputAutomationJFrame_3__uset_jouter(p1: l_this, p2: p1);
    J.ListSelectionListener__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.InputAutomationJFrame_3__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.InputAutomationJFrame_3__m_valueChanged_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.InputAutomationJFrame_3__u_inputAutomationModuleJListValueChanged_1__hU(p1: p1, p2: l_l_evt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass InputAutomationJFrame_4 extends ActionListener
// jfield InputAutomationJFrame_4 jouter
// jouter InputAutomationJFrame_4 InputAutomationJFrame
J.InputAutomationJFrame_4__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.InputAutomationJFrame_4__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.InputAutomationJFrame_4__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_InputAutomationJFrame_4, p2: J.jsize_InputAutomationJFrame_4);
    J.InputAutomationJFrame_4__uset_jouter(p1: l_this, p2: p1);
    J.ActionListener__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.InputAutomationJFrame_4__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.InputAutomationJFrame_4__m_actionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.InputAutomationJFrame_4__u_startJMenuItemActionPerformed_1__hU(p1: p1, p2: l_l_evt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass InputAutomationJFrame_5 extends ActionListener
// jfield InputAutomationJFrame_5 jouter
// jouter InputAutomationJFrame_5 InputAutomationJFrame
J.InputAutomationJFrame_5__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.InputAutomationJFrame_5__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.InputAutomationJFrame_5__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_InputAutomationJFrame_5, p2: J.jsize_InputAutomationJFrame_5);
    J.InputAutomationJFrame_5__uset_jouter(p1: l_this, p2: p1);
    J.ActionListener__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.InputAutomationJFrame_5__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.InputAutomationJFrame_5__m_actionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.InputAutomationJFrame_5__u_stopJMenuItemActionPerformed_1__hU(p1: p1, p2: l_l_evt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass InputAutomationJFrame_6 extends ActionListener
// jfield InputAutomationJFrame_6 jouter
// jouter InputAutomationJFrame_6 InputAutomationJFrame
J.InputAutomationJFrame_6__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.InputAutomationJFrame_6__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.InputAutomationJFrame_6__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_InputAutomationJFrame_6, p2: J.jsize_InputAutomationJFrame_6);
    J.InputAutomationJFrame_6__uset_jouter(p1: l_this, p2: p1);
    J.ActionListener__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.InputAutomationJFrame_6__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.InputAutomationJFrame_6__m_actionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.InputAutomationJFrame_6__u_optionsJMenuActionPerformed_1__hU(p1: p1, p2: l_l_evt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass InputAutomationJFrame_7 extends ActionListener
// jfield InputAutomationJFrame_7 jouter
// jouter InputAutomationJFrame_7 InputAutomationJFrame
J.InputAutomationJFrame_7__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.InputAutomationJFrame_7__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.InputAutomationJFrame_7__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_InputAutomationJFrame_7, p2: J.jsize_InputAutomationJFrame_7);
    J.InputAutomationJFrame_7__uset_jouter(p1: l_this, p2: p1);
    J.ActionListener__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.InputAutomationJFrame_7__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.InputAutomationJFrame_7__m_actionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.InputAutomationJFrame_7__u_stopOnFocusJCheckBoxMenuItemActionPerformed_1__hU(p1: p1, p2: l_l_evt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass InputAutomationJFrame_8 extends ActionListener
// jfield InputAutomationJFrame_8 jouter
// jouter InputAutomationJFrame_8 InputAutomationJFrame
J.InputAutomationJFrame_8__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.InputAutomationJFrame_8__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.InputAutomationJFrame_8__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_InputAutomationJFrame_8, p2: J.jsize_InputAutomationJFrame_8);
    J.InputAutomationJFrame_8__uset_jouter(p1: l_this, p2: p1);
    J.ActionListener__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.InputAutomationJFrame_8__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.InputAutomationJFrame_8__m_actionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.InputAutomationJFrame_8__u_helpJMenuItemActionPerformed_1__hU(p1: p1, p2: l_l_evt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass InputAutomationJFrame_9 extends ActionListener
// jfield InputAutomationJFrame_9 jouter
// jouter InputAutomationJFrame_9 InputAutomationJFrame
J.InputAutomationJFrame_9__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.InputAutomationJFrame_9__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.InputAutomationJFrame_9__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_InputAutomationJFrame_9, p2: J.jsize_InputAutomationJFrame_9);
    J.InputAutomationJFrame_9__uset_jouter(p1: l_this, p2: p1);
    J.ActionListener__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.InputAutomationJFrame_9__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.InputAutomationJFrame_9__m_actionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.InputAutomationJFrame_9__u_updatesJMenuItemActionPerformed_1__hU(p1: p1, p2: l_l_evt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass InputAutomationJFrame_10 extends ActionListener
// jfield InputAutomationJFrame_10 jouter
// jouter InputAutomationJFrame_10 InputAutomationJFrame
J.InputAutomationJFrame_10__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.InputAutomationJFrame_10__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.InputAutomationJFrame_10__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_InputAutomationJFrame_10, p2: J.jsize_InputAutomationJFrame_10);
    J.InputAutomationJFrame_10__uset_jouter(p1: l_this, p2: p1);
    J.ActionListener__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.InputAutomationJFrame_10__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.InputAutomationJFrame_10__m_actionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.InputAutomationJFrame_10__u_subscriptionJMenuItemActionPerformed_1__hU(p1: p1, p2: l_l_evt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass InputAutomationJFrame_11 extends ActionListener
// jfield InputAutomationJFrame_11 jouter
// jouter InputAutomationJFrame_11 InputAutomationJFrame
J.InputAutomationJFrame_11__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.InputAutomationJFrame_11__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.InputAutomationJFrame_11__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_InputAutomationJFrame_11, p2: J.jsize_InputAutomationJFrame_11);
    J.InputAutomationJFrame_11__uset_jouter(p1: l_this, p2: p1);
    J.ActionListener__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.InputAutomationJFrame_11__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.InputAutomationJFrame_11__m_actionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.InputAutomationJFrame_11__u_modulesJMenuItemActionPerformed_1__hU(p1: p1, p2: l_l_evt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass InputAutomationJFrame_12 extends ActionListener
// jfield InputAutomationJFrame_12 jouter
// jouter InputAutomationJFrame_12 InputAutomationJFrame
J.InputAutomationJFrame_12__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.InputAutomationJFrame_12__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.InputAutomationJFrame_12__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_InputAutomationJFrame_12, p2: J.jsize_InputAutomationJFrame_12);
    J.InputAutomationJFrame_12__uset_jouter(p1: l_this, p2: p1);
    J.ActionListener__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.InputAutomationJFrame_12__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.InputAutomationJFrame_12__m_actionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.InputAutomationJFrame_12__u_aboutJMenuItemActionPerformed_1__hU(p1: p1, p2: l_l_evt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass InputAutomationJFrame_13 extends ARunnable
// jfield InputAutomationJFrame_13 jouter c_inputAutomationBundleActivatorListenerInterface
// jouter InputAutomationJFrame_13 InputAutomationJFrame
J.InputAutomationJFrame_13__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.InputAutomationJFrame_13__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.InputAutomationJFrame_13__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_InputAutomationJFrame_13, p2: J.jsize_InputAutomationJFrame_13);
    J.InputAutomationJFrame_13__uset_jouter(p1: l_this, p2: p1);
    J.InputAutomationJFrame_13__uset_c_inputAutomationBundleActivatorListenerInterface(p1: l_this, p2: p2);
    J.ARunnable__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.InputAutomationJFrame_13__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.InputAutomationJFrame_13__m_run_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_logUtil = 0; @l_l_commonStrings = 0; @l_l_e = 0;
    l_l_logUtil = J.LogUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_commonStrings = J.CommonStrings__s_getInstance_0();
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        J.jm_putF_3__hSOS(p1: l_l_logUtil, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_16cf09a265d02847')), p3: p1, p4: J.jgetf_RUN(p1: l_l_commonStrings));
        when((J.jexc != 0)) 1;
        J.InputAutomationJFrame_13__uset_INPUTAUTOMATION_JFRAME(p1: p1, p2: J.InputAutomationJFrame__new_0());
        when((J.jexc != 0)) 1;
        J.jm_addListener_1__hU(p1: J.InputRobotFactory__s_getInstance_0(), p2: J.InputAutomationJFrame__s_getInstance_0());
        when((J.jexc != 0)) 1;
        jc = if (((if ((J.InputAutomationJFrame_13__uget_c_inputAutomationBundleActivatorListenerInterface(p1: p1) != 0)) 1 else 0) != 0)) ::<={
            J.jm_registerAsService_0(p1: J.InputAutomationJFrame_13__uget_c_inputAutomationBundleActivatorListenerInterface(p1: p1));
            when((J.jexc != 0)) 1;
            J.jm_useServices_0(p1: J.InputAutomationJFrame_13__uget_c_inputAutomationBundleActivatorListenerInterface(p1: p1));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.jm_setVisible_1__hZ(p1: J.InputAutomationJFrame_13__uget_INPUTAUTOMATION_JFRAME(p1: p1), p2: 1);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: l_l_logUtil, p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jgetf_RUN(p1: l_l_commonStrings), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_3413be84710efae8 = [104, 116, 116, 112, 58, 47, 47, 103, 101, 111, 99, 105, 116, 105, 101, 115, 46, 99, 111, 109, 47, 97, 108, 108, 98, 105, 110, 97, 114, 121, 47];
J.jlsc.jls_0ae6e144978bf67b = [47, 104, 101, 108, 112, 47, 72, 101, 108, 112, 46, 104, 115];
J.jlsc.jls_7f2fcca1f9c83867 = [85, 82, 76, 58, 32];
J.jlsc.jls_2086a6ed39c9b3af = [47, 114, 101, 115, 111, 117, 114, 99, 101, 115, 47, 97, 108, 108, 98, 105, 110, 97, 114, 121, 105, 99, 111, 110, 56, 98, 105, 116, 46, 106, 112, 103];
J.jlsc.jls_a886995aa7ec1798 = [80, 108, 101, 97, 115, 101, 32, 83, 101, 108, 101, 99, 116, 32, 65, 32, 77, 111, 100, 117, 108, 101];
J.jlsc.jls_5a2c5f634d1becac = [77, 111, 100, 117, 108, 101, 115];
J.jlsc.jls_2fa2f8fae260cfef = [67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110];
J.jlsc.jls_185f3de5ca119b56 = [80, 114, 111, 99, 101, 115, 115, 105, 110, 103];
J.jlsc.jls_55b10dab084cc7ad = [83, 101, 116, 32, 109, 111, 100, 117, 108, 101, 32, 112, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 115, 116, 97, 116, 101];
J.jlsc.jls_c08517d2de686fb9 = [83, 116, 111, 112];
J.jlsc.jls_bf9c01cb89a5c222 = [79, 112, 116, 105, 111, 110, 115];
J.jlsc.jls_a7a3805530530825 = [83, 116, 111, 112, 32, 77, 111, 100, 117, 108, 101, 32, 79, 110, 32, 70, 111, 99, 117, 115];
J.jlsc.jls_6c774be7dae6cd53 = [72, 101, 108, 112];
J.jlsc.jls_f67aabd47723a86b = [85, 112, 100, 97, 116, 101, 115];
J.jlsc.jls_829dbf6c54616ca5 = [83, 117, 98, 115, 99, 114, 105, 112, 116, 105, 111, 110];
J.jlsc.jls_159a15c260fba4b3 = [77, 111, 100, 117, 108, 101, 32, 77, 97, 110, 97, 103, 101, 114];
J.jlsc.jls_39e567d1a0945354 = [65, 98, 111, 117, 116];
J.jlsc.jls_f2d72b1ca1b584f7 = [115, 117, 98, 115, 99, 114, 105, 112, 116, 105, 111, 110, 74, 77, 101, 110, 117, 73, 116, 101, 109, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100];
J.jlsc.jls_d0bbb5f6906e79fd = [117, 112, 100, 97, 116, 101, 115, 74, 77, 101, 110, 117, 73, 116, 101, 109, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100];
J.jlsc.jls_a0f13feea8249633 = [67, 111, 112, 121, 114, 105, 103, 104, 116, 32, 40, 99, 41, 32, 50, 48, 48, 50, 45, 50, 48, 48, 55, 32, 65, 108, 108, 66, 105, 110, 97, 114, 121];
J.jlsc.jls_e739e3eab1b5e8c2 = [109, 111, 100, 117, 108, 101, 115, 74, 77, 101, 110, 117, 73, 116, 101, 109, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100];
J.jlsc.jls_fba6c37833226ffb = [78, 111, 116, 104, 105, 110, 103];
J.jlsc.jls_215043494756e8a2 = [102, 111, 99, 117, 115, 76, 111, 115, 116];
J.jlsc.jls_1c00679f284a0e68 = [83, 116, 111, 112, 112, 105, 110, 103];
J.jlsc.jls_14e2dfbeb4b9bbb8 = [102, 111, 99, 117, 115, 71, 97, 105, 110, 101, 100];
J.jlsc.jls_41904e33ca57a867 = [83, 101, 116, 116, 105, 110, 103, 32, 77, 111, 100, 117, 108, 101, 58, 32];
J.jlsc.jls_3db2ae4ef79e2781 = [32, 97, 110, 100, 32, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 32, 74, 80, 97, 110, 101, 108];
J.jlsc.jls_358a856e4d33f9b0 = [103, 97, 109, 101, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 82, 111, 98, 111, 116, 77, 111, 100, 117, 108, 101, 74, 76, 105, 115, 116, 86, 97, 108, 117, 101, 67, 104, 97, 110, 103, 101, 100];
J.jlsc.jls_d9306a14e332ef9e = [77, 111, 100, 117, 108, 101, 32, 110, 97, 109, 101, 32, 119, 97, 115, 32, 110, 117, 108, 108];
J.jlsc.jls_1a53ceb7b7995044 = [83, 116, 97, 114, 116, 105, 110, 103];
J.jlsc.jls_aa7786ebfc537125 = [115, 116, 97, 114, 116, 74, 77, 101, 110, 117, 73, 116, 101, 109, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100];
J.jlsc.jls_5d9457cc12189c20 = [82, 117, 110, 110, 110, 97, 98, 108, 101, 32, 119, 97, 115, 32, 110, 117, 108, 108];
J.jlsc.jls_8a4baffe818afb0a = [73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 77, 111, 100, 117, 108, 101, 73, 110, 116, 101, 114, 102, 97, 99, 101, 32, 119, 97, 115, 32, 110, 117, 108, 108];
J.jlsc.jls_cd08584604935059 = [71, 58, 47, 109, 110, 116, 47, 98, 99, 47, 109, 121, 100, 101, 118, 47, 119, 111, 114, 107, 95, 97, 117, 116, 111, 109, 97, 116, 105, 111, 110, 47, 97, 117, 116, 111, 109, 97, 116, 105, 111, 110, 47, 114, 117, 110, 47];
J.jlsc.jls_0034690b1027c526 = [111, 110, 65, 100, 100];
J.jlsc.jls_760f069f3d38bfcd = [111, 110, 82, 101, 109, 111, 118, 101];
J.jlsc.jls_2c1029498604d001 = [105, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 77, 111, 100, 117, 108, 101, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 76, 105, 115, 116, 58, 32];
J.jlsc.jls_16cf09a265d02847 = [82, 117, 110, 110, 105, 110, 103];

