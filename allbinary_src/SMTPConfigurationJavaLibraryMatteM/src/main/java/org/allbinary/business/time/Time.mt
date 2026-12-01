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
// jpackage org.allbinary.business.time
// jclass Time extends Object
// jfield Time timeLong
J.Time__sinit = 0;
J.Time__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.Time__sinit != 0)) 0;
    J.Time__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.Time__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.Time__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_time = 0;
    l_l_time = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.Time__initFields(p1: p1);
    J.Time__uset_timeLong(p1: p1, p2: J.Long__new_1(p1: l_l_time));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Time__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.Time__clinit();
    l_this = J.jnew(p1: J.jcid_Time, p2: J.jsize_Time);
    J.Time__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.Time__init_b_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_time = 0;
    l_l_time = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.Time__initFields(p1: p1);
    J.Time__uset_timeLong(p1: p1, p2: J.Long__new_1(p1: l_l_time));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Time__new_b_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.Time__clinit();
    l_this = J.jnew(p1: J.jcid_Time, p2: J.jsize_Time);
    J.Time__init_b_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.Time__m_getLong_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Time__uget_timeLong(p1: p1);
    return 0;
    return 0;
};
J.Time__m_getlong_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_longValue_0(p1: J.Time__uget_timeLong(p1: p1));
    return 0;
    return 0;
};
J.Time__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_toString_0(p1: J.jm_getLong_0(p1: p1));
    return 0;
    return 0;
};

