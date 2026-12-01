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
// jpackage org.allbinary.gui.dialog
// jclass FileJDialog extends JDialog
// jfield FileJDialog logUtil finishedListenerInterface jFileChooser1
J.FileJDialog__sinit = 0;
J.FileJDialog__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.FileJDialog__sinit != 0)) 0;
    J.FileJDialog__sinit = 1;
    J.JDialog__clinit();
    return 0;
    return 0;
};
J.FileJDialog__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FileJDialog__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.FileJDialog__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.JDialog__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.FileJDialog__initFields(p1: p1);
    J.jm_initComponents_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_setMultiSelectionEnabled_1__hZ(p1: J.jm_getJFileChooser1_0(p1: p1), p2: 1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.FileJDialog__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.FileJDialog__clinit();
    l_this = J.jnew(p1: J.jcid_FileJDialog, p2: J.jsize_FileJDialog);
    J.FileJDialog__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.FileJDialog__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_parent = 0; @l_l_modal = 0;
    l_l_parent = p2;
    l_l_modal = p3;
    J.JDialog__init_2(p1: p1, p2: l_l_parent, p3: l_l_modal);
    when((J.jexc != 0)) 0;
    J.FileJDialog__initFields(p1: p1);
    J.jm_initComponents_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_setMultiSelectionEnabled_1__hZ(p1: J.jm_getJFileChooser1_0(p1: p1), p2: 1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.FileJDialog__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.FileJDialog__clinit();
    l_this = J.jnew(p1: J.jcid_FileJDialog, p2: J.jsize_FileJDialog);
    J.FileJDialog__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.FileJDialog__m_addFinishedListener_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_finishedListenerInterface = 0;
    l_l_finishedListenerInterface = p2;
    J.FileJDialog__uset_finishedListenerInterface(p1: p1, p2: l_l_finishedListenerInterface);
    return 0;
    return 0;
};
J.FileJDialog__m_initComponents_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layout = 0;
    J.FileJDialog__uset_jFileChooser1(p1: p1, p2: J.JFileChooser__new_0());
    when((J.jexc != 0)) 0;
    J.FileJDialog__u_setDefaultCloseOperation_1__hU(p1: p1, p2: J.WindowConstants__sget_DISPOSE_ON_CLOSE());
    when((J.jexc != 0)) 0;
    J.jm_addActionListener_1__hO(p1: J.FileJDialog__uget_jFileChooser1(p1: p1), p2: J.FileJDialog_1__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_layout = J.GroupLayout__new_1(p1: J.FileJDialog__u_getContentPane_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setLayout_1__hO(p1: J.FileJDialog__u_getContentPane_0(p1: p1), p2: l_l_layout);
    when((J.jexc != 0)) 0;
    J.jm_setHorizontalGroup_1__hU(p1: l_l_layout, p2: J.jm_add_2__hUU(p1: J.jm_createParallelGroup_1__hU(p1: l_l_layout, p2: J.jgetf_LEADING(p1: J.jgetf_GroupLayout(p1: J.jgetf_layout(p1: J.org__sget_jdesktop())))), p2: J.jgetf_TRAILING(p1: J.jgetf_GroupLayout(p1: J.jgetf_layout(p1: J.org__sget_jdesktop()))), p3: J.jm_addContainerGap_0(p1: J.jm_add_4__hOUUU(p1: J.jm_addContainerGap_2__hUI(p1: J.jm_createSequentialGroup_0(p1: l_l_layout), p2: J.jgetf_DEFAULT_SIZE(p1: J.jgetf_GroupLayout(p1: J.jgetf_layout(p1: J.org__sget_jdesktop()))), p3: J.Short__sget_MAX_VALUE()), p2: J.FileJDialog__uget_jFileChooser1(p1: p1), p3: J.jgetf_PREFERRED_SIZE(p1: J.jgetf_GroupLayout(p1: J.jgetf_layout(p1: J.org__sget_jdesktop()))), p4: J.jgetf_DEFAULT_SIZE(p1: J.jgetf_GroupLayout(p1: J.jgetf_layout(p1: J.org__sget_jdesktop()))), p5: J.jgetf_PREFERRED_SIZE(p1: J.jgetf_GroupLayout(p1: J.jgetf_layout(p1: J.org__sget_jdesktop())))))));
    when((J.jexc != 0)) 0;
    J.jm_setVerticalGroup_1__hU(p1: l_l_layout, p2: J.jm_add_1__hU(p1: J.jm_createParallelGroup_1__hU(p1: l_l_layout, p2: J.jgetf_LEADING(p1: J.jgetf_GroupLayout(p1: J.jgetf_layout(p1: J.org__sget_jdesktop())))), p2: J.jm_addContainerGap_2__hUI(p1: J.jm_add_4__hOUIU(p1: J.jm_addContainerGap_0(p1: J.jm_createSequentialGroup_0(p1: l_l_layout)), p2: J.FileJDialog__uget_jFileChooser1(p1: p1), p3: J.jgetf_PREFERRED_SIZE(p1: J.jgetf_GroupLayout(p1: J.jgetf_layout(p1: J.org__sget_jdesktop()))), p4: 357, p5: J.jgetf_PREFERRED_SIZE(p1: J.jgetf_GroupLayout(p1: J.jgetf_layout(p1: J.org__sget_jdesktop())))), p2: J.jgetf_DEFAULT_SIZE(p1: J.jgetf_GroupLayout(p1: J.jgetf_layout(p1: J.org__sget_jdesktop()))), p3: J.Short__sget_MAX_VALUE())));
    when((J.jexc != 0)) 0;
    J.FileJDialog__u_pack_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.FileJDialog__m_jFileChooser1ActionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0; @l_l_files = 0;
    l_l_evt = p2;
    J.jm_putF_3__hSOS(p1: J.FileJDialog__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_1821bf416b391296')), p2: J.jr_strOf(p1: J.jm_getActionCommand_0(p1: l_l_evt))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_d2dd9bc75466e186')));
    when((J.jexc != 0)) 0;
    l_l_files = J.jm_getSelectedFiles_0(p1: J.jm_getJFileChooser1_0(p1: p1));
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.jm_getActionCommand_0(p1: l_l_evt) == J.jgetf_CANCEL_SELECTION(p1: J.jm_getJFileChooser1_0(p1: p1)))) 1 else 0) != 0)) ::<={
        J.jm_setVisible_1__hZ(p1: p1, p2: 0);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if (((if ((J.jm_getActionCommand_0(p1: l_l_evt) == J.jgetf_APPROVE_SELECTION(p1: J.jm_getJFileChooser1_0(p1: p1)))) 1 else 0) != 0)) ::<={
        jc = if (((if ((((if ((l_l_files != 0)) 1 else 0) != 0) && ((if ((J.jr_alen(p1: l_l_files) > 0)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            J.jm_onFiles_1__hA(p1: J.FileJDialog__uget_finishedListenerInterface(p1: p1), p2: l_l_files);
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
J.FileJDialog__s_main_1__pA = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_args = 0;
    J.FileJDialog__clinit();
    l_l_args = p1;
    J.EventQueue__s_invokeLater_1__hO(p1: J.FileJDialog_2__new_1(p1: 0));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.FileJDialog__m_getJFileChooser1_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.FileJDialog__uget_jFileChooser1(p1: p1);
    return 0;
    return 0;
};
J.FileJDialog__m_setJFileChooser1_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_jFileChooser1 = 0;
    l_l_jFileChooser1 = p2;
    J.FileJDialog__uset_jFileChooser1(p1: p1, p2: l_l_jFileChooser1);
    return 0;
    return 0;
};
// jclass FileJDialog_1 extends ActionListener
// jfield FileJDialog_1 jouter
// jouter FileJDialog_1 FileJDialog
J.FileJDialog_1__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.FileJDialog_1__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.FileJDialog_1__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_FileJDialog_1, p2: J.jsize_FileJDialog_1);
    J.FileJDialog_1__uset_jouter(p1: l_this, p2: p1);
    J.ActionListener__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.FileJDialog_1__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.FileJDialog_1__m_actionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.FileJDialog_1__u_jFileChooser1ActionPerformed_1__hU(p1: p1, p2: l_l_evt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass FileJDialog_2 extends ARunnable
// jfield FileJDialog_2 jouter
// jouter FileJDialog_2 FileJDialog
J.FileJDialog_2__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.FileJDialog_2__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.FileJDialog_2__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_FileJDialog_2, p2: J.jsize_FileJDialog_2);
    J.FileJDialog_2__uset_jouter(p1: l_this, p2: p1);
    J.ARunnable__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.FileJDialog_2__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.FileJDialog_2__m_run_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_setVisible_1__hZ(p1: J.FileJDialog__new_2(p1: J.JFrame__new_0(), p2: 1), p2: 1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_1821bf416b391296 = [83, 116, 97, 114, 116, 105, 110, 103, 32, 65, 99, 116, 105, 111, 110, 32, 67, 111, 109, 109, 97, 110, 100, 58, 32];
J.jlsc.jls_d2dd9bc75466e186 = [65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100];

