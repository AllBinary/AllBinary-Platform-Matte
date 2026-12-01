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
// jpackage org.allbinary.graphics.j2me.dialog
// jclass RotateJDialog extends JDialog
// jfield RotateJDialog logUtil hashMap angleIncrementJTextField jButton1 jLabel1 jLabel2 jPanel1 totalRotationJTextField
J.RotateJDialog__sinit = 0;
J.RotateJDialog__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.RotateJDialog__sinit != 0)) 0;
    J.RotateJDialog__sinit = 1;
    J.JDialog__clinit();
    return 0;
    return 0;
};
J.RotateJDialog__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RotateJDialog__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.RotateJDialog__uset_hashMap(p1: p1, p2: J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RotateJDialog__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_parent = 0; @l_l_modal = 0;
    l_l_parent = p2;
    l_l_modal = p3;
    J.JDialog__init_2(p1: p1, p2: l_l_parent, p3: l_l_modal);
    when((J.jexc != 0)) 0;
    J.RotateJDialog__initFields(p1: p1);
    J.jm_initComponents_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RotateJDialog__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.RotateJDialog__clinit();
    l_this = J.jnew(p1: J.jcid_RotateJDialog, p2: J.jsize_RotateJDialog);
    J.RotateJDialog__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.RotateJDialog__m_initComponents_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_jPanel1Layout = 0; @l_l_layout = 0;
    J.RotateJDialog__uset_angleIncrementJTextField(p1: p1, p2: J.JTextField__new_0());
    when((J.jexc != 0)) 0;
    J.RotateJDialog__uset_jLabel1(p1: p1, p2: J.JLabel__new_0());
    when((J.jexc != 0)) 0;
    J.RotateJDialog__uset_totalRotationJTextField(p1: p1, p2: J.JTextField__new_0());
    when((J.jexc != 0)) 0;
    J.RotateJDialog__uset_jLabel2(p1: p1, p2: J.JLabel__new_0());
    when((J.jexc != 0)) 0;
    J.RotateJDialog__uset_jPanel1(p1: p1, p2: J.JPanel__new_0());
    when((J.jexc != 0)) 0;
    J.RotateJDialog__uset_jButton1(p1: p1, p2: J.JButton__new_0());
    when((J.jexc != 0)) 0;
    J.RotateJDialog__u_setDefaultCloseOperation_1__hU(p1: p1, p2: J.WindowConstants__sget_DISPOSE_ON_CLOSE());
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.RotateJDialog__uget_angleIncrementJTextField(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3c3afbac54e30e56')));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.RotateJDialog__uget_jLabel1(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a6008bdef0ec0116')));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.RotateJDialog__uget_totalRotationJTextField(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_439837ba871e5cf1')));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.RotateJDialog__uget_jLabel2(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4d2406718e287009')));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.RotateJDialog__uget_jButton1(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_96a8ad6328eb7070')));
    when((J.jexc != 0)) 0;
    J.jm_addActionListener_1__hO(p1: J.RotateJDialog__uget_jButton1(p1: p1), p2: J.RotateJDialog_1__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_jPanel1Layout = J.GroupLayout__new_1(p1: J.RotateJDialog__uget_jPanel1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setLayout_1__hO(p1: J.RotateJDialog__uget_jPanel1(p1: p1), p2: l_l_jPanel1Layout);
    when((J.jexc != 0)) 0;
    J.jm_setHorizontalGroup_1__hU(p1: l_l_jPanel1Layout, p2: J.jm_addGroup_1__hU(p1: J.jm_createParallelGroup_1__hU(p1: l_l_jPanel1Layout, p2: J.jgetf_LEADING(p1: J.GroupLayout__sget_Alignment())), p2: J.jm_addContainerGap_2__hII(p1: J.jm_addComponent_1__hO(p1: J.jm_addGap_3__hIII(p1: J.jm_createSequentialGroup_0(p1: l_l_jPanel1Layout), p2: 62, p3: 62, p4: 62), p2: J.RotateJDialog__uget_jButton1(p1: p1)), p2: 62, p3: J.Short__sget_MAX_VALUE())));
    when((J.jexc != 0)) 0;
    J.jm_setVerticalGroup_1__hU(p1: l_l_jPanel1Layout, p2: J.jm_addComponent_1__hO(p1: J.jm_createParallelGroup_1__hU(p1: l_l_jPanel1Layout, p2: J.jgetf_LEADING(p1: J.GroupLayout__sget_Alignment())), p2: J.RotateJDialog__uget_jButton1(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_layout = J.GroupLayout__new_1(p1: J.RotateJDialog__u_getContentPane_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setLayout_1__hO(p1: J.RotateJDialog__u_getContentPane_0(p1: p1), p2: l_l_layout);
    when((J.jexc != 0)) 0;
    J.jm_setHorizontalGroup_1__hU(p1: l_l_layout, p2: J.jm_addComponent_5__hOUUUI(p1: J.jm_addGroup_1__hU(p1: J.jm_createParallelGroup_1__hU(p1: l_l_layout, p2: J.jgetf_LEADING(p1: J.GroupLayout__sget_Alignment())), p2: J.jm_addContainerGap_0(p1: J.jm_addGroup_1__hU(p1: J.jm_addPreferredGap_1__hU(p1: J.jm_addGroup_1__hU(p1: J.jm_addContainerGap_0(p1: J.jm_createSequentialGroup_0(p1: l_l_layout)), p2: J.jm_addComponent_1__hO(p1: J.jm_addComponent_1__hO(p1: J.jm_createParallelGroup_1__hU(p1: l_l_layout, p2: J.jgetf_TRAILING(p1: J.GroupLayout__sget_Alignment())), p2: J.RotateJDialog__uget_jLabel1(p1: p1)), p2: J.RotateJDialog__uget_jLabel2(p1: p1))), p2: J.jgetf_UNRELATED(p1: J.LayoutStyle__sget_ComponentPlacement())), p2: J.jm_addComponent_5__hOUUIU(p1: J.jm_addComponent_5__hOUUII(p1: J.jm_createParallelGroup_1__hU(p1: l_l_layout, p2: J.jgetf_LEADING(p1: J.GroupLayout__sget_Alignment())), p2: J.RotateJDialog__uget_totalRotationJTextField(p1: p1), p3: J.jgetf_TRAILING(p1: J.GroupLayout__sget_Alignment()), p4: J.GroupLayout__sget_DEFAULT_SIZE(), p5: 31, p6: J.Short__sget_MAX_VALUE()), p2: J.RotateJDialog__uget_angleIncrementJTextField(p1: p1), p3: J.jgetf_TRAILING(p1: J.GroupLayout__sget_Alignment()), p4: J.GroupLayout__sget_PREFERRED_SIZE(), p5: 31, p6: J.GroupLayout__sget_PREFERRED_SIZE())))), p2: J.RotateJDialog__uget_jPanel1(p1: p1), p3: J.jgetf_TRAILING(p1: J.GroupLayout__sget_Alignment()), p4: J.GroupLayout__sget_DEFAULT_SIZE(), p5: J.GroupLayout__sget_DEFAULT_SIZE(), p6: J.Short__sget_MAX_VALUE()));
    when((J.jexc != 0)) 0;
    J.jm_setVerticalGroup_1__hU(p1: l_l_layout, p2: J.jm_addGroup_1__hU(p1: J.jm_createParallelGroup_1__hU(p1: l_l_layout, p2: J.jgetf_LEADING(p1: J.GroupLayout__sget_Alignment())), p2: J.jm_addContainerGap_0(p1: J.jm_addComponent_4__hOUUU(p1: J.jm_addPreferredGap_3__hUII(p1: J.jm_addGroup_1__hU(p1: J.jm_addPreferredGap_1__hU(p1: J.jm_addGroup_1__hU(p1: J.jm_addContainerGap_0(p1: J.jm_createSequentialGroup_0(p1: l_l_layout)), p2: J.jm_addComponent_1__hO(p1: J.jm_addComponent_4__hOUUU(p1: J.jm_createParallelGroup_1__hU(p1: l_l_layout, p2: J.jgetf_BASELINE(p1: J.GroupLayout__sget_Alignment())), p2: J.RotateJDialog__uget_angleIncrementJTextField(p1: p1), p3: J.GroupLayout__sget_PREFERRED_SIZE(), p4: J.GroupLayout__sget_DEFAULT_SIZE(), p5: J.GroupLayout__sget_PREFERRED_SIZE()), p2: J.RotateJDialog__uget_jLabel1(p1: p1))), p2: J.jgetf_RELATED(p1: J.LayoutStyle__sget_ComponentPlacement())), p2: J.jm_addComponent_1__hO(p1: J.jm_addComponent_4__hOUUU(p1: J.jm_createParallelGroup_1__hU(p1: l_l_layout, p2: J.jgetf_BASELINE(p1: J.GroupLayout__sget_Alignment())), p2: J.RotateJDialog__uget_totalRotationJTextField(p1: p1), p3: J.GroupLayout__sget_PREFERRED_SIZE(), p4: J.GroupLayout__sget_DEFAULT_SIZE(), p5: J.GroupLayout__sget_PREFERRED_SIZE()), p2: J.RotateJDialog__uget_jLabel2(p1: p1))), p2: J.jgetf_RELATED(p1: J.LayoutStyle__sget_ComponentPlacement()), p3: 16, p4: J.Short__sget_MAX_VALUE()), p2: J.RotateJDialog__uget_jPanel1(p1: p1), p3: J.GroupLayout__sget_PREFERRED_SIZE(), p4: J.GroupLayout__sget_DEFAULT_SIZE(), p5: J.GroupLayout__sget_PREFERRED_SIZE()))));
    when((J.jexc != 0)) 0;
    J.RotateJDialog__u_pack_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RotateJDialog__m_jButton1ActionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    l_l_evt = p2;
    for(0, 1) ::{
        J.jm_put_2__hUU(p1: J.RotateJDialog__uget_hashMap(p1: p1), p2: J.Integer__s_valueOf_1__hI(p1: 0), p3: J.Integer__s_valueOfString_1(p1: J.jm_getText_0(p1: J.RotateJDialog__uget_angleIncrementJTextField(p1: p1))));
        when((J.jexc != 0)) 1;
        J.jm_put_2__hUU(p1: J.RotateJDialog__uget_hashMap(p1: p1), p2: J.Integer__s_valueOf_1__hI(p1: 1), p3: J.Integer__s_valueOfString_1(p1: J.jm_getText_0(p1: J.RotateJDialog__uget_totalRotationJTextField(p1: p1))));
        when((J.jexc != 0)) 1;
        J.jm_onHashMap_1__hO(p1: J.jm_getParent_0(p1: p1), p2: J.RotateJDialog__uget_hashMap(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_setVisible_1__hZ(p1: p1, p2: 0);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_putF_3__hSOS(p1: J.RotateJDialog__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_5756fbc3285c114c')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RotateJDialog__s_main_1__pA = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_args = 0;
    J.RotateJDialog__clinit();
    l_l_args = p1;
    J.EventQueue__s_invokeLater_1__hO(p1: J.RotateJDialog_2__new_1(p1: 0));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass RotateJDialog_1 extends ActionListener
// jfield RotateJDialog_1 jouter
// jouter RotateJDialog_1 RotateJDialog
J.RotateJDialog_1__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.RotateJDialog_1__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.RotateJDialog_1__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_RotateJDialog_1, p2: J.jsize_RotateJDialog_1);
    J.RotateJDialog_1__uset_jouter(p1: l_this, p2: p1);
    J.ActionListener__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.RotateJDialog_1__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.RotateJDialog_1__m_actionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.RotateJDialog_1__u_jButton1ActionPerformed_1__hU(p1: p1, p2: l_l_evt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass RotateJDialog_2 extends ARunnable
// jfield RotateJDialog_2 jouter
// jouter RotateJDialog_2 RotateJDialog
J.RotateJDialog_2__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.RotateJDialog_2__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.RotateJDialog_2__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_RotateJDialog_2, p2: J.jsize_RotateJDialog_2);
    J.RotateJDialog_2__uset_jouter(p1: l_this, p2: p1);
    J.ARunnable__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.RotateJDialog_2__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.RotateJDialog_2__m_run_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_dialog = 0;
    l_l_dialog = J.RotateJDialog__new_2(p1: J.JFrame__new_0(), p2: 1);
    when((J.jexc != 0)) 0;
    J.jm_addWindowListener_1__hO(p1: l_l_dialog, p2: J.RotateJDialog_3__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setVisible_1__hZ(p1: l_l_dialog, p2: 1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass RotateJDialog_3 extends WindowAdapter
// jfield RotateJDialog_3 jouter
// jouter RotateJDialog_3 RotateJDialog_2
J.RotateJDialog_3__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.RotateJDialog_3__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.RotateJDialog_3__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_RotateJDialog_3, p2: J.jsize_RotateJDialog_3);
    J.RotateJDialog_3__uset_jouter(p1: l_this, p2: p1);
    J.WindowAdapter__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.RotateJDialog_3__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.RotateJDialog_3__m_windowClosing_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0;
    l_l_e = p2;
    J.System__s_exit_1__hI(p1: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_3c3afbac54e30e56 = [51, 54];
J.jlsc.jls_a6008bdef0ec0116 = [65, 110, 103, 108, 101, 32, 73, 110, 99, 114, 101, 109, 101, 110, 116, 58];
J.jlsc.jls_439837ba871e5cf1 = [51, 54, 48];
J.jlsc.jls_4d2406718e287009 = [84, 111, 116, 97, 108, 32, 65, 110, 103, 117, 108, 97, 114, 32, 82, 111, 116, 97, 116, 105, 111, 110, 58];
J.jlsc.jls_96a8ad6328eb7070 = [79, 75];
J.jlsc.jls_5756fbc3285c114c = [106, 66, 117, 116, 116, 111, 110, 49, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100];

