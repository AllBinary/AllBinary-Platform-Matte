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
// jpackage org.allbinary.game
// jclass GameMode extends Object
// jfield GameMode name
J.GameMode__sinit = 0;
J.GameMode__sv_NONE = 0;
J.GameMode__sget_NONE = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameMode__clinit();
    return J.GameMode__sv_NONE;
    return 0;
};
J.GameMode__sset_NONE = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameMode__clinit();
    J.GameMode__sv_NONE = p1;
    return p1;
    return 0;
};
J.GameMode__sv_SERVER = 0;
J.GameMode__sget_SERVER = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameMode__clinit();
    return J.GameMode__sv_SERVER;
    return 0;
};
J.GameMode__sset_SERVER = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameMode__clinit();
    J.GameMode__sv_SERVER = p1;
    return p1;
    return 0;
};
J.GameMode__sv_CLIENT = 0;
J.GameMode__sget_CLIENT = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameMode__clinit();
    return J.GameMode__sv_CLIENT;
    return 0;
};
J.GameMode__sset_CLIENT = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameMode__clinit();
    J.GameMode__sv_CLIENT = p1;
    return p1;
    return 0;
};
J.GameMode__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GameMode__sinit != 0)) 0;
    J.GameMode__sinit = 1;
    J.Object__clinit();
    J.GameMode__sv_NONE = J.GameMode__new_1(p1: J.jgetf_NULL_STRING(p1: J.StringUtil__s_getInstance_0()));
    J.GameMode__sv_SERVER = J.GameMode__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_07fd75c35aeb713c')));
    J.GameMode__sv_CLIENT = J.GameMode__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_a52266148c79232c')));
    return 0;
    return 0;
};
J.GameMode__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameMode__uset_name(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameMode__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0;
    l_l_name = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.GameMode__initFields(p1: p1);
    J.jm_setName_1__hS(p1: p1, p2: l_l_name);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameMode__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GameMode__clinit();
    l_this = J.jnew(p1: J.jcid_GameMode, p2: J.jsize_GameMode);
    J.GameMode__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GameMode__m_setName_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0;
    l_l_name = p2;
    J.GameMode__uset_name(p1: p1, p2: l_l_name);
    return 0;
    return 0;
};
J.GameMode__m_getName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.GameMode__uget_name(p1: p1);
    return 0;
    return 0;
};
J.GameMode__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getName_0(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_07fd75c35aeb713c = [83, 101, 114, 118, 101, 114];
J.jlsc.jls_a52266148c79232c = [67, 108, 105, 101, 110, 116];

