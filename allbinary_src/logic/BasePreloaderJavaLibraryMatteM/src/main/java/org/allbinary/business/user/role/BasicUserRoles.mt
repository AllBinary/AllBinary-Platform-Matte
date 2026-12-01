//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2026 AllBinary 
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
// jclass BasicUserRoles extends Object
// jfield BasicUserRoles roleVector
J.BasicUserRoles__sinit = 0;
J.BasicUserRoles__sv_instance = 0;
J.BasicUserRoles__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicUserRoles__clinit();
    return J.BasicUserRoles__sv_instance;
    return 0;
};
J.BasicUserRoles__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicUserRoles__clinit();
    J.BasicUserRoles__sv_instance = p1;
    return p1;
    return 0;
};
J.BasicUserRoles__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BasicUserRoles__sinit != 0)) 0;
    J.BasicUserRoles__sinit = 1;
    J.Object__clinit();
    J.BasicUserRoles__sv_instance = J.BasicUserRoles__new_0();
    return 0;
    return 0;
};
J.BasicUserRoles__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicUserRoles__uset_roleVector(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicUserRoles__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.BasicUserRoles__initFields(p1: p1);
    return 0;
};
J.BasicUserRoles__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasicUserRoles__clinit();
    l_this = J.jnew(p1: J.jcid_BasicUserRoles, p2: J.jsize_BasicUserRoles);
    J.BasicUserRoles__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasicUserRoles__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicUserRoles__clinit();
    return J.BasicUserRoles__sget_instance();
    return 0;
    return 0;
};
J.BasicUserRoles__m_getRole_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_role = 0; @l_l_roleVector = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N66691 = 0; @l_l_userRole = 0;
    l_l_role = p2;
    l_l_roleVector = J.jm_getAll_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: l_l_roleVector);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N66691 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N66691 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N66691 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_userRole = J.jm_get_1__hI(p1: l_l_roleVector, p2: l_l_index);
        when((J.jexc != 0)) 1;
        when(((if ((J.jm_compareTo_1__hS(p1: l_l_role, p2: J.jm_toString_0(p1: l_l_userRole)) == 0)) 1 else 0) != 0)) ::<={ jrv = l_l_userRole; return (jrf = 1); };
        return 0;
    };
    when(jrf != 0) jrv;
    when((J.jexc != 0)) 0;
    J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_ddef91348ef751aa'))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicUserRoles__m_getAll_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicUserRoles__uget_roleVector(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_ddef91348ef751aa = [85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 103, 101, 116, 32, 114, 111, 108, 101, 32, 45, 32, 85, 110, 107, 110, 111, 119, 110, 32, 82, 111, 108, 101];

