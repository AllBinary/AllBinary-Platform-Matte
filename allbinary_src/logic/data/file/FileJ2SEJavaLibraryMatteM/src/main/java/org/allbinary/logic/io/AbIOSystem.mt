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
// jpackage org.allbinary.logic.io
// jclass AbIOSystem extends Object
// jfield AbIOSystem type
J.AbIOSystem__sinit = 0;
J.AbIOSystem__sv_instance = 0;
J.AbIOSystem__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbIOSystem__clinit();
    return J.AbIOSystem__sv_instance;
    return 0;
};
J.AbIOSystem__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbIOSystem__clinit();
    J.AbIOSystem__sv_instance = p1;
    return p1;
    return 0;
};
J.AbIOSystem__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AbIOSystem__sinit != 0)) 0;
    J.AbIOSystem__sinit = 1;
    J.Object__clinit();
    J.AbIOSystem__sv_instance = J.AbIOSystem__new_0();
    return 0;
    return 0;
};
J.AbIOSystem__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbIOSystem__uset_type(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_975b0f48c7ec74f5')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AbIOSystem__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.AbIOSystem__initFields(p1: p1);
    return 0;
};
J.AbIOSystem__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AbIOSystem__clinit();
    l_this = J.jnew(p1: J.jcid_AbIOSystem, p2: J.jsize_AbIOSystem);
    J.AbIOSystem__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AbIOSystem__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbIOSystem__clinit();
    return J.AbIOSystem__sget_instance();
    return 0;
    return 0;
};
J.AbIOSystem__m_getType_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AbIOSystem__uget_type(p1: p1);
    return 0;
    return 0;
};
J.AbIOSystem__m_isType_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_type = 0;
    l_l_type = p2;
    jc = if (((if ((J.jm_compareTo_1__hS(p1: J.AbIOSystem__uget_type(p1: p1), p2: l_l_type) == 0)) 1 else 0) != 0)) ::<={
        jrv = 1; return (jrf = 3);
        return 0;
    } else ::<={
        return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_975b0f48c7ec74f5 = [106, 97, 118, 97, 46, 105, 111];

