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
// jpackage org.allbinary.logic.java.bool
// jclass BooleanFactory extends Object
// jfield BooleanFactory TRUE FALSE TRUE_STRING FALSE_STRING YES NO
J.BooleanFactory__sinit = 0;
J.BooleanFactory__sv_instance = 0;
J.BooleanFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BooleanFactory__clinit();
    return J.BooleanFactory__sv_instance;
    return 0;
};
J.BooleanFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BooleanFactory__clinit();
    J.BooleanFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.BooleanFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BooleanFactory__sinit != 0)) 0;
    J.BooleanFactory__sinit = 1;
    J.Object__clinit();
    J.BooleanFactory__sv_instance = J.BooleanFactory__new_0();
    return 0;
    return 0;
};
J.BooleanFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BooleanFactory__uset_TRUE(p1: p1, p2: J.Boolean__new_1(p1: 1));
    when((J.jexc != 0)) 0;
    J.BooleanFactory__uset_FALSE(p1: p1, p2: J.Boolean__new_1(p1: 0));
    when((J.jexc != 0)) 0;
    J.BooleanFactory__uset_TRUE_STRING(p1: p1, p2: J.jm_toString_0(p1: J.BooleanFactory__uget_TRUE(p1: p1)));
    when((J.jexc != 0)) 0;
    J.BooleanFactory__uset_FALSE_STRING(p1: p1, p2: J.jm_toString_0(p1: J.BooleanFactory__uget_FALSE(p1: p1)));
    when((J.jexc != 0)) 0;
    J.BooleanFactory__uset_YES(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_228ba5e0f938357f')));
    when((J.jexc != 0)) 0;
    J.BooleanFactory__uset_NO(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_10ccd291d5314de9')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BooleanFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.BooleanFactory__initFields(p1: p1);
    return 0;
};
J.BooleanFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BooleanFactory__clinit();
    l_this = J.jnew(p1: J.jcid_BooleanFactory, p2: J.jsize_BooleanFactory);
    J.BooleanFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BooleanFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BooleanFactory__clinit();
    return J.BooleanFactory__sget_instance();
    return 0;
    return 0;
};
J.BooleanFactory__m_toStringb_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_bool = 0;
    l_l_bool = p2;
    jc = if ((l_l_bool != 0)) ::<={
        jrv = J.BooleanFactory__uget_TRUE_STRING(p1: p1); return (jrf = 3);
        return 0;
    } else ::<={
        jrv = J.BooleanFactory__uget_FALSE_STRING(p1: p1); return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_228ba5e0f938357f = [121, 101, 115];
J.jlsc.jls_10ccd291d5314de9 = [110, 111];

