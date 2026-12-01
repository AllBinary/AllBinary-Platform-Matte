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
// jpackage org.allbinary.business.user
// jclass CreateUserFactory extends Object
J.CreateUserFactory__sinit = 0;
J.CreateUserFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CreateUserFactory__sinit != 0)) 0;
    J.CreateUserFactory__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.CreateUserFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.CreateUserFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.CreateUserFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.CreateUserFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CreateUserFactory__clinit();
    l_this = J.jnew(p1: J.jcid_CreateUserFactory, p2: J.jsize_CreateUserFactory);
    J.CreateUserFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CreateUserFactory__s_getInstance_1__pO = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0; @l_l_roleString = 0; @l_l_role = 0;
    J.CreateUserFactory__clinit();
    l_l_hashMap = p1;
    jc = if (((if ((l_l_hashMap != 0)) 1 else 0) != 0)) ::<={
        l_l_roleString = J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jm_toString_0(p1: J.UserRoleData__sget_NAME()));
        when((J.jexc != 0)) (jrf = 3);
        jc = if ((J.jnot(p1: J.jm_isEmpty_1__hS(p1: J.StringValidationUtil__s_getInstance_0(), p2: l_l_roleString)) != 0)) ::<={
            l_l_role = J.UserRoleB__s_getRole_1__hS(p1: l_l_roleString);
            when((J.jexc != 0)) (jrf = 3);
            jrv = J.jm_getInstance_1__hO(p1: J.jm_getUserFactory_0(p1: l_l_role), p2: l_l_hashMap); return (jrf = 3);
            return 0;
        } else ::<={
            J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_9ddce16040bea0ad'))));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    } else ::<={
        J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_4fade63a3607dc77'))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_9ddce16040bea0ad = [78, 111, 32, 82, 111, 108, 101, 32, 83, 112, 101, 99, 105, 102, 105, 101, 100];
J.jlsc.jls_4fade63a3607dc77 = [78, 117, 108, 108, 32, 72, 97, 115, 104, 77, 97, 112];

