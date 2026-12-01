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
// jpackage org.allbinary.graphics.j2me
// jclass MyFrame extends JFrame implements FileJDialogListenerInterface HashMapJDialogListenerInterface KeyListener
// jfield MyFrame logUtil commonStrings guiLog xslHelper JAVA_TEMPLATE SAVEEXTENSION JAVAEXTENSION fileJDialog rotateJDialog animateJButton autoDamageJMenuItem autoExplodeJMenuItem autoGrowJMenuItem autoRotateGenerationJMenuItem autoSheildMenuItem autoShrinkJMenuItem centerJMenuItem copyJMenuItem1 exitJMenuItem explodeAllJMenuItem exportJMenuItem1 fileJMenu frameJMenu generateJMenu insertAfterJMenuItem insertBeforeJMenuItem jButton1 jButton2 jButton3 jButton4 jButton41 jButton5 jMenu1 jMenuItem1 jPanel1 jTabbedPane jToolBar1 mainJPanel menuJMenuBar newJMenuItem nextFrameJMenuItem objectJMenu openJButton openJMenuItem playJButton previousFrameJMenuItem removeJMenuItem saveAsJMenuItem saveJButton saveJMenuItem statusJPanel stopJjButton viewJMenu zoomInJMenuItem zoomOutJMenuItem
J.MyFrame__sinit = 0;
J.MyFrame__sv_MAXWORKAREAS = 0;
J.MyFrame__sget_MAXWORKAREAS = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MyFrame__clinit();
    return J.MyFrame__sv_MAXWORKAREAS;
    return 0;
};
J.MyFrame__sset_MAXWORKAREAS = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MyFrame__clinit();
    J.MyFrame__sv_MAXWORKAREAS = p1;
    return p1;
    return 0;
};
J.MyFrame__sv_numberOfWorkAreas = 0;
J.MyFrame__sget_numberOfWorkAreas = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MyFrame__clinit();
    return J.MyFrame__sv_numberOfWorkAreas;
    return 0;
};
J.MyFrame__sset_numberOfWorkAreas = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MyFrame__clinit();
    J.MyFrame__sv_numberOfWorkAreas = p1;
    return p1;
    return 0;
};
J.MyFrame__sv_PATH = 0;
J.MyFrame__sget_PATH = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MyFrame__clinit();
    return J.MyFrame__sv_PATH;
    return 0;
};
J.MyFrame__sset_PATH = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MyFrame__clinit();
    J.MyFrame__sv_PATH = p1;
    return p1;
    return 0;
};
J.MyFrame__sv_SAVE_PATH = 0;
J.MyFrame__sget_SAVE_PATH = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MyFrame__clinit();
    return J.MyFrame__sv_SAVE_PATH;
    return 0;
};
J.MyFrame__sset_SAVE_PATH = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MyFrame__clinit();
    J.MyFrame__sv_SAVE_PATH = p1;
    return p1;
    return 0;
};
J.MyFrame__sv_TEMPLATE_EXPORT_PATH = 0;
J.MyFrame__sget_TEMPLATE_EXPORT_PATH = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MyFrame__clinit();
    return J.MyFrame__sv_TEMPLATE_EXPORT_PATH;
    return 0;
};
J.MyFrame__sset_TEMPLATE_EXPORT_PATH = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MyFrame__clinit();
    J.MyFrame__sv_TEMPLATE_EXPORT_PATH = p1;
    return p1;
    return 0;
};
J.MyFrame__sv_statusJLabel = 0;
J.MyFrame__sget_statusJLabel = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MyFrame__clinit();
    return J.MyFrame__sv_statusJLabel;
    return 0;
};
J.MyFrame__sset_statusJLabel = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MyFrame__clinit();
    J.MyFrame__sv_statusJLabel = p1;
    return p1;
    return 0;
};
J.MyFrame__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.MyFrame__sinit != 0)) 0;
    J.MyFrame__sinit = 1;
    J.JFrame__clinit();
    J.MyFrame__sv_MAXWORKAREAS = 10;
    J.MyFrame__sv_numberOfWorkAreas = 0;
    J.MyFrame__sv_PATH = J.jr_str(p1: J.jr_lit(p1: 'jls_418cd3823eb62722'));
    J.MyFrame__sv_SAVE_PATH = J.jr_concat(p1: J.MyFrame__sget_PATH(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_e7604922ddb32786')));
    J.MyFrame__sv_TEMPLATE_EXPORT_PATH = J.jr_concat(p1: J.MyFrame__sget_PATH(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_fe247f8e84bf4bf9')));
    return 0;
    return 0;
};
J.MyFrame__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MyFrame__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.MyFrame__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.MyFrame__uset_guiLog(p1: p1, p2: J.GuiLog__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.MyFrame__uset_xslHelper(p1: p1, p2: J.XslHelper__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.MyFrame__uset_JAVA_TEMPLATE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_add9ac5e57de2154')));
    when((J.jexc != 0)) 0;
    J.MyFrame__uset_SAVEEXTENSION(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_bd263ba838209a0d')));
    when((J.jexc != 0)) 0;
    J.MyFrame__uset_JAVAEXTENSION(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ba06b474c6024063')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MyFrame__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.JFrame__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.MyFrame__initFields(p1: p1);
    J.jm_initComponents_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_setSize_1__hO(p1: p1, p2: J.Dimension__new_2(p1: 550, p2: 400));
    when((J.jexc != 0)) 0;
    J.jm_setSize_1__hO(p1: J.MyFrame__uget_mainJPanel(p1: p1), p2: J.Dimension__new_2(p1: 550, p2: 400));
    when((J.jexc != 0)) 0;
    J.jm_setSize_1__hO(p1: J.MyFrame__uget_jTabbedPane(p1: p1), p2: J.Dimension__new_2(p1: 550, p2: 400));
    when((J.jexc != 0)) 0;
    J.MyFrame__uset_fileJDialog(p1: p1, p2: J.FileJDialog__new_0());
    when((J.jexc != 0)) 0;
    J.jm_addFinishedListener_1__hO(p1: J.MyFrame__uget_fileJDialog(p1: p1), p2: p1);
    when((J.jexc != 0)) 0;
    J.MyFrame__uset_rotateJDialog(p1: p1, p2: J.RotateJDialog__new_2(p1: p1, p2: 0));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MyFrame__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.MyFrame__clinit();
    l_this = J.jnew(p1: J.jcid_MyFrame, p2: J.jsize_MyFrame);
    J.MyFrame__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.MyFrame__m_initComponents_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MyFrame__uset_jToolBar1(p1: p1, p2: J.JToolBar__new_0());
    when((J.jexc != 0)) 0;
    J.MyFrame__uset_jButton2(p1: p1, p2: J.JButton__new_0());
    when((J.jexc != 0)) 0;
    J.MyFrame__uset_saveJButton(p1: p1, p2: J.JButton__new_0());
    when((J.jexc != 0)) 0;
    J.MyFrame__uset_jButton1(p1: p1, p2: J.JButton__new_0());
    when((J.jexc != 0)) 0;
    J.MyFrame__uset_openJButton(p1: p1, p2: J.JButton__new_0());
    when((J.jexc != 0)) 0;
    J.MyFrame__uset_jButton3(p1: p1, p2: J.JButton__new_0());
    when((J.jexc != 0)) 0;
    J.MyFrame__uset_jButton4(p1: p1, p2: J.JButton__new_0());
    when((J.jexc != 0)) 0;
    J.MyFrame__uset_jButton41(p1: p1, p2: J.JButton__new_0());
    when((J.jexc != 0)) 0;
    J.MyFrame__uset_jButton5(p1: p1, p2: J.JButton__new_0());
    when((J.jexc != 0)) 0;
    J.MyFrame__uset_animateJButton(p1: p1, p2: J.JButton__new_0());
    when((J.jexc != 0)) 0;
    J.MyFrame__uset_playJButton(p1: p1, p2: J.JButton__new_0());
    when((J.jexc != 0)) 0;
    J.MyFrame__uset_stopJjButton(p1: p1, p2: J.JButton__new_0());
    when((J.jexc != 0)) 0;
    J.MyFrame__uset_jPanel1(p1: p1, p2: J.JPanel__new_0());
    when((J.jexc != 0)) 0;
    J.MyFrame__uset_mainJPanel(p1: p1, p2: J.JPanel__new_0());
    when((J.jexc != 0)) 0;
    J.MyFrame__uset_jTabbedPane(p1: p1, p2: J.JTabbedPane__new_0());
    when((J.jexc != 0)) 0;
    J.MyFrame__uset_statusJPanel(p1: p1, p2: J.JPanel__new_0());
    when((J.jexc != 0)) 0;
    J.MyFrame__sset_statusJLabel(p1: J.JLabel__new_0());
    when((J.jexc != 0)) 0;
    J.MyFrame__uset_menuJMenuBar(p1: p1, p2: J.JMenuBar__new_0());
    when((J.jexc != 0)) 0;
    J.MyFrame__uset_fileJMenu(p1: p1, p2: J.JMenu__new_0());
    when((J.jexc != 0)) 0;
    J.MyFrame__uset_newJMenuItem(p1: p1, p2: J.JMenuItem__new_0());
    when((J.jexc != 0)) 0;
    J.MyFrame__uset_openJMenuItem(p1: p1, p2: J.JMenuItem__new_0());
    when((J.jexc != 0)) 0;
    J.MyFrame__uset_saveJMenuItem(p1: p1, p2: J.JMenuItem__new_0());
    when((J.jexc != 0)) 0;
    J.MyFrame__uset_saveAsJMenuItem(p1: p1, p2: J.JMenuItem__new_0());
    when((J.jexc != 0)) 0;
    J.MyFrame__uset_exportJMenuItem1(p1: p1, p2: J.JMenuItem__new_0());
    when((J.jexc != 0)) 0;
    J.MyFrame__uset_exitJMenuItem(p1: p1, p2: J.JMenuItem__new_0());
    when((J.jexc != 0)) 0;
    J.MyFrame__uset_viewJMenu(p1: p1, p2: J.JMenu__new_0());
    when((J.jexc != 0)) 0;
    J.MyFrame__uset_zoomInJMenuItem(p1: p1, p2: J.JMenuItem__new_0());
    when((J.jexc != 0)) 0;
    J.MyFrame__uset_zoomOutJMenuItem(p1: p1, p2: J.JMenuItem__new_0());
    when((J.jexc != 0)) 0;
    J.MyFrame__uset_objectJMenu(p1: p1, p2: J.JMenu__new_0());
    when((J.jexc != 0)) 0;
    J.MyFrame__uset_explodeAllJMenuItem(p1: p1, p2: J.JMenuItem__new_0());
    when((J.jexc != 0)) 0;
    J.MyFrame__uset_frameJMenu(p1: p1, p2: J.JMenu__new_0());
    when((J.jexc != 0)) 0;
    J.MyFrame__uset_previousFrameJMenuItem(p1: p1, p2: J.JMenuItem__new_0());
    when((J.jexc != 0)) 0;
    J.MyFrame__uset_nextFrameJMenuItem(p1: p1, p2: J.JMenuItem__new_0());
    when((J.jexc != 0)) 0;
    J.MyFrame__uset_removeJMenuItem(p1: p1, p2: J.JMenuItem__new_0());
    when((J.jexc != 0)) 0;
    J.MyFrame__uset_copyJMenuItem1(p1: p1, p2: J.JMenuItem__new_0());
    when((J.jexc != 0)) 0;
    J.MyFrame__uset_insertAfterJMenuItem(p1: p1, p2: J.JMenuItem__new_0());
    when((J.jexc != 0)) 0;
    J.MyFrame__uset_insertBeforeJMenuItem(p1: p1, p2: J.JMenuItem__new_0());
    when((J.jexc != 0)) 0;
    J.MyFrame__uset_generateJMenu(p1: p1, p2: J.JMenu__new_0());
    when((J.jexc != 0)) 0;
    J.MyFrame__uset_centerJMenuItem(p1: p1, p2: J.JMenuItem__new_0());
    when((J.jexc != 0)) 0;
    J.MyFrame__uset_autoDamageJMenuItem(p1: p1, p2: J.JMenuItem__new_0());
    when((J.jexc != 0)) 0;
    J.MyFrame__uset_autoExplodeJMenuItem(p1: p1, p2: J.JMenuItem__new_0());
    when((J.jexc != 0)) 0;
    J.MyFrame__uset_autoGrowJMenuItem(p1: p1, p2: J.JMenuItem__new_0());
    when((J.jexc != 0)) 0;
    J.MyFrame__uset_jMenuItem1(p1: p1, p2: J.JMenuItem__new_0());
    when((J.jexc != 0)) 0;
    J.MyFrame__uset_autoRotateGenerationJMenuItem(p1: p1, p2: J.JMenuItem__new_0());
    when((J.jexc != 0)) 0;
    J.MyFrame__uset_autoSheildMenuItem(p1: p1, p2: J.JMenuItem__new_0());
    when((J.jexc != 0)) 0;
    J.MyFrame__uset_autoShrinkJMenuItem(p1: p1, p2: J.JMenuItem__new_0());
    when((J.jexc != 0)) 0;
    J.MyFrame__uset_jMenu1(p1: p1, p2: J.JMenu__new_0());
    when((J.jexc != 0)) 0;
    J.MyFrame__u_addWindowListener_1__hO(p1: p1, p2: J.MyFrame_1__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.MyFrame__uget_jButton2(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_9cb5b7fc1038ce26')));
    when((J.jexc != 0)) 0;
    J.jm_addActionListener_1__hO(p1: J.MyFrame__uget_jButton2(p1: p1), p2: J.MyFrame_2__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.MyFrame__uget_jToolBar1(p1: p1), p2: J.MyFrame__uget_jButton2(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.MyFrame__uget_saveJButton(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_fb33eb5a48019085')));
    when((J.jexc != 0)) 0;
    J.jm_addActionListener_1__hO(p1: J.MyFrame__uget_saveJButton(p1: p1), p2: J.MyFrame_3__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.MyFrame__uget_jToolBar1(p1: p1), p2: J.MyFrame__uget_saveJButton(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.MyFrame__uget_jButton1(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_528e7d786e9e60b1')));
    when((J.jexc != 0)) 0;
    J.jm_addActionListener_1__hO(p1: J.MyFrame__uget_jButton1(p1: p1), p2: J.MyFrame_4__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.MyFrame__uget_jToolBar1(p1: p1), p2: J.MyFrame__uget_jButton1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.MyFrame__uget_openJButton(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3f3e650713c6053a')));
    when((J.jexc != 0)) 0;
    J.jm_addActionListener_1__hO(p1: J.MyFrame__uget_openJButton(p1: p1), p2: J.MyFrame_5__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.MyFrame__uget_jToolBar1(p1: p1), p2: J.MyFrame__uget_openJButton(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.MyFrame__uget_jButton3(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7884f1e38461ef51')));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.MyFrame__uget_jToolBar1(p1: p1), p2: J.MyFrame__uget_jButton3(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.MyFrame__uget_jButton4(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d6428e8e346b81ee')));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.MyFrame__uget_jToolBar1(p1: p1), p2: J.MyFrame__uget_jButton4(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.MyFrame__uget_jButton41(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_8be9419fd1c5afa9')));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.MyFrame__uget_jToolBar1(p1: p1), p2: J.MyFrame__uget_jButton41(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.MyFrame__uget_jButton5(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c4e50c49ffe8a0da')));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.MyFrame__uget_jToolBar1(p1: p1), p2: J.MyFrame__uget_jButton5(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.MyFrame__uget_animateJButton(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_0d8a76587e9bc4b8')));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.MyFrame__uget_jToolBar1(p1: p1), p2: J.MyFrame__uget_animateJButton(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.MyFrame__uget_playJButton(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_59ef9590e2ab4f4b')));
    when((J.jexc != 0)) 0;
    J.jm_addMouseListener_1__hO(p1: J.MyFrame__uget_playJButton(p1: p1), p2: J.MyFrame_6__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.MyFrame__uget_jToolBar1(p1: p1), p2: J.MyFrame__uget_playJButton(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.MyFrame__uget_stopJjButton(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c08517d2de686fb9')));
    when((J.jexc != 0)) 0;
    J.jm_addMouseListener_1__hO(p1: J.MyFrame__uget_stopJjButton(p1: p1), p2: J.MyFrame_7__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.MyFrame__uget_jToolBar1(p1: p1), p2: J.MyFrame__uget_stopJjButton(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hOU(p1: J.MyFrame__u_getContentPane_0(p1: p1), p2: J.MyFrame__uget_jToolBar1(p1: p1), p3: J.BorderLayout__sget_NORTH());
    when((J.jexc != 0)) 0;
    J.jm_setLayout_1__hO(p1: J.MyFrame__uget_jPanel1(p1: p1), p2: J.GridLayout__new_2(p1: 1, p2: 0));
    when((J.jexc != 0)) 0;
    J.jm_setLayout_1__hO(p1: J.MyFrame__uget_mainJPanel(p1: p1), p2: J.GridLayout__new_2(p1: 1, p2: 0));
    when((J.jexc != 0)) 0;
    J.jm_setMinimumSize_1__hO(p1: J.MyFrame__uget_jTabbedPane(p1: p1), p2: J.Dimension__new_2(p1: 550, p2: 400));
    when((J.jexc != 0)) 0;
    J.jm_addChangeListener_1__hO(p1: J.MyFrame__uget_jTabbedPane(p1: p1), p2: J.MyFrame_8__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.MyFrame__uget_mainJPanel(p1: p1), p2: J.MyFrame__uget_jTabbedPane(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.MyFrame__uget_jPanel1(p1: p1), p2: J.MyFrame__uget_mainJPanel(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hOU(p1: J.MyFrame__u_getContentPane_0(p1: p1), p2: J.MyFrame__uget_jPanel1(p1: p1), p3: J.BorderLayout__sget_CENTER());
    when((J.jexc != 0)) 0;
    J.jm_setLayout_1__hO(p1: J.MyFrame__uget_statusJPanel(p1: p1), p2: J.GridLayout__new_2(p1: 1, p2: 0));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.MyFrame__sget_statusJLabel(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c8b69f11d21bbba7')));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.MyFrame__uget_statusJPanel(p1: p1), p2: J.MyFrame__sget_statusJLabel());
    when((J.jexc != 0)) 0;
    J.jm_add_2__hOU(p1: J.MyFrame__u_getContentPane_0(p1: p1), p2: J.MyFrame__uget_statusJPanel(p1: p1), p3: J.BorderLayout__sget_SOUTH());
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.MyFrame__uget_fileJMenu(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_adc549d00c267f13')));
    when((J.jexc != 0)) 0;
    J.jm_addActionListener_1__hO(p1: J.MyFrame__uget_fileJMenu(p1: p1), p2: J.MyFrame_9__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.MyFrame__uget_newJMenuItem(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_9cb5b7fc1038ce26')));
    when((J.jexc != 0)) 0;
    J.jm_addActionListener_1__hO(p1: J.MyFrame__uget_newJMenuItem(p1: p1), p2: J.MyFrame_10__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.MyFrame__uget_fileJMenu(p1: p1), p2: J.MyFrame__uget_newJMenuItem(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.MyFrame__uget_openJMenuItem(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3f3e650713c6053a')));
    when((J.jexc != 0)) 0;
    J.jm_addActionListener_1__hO(p1: J.MyFrame__uget_openJMenuItem(p1: p1), p2: J.MyFrame_11__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.MyFrame__uget_fileJMenu(p1: p1), p2: J.MyFrame__uget_openJMenuItem(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.MyFrame__uget_saveJMenuItem(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_fb33eb5a48019085')));
    when((J.jexc != 0)) 0;
    J.jm_addMouseListener_1__hO(p1: J.MyFrame__uget_saveJMenuItem(p1: p1), p2: J.MyFrame_12__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.MyFrame__uget_fileJMenu(p1: p1), p2: J.MyFrame__uget_saveJMenuItem(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.MyFrame__uget_saveAsJMenuItem(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_e8c56e4237d0a186')));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.MyFrame__uget_fileJMenu(p1: p1), p2: J.MyFrame__uget_saveAsJMenuItem(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.MyFrame__uget_exportJMenuItem1(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_528e7d786e9e60b1')));
    when((J.jexc != 0)) 0;
    J.jm_addActionListener_1__hO(p1: J.MyFrame__uget_exportJMenuItem1(p1: p1), p2: J.MyFrame_13__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.MyFrame__uget_fileJMenu(p1: p1), p2: J.MyFrame__uget_exportJMenuItem1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.MyFrame__uget_exitJMenuItem(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c071fd8f0b1b0caf')));
    when((J.jexc != 0)) 0;
    J.jm_addActionListener_1__hO(p1: J.MyFrame__uget_exitJMenuItem(p1: p1), p2: J.MyFrame_14__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.MyFrame__uget_fileJMenu(p1: p1), p2: J.MyFrame__uget_exitJMenuItem(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.MyFrame__uget_menuJMenuBar(p1: p1), p2: J.MyFrame__uget_fileJMenu(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.MyFrame__uget_viewJMenu(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_93821a63eb0bedee')));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.MyFrame__uget_zoomInJMenuItem(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b398ffca1db85f0c')));
    when((J.jexc != 0)) 0;
    J.jm_addMouseListener_1__hO(p1: J.MyFrame__uget_zoomInJMenuItem(p1: p1), p2: J.MyFrame_15__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.MyFrame__uget_viewJMenu(p1: p1), p2: J.MyFrame__uget_zoomInJMenuItem(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.MyFrame__uget_zoomOutJMenuItem(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c4a0a94d5fe3faa7')));
    when((J.jexc != 0)) 0;
    J.jm_addMouseListener_1__hO(p1: J.MyFrame__uget_zoomOutJMenuItem(p1: p1), p2: J.MyFrame_16__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.MyFrame__uget_viewJMenu(p1: p1), p2: J.MyFrame__uget_zoomOutJMenuItem(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.MyFrame__uget_menuJMenuBar(p1: p1), p2: J.MyFrame__uget_viewJMenu(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.MyFrame__uget_objectJMenu(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_85754e010b708a9d')));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.MyFrame__uget_explodeAllJMenuItem(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d2b87cd4f83083aa')));
    when((J.jexc != 0)) 0;
    J.jm_addMouseListener_1__hO(p1: J.MyFrame__uget_explodeAllJMenuItem(p1: p1), p2: J.MyFrame_17__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.MyFrame__uget_objectJMenu(p1: p1), p2: J.MyFrame__uget_explodeAllJMenuItem(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.MyFrame__uget_menuJMenuBar(p1: p1), p2: J.MyFrame__uget_objectJMenu(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.MyFrame__uget_frameJMenu(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b65c8d5c82fbd799')));
    when((J.jexc != 0)) 0;
    J.jm_addActionListener_1__hO(p1: J.MyFrame__uget_frameJMenu(p1: p1), p2: J.MyFrame_18__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.MyFrame__uget_previousFrameJMenuItem(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c69a1dec575f99ed')));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.MyFrame__uget_frameJMenu(p1: p1), p2: J.MyFrame__uget_previousFrameJMenuItem(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.MyFrame__uget_nextFrameJMenuItem(p1: p1), p2: J.jgetf_NEXT(p1: J.CommonLabels__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.MyFrame__uget_frameJMenu(p1: p1), p2: J.MyFrame__uget_nextFrameJMenuItem(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.MyFrame__uget_removeJMenuItem(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_e9a4157a6256a29e')));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.MyFrame__uget_frameJMenu(p1: p1), p2: J.MyFrame__uget_removeJMenuItem(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.MyFrame__uget_copyJMenuItem1(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7884f1e38461ef51')));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.MyFrame__uget_frameJMenu(p1: p1), p2: J.MyFrame__uget_copyJMenuItem1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.MyFrame__uget_insertAfterJMenuItem(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c51ee9267e880a3d')));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.MyFrame__uget_frameJMenu(p1: p1), p2: J.MyFrame__uget_insertAfterJMenuItem(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.MyFrame__uget_insertBeforeJMenuItem(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f05404a2374273c9')));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.MyFrame__uget_frameJMenu(p1: p1), p2: J.MyFrame__uget_insertBeforeJMenuItem(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.MyFrame__uget_menuJMenuBar(p1: p1), p2: J.MyFrame__uget_frameJMenu(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.MyFrame__uget_generateJMenu(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1bd515f525c215f7')));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.MyFrame__uget_centerJMenuItem(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3e135f82824ed744')));
    when((J.jexc != 0)) 0;
    J.jm_addActionListener_1__hO(p1: J.MyFrame__uget_centerJMenuItem(p1: p1), p2: J.MyFrame_19__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.MyFrame__uget_generateJMenu(p1: p1), p2: J.MyFrame__uget_centerJMenuItem(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.MyFrame__uget_autoDamageJMenuItem(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_695796ae11b1667f')));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.MyFrame__uget_generateJMenu(p1: p1), p2: J.MyFrame__uget_autoDamageJMenuItem(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.MyFrame__uget_autoExplodeJMenuItem(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_030d657896c4a2b0')));
    when((J.jexc != 0)) 0;
    J.jm_addMouseListener_1__hO(p1: J.MyFrame__uget_autoExplodeJMenuItem(p1: p1), p2: J.MyFrame_20__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.MyFrame__uget_generateJMenu(p1: p1), p2: J.MyFrame__uget_autoExplodeJMenuItem(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.MyFrame__uget_autoGrowJMenuItem(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_07ea54de8ea7491f')));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.MyFrame__uget_generateJMenu(p1: p1), p2: J.MyFrame__uget_autoGrowJMenuItem(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.MyFrame__uget_jMenuItem1(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d1e5b05c79645ec9')));
    when((J.jexc != 0)) 0;
    J.jm_addActionListener_1__hO(p1: J.MyFrame__uget_jMenuItem1(p1: p1), p2: J.MyFrame_21__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.MyFrame__uget_generateJMenu(p1: p1), p2: J.MyFrame__uget_jMenuItem1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.MyFrame__uget_autoRotateGenerationJMenuItem(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_56cbdf4b2554e2a1')));
    when((J.jexc != 0)) 0;
    J.jm_addMouseListener_1__hO(p1: J.MyFrame__uget_autoRotateGenerationJMenuItem(p1: p1), p2: J.MyFrame_22__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.MyFrame__uget_generateJMenu(p1: p1), p2: J.MyFrame__uget_autoRotateGenerationJMenuItem(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.MyFrame__uget_autoSheildMenuItem(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_15ab3c940025d9d4')));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.MyFrame__uget_generateJMenu(p1: p1), p2: J.MyFrame__uget_autoSheildMenuItem(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.MyFrame__uget_autoShrinkJMenuItem(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a1045c71811a3f9f')));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.MyFrame__uget_generateJMenu(p1: p1), p2: J.MyFrame__uget_autoShrinkJMenuItem(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.MyFrame__uget_menuJMenuBar(p1: p1), p2: J.MyFrame__uget_generateJMenu(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.MyFrame__uget_jMenu1(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_6c774be7dae6cd53')));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.MyFrame__uget_menuJMenuBar(p1: p1), p2: J.MyFrame__uget_jMenu1(p1: p1));
    when((J.jexc != 0)) 0;
    J.MyFrame__u_setJMenuBar_1__hO(p1: p1, p2: J.MyFrame__uget_menuJMenuBar(p1: p1));
    when((J.jexc != 0)) 0;
    J.MyFrame__u_pack_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MyFrame__m_explodeAllJMenuItemMousePressed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0; @l_l_e = 0;
    l_l_evt = p2;
    for(0, 1) ::{
        J.MyCanvasEventService__s_fire_1__hO(p1: J.MyCanvasEvent__new_1(p1: J.MyCanvasEventSource__new_2(p1: J.MyCanvasEventService__sget_EXPLODE(), p2: 0)));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.MyFrame__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.MyFrame__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_d74f190d635eb189')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MyFrame__m_autoExplodeJMenuItemMousePressed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0; @l_l_e = 0;
    l_l_evt = p2;
    for(0, 1) ::{
        J.MyCanvasEventService__s_fire_1__hO(p1: J.MyCanvasEvent__new_1(p1: J.MyCanvasEventSource__new_2(p1: J.MyCanvasEventService__sget_AUTOEXPLODE(), p2: 0)));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.MyFrame__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.MyFrame__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_12d39531f3cbc3e0')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MyFrame__m_stopJjButtonMousePressed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.jm_stop_0(p1: J.jm_getSelectedWorkArea_0(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MyFrame__m_playJButtonMousePressed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.jm_play_0(p1: J.jm_getSelectedWorkArea_0(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MyFrame__m_autoRotateGenerationJMenuItemMousePressed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.jm_setVisible_1__hZ(p1: J.MyFrame__uget_rotateJDialog(p1: p1), p2: 1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MyFrame__m_zoomOutJMenuItemMousePressed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.jm_changeZoom_1__hI(p1: J.jm_getSelectedWorkArea_0(p1: p1), p2: (0 - 1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MyFrame__m_zoomInJMenuItemMousePressed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.jm_changeZoom_1__hI(p1: J.jm_getSelectedWorkArea_0(p1: p1), p2: 1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MyFrame__m_openJMenuItemActionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.jm_openGraphics_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MyFrame__m_exportJMenuItem1ActionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.jm_export_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MyFrame__m_saveJMenuItemMousePressed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.jm_save_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MyFrame__m_jTabbedPaneStateChanged_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.jm_updateSelectedWorkArea_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MyFrame__m_frameJMenuActionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    return 0;
    return 0;
};
J.MyFrame__m_exitJMenuItemActionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.System__s_exit_1__hI(p1: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MyFrame__m_newJMenuItemActionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.jm_newGraphics_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MyFrame__m_fileJMenuActionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    return 0;
    return 0;
};
J.MyFrame__m_exitForm_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.System__s_exit_1__hI(p1: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MyFrame__m_openJButtonActionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.jm_openGraphics_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MyFrame__m_jButton2ActionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.jm_newGraphics_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MyFrame__m_centerJMenuItemActionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0; @l_l_e = 0;
    l_l_evt = p2;
    for(0, 1) ::{
        J.MyCanvasEventService__s_fire_1__hO(p1: J.MyCanvasEvent__new_1(p1: J.MyCanvasEventSource__new_2(p1: J.MyCanvasEventService__sget_CENTER(), p2: 0)));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.MyFrame__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.MyFrame__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_647ffa73bb55adc8')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MyFrame__m_saveJButtonActionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.jm_save_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MyFrame__m_jButton1ActionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.jm_export_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MyFrame__m_jMenuItem1ActionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0; @l_l_e = 0;
    l_l_evt = p2;
    for(0, 1) ::{
        J.jm_autoMirror_0(p1: J.jm_getSelectedWorkArea_0(p1: p1));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.MyFrame__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.MyFrame__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_647ffa73bb55adc8')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MyFrame__m_onFiles_1__pA = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_files = 0; @l_l_index = 0; @l_jfirst_N92153 = 0; @l_l_document = 0; @l_l_workAreaJPanel = 0; @l_l_e = 0;
    l_l_files = p2;
    for(0, 1) ::{
        J.jm_putF_3__hSOS(p1: J.MyFrame__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_181bc4ec2608d079')), p2: J.jr_strOf(p1: l_l_files)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_ffa9ee3828a1071e')));
        when((J.jexc != 0)) 1;
        l_l_index = 0;
        l_jfirst_N92153 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N92153 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N92153 = 0;
            when((!((if ((l_l_index < J.jr_alen(p1: l_l_files))) 1 else 0) != 0))) 1;
            l_l_document = J.jm_createDocument_1__hO(p1: J.DomHelper__s_getInstance_0(), p2: J.jr_aget(p1: l_l_files, p2: l_l_index));
            when((J.jexc != 0)) 1;
            l_l_workAreaJPanel = J.WorkAreaJPanel__new_2(p1: J.WorkAreaDom__new_1(p1: l_l_document), p2: J.jm_getSize_0(p1: p1));
            when((J.jexc != 0)) 1;
            J.jm_setLayout_1__hO(p1: l_l_workAreaJPanel, p2: J.GridLayout__new_2(p1: 1, p2: 1));
            when((J.jexc != 0)) 1;
            J.jm_add_1__hO(p1: p1, p2: l_l_workAreaJPanel);
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        J.jm_setVisible_1__hZ(p1: J.MyFrame__uget_fileJDialog(p1: p1), p2: 0);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.MyFrame__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.MyFrame__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_ffa9ee3828a1071e')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MyFrame__m_newGraphics_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_newName = 0; @l_l_dim = 0; @l_l_newDialog = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_newName = J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_5215e5b4520b27e7')), p2: J.jr_strOfLong(p1: J.MyFrame__sget_numberOfWorkAreas()));
        l_l_dim = J.jm_getSize_0(p1: p1);
        when((J.jexc != 0)) 1;
        l_l_newDialog = J.NewWorkAreaJDialog__new_4(p1: p1, p2: 0, p3: l_l_dim, p4: l_l_newName);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.LOGGING__s_contains_1__hU(p1: J.LOGGING__sget_MENUEVENT()) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.MyFrame__uget_guiLog(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.MyFrame__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_3c0fe3603e5f6b5d')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MyFrame__m_openGraphics_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0;
    for(0, 1) ::{
        J.jm_putF_3__hSOS(p1: J.MyFrame__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1a53ceb7b7995044')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_8132cb0d24692136')));
        when((J.jexc != 0)) 1;
        J.jm_setVisible_1__hZ(p1: J.MyFrame__uget_fileJDialog(p1: p1), p2: 1);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.LOGGING__s_contains_1__hU(p1: J.LOGGING__sget_MENUEVENT()) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.MyFrame__uget_guiLog(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.MyFrame__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_1c1d7a6e7ed6109b')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MyFrame__m_export_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_workAreaJPanel = 0; @l_l_file = 0; @l_l_document = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_workAreaJPanel = J.jm_getSelectedComponent_0(p1: J.MyFrame__uget_jTabbedPane(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_file = J.File__new_1(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.MyFrame__uget_SAVE_PATH(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_885bf69dc0168f36'))), p2: J.jm_getName_0(p1: l_l_workAreaJPanel)), p2: J.MyFrame__uget_JAVAEXTENSION(p1: p1)));
        when((J.jexc != 0)) 1;
        l_l_document = J.jm_toDocument_0(p1: l_l_workAreaJPanel);
        when((J.jexc != 0)) 1;
        J.jm_putF_3__hSOS(p1: J.MyFrame__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_3d3913f7e19622e8')), p2: J.jm_toString_1__hO(p1: J.DomHelper__s_getInstance_0(), p2: l_l_document)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_298f1e0ccd0e62a2')));
        when((J.jexc != 0)) 1;
        J.jm_export_3__hOSO(p1: J.MyFrame__uget_xslHelper(p1: p1), p2: l_l_file, p3: J.jr_concat(p1: J.jr_concat(p1: J.MyFrame__sget_TEMPLATE_EXPORT_PATH(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_885bf69dc0168f36'))), p2: J.MyFrame__uget_JAVA_TEMPLATE(p1: p1)), p4: l_l_document);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.LOGGING__s_contains_1__hU(p1: J.LOGGING__sget_MENUEVENT()) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.MyFrame__uget_guiLog(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.MyFrame__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_e2d68f5240c76ff7')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MyFrame__m_save_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_workAreaJPanel = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_workAreaJPanel = J.jm_getSelectedComponent_0(p1: J.MyFrame__uget_jTabbedPane(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_save_2__hOU(p1: J.DomHelper__s_getInstance_0(), p2: J.File__new_1(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.MyFrame__uget_SAVE_PATH(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_885bf69dc0168f36'))), p2: J.jm_getName_0(p1: l_l_workAreaJPanel)), p2: J.MyFrame__uget_SAVEEXTENSION(p1: p1))), p3: J.jm_toDocument_0(p1: l_l_workAreaJPanel));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.LOGGING__s_contains_1__hU(p1: J.LOGGING__sget_MENUEVENT()) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.MyFrame__uget_guiLog(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.MyFrame__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_SAVE(p1: J.MyFrame__uget_commonStrings(p1: p1)), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MyFrame__m_onHashMap_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0; @l_l_angleIncrementInteger = 0; @l_l_totalRotationInteger = 0;
    l_l_hashMap = p2;
    l_l_angleIncrementInteger = J.jm_get_1__hU(p1: l_l_hashMap, p2: J.Integer__s_valueOf_1__hI(p1: 0));
    when((J.jexc != 0)) 0;
    l_l_totalRotationInteger = J.jm_get_1__hU(p1: l_l_hashMap, p2: J.Integer__s_valueOf_1__hI(p1: 1));
    when((J.jexc != 0)) 0;
    J.jm_autoRotate_2__hII(p1: J.jm_getSelectedWorkArea_0(p1: p1), p2: J.jm_intValue_0(p1: l_l_angleIncrementInteger), p3: J.jm_intValue_0(p1: l_l_totalRotationInteger));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MyFrame__m_getSelectedWorkArea_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getSelectedComponent_0(p1: J.MyFrame__uget_jTabbedPane(p1: p1));
    return 0;
    return 0;
};
J.MyFrame__m_updateSelectedWorkArea_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_numberOfTabs = 0; @l_l_index = 0; @l_jfirst_N94496 = 0; @l_l_workAreaJPanel = 0;
    l_l_numberOfTabs = J.jm_getTabCount_0(p1: J.MyFrame__uget_jTabbedPane(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N94496 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N94496 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N94496 = 0;
        when((!((if ((l_l_index < l_l_numberOfTabs)) 1 else 0) != 0))) 1;
        l_l_workAreaJPanel = J.jm_getComponentAt_1__hI(p1: J.MyFrame__uget_jTabbedPane(p1: p1), p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_deselect_0(p1: l_l_workAreaJPanel);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    l_l_workAreaJPanel = J.jm_getSelectedComponent_0(p1: J.MyFrame__uget_jTabbedPane(p1: p1));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_workAreaJPanel != 0)) 1 else 0) != 0)) ::<={
        J.jm_select_0(p1: l_l_workAreaJPanel);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.MyFrame__m_add_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_newCanvasInterface = 0; @l_l_animationThread = 0; @l_l_e = 0;
    l_l_newCanvasInterface = p2;
    for(0, 1) ::{
        J.MyFrame__uset_numberOfWorkAreas(p1: p1, p2: J.ji(p1: (J.MyFrame__uget_numberOfWorkAreas(p1: p1) + 1)));
        jc = if (((if ((J.MyFrame__uget_numberOfWorkAreas(p1: p1) == J.MyFrame__sget_MAXWORKAREAS())) 1 else 0) != 0)) ::<={
            J.jthrow(p1: J.Exception__new_0());
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.jm_addTab_2__hSO(p1: J.MyFrame__uget_jTabbedPane(p1: p1), p2: J.jm_getName_0(p1: l_l_newCanvasInterface), p3: l_l_newCanvasInterface);
        when((J.jexc != 0)) 1;
        J.jm_setSelectedComponent_1__hO(p1: J.MyFrame__uget_jTabbedPane(p1: p1), p2: l_l_newCanvasInterface);
        when((J.jexc != 0)) 1;
        l_l_animationThread = J.Thread__new_1(p1: l_l_newCanvasInterface);
        when((J.jexc != 0)) 1;
        J.jm_start_0(p1: l_l_animationThread);
        when((J.jexc != 0)) 1;
        J.jm_updateSelectedWorkArea_0(p1: p1);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.LOGGING__s_contains_1__hU(p1: J.LOGGING__sget_GRAPHICSCREATION()) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.MyFrame__uget_guiLog(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.MyFrame__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_e2dab58c3ebb48b4')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MyFrame__m_keyPressed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_keyEvent = 0;
    l_l_keyEvent = p2;
    J.jm_keyPressed_1__hO(p1: J.jm_getSelectedWorkArea_0(p1: p1), p2: l_l_keyEvent);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MyFrame__m_keyReleased_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_keyEvent = 0;
    l_l_keyEvent = p2;
    return 0;
    return 0;
};
J.MyFrame__m_keyTyped_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_keyEvent = 0;
    l_l_keyEvent = p2;
    return 0;
    return 0;
};
J.MyFrame__s_main_1__pA = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_args = 0; @l_l_e = 0; @l_l_logUtil = 0;
    J.MyFrame__clinit();
    l_l_args = p1;
    for(0, 1) ::{
        J.AngleFactory__s_getInstance_0();
        when((J.jexc != 0)) 1;
        J.jm_init_0(p1: J.SmallIntegerSingletonFactory__s_getInstance_0());
        when((J.jexc != 0)) 1;
        J.jm_show_0(p1: J.MyFrame__new_0());
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_logUtil = J.LogUtil__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_4__hSNSU(p1: l_l_logUtil, p2: J.jgetf_EXCEPTION(p1: J.CommonStrings__s_getInstance_0()), p3: 0, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_99c1c6f91bb9262d')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass MyFrame_1 extends WindowAdapter
// jfield MyFrame_1 jouter
// jouter MyFrame_1 MyFrame
J.MyFrame_1__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.MyFrame_1__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.MyFrame_1__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_MyFrame_1, p2: J.jsize_MyFrame_1);
    J.MyFrame_1__uset_jouter(p1: l_this, p2: p1);
    J.WindowAdapter__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.MyFrame_1__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.MyFrame_1__m_windowClosing_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.MyFrame_1__u_exitForm_1__hU(p1: p1, p2: l_l_evt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass MyFrame_2 extends ActionListener
// jfield MyFrame_2 jouter
// jouter MyFrame_2 MyFrame
J.MyFrame_2__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.MyFrame_2__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.MyFrame_2__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_MyFrame_2, p2: J.jsize_MyFrame_2);
    J.MyFrame_2__uset_jouter(p1: l_this, p2: p1);
    J.ActionListener__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.MyFrame_2__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.MyFrame_2__m_actionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.MyFrame_2__u_jButton2ActionPerformed_1__hU(p1: p1, p2: l_l_evt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass MyFrame_3 extends ActionListener
// jfield MyFrame_3 jouter
// jouter MyFrame_3 MyFrame
J.MyFrame_3__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.MyFrame_3__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.MyFrame_3__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_MyFrame_3, p2: J.jsize_MyFrame_3);
    J.MyFrame_3__uset_jouter(p1: l_this, p2: p1);
    J.ActionListener__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.MyFrame_3__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.MyFrame_3__m_actionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.MyFrame_3__u_saveJButtonActionPerformed_1__hU(p1: p1, p2: l_l_evt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass MyFrame_4 extends ActionListener
// jfield MyFrame_4 jouter
// jouter MyFrame_4 MyFrame
J.MyFrame_4__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.MyFrame_4__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.MyFrame_4__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_MyFrame_4, p2: J.jsize_MyFrame_4);
    J.MyFrame_4__uset_jouter(p1: l_this, p2: p1);
    J.ActionListener__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.MyFrame_4__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.MyFrame_4__m_actionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.MyFrame_4__u_jButton1ActionPerformed_1__hU(p1: p1, p2: l_l_evt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass MyFrame_5 extends ActionListener
// jfield MyFrame_5 jouter
// jouter MyFrame_5 MyFrame
J.MyFrame_5__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.MyFrame_5__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.MyFrame_5__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_MyFrame_5, p2: J.jsize_MyFrame_5);
    J.MyFrame_5__uset_jouter(p1: l_this, p2: p1);
    J.ActionListener__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.MyFrame_5__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.MyFrame_5__m_actionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.MyFrame_5__u_openJButtonActionPerformed_1__hU(p1: p1, p2: l_l_evt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass MyFrame_6 extends MouseAdapter
// jfield MyFrame_6 jouter
// jouter MyFrame_6 MyFrame
J.MyFrame_6__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.MyFrame_6__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.MyFrame_6__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_MyFrame_6, p2: J.jsize_MyFrame_6);
    J.MyFrame_6__uset_jouter(p1: l_this, p2: p1);
    J.MouseAdapter__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.MyFrame_6__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.MyFrame_6__m_mousePressed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.MyFrame_6__u_playJButtonMousePressed_1__hU(p1: p1, p2: l_l_evt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass MyFrame_7 extends MouseAdapter
// jfield MyFrame_7 jouter
// jouter MyFrame_7 MyFrame
J.MyFrame_7__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.MyFrame_7__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.MyFrame_7__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_MyFrame_7, p2: J.jsize_MyFrame_7);
    J.MyFrame_7__uset_jouter(p1: l_this, p2: p1);
    J.MouseAdapter__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.MyFrame_7__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.MyFrame_7__m_mousePressed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.MyFrame_7__u_stopJjButtonMousePressed_1__hU(p1: p1, p2: l_l_evt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass MyFrame_8 extends ChangeListener
// jfield MyFrame_8 jouter
// jouter MyFrame_8 MyFrame
J.MyFrame_8__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.MyFrame_8__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.MyFrame_8__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_MyFrame_8, p2: J.jsize_MyFrame_8);
    J.MyFrame_8__uset_jouter(p1: l_this, p2: p1);
    J.ChangeListener__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.MyFrame_8__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.MyFrame_8__m_stateChanged_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.MyFrame_8__u_jTabbedPaneStateChanged_1__hU(p1: p1, p2: l_l_evt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass MyFrame_9 extends ActionListener
// jfield MyFrame_9 jouter
// jouter MyFrame_9 MyFrame
J.MyFrame_9__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.MyFrame_9__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.MyFrame_9__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_MyFrame_9, p2: J.jsize_MyFrame_9);
    J.MyFrame_9__uset_jouter(p1: l_this, p2: p1);
    J.ActionListener__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.MyFrame_9__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.MyFrame_9__m_actionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.MyFrame_9__u_fileJMenuActionPerformed_1__hU(p1: p1, p2: l_l_evt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass MyFrame_10 extends ActionListener
// jfield MyFrame_10 jouter
// jouter MyFrame_10 MyFrame
J.MyFrame_10__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.MyFrame_10__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.MyFrame_10__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_MyFrame_10, p2: J.jsize_MyFrame_10);
    J.MyFrame_10__uset_jouter(p1: l_this, p2: p1);
    J.ActionListener__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.MyFrame_10__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.MyFrame_10__m_actionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.MyFrame_10__u_newJMenuItemActionPerformed_1__hU(p1: p1, p2: l_l_evt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass MyFrame_11 extends ActionListener
// jfield MyFrame_11 jouter
// jouter MyFrame_11 MyFrame
J.MyFrame_11__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.MyFrame_11__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.MyFrame_11__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_MyFrame_11, p2: J.jsize_MyFrame_11);
    J.MyFrame_11__uset_jouter(p1: l_this, p2: p1);
    J.ActionListener__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.MyFrame_11__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.MyFrame_11__m_actionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.MyFrame_11__u_openJMenuItemActionPerformed_1__hU(p1: p1, p2: l_l_evt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass MyFrame_12 extends MouseAdapter
// jfield MyFrame_12 jouter
// jouter MyFrame_12 MyFrame
J.MyFrame_12__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.MyFrame_12__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.MyFrame_12__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_MyFrame_12, p2: J.jsize_MyFrame_12);
    J.MyFrame_12__uset_jouter(p1: l_this, p2: p1);
    J.MouseAdapter__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.MyFrame_12__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.MyFrame_12__m_mousePressed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.MyFrame_12__u_saveJMenuItemMousePressed_1__hU(p1: p1, p2: l_l_evt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass MyFrame_13 extends ActionListener
// jfield MyFrame_13 jouter
// jouter MyFrame_13 MyFrame
J.MyFrame_13__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.MyFrame_13__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.MyFrame_13__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_MyFrame_13, p2: J.jsize_MyFrame_13);
    J.MyFrame_13__uset_jouter(p1: l_this, p2: p1);
    J.ActionListener__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.MyFrame_13__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.MyFrame_13__m_actionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.MyFrame_13__u_exportJMenuItem1ActionPerformed_1__hU(p1: p1, p2: l_l_evt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass MyFrame_14 extends ActionListener
// jfield MyFrame_14 jouter
// jouter MyFrame_14 MyFrame
J.MyFrame_14__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.MyFrame_14__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.MyFrame_14__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_MyFrame_14, p2: J.jsize_MyFrame_14);
    J.MyFrame_14__uset_jouter(p1: l_this, p2: p1);
    J.ActionListener__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.MyFrame_14__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.MyFrame_14__m_actionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.MyFrame_14__u_exitJMenuItemActionPerformed_1__hU(p1: p1, p2: l_l_evt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass MyFrame_15 extends MouseAdapter
// jfield MyFrame_15 jouter
// jouter MyFrame_15 MyFrame
J.MyFrame_15__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.MyFrame_15__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.MyFrame_15__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_MyFrame_15, p2: J.jsize_MyFrame_15);
    J.MyFrame_15__uset_jouter(p1: l_this, p2: p1);
    J.MouseAdapter__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.MyFrame_15__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.MyFrame_15__m_mousePressed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.MyFrame_15__u_zoomInJMenuItemMousePressed_1__hU(p1: p1, p2: l_l_evt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass MyFrame_16 extends MouseAdapter
// jfield MyFrame_16 jouter
// jouter MyFrame_16 MyFrame
J.MyFrame_16__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.MyFrame_16__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.MyFrame_16__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_MyFrame_16, p2: J.jsize_MyFrame_16);
    J.MyFrame_16__uset_jouter(p1: l_this, p2: p1);
    J.MouseAdapter__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.MyFrame_16__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.MyFrame_16__m_mousePressed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.MyFrame_16__u_zoomOutJMenuItemMousePressed_1__hU(p1: p1, p2: l_l_evt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass MyFrame_17 extends MouseAdapter
// jfield MyFrame_17 jouter
// jouter MyFrame_17 MyFrame
J.MyFrame_17__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.MyFrame_17__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.MyFrame_17__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_MyFrame_17, p2: J.jsize_MyFrame_17);
    J.MyFrame_17__uset_jouter(p1: l_this, p2: p1);
    J.MouseAdapter__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.MyFrame_17__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.MyFrame_17__m_mousePressed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.MyFrame_17__u_explodeAllJMenuItemMousePressed_1__hU(p1: p1, p2: l_l_evt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass MyFrame_18 extends ActionListener
// jfield MyFrame_18 jouter
// jouter MyFrame_18 MyFrame
J.MyFrame_18__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.MyFrame_18__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.MyFrame_18__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_MyFrame_18, p2: J.jsize_MyFrame_18);
    J.MyFrame_18__uset_jouter(p1: l_this, p2: p1);
    J.ActionListener__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.MyFrame_18__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.MyFrame_18__m_actionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.MyFrame_18__u_frameJMenuActionPerformed_1__hU(p1: p1, p2: l_l_evt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass MyFrame_19 extends ActionListener
// jfield MyFrame_19 jouter
// jouter MyFrame_19 MyFrame
J.MyFrame_19__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.MyFrame_19__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.MyFrame_19__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_MyFrame_19, p2: J.jsize_MyFrame_19);
    J.MyFrame_19__uset_jouter(p1: l_this, p2: p1);
    J.ActionListener__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.MyFrame_19__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.MyFrame_19__m_actionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.MyFrame_19__u_centerJMenuItemActionPerformed_1__hU(p1: p1, p2: l_l_evt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass MyFrame_20 extends MouseAdapter
// jfield MyFrame_20 jouter
// jouter MyFrame_20 MyFrame
J.MyFrame_20__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.MyFrame_20__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.MyFrame_20__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_MyFrame_20, p2: J.jsize_MyFrame_20);
    J.MyFrame_20__uset_jouter(p1: l_this, p2: p1);
    J.MouseAdapter__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.MyFrame_20__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.MyFrame_20__m_mousePressed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.MyFrame_20__u_autoExplodeJMenuItemMousePressed_1__hU(p1: p1, p2: l_l_evt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass MyFrame_21 extends ActionListener
// jfield MyFrame_21 jouter
// jouter MyFrame_21 MyFrame
J.MyFrame_21__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.MyFrame_21__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.MyFrame_21__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_MyFrame_21, p2: J.jsize_MyFrame_21);
    J.MyFrame_21__uset_jouter(p1: l_this, p2: p1);
    J.ActionListener__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.MyFrame_21__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.MyFrame_21__m_actionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.MyFrame_21__u_jMenuItem1ActionPerformed_1__hU(p1: p1, p2: l_l_evt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass MyFrame_22 extends MouseAdapter
// jfield MyFrame_22 jouter
// jouter MyFrame_22 MyFrame
J.MyFrame_22__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.MyFrame_22__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.MyFrame_22__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_MyFrame_22, p2: J.jsize_MyFrame_22);
    J.MyFrame_22__uset_jouter(p1: l_this, p2: p1);
    J.MouseAdapter__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.MyFrame_22__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.MyFrame_22__m_mousePressed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.MyFrame_22__u_autoRotateGenerationJMenuItemMousePressed_1__hU(p1: p1, p2: l_l_evt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_418cd3823eb62722 = [71, 58, 47, 109, 110, 116, 47, 98, 99, 47, 109, 121, 100, 101, 118, 47, 119, 111, 114, 107, 47, 103, 114, 97, 112, 104, 105, 99, 115, 47, 65, 108, 108, 66, 105, 110, 97, 114, 121, 71, 114, 97, 112, 104, 105, 99, 115, 74, 97, 118, 97, 65, 112, 112, 108, 105, 99, 97, 116, 105, 111, 110];
J.jlsc.jls_e7604922ddb32786 = [47, 115, 97, 118, 101];
J.jlsc.jls_fe247f8e84bf4bf9 = [47, 116, 101, 109, 112, 108, 97, 116, 101, 115, 47, 101, 120, 112, 111, 114, 116];
J.jlsc.jls_add9ac5e57de2154 = [115, 118, 103, 69, 120, 112, 111, 114, 116, 46, 120, 115, 108];
J.jlsc.jls_bd263ba838209a0d = [46, 103, 120, 109, 108];
J.jlsc.jls_ba06b474c6024063 = [46, 106, 97, 118, 97, 120];
J.jlsc.jls_9cb5b7fc1038ce26 = [78, 101, 119];
J.jlsc.jls_fb33eb5a48019085 = [83, 97, 118, 101];
J.jlsc.jls_528e7d786e9e60b1 = [69, 120, 112, 111, 114, 116];
J.jlsc.jls_3f3e650713c6053a = [79, 112, 101, 110];
J.jlsc.jls_7884f1e38461ef51 = [67, 111, 112, 121];
J.jlsc.jls_d6428e8e346b81ee = [73, 110, 115, 101, 114, 116, 32, 66, 101, 102, 111, 114, 101];
J.jlsc.jls_8be9419fd1c5afa9 = [73, 110, 115, 101, 114, 116, 32, 65, 102, 116, 101, 114];
J.jlsc.jls_c4e50c49ffe8a0da = [68, 101, 108, 101, 116, 101];
J.jlsc.jls_0d8a76587e9bc4b8 = [65, 110, 105, 109, 97, 116, 101, 69, 100, 105, 116];
J.jlsc.jls_59ef9590e2ab4f4b = [80, 108, 97, 121];
J.jlsc.jls_c08517d2de686fb9 = [83, 116, 111, 112];
J.jlsc.jls_c8b69f11d21bbba7 = [83, 116, 97, 116, 117, 115, 32, 66, 97, 114];
J.jlsc.jls_adc549d00c267f13 = [70, 105, 108, 101];
J.jlsc.jls_e8c56e4237d0a186 = [83, 97, 118, 101, 65, 115];
J.jlsc.jls_c071fd8f0b1b0caf = [69, 120, 105, 116];
J.jlsc.jls_93821a63eb0bedee = [86, 105, 101, 119];
J.jlsc.jls_b398ffca1db85f0c = [90, 111, 111, 109, 32, 73, 110];
J.jlsc.jls_c4a0a94d5fe3faa7 = [90, 111, 111, 109, 32, 79, 117, 116];
J.jlsc.jls_85754e010b708a9d = [79, 98, 106, 101, 99, 116, 115];
J.jlsc.jls_d2b87cd4f83083aa = [69, 120, 112, 108, 111, 100, 101, 32, 65, 108, 108];
J.jlsc.jls_b65c8d5c82fbd799 = [70, 114, 97, 109, 101];
J.jlsc.jls_c69a1dec575f99ed = [80, 114, 101, 118, 105, 111, 117, 115];
J.jlsc.jls_e9a4157a6256a29e = [82, 101, 109, 111, 118, 101];
J.jlsc.jls_c51ee9267e880a3d = [73, 110, 115, 32, 65, 102, 116, 101, 114];
J.jlsc.jls_f05404a2374273c9 = [73, 110, 115, 32, 66, 101, 102, 111, 114, 101];
J.jlsc.jls_1bd515f525c215f7 = [71, 101, 110, 101, 114, 97, 116, 101];
J.jlsc.jls_3e135f82824ed744 = [67, 101, 110, 116, 101, 114];
J.jlsc.jls_695796ae11b1667f = [68, 97, 109, 97, 103, 101];
J.jlsc.jls_030d657896c4a2b0 = [69, 120, 112, 108, 111, 100, 101];
J.jlsc.jls_07ea54de8ea7491f = [71, 114, 111, 119];
J.jlsc.jls_d1e5b05c79645ec9 = [77, 105, 114, 114, 111, 114];
J.jlsc.jls_56cbdf4b2554e2a1 = [82, 111, 116, 97, 116, 101];
J.jlsc.jls_15ab3c940025d9d4 = [83, 104, 105, 101, 108, 100];
J.jlsc.jls_a1045c71811a3f9f = [83, 104, 114, 105, 110, 107];
J.jlsc.jls_6c774be7dae6cd53 = [72, 101, 108, 112];
J.jlsc.jls_d74f190d635eb189 = [101, 120, 112, 108, 111, 100, 101, 65, 108, 108, 74, 77, 101, 110, 117, 73, 116, 101, 109, 77, 111, 117, 115, 101, 80, 114, 101, 115, 115, 101, 100];
J.jlsc.jls_12d39531f3cbc3e0 = [97, 117, 116, 111, 69, 120, 112, 108, 111, 100, 101, 74, 77, 101, 110, 117, 73, 116, 101, 109, 77, 111, 117, 115, 101, 80, 114, 101, 115, 115, 101, 100];
J.jlsc.jls_647ffa73bb55adc8 = [99, 101, 110, 116, 101, 114, 74, 77, 101, 110, 117, 73, 116, 101, 109, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100];
J.jlsc.jls_181bc4ec2608d079 = [82, 101, 97, 100, 105, 110, 103, 58, 32];
J.jlsc.jls_ffa9ee3828a1071e = [111, 110, 70, 105, 108, 101, 115];
J.jlsc.jls_5215e5b4520b27e7 = [103, 114, 97, 112, 104, 105, 99];
J.jlsc.jls_3c0fe3603e5f6b5d = [110, 101, 119, 74, 77, 101, 110, 117, 73, 116, 101, 109, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100];
J.jlsc.jls_1a53ceb7b7995044 = [83, 116, 97, 114, 116, 105, 110, 103];
J.jlsc.jls_8132cb0d24692136 = [111, 112, 101, 110, 73, 109, 97, 103, 101, 74, 77, 101, 110, 117, 73, 116, 101, 109, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100];
J.jlsc.jls_1c1d7a6e7ed6109b = [111, 112, 101, 110];
J.jlsc.jls_885bf69dc0168f36 = [47];
J.jlsc.jls_3d3913f7e19622e8 = [69, 120, 112, 111, 114, 116, 58, 32];
J.jlsc.jls_298f1e0ccd0e62a2 = [101, 120, 112, 111, 114, 116, 74, 77, 101, 110, 117, 73, 116, 101, 109, 49, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100];
J.jlsc.jls_e2d68f5240c76ff7 = [101, 120, 112, 111, 114, 116];
J.jlsc.jls_e2dab58c3ebb48b4 = [97, 100, 100, 78, 101, 119, 67, 97, 110, 118, 97, 115];
J.jlsc.jls_99c1c6f91bb9262d = [109, 97, 105, 110];

