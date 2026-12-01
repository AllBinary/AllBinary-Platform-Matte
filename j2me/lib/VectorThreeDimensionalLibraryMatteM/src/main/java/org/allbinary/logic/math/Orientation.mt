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
// jpackage org.allbinary.logic.math
// jclass Orientation extends Object
// jfield Orientation yaw pitch roll
J.Orientation__sinit = 0;
J.Orientation__sv_NONE = 0;
J.Orientation__sget_NONE = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Orientation__clinit();
    return J.Orientation__sv_NONE;
    return 0;
};
J.Orientation__sset_NONE = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Orientation__clinit();
    J.Orientation__sv_NONE = p1;
    return p1;
    return 0;
};
J.Orientation__sv_SINGLETON = 0;
J.Orientation__sget_SINGLETON = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Orientation__clinit();
    return J.Orientation__sv_SINGLETON;
    return 0;
};
J.Orientation__sset_SINGLETON = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Orientation__clinit();
    J.Orientation__sv_SINGLETON = p1;
    return p1;
    return 0;
};
J.Orientation__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.Orientation__sinit != 0)) 0;
    J.Orientation__sinit = 1;
    J.Object__clinit();
    J.Orientation__sv_NONE = J.Orientation__new_3(p1: 0, p2: 0, p3: 0);
    J.Orientation__sv_SINGLETON = J.Orientation__new_3(p1: 0, p2: 0, p3: 0);
    return 0;
    return 0;
};
J.Orientation__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Orientation__uset_yaw(p1: p1, p2: J.BasicDecimal__new_1(p1: 0));
    when((J.jexc != 0)) 0;
    J.Orientation__uset_pitch(p1: p1, p2: J.BasicDecimal__new_1(p1: 0));
    when((J.jexc != 0)) 0;
    J.Orientation__uset_roll(p1: p1, p2: J.BasicDecimal__new_1(p1: 0));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Orientation__s_getInstance_3__pIII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_yaw = 0; @l_l_pitch = 0; @l_l_roll = 0;
    J.Orientation__clinit();
    l_l_yaw = p1;
    l_l_pitch = p2;
    l_l_roll = p3;
    J.jm_setint_1__hI(p1: J.jgetf_yaw(p1: J.Orientation__sget_SINGLETON()), p2: l_l_yaw);
    when((J.jexc != 0)) 0;
    J.jm_setint_1__hI(p1: J.jgetf_pitch(p1: J.Orientation__sget_SINGLETON()), p2: l_l_pitch);
    when((J.jexc != 0)) 0;
    J.jm_setint_1__hI(p1: J.jgetf_roll(p1: J.Orientation__sget_SINGLETON()), p2: l_l_roll);
    when((J.jexc != 0)) 0;
    return J.Orientation__sget_SINGLETON();
    return 0;
    return 0;
};
J.Orientation__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_yaw = 0; @l_l_pitch = 0; @l_l_roll = 0;
    l_l_yaw = p2;
    l_l_pitch = p3;
    l_l_roll = p4;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.Orientation__initFields(p1: p1);
    J.jm_setint_1__hI(p1: J.Orientation__uget_yaw(p1: p1), p2: l_l_yaw);
    when((J.jexc != 0)) 0;
    J.jm_setint_1__hI(p1: J.Orientation__uget_pitch(p1: p1), p2: l_l_pitch);
    when((J.jexc != 0)) 0;
    J.jm_setint_1__hI(p1: J.Orientation__uget_roll(p1: p1), p2: l_l_roll);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Orientation__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.Orientation__clinit();
    l_this = J.jnew(p1: J.jcid_Orientation, p2: J.jsize_Orientation);
    J.Orientation__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.Orientation__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_dd5a19c51bdd02fd')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: J.Orientation__uget_yaw(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ca73bb63edab88e5')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: J.Orientation__uget_pitch(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_9f2bcbbae71b9106')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: J.Orientation__uget_roll(p1: p1)));
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_dd5a19c51bdd02fd = [89, 58, 32];
J.jlsc.jls_ca73bb63edab88e5 = [32, 80, 58, 32];
J.jlsc.jls_9f2bcbbae71b9106 = [32, 82, 58, 32];

