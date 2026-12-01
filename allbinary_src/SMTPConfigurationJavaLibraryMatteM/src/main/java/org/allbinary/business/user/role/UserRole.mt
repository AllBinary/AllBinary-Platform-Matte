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
// jclass UserRole extends Object implements Serializable
// jfield UserRole basicUserRole userFactoryInterface
J.UserRole__sinit = 0;
J.UserRole__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.UserRole__sinit != 0)) 0;
    J.UserRole__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.UserRole__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.UserRole__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_aBasicUserRole = 0; @l_l_aUserFactoryInterface = 0;
    l_l_aBasicUserRole = p2;
    l_l_aUserFactoryInterface = p3;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.UserRole__initFields(p1: p1);
    J.UserRole__uset_basicUserRole(p1: p1, p2: l_l_aBasicUserRole);
    J.UserRole__uset_userFactoryInterface(p1: p1, p2: l_l_aUserFactoryInterface);
    return 0;
    return 0;
};
J.UserRole__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.UserRole__clinit();
    l_this = J.jnew(p1: J.jcid_UserRole, p2: J.jsize_UserRole);
    J.UserRole__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.UserRole__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_toString_0(p1: J.UserRole__uget_basicUserRole(p1: p1));
    return 0;
    return 0;
};
J.UserRole__m_getBasicUserRole_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.UserRole__uget_basicUserRole(p1: p1);
    return 0;
    return 0;
};
J.UserRole__m_getUserFactory_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.UserRole__uget_userFactoryInterface(p1: p1);
    return 0;
    return 0;
};
J.UserRole__m_getSessionTimeout_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getSessionTimeout_0(p1: J.UserRole__uget_basicUserRole(p1: p1));
    return 0;
    return 0;
};
J.UserRole__m_getSessionInactivityTimeout_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getSessionInactivityTimeout_0(p1: J.UserRole__uget_basicUserRole(p1: p1));
    return 0;
    return 0;
};

