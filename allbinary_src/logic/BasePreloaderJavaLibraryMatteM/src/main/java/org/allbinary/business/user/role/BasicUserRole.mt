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
// jclass BasicUserRole extends Object implements Serializable
// jfield BasicUserRole m_int_RoleId role displayValue sessionTimeout sessionInactivityTimeout
J.BasicUserRole__sinit = 0;
J.BasicUserRole__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BasicUserRole__sinit != 0)) 0;
    J.BasicUserRole__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.BasicUserRole__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.BasicUserRole__init_4 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_aRole = 0; @l_l_a_int_RoleId = 0; @l_l_aSessionTimeout = 0; @l_l_aSessionInactivityTimeout = 0;
    l_l_aRole = p2;
    l_l_a_int_RoleId = p3;
    l_l_aSessionTimeout = p4;
    l_l_aSessionInactivityTimeout = p5;
    J.BasicUserRole__init_5(p1: p1, p2: l_l_aRole, p3: l_l_aRole, p4: l_l_a_int_RoleId, p5: l_l_aSessionTimeout, p6: l_l_aSessionInactivityTimeout);
    return 0;
    return 0;
};
J.BasicUserRole__new_4 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasicUserRole__clinit();
    l_this = J.jnew(p1: J.jcid_BasicUserRole, p2: J.jsize_BasicUserRole);
    J.BasicUserRole__init_4(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasicUserRole__init_5 = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_aRole = 0; @l_l_aDisplayValue = 0; @l_l_a_int_RoleId = 0; @l_l_aSessionTimeout = 0; @l_l_aSessionInactivityTimeout = 0;
    l_l_aRole = p2;
    l_l_aDisplayValue = p3;
    l_l_a_int_RoleId = p4;
    l_l_aSessionTimeout = p5;
    l_l_aSessionInactivityTimeout = p6;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.BasicUserRole__initFields(p1: p1);
    J.BasicUserRole__uset_m_int_RoleId(p1: p1, p2: l_l_a_int_RoleId);
    J.BasicUserRole__uset_role(p1: p1, p2: l_l_aRole);
    J.BasicUserRole__uset_displayValue(p1: p1, p2: l_l_aDisplayValue);
    J.BasicUserRole__uset_sessionTimeout(p1: p1, p2: l_l_aSessionTimeout);
    J.BasicUserRole__uset_sessionInactivityTimeout(p1: p1, p2: l_l_aSessionInactivityTimeout);
    J.jm_add_1__hO(p1: J.jgetf_roleVector(p1: J.BasicUserRoles__s_getInstance_0()), p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicUserRole__new_5 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasicUserRole__clinit();
    l_this = J.jnew(p1: J.jcid_BasicUserRole, p2: J.jsize_BasicUserRole);
    J.BasicUserRole__init_5(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasicUserRole__m_getRoleId_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicUserRole__uget_m_int_RoleId(p1: p1);
    return 0;
    return 0;
};
J.BasicUserRole__m_getRole_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicUserRole__uget_role(p1: p1);
    return 0;
    return 0;
};
J.BasicUserRole__m_getSessionTimeout_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicUserRole__uget_sessionTimeout(p1: p1);
    return 0;
    return 0;
};
J.BasicUserRole__m_getSessionInactivityTimeout_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicUserRole__uget_sessionInactivityTimeout(p1: p1);
    return 0;
    return 0;
};
J.BasicUserRole__m_equals_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_basicUserRole = 0;
    l_l_basicUserRole = p2;
    when(((if ((J.jm_getRoleId_0(p1: p1) == J.jm_getRoleId_0(p1: l_l_basicUserRole))) 1 else 0) != 0)) 1;
    return 0;
    return 0;
    return 0;
};
J.BasicUserRole__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getRole_0(p1: p1);
    return 0;
    return 0;
};

