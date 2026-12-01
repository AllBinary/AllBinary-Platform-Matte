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
// jpackage org.allbinary.gui.swing.workers
// jclass JListSwingWorker extends SwingWorker
// jfield JListSwingWorker jList listModel
J.JListSwingWorker__sinit = 0;
J.JListSwingWorker__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.JListSwingWorker__sinit != 0)) 0;
    J.JListSwingWorker__sinit = 1;
    J.SwingWorker__clinit();
    return 0;
    return 0;
};
J.JListSwingWorker__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.JListSwingWorker__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_jList = 0; @l_l_listModel = 0;
    l_l_jList = p2;
    l_l_listModel = p3;
    J.SwingWorker__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.JListSwingWorker__initFields(p1: p1);
    J.jm_setJList_1__hO(p1: p1, p2: l_l_jList);
    when((J.jexc != 0)) 0;
    J.jm_setListModel_1__hO(p1: p1, p2: l_l_listModel);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JListSwingWorker__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.JListSwingWorker__clinit();
    l_this = J.jnew(p1: J.jcid_JListSwingWorker, p2: J.jsize_JListSwingWorker);
    J.JListSwingWorker__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.JListSwingWorker__m_doInBackground_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.JListSwingWorker__m_done_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_setModel_1__hO(p1: J.jm_getJList_0(p1: p1), p2: J.jm_getListModel_0(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JListSwingWorker__m_getJList_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.JListSwingWorker__uget_jList(p1: p1);
    return 0;
    return 0;
};
J.JListSwingWorker__m_setJList_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_jList = 0;
    l_l_jList = p2;
    J.JListSwingWorker__uset_jList(p1: p1, p2: l_l_jList);
    return 0;
    return 0;
};
J.JListSwingWorker__m_getListModel_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.JListSwingWorker__uget_listModel(p1: p1);
    return 0;
    return 0;
};
J.JListSwingWorker__m_setListModel_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_listModel = 0;
    l_l_listModel = p2;
    J.JListSwingWorker__uset_listModel(p1: p1, p2: l_l_listModel);
    return 0;
    return 0;
};

