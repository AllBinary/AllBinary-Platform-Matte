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
// jclass StoreRoleFactory extends Object
// jfield StoreRoleFactory roles subscriberRoles wholesaleRoles
J.StoreRoleFactory__sinit = 0;
J.StoreRoleFactory__sv_instance = 0;
J.StoreRoleFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.StoreRoleFactory__clinit();
    return J.StoreRoleFactory__sv_instance;
    return 0;
};
J.StoreRoleFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.StoreRoleFactory__clinit();
    J.StoreRoleFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.StoreRoleFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.StoreRoleFactory__sinit != 0)) 0;
    J.StoreRoleFactory__sinit = 1;
    J.Object__clinit();
    J.StoreRoleFactory__sv_instance = J.StoreRoleFactory__new_0();
    return 0;
    return 0;
};
J.StoreRoleFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.StoreRoleFactory__uset_roles(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    J.StoreRoleFactory__uset_subscriberRoles(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    J.StoreRoleFactory__uset_wholesaleRoles(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.StoreRoleFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.StoreRoleFactory__clinit();
    return J.StoreRoleFactory__sget_instance();
    return 0;
    return 0;
};
J.StoreRoleFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_basicUserRoleFactory = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.StoreRoleFactory__initFields(p1: p1);
    l_l_basicUserRoleFactory = J.BasicUserRoleFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_add_1__hU(p1: J.StoreRoleFactory__uget_roles(p1: p1), p2: J.jgetf_CUSTOMER(p1: l_l_basicUserRoleFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hU(p1: J.StoreRoleFactory__uget_roles(p1: p1), p2: J.jgetf_SUBSCRIBERCUSTOMER(p1: l_l_basicUserRoleFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hU(p1: J.StoreRoleFactory__uget_roles(p1: p1), p2: J.jgetf_WHOLESALECUSTOMER(p1: l_l_basicUserRoleFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hU(p1: J.StoreRoleFactory__uget_subscriberRoles(p1: p1), p2: J.jgetf_SUBSCRIBERCUSTOMER(p1: l_l_basicUserRoleFactory));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hU(p1: J.StoreRoleFactory__uget_wholesaleRoles(p1: p1), p2: J.jgetf_WHOLESALECUSTOMER(p1: l_l_basicUserRoleFactory));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.StoreRoleFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.StoreRoleFactory__clinit();
    l_this = J.jnew(p1: J.jcid_StoreRoleFactory, p2: J.jsize_StoreRoleFactory);
    J.StoreRoleFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.StoreRoleFactory__m_getRoles_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.StoreRoleFactory__uget_roles(p1: p1);
    return 0;
    return 0;
};
J.StoreRoleFactory__m_getSubscriberRoles_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.StoreRoleFactory__uget_subscriberRoles(p1: p1);
    return 0;
    return 0;
};
J.StoreRoleFactory__m_getWholesaleRoles_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.StoreRoleFactory__uget_wholesaleRoles(p1: p1);
    return 0;
    return 0;
};

