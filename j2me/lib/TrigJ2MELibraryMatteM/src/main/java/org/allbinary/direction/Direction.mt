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
// jpackage org.allbinary.direction
// jclass Direction extends Object
// jfield Direction name otherName value frameFactor
J.Direction__sinit = 0;
J.Direction__sv_directionArray = 0;
J.Direction__sget_directionArray = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Direction__clinit();
    return J.Direction__sv_directionArray;
    return 0;
};
J.Direction__sset_directionArray = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Direction__clinit();
    J.Direction__sv_directionArray = p1;
    return p1;
    return 0;
};
J.Direction__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.Direction__sinit != 0)) 0;
    J.Direction__sinit = 1;
    J.Object__clinit();
    J.Direction__sv_directionArray = J.jr_newArray(p1: 13);
    return 0;
    return 0;
};
J.Direction__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.Direction__init_4 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0; @l_l_otherName = 0; @l_l_value = 0; @l_l_frameFactor = 0;
    l_l_name = p2;
    l_l_otherName = p3;
    l_l_value = p4;
    l_l_frameFactor = p5;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.Direction__initFields(p1: p1);
    J.Direction__uset_name(p1: p1, p2: l_l_name);
    J.Direction__uset_otherName(p1: p1, p2: l_l_otherName);
    J.Direction__uset_value(p1: p1, p2: l_l_value);
    J.Direction__uset_frameFactor(p1: p1, p2: l_l_frameFactor);
    J.jr_aset(p1: J.Direction__sget_directionArray(), p2: l_l_value, p3: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Direction__new_4 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.Direction__clinit();
    l_this = J.jnew(p1: J.jcid_Direction, p2: J.jsize_Direction);
    J.Direction__init_4(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.Direction__s_getInstance_1__pI = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_direction = 0;
    J.Direction__clinit();
    l_l_direction = p1;
    return J.jr_aget(p1: J.Direction__sget_directionArray(), p2: l_l_direction);
    return 0;
    return 0;
};
J.Direction__m_getValue_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Direction__uget_value(p1: p1);
    return 0;
    return 0;
};
J.Direction__m_getFrameFactor_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Direction__uget_frameFactor(p1: p1);
    return 0;
    return 0;
};
J.Direction__m_getOtherName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Direction__uget_otherName(p1: p1);
    return 0;
    return 0;
};
J.Direction__m_getName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Direction__uget_name(p1: p1);
    return 0;
    return 0;
};
J.Direction__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_29dc3cf1b162ef00')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getName_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_5fff04fe332a7bba')));
    when((J.jexc != 0)) 0;
    J.jm_append_1(p1: l_l_stringBuffer, p2: J.jr_strOf(p1: J.jm_getOtherName_0(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_06241f176de8f913')));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.Direction__uget_value(p1: p1));
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_29dc3cf1b162ef00 = [68, 105, 114, 101, 99, 116, 105, 111, 110, 58, 32];
J.jlsc.jls_5fff04fe332a7bba = [32, 79, 114, 58, 32];
J.jlsc.jls_06241f176de8f913 = [32, 86, 97, 108, 117, 101, 58, 32];

