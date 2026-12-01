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
// jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions.script
// jclass GenericProfileActionScriptJPanel extends JPanel implements JTreeInterface
// jfield GenericProfileActionScriptJPanel logUtil commonStrings defaultMutableTreeNode genericProfileActionScript actionScriptJTree jScrollPane1
J.GenericProfileActionScriptJPanel__sinit = 0;
J.GenericProfileActionScriptJPanel__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GenericProfileActionScriptJPanel__sinit != 0)) 0;
    J.GenericProfileActionScriptJPanel__sinit = 1;
    J.JPanel__clinit();
    return 0;
    return 0;
};
J.GenericProfileActionScriptJPanel__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GenericProfileActionScriptJPanel__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.GenericProfileActionScriptJPanel__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.GenericProfileActionScriptJPanel__uset_defaultMutableTreeNode(p1: p1, p2: J.DefaultMutableTreeNode__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_b70039e725d9fbcb'))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GenericProfileActionScriptJPanel__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.JPanel__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.GenericProfileActionScriptJPanel__initFields(p1: p1);
    J.jm_putF_3__hSOS(p1: J.GenericProfileActionScriptJPanel__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.GenericProfileActionScriptJPanel__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.GenericProfileActionScriptJPanel__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_initComponents_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GenericProfileActionScriptJPanel__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GenericProfileActionScriptJPanel__clinit();
    l_this = J.jnew(p1: J.jcid_GenericProfileActionScriptJPanel, p2: J.jsize_GenericProfileActionScriptJPanel);
    J.GenericProfileActionScriptJPanel__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GenericProfileActionScriptJPanel__m_updateJTree_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_defaultTreeModel = 0;
    l_l_defaultTreeModel = J.DefaultTreeModel__new_1(p1: J.jm_getGenericProfileActionScript_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setModel_1__hO(p1: J.jm_getActionScriptJTree_0(p1: p1), p2: l_l_defaultTreeModel);
    when((J.jexc != 0)) 0;
    J.jm_repaint_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.GenericProfileActionScriptJPanel__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7931f5f58d5a246b')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_e2b666908c2edc25')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GenericProfileActionScriptJPanel__m_getGenericProfileActionScript_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.GenericProfileActionScriptJPanel__uget_genericProfileActionScript(p1: p1);
    return 0;
    return 0;
};
J.GenericProfileActionScriptJPanel__m_setGenericProfileActionScript_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_genericProfileActionScript = 0;
    l_l_genericProfileActionScript = p2;
    J.GenericProfileActionScriptJPanel__uset_genericProfileActionScript(p1: p1, p2: l_l_genericProfileActionScript);
    return 0;
    return 0;
};
J.GenericProfileActionScriptJPanel__m_getActionScriptJTree_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.GenericProfileActionScriptJPanel__uget_actionScriptJTree(p1: p1);
    return 0;
    return 0;
};
J.GenericProfileActionScriptJPanel__m_setActionScriptJTree_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_actionScriptJTree = 0;
    l_l_actionScriptJTree = p2;
    J.GenericProfileActionScriptJPanel__uset_actionScriptJTree(p1: p1, p2: l_l_actionScriptJTree);
    return 0;
    return 0;
};
J.GenericProfileActionScriptJPanel__m_initComponents_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GenericProfileActionScriptJPanel__uset_jScrollPane1(p1: p1, p2: J.JScrollPane__new_0());
    when((J.jexc != 0)) 0;
    J.GenericProfileActionScriptJPanel__uset_actionScriptJTree(p1: p1, p2: J.JTree__new_0());
    when((J.jexc != 0)) 0;
    J.GenericProfileActionScriptJPanel__u_setLayout_1__hO(p1: p1, p2: J.GridLayout__new_2(p1: 1, p2: 0));
    when((J.jexc != 0)) 0;
    J.jm_setPreferredSize_1__hO(p1: J.GenericProfileActionScriptJPanel__uget_actionScriptJTree(p1: p1), p2: J.Dimension__new_2(p1: 500, p2: 500));
    when((J.jexc != 0)) 0;
    J.jm_addMouseListener_1__hO(p1: J.GenericProfileActionScriptJPanel__uget_actionScriptJTree(p1: p1), p2: J.GenericProfileActionScriptJPanel_1__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setViewportView_1__hO(p1: J.GenericProfileActionScriptJPanel__uget_jScrollPane1(p1: p1), p2: J.GenericProfileActionScriptJPanel__uget_actionScriptJTree(p1: p1));
    when((J.jexc != 0)) 0;
    J.GenericProfileActionScriptJPanel__u_add_1__hO(p1: p1, p2: J.GenericProfileActionScriptJPanel__uget_jScrollPane1(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GenericProfileActionScriptJPanel__m_actionScriptJTreeMouseReleased_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0; @l_l_button = 0; @l_l_treePath = 0; @l_l_anyType = 0; @l_l_customTreeNodeInterface = 0; @l_l_jPopupMenu = 0;
    l_l_evt = p2;
    l_l_button = J.jm_getButton_0(p1: l_l_evt);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_button == J.MouseEvent__sget_BUTTON3())) 1 else 0) != 0)) ::<={
        l_l_treePath = J.jm_getSelectionPath_0(p1: J.jm_getActionScriptJTree_0(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        jc = if (((if ((l_l_treePath != 0)) 1 else 0) != 0)) ::<={
            l_l_anyType = J.jm_getLastPathComponent_0(p1: l_l_treePath);
            when((J.jexc != 0)) (jrf = 3);
            jc = if ((J.jisa(p1: J.jclass(p1: l_l_anyType), p2: J.jcid_CustomTreeNodeInterface) != 0)) ::<={
                l_l_customTreeNodeInterface = l_l_anyType;
                l_l_jPopupMenu = J.jm_getJPopupMenu_0(p1: l_l_customTreeNodeInterface);
                when((J.jexc != 0)) (jrf = 3);
                J.jm_show_3__hOUU(p1: l_l_jPopupMenu, p2: J.jm_getSource_0(p1: l_l_evt), p3: J.jm_getX_0(p1: l_l_evt), p4: J.jm_getY_0(p1: l_l_evt));
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.GenericProfileActionScriptJPanel__m_actionScriptJTreeMouseClicked_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    return 0;
    return 0;
};
// jclass GenericProfileActionScriptJPanel_1 extends MouseAdapter
// jfield GenericProfileActionScriptJPanel_1 jouter
// jouter GenericProfileActionScriptJPanel_1 GenericProfileActionScriptJPanel
J.GenericProfileActionScriptJPanel_1__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.GenericProfileActionScriptJPanel_1__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.GenericProfileActionScriptJPanel_1__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_GenericProfileActionScriptJPanel_1, p2: J.jsize_GenericProfileActionScriptJPanel_1);
    J.GenericProfileActionScriptJPanel_1__uset_jouter(p1: l_this, p2: p1);
    J.MouseAdapter__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.GenericProfileActionScriptJPanel_1__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GenericProfileActionScriptJPanel_1__m_mouseClicked_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.GenericProfileActionScriptJPanel_1__u_actionScriptJTreeMouseClicked_1__hU(p1: p1, p2: l_l_evt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GenericProfileActionScriptJPanel_1__m_mouseReleased_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.GenericProfileActionScriptJPanel_1__u_actionScriptJTreeMouseReleased_1__hU(p1: p1, p2: l_l_evt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_b70039e725d9fbcb = [82, 111, 111, 116];
J.jlsc.jls_7931f5f58d5a246b = [85, 112, 100, 97, 116, 101, 100, 32, 85, 73];
J.jlsc.jls_e2b666908c2edc25 = [117, 112, 100, 97, 116, 101, 74, 84, 114, 101, 101];

