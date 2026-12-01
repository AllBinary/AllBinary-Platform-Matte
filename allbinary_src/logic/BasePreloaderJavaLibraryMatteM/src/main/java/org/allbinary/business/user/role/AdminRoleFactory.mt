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
// jpackage org.allbinary.business.user.role
// jclass AdminRoleFactory extends Object
// jfield AdminRoleFactory adminRoles storeAdminRoles storeManagementRoles productManagementRoles reviewManagementRoles customerManagementRoles workflowManagementRoles orderManagementRoles adjusterManagementRoles shippingManagementRoles webManagementRoles
J.AdminRoleFactory__sinit = 0;
J.AdminRoleFactory__sv_instance = 0;
J.AdminRoleFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AdminRoleFactory__clinit();
    return J.AdminRoleFactory__sv_instance;
    return 0;
};
J.AdminRoleFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AdminRoleFactory__clinit();
    J.AdminRoleFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.AdminRoleFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AdminRoleFactory__sinit != 0)) 0;
    J.AdminRoleFactory__sinit = 1;
    J.Object__clinit();
    J.AdminRoleFactory__sv_instance = J.AdminRoleFactory__new_0();
    return 0;
    return 0;
};
J.AdminRoleFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AdminRoleFactory__uset_adminRoles(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    J.AdminRoleFactory__uset_storeAdminRoles(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    J.AdminRoleFactory__uset_storeManagementRoles(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    J.AdminRoleFactory__uset_productManagementRoles(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    J.AdminRoleFactory__uset_reviewManagementRoles(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    J.AdminRoleFactory__uset_customerManagementRoles(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    J.AdminRoleFactory__uset_workflowManagementRoles(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    J.AdminRoleFactory__uset_orderManagementRoles(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    J.AdminRoleFactory__uset_adjusterManagementRoles(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    J.AdminRoleFactory__uset_shippingManagementRoles(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    J.AdminRoleFactory__uset_webManagementRoles(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AdminRoleFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AdminRoleFactory__clinit();
    return J.AdminRoleFactory__sget_instance();
    return 0;
    return 0;
};
J.AdminRoleFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_basicUserRoleFactory = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AdminRoleFactory__initFields(p1: p1);
    l_l_basicUserRoleFactory = J.BasicUserRoleFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_add_1__hU(p1: J.AdminRoleFactory__uget_adminRoles(p1: p1), p2: J.jgetf_ADMINISTRATOR(p1: l_l_basicUserRoleFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hU(p1: J.AdminRoleFactory__uget_storeAdminRoles(p1: p1), p2: J.jgetf_ADMINISTRATOR(p1: l_l_basicUserRoleFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hU(p1: J.AdminRoleFactory__uget_storeAdminRoles(p1: p1), p2: J.jgetf_STOREMANAGER(p1: l_l_basicUserRoleFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hU(p1: J.AdminRoleFactory__uget_storeManagementRoles(p1: p1), p2: J.jgetf_ADMINISTRATOR(p1: l_l_basicUserRoleFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hU(p1: J.AdminRoleFactory__uget_storeManagementRoles(p1: p1), p2: J.jgetf_STOREMANAGER(p1: l_l_basicUserRoleFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hU(p1: J.AdminRoleFactory__uget_storeManagementRoles(p1: p1), p2: J.jgetf_CUSTOMERMANAGER(p1: l_l_basicUserRoleFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hU(p1: J.AdminRoleFactory__uget_storeManagementRoles(p1: p1), p2: J.jgetf_ADJUSTER(p1: l_l_basicUserRoleFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hU(p1: J.AdminRoleFactory__uget_storeManagementRoles(p1: p1), p2: J.jgetf_PRODUCTMANAGER(p1: l_l_basicUserRoleFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hU(p1: J.AdminRoleFactory__uget_storeManagementRoles(p1: p1), p2: J.jgetf_REVIEWER(p1: l_l_basicUserRoleFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hU(p1: J.AdminRoleFactory__uget_storeManagementRoles(p1: p1), p2: J.jgetf_SHIPPING(p1: l_l_basicUserRoleFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hU(p1: J.AdminRoleFactory__uget_productManagementRoles(p1: p1), p2: J.jgetf_ADMINISTRATOR(p1: l_l_basicUserRoleFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hU(p1: J.AdminRoleFactory__uget_productManagementRoles(p1: p1), p2: J.jgetf_STOREMANAGER(p1: l_l_basicUserRoleFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hU(p1: J.AdminRoleFactory__uget_productManagementRoles(p1: p1), p2: J.jgetf_PRODUCTMANAGER(p1: l_l_basicUserRoleFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hU(p1: J.AdminRoleFactory__uget_reviewManagementRoles(p1: p1), p2: J.jgetf_ADMINISTRATOR(p1: l_l_basicUserRoleFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hU(p1: J.AdminRoleFactory__uget_reviewManagementRoles(p1: p1), p2: J.jgetf_STOREMANAGER(p1: l_l_basicUserRoleFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hU(p1: J.AdminRoleFactory__uget_reviewManagementRoles(p1: p1), p2: J.jgetf_REVIEWER(p1: l_l_basicUserRoleFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hU(p1: J.AdminRoleFactory__uget_customerManagementRoles(p1: p1), p2: J.jgetf_ADMINISTRATOR(p1: l_l_basicUserRoleFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hU(p1: J.AdminRoleFactory__uget_customerManagementRoles(p1: p1), p2: J.jgetf_STOREMANAGER(p1: l_l_basicUserRoleFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hU(p1: J.AdminRoleFactory__uget_customerManagementRoles(p1: p1), p2: J.jgetf_CUSTOMERMANAGER(p1: l_l_basicUserRoleFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hU(p1: J.AdminRoleFactory__uget_workflowManagementRoles(p1: p1), p2: J.jgetf_ADMINISTRATOR(p1: l_l_basicUserRoleFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hU(p1: J.AdminRoleFactory__uget_workflowManagementRoles(p1: p1), p2: J.jgetf_STOREMANAGER(p1: l_l_basicUserRoleFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hU(p1: J.AdminRoleFactory__uget_workflowManagementRoles(p1: p1), p2: J.jgetf_WORKFLOWEDITOR(p1: l_l_basicUserRoleFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hU(p1: J.AdminRoleFactory__uget_orderManagementRoles(p1: p1), p2: J.jgetf_ADMINISTRATOR(p1: l_l_basicUserRoleFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hU(p1: J.AdminRoleFactory__uget_orderManagementRoles(p1: p1), p2: J.jgetf_STOREMANAGER(p1: l_l_basicUserRoleFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hU(p1: J.AdminRoleFactory__uget_adjusterManagementRoles(p1: p1), p2: J.jgetf_ADMINISTRATOR(p1: l_l_basicUserRoleFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hU(p1: J.AdminRoleFactory__uget_adjusterManagementRoles(p1: p1), p2: J.jgetf_STOREMANAGER(p1: l_l_basicUserRoleFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hU(p1: J.AdminRoleFactory__uget_adjusterManagementRoles(p1: p1), p2: J.jgetf_ADJUSTER(p1: l_l_basicUserRoleFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hU(p1: J.AdminRoleFactory__uget_shippingManagementRoles(p1: p1), p2: J.jgetf_ADMINISTRATOR(p1: l_l_basicUserRoleFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hU(p1: J.AdminRoleFactory__uget_shippingManagementRoles(p1: p1), p2: J.jgetf_STOREMANAGER(p1: l_l_basicUserRoleFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hU(p1: J.AdminRoleFactory__uget_shippingManagementRoles(p1: p1), p2: J.jgetf_SHIPPING(p1: l_l_basicUserRoleFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hU(p1: J.AdminRoleFactory__uget_webManagementRoles(p1: p1), p2: J.jgetf_ADMINISTRATOR(p1: l_l_basicUserRoleFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hU(p1: J.AdminRoleFactory__uget_webManagementRoles(p1: p1), p2: J.jgetf_STOREMANAGER(p1: l_l_basicUserRoleFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hU(p1: J.AdminRoleFactory__uget_webManagementRoles(p1: p1), p2: J.jgetf_WEBMANAGER(p1: l_l_basicUserRoleFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hU(p1: J.AdminRoleFactory__uget_webManagementRoles(p1: p1), p2: J.jgetf_WORKFLOWEDITOR(p1: l_l_basicUserRoleFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hU(p1: J.AdminRoleFactory__uget_webManagementRoles(p1: p1), p2: J.jgetf_VIEWEDITOR(p1: l_l_basicUserRoleFactory));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AdminRoleFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AdminRoleFactory__clinit();
    l_this = J.jnew(p1: J.jcid_AdminRoleFactory, p2: J.jsize_AdminRoleFactory);
    J.AdminRoleFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AdminRoleFactory__m_getProductManagementRoles_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AdminRoleFactory__uget_productManagementRoles(p1: p1);
    return 0;
    return 0;
};
J.AdminRoleFactory__m_getAdminRoles_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AdminRoleFactory__uget_adminRoles(p1: p1);
    return 0;
    return 0;
};
J.AdminRoleFactory__m_getStoreAdminRoles_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AdminRoleFactory__uget_storeAdminRoles(p1: p1);
    return 0;
    return 0;
};
J.AdminRoleFactory__m_getStoreManagementRoles_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AdminRoleFactory__uget_storeManagementRoles(p1: p1);
    return 0;
    return 0;
};
J.AdminRoleFactory__m_getReviewManagementRoles_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AdminRoleFactory__uget_reviewManagementRoles(p1: p1);
    return 0;
    return 0;
};
J.AdminRoleFactory__m_getCustomerManagementRoles_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AdminRoleFactory__uget_customerManagementRoles(p1: p1);
    return 0;
    return 0;
};
J.AdminRoleFactory__m_getWorkflowManagementRoles_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AdminRoleFactory__uget_workflowManagementRoles(p1: p1);
    return 0;
    return 0;
};
J.AdminRoleFactory__m_getWebManagementRoles_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AdminRoleFactory__uget_webManagementRoles(p1: p1);
    return 0;
    return 0;
};
J.AdminRoleFactory__m_getShippingManagementRoles_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AdminRoleFactory__uget_shippingManagementRoles(p1: p1);
    return 0;
    return 0;
};
J.AdminRoleFactory__m_getAdjusterManagementRoles_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AdminRoleFactory__uget_adjusterManagementRoles(p1: p1);
    return 0;
    return 0;
};
J.AdminRoleFactory__m_getOrderManagementRoles_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AdminRoleFactory__uget_orderManagementRoles(p1: p1);
    return 0;
    return 0;
};

