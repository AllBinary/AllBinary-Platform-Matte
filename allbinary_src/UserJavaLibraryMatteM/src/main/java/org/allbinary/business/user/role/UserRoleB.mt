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
// jclass UserRoleB extends UserRole
J.UserRoleB__sinit = 0;
J.UserRoleB__sv_roleVector = 0;
J.UserRoleB__sget_roleVector = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.UserRoleB__clinit();
    return J.UserRoleB__sv_roleVector;
    return 0;
};
J.UserRoleB__sset_roleVector = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.UserRoleB__clinit();
    J.UserRoleB__sv_roleVector = p1;
    return p1;
    return 0;
};
J.UserRoleB__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.UserRoleB__sinit != 0)) 0;
    J.UserRoleB__sinit = 1;
    J.UserRole__clinit();
    J.UserRoleB__sv_roleVector = J.BasicArrayListD__new_0();
    return 0;
    return 0;
};
J.UserRoleB__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.UserRoleB__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_aBasicUserRole = 0; @l_l_aUserFactoryInterface = 0;
    l_l_aBasicUserRole = p2;
    l_l_aUserFactoryInterface = p3;
    J.UserRole__init_2(p1: p1, p2: l_l_aBasicUserRole, p3: l_l_aUserFactoryInterface);
    when((J.jexc != 0)) 0;
    J.UserRoleB__initFields(p1: p1);
    J.jm_add_1__hO(p1: J.UserRoleB__sget_roleVector(), p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UserRoleB__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.UserRoleB__clinit();
    l_this = J.jnew(p1: J.jcid_UserRoleB, p2: J.jsize_UserRoleB);
    J.UserRoleB__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.UserRoleB__s_getRole_1__pS = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_role = 0; @l_l_roleVector = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N68735 = 0; @l_l_userRole = 0;
    J.UserRoleB__clinit();
    l_l_role = p1;
    J.UserRoleFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    jc = if ((J.jnot(p1: J.jm_isEmpty_1__hS(p1: J.StringValidationUtil__s_getInstance_0(), p2: l_l_role)) != 0)) ::<={
        l_l_roleVector = J.UserRoleB__s_getAll_0();
        when((J.jexc != 0)) (jrf = 3);
        l_l_size = J.jm_size_0(p1: l_l_roleVector);
        when((J.jexc != 0)) (jrf = 3);
        l_l_index = 0;
        l_jfirst_N68735 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N68735 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N68735 = 0;
            when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
            l_l_userRole = J.jm_get_1__hI(p1: l_l_roleVector, p2: l_l_index);
            when((J.jexc != 0)) 1;
            when(((if ((J.jm_compareTo_1__hS(p1: l_l_role, p2: J.jm_toString_0(p1: l_l_userRole)) == 0)) 1 else 0) != 0)) ::<={ jrv = l_l_userRole; return (jrf = 1); };
            return 0;
        };
        when(jrf != 0) 3;
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jthrow(p1: J.Exception__new_1(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_754e8d1d719ef2b9')), p2: l_l_role)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UserRoleB__s_getAll_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.UserRoleB__clinit();
    J.UserRoleFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    return J.UserRoleB__sget_roleVector();
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_754e8d1d719ef2b9 = [85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 103, 101, 116, 32, 114, 111, 108, 101, 32, 45, 32, 85, 110, 107, 110, 111, 119, 110, 32, 82, 111, 108, 101, 32, 61, 32];

