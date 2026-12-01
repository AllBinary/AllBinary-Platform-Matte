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
// jclass UserRoleFactory extends Object
// jfield UserRoleFactory basicUserRoleFactory INSTALLER ADMINISTRATOR CUSTOMER SUBSCRIBERCUSTOMER WHOLESALECUSTOMER STOREMANAGER PRODUCTMANAGER CUSTOMERMANAGER PAYMENTMANAGER ORDERMANAGER WEBMANAGER REVIEWER SHIPPING ADJUSTER WORKFLOWEDITOR WIZARD VIEWEDITOR
J.UserRoleFactory__sinit = 0;
J.UserRoleFactory__sv_instance = 0;
J.UserRoleFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.UserRoleFactory__clinit();
    return J.UserRoleFactory__sv_instance;
    return 0;
};
J.UserRoleFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.UserRoleFactory__clinit();
    J.UserRoleFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.UserRoleFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.UserRoleFactory__sinit != 0)) 0;
    J.UserRoleFactory__sinit = 1;
    J.Object__clinit();
    J.UserRoleFactory__sv_instance = J.UserRoleFactory__new_0();
    return 0;
    return 0;
};
J.UserRoleFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.UserRoleFactory__uset_basicUserRoleFactory(p1: p1, p2: J.BasicUserRoleFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.UserRoleFactory__uset_INSTALLER(p1: p1, p2: J.UserRoleB__new_2(p1: J.jgetf_INSTALLER(p1: J.UserRoleFactory__uget_basicUserRoleFactory(p1: p1)), p2: 0));
    when((J.jexc != 0)) 0;
    J.UserRoleFactory__uset_ADMINISTRATOR(p1: p1, p2: J.UserRoleB__new_2(p1: J.jgetf_ADMINISTRATOR(p1: J.UserRoleFactory__uget_basicUserRoleFactory(p1: p1)), p2: J.AdminUserFactory__new_0()));
    when((J.jexc != 0)) 0;
    J.UserRoleFactory__uset_CUSTOMER(p1: p1, p2: J.UserRoleB__new_2(p1: J.jgetf_CUSTOMER(p1: J.UserRoleFactory__uget_basicUserRoleFactory(p1: p1)), p2: J.UserFactory__new_0()));
    when((J.jexc != 0)) 0;
    J.UserRoleFactory__uset_SUBSCRIBERCUSTOMER(p1: p1, p2: J.UserRoleB__new_2(p1: J.jgetf_SUBSCRIBERCUSTOMER(p1: J.UserRoleFactory__uget_basicUserRoleFactory(p1: p1)), p2: J.SubscriberUserFactory__new_0()));
    when((J.jexc != 0)) 0;
    J.UserRoleFactory__uset_WHOLESALECUSTOMER(p1: p1, p2: J.UserRoleB__new_2(p1: J.jgetf_WHOLESALECUSTOMER(p1: J.UserRoleFactory__uget_basicUserRoleFactory(p1: p1)), p2: J.WholesaleUserFactory__new_0()));
    when((J.jexc != 0)) 0;
    J.UserRoleFactory__uset_STOREMANAGER(p1: p1, p2: J.UserRoleB__new_2(p1: J.jgetf_STOREMANAGER(p1: J.UserRoleFactory__uget_basicUserRoleFactory(p1: p1)), p2: J.StoreAdminUserFactory__new_0()));
    when((J.jexc != 0)) 0;
    J.UserRoleFactory__uset_PRODUCTMANAGER(p1: p1, p2: J.UserRoleB__new_2(p1: J.jgetf_PRODUCTMANAGER(p1: J.UserRoleFactory__uget_basicUserRoleFactory(p1: p1)), p2: J.ProductStoreAdminUserFactory__new_0()));
    when((J.jexc != 0)) 0;
    J.UserRoleFactory__uset_CUSTOMERMANAGER(p1: p1, p2: J.UserRoleB__new_2(p1: J.jgetf_CUSTOMERMANAGER(p1: J.UserRoleFactory__uget_basicUserRoleFactory(p1: p1)), p2: J.CustomerStoreAdminUserFactory__new_0()));
    when((J.jexc != 0)) 0;
    J.UserRoleFactory__uset_PAYMENTMANAGER(p1: p1, p2: J.UserRoleB__new_2(p1: J.jgetf_PAYMENTMANAGER(p1: J.UserRoleFactory__uget_basicUserRoleFactory(p1: p1)), p2: J.PaymentStoreAdminUserFactory__new_0()));
    when((J.jexc != 0)) 0;
    J.UserRoleFactory__uset_ORDERMANAGER(p1: p1, p2: J.UserRoleB__new_2(p1: J.jgetf_ORDERMANAGER(p1: J.UserRoleFactory__uget_basicUserRoleFactory(p1: p1)), p2: J.OrderStoreAdminUserFactory__new_0()));
    when((J.jexc != 0)) 0;
    J.UserRoleFactory__uset_WEBMANAGER(p1: p1, p2: J.UserRoleB__new_2(p1: J.jgetf_WEBMANAGER(p1: J.UserRoleFactory__uget_basicUserRoleFactory(p1: p1)), p2: J.WebStoreAdminUserFactory__new_0()));
    when((J.jexc != 0)) 0;
    J.UserRoleFactory__uset_REVIEWER(p1: p1, p2: J.UserRoleB__new_2(p1: J.jgetf_REVIEWER(p1: J.UserRoleFactory__uget_basicUserRoleFactory(p1: p1)), p2: J.ReviewOrderStoreAdminUserFactory__new_0()));
    when((J.jexc != 0)) 0;
    J.UserRoleFactory__uset_SHIPPING(p1: p1, p2: J.UserRoleB__new_2(p1: J.jgetf_SHIPPING(p1: J.UserRoleFactory__uget_basicUserRoleFactory(p1: p1)), p2: J.ShipOrderStoreAdminUserFactory__new_0()));
    when((J.jexc != 0)) 0;
    J.UserRoleFactory__uset_ADJUSTER(p1: p1, p2: J.UserRoleB__new_2(p1: J.jgetf_ADJUSTER(p1: J.UserRoleFactory__uget_basicUserRoleFactory(p1: p1)), p2: J.AdjustOrderStoreAdminUserFactory__new_0()));
    when((J.jexc != 0)) 0;
    J.UserRoleFactory__uset_WORKFLOWEDITOR(p1: p1, p2: J.UserRoleB__new_2(p1: J.jgetf_WORKFLOWEDITOR(p1: J.UserRoleFactory__uget_basicUserRoleFactory(p1: p1)), p2: J.WorkflowEditorWebStoreAdminUserFactory__new_0()));
    when((J.jexc != 0)) 0;
    J.UserRoleFactory__uset_WIZARD(p1: p1, p2: J.UserRoleB__new_2(p1: J.jgetf_WIZARD(p1: J.UserRoleFactory__uget_basicUserRoleFactory(p1: p1)), p2: J.WizardWebStoreAdminUserFactory__new_0()));
    when((J.jexc != 0)) 0;
    J.UserRoleFactory__uset_VIEWEDITOR(p1: p1, p2: J.UserRoleB__new_2(p1: J.jgetf_VIEWEDITOR(p1: J.UserRoleFactory__uget_basicUserRoleFactory(p1: p1)), p2: J.ViewEditorWebStoreAdminUserFactory__new_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UserRoleFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.UserRoleFactory__initFields(p1: p1);
    return 0;
};
J.UserRoleFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.UserRoleFactory__clinit();
    l_this = J.jnew(p1: J.jcid_UserRoleFactory, p2: J.jsize_UserRoleFactory);
    J.UserRoleFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.UserRoleFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.UserRoleFactory__clinit();
    return J.UserRoleFactory__sget_instance();
    return 0;
    return 0;
};

