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
// jpackage org.allbinary.business.user.modules.admin.store.web.workflow.editor
// jclass WorkflowEditorWebStoreAdminUser extends User
J.WorkflowEditorWebStoreAdminUser__sinit = 0;
J.WorkflowEditorWebStoreAdminUser__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.WorkflowEditorWebStoreAdminUser__sinit != 0)) 0;
    J.WorkflowEditorWebStoreAdminUser__sinit = 1;
    J.User__clinit();
    return 0;
    return 0;
};
J.WorkflowEditorWebStoreAdminUser__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.WorkflowEditorWebStoreAdminUser__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.User__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.WorkflowEditorWebStoreAdminUser__initFields(p1: p1);
    return 0;
    return 0;
};
J.WorkflowEditorWebStoreAdminUser__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.WorkflowEditorWebStoreAdminUser__clinit();
    l_this = J.jnew(p1: J.jcid_WorkflowEditorWebStoreAdminUser, p2: J.jsize_WorkflowEditorWebStoreAdminUser);
    J.WorkflowEditorWebStoreAdminUser__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.WorkflowEditorWebStoreAdminUser__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_userHashMap = 0;
    l_l_userHashMap = p2;
    J.User__init_1(p1: p1, p2: l_l_userHashMap);
    when((J.jexc != 0)) 0;
    J.WorkflowEditorWebStoreAdminUser__initFields(p1: p1);
    return 0;
    return 0;
};
J.WorkflowEditorWebStoreAdminUser__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.WorkflowEditorWebStoreAdminUser__clinit();
    l_this = J.jnew(p1: J.jcid_WorkflowEditorWebStoreAdminUser, p2: J.jsize_WorkflowEditorWebStoreAdminUser);
    J.WorkflowEditorWebStoreAdminUser__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.WorkflowEditorWebStoreAdminUser__m_validateSession_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_weblisketSession = 0;
    l_l_weblisketSession = p2;
    J.User__m_validateSession_1__hO(p1: p1, p2: l_l_weblisketSession);
    when((J.jexc != 0)) 0;
    J.jm_updateSession_1__hO(p1: p1, p2: l_l_weblisketSession);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WorkflowEditorWebStoreAdminUser__m_updateSession_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_weblisketSession = 0;
    l_l_weblisketSession = p2;
    J.jm_setStoreName_1__hU(p1: l_l_weblisketSession, p2: J.jm_getPermissions_0(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

