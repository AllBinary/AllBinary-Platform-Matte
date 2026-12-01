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
// jpackage org.allbinary.input.media.image
// jclass InputImageType extends Object
// jfield InputImageType name index
J.InputImageType__sinit = 0;
J.InputImageType__sv_hashMap = 0;
J.InputImageType__sget_hashMap = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InputImageType__clinit();
    return J.InputImageType__sv_hashMap;
    return 0;
};
J.InputImageType__sset_hashMap = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InputImageType__clinit();
    J.InputImageType__sv_hashMap = p1;
    return p1;
    return 0;
};
J.InputImageType__sv_TYPE_VECTOR = 0;
J.InputImageType__sget_TYPE_VECTOR = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InputImageType__clinit();
    return J.InputImageType__sv_TYPE_VECTOR;
    return 0;
};
J.InputImageType__sset_TYPE_VECTOR = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InputImageType__clinit();
    J.InputImageType__sv_TYPE_VECTOR = p1;
    return p1;
    return 0;
};
J.InputImageType__sv_CAPTURE = 0;
J.InputImageType__sget_CAPTURE = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InputImageType__clinit();
    return J.InputImageType__sv_CAPTURE;
    return 0;
};
J.InputImageType__sset_CAPTURE = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InputImageType__clinit();
    J.InputImageType__sv_CAPTURE = p1;
    return p1;
    return 0;
};
J.InputImageType__sv_COMPARISON = 0;
J.InputImageType__sget_COMPARISON = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InputImageType__clinit();
    return J.InputImageType__sv_COMPARISON;
    return 0;
};
J.InputImageType__sset_COMPARISON = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InputImageType__clinit();
    J.InputImageType__sv_COMPARISON = p1;
    return p1;
    return 0;
};
J.InputImageType__sv_MOTION = 0;
J.InputImageType__sget_MOTION = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InputImageType__clinit();
    return J.InputImageType__sv_MOTION;
    return 0;
};
J.InputImageType__sset_MOTION = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InputImageType__clinit();
    J.InputImageType__sv_MOTION = p1;
    return p1;
    return 0;
};
J.InputImageType__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.InputImageType__sinit != 0)) 0;
    J.InputImageType__sinit = 1;
    J.Object__clinit();
    J.InputImageType__sv_hashMap = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
    J.InputImageType__sv_TYPE_VECTOR = J.BasicArrayListD__new_0();
    J.InputImageType__sv_CAPTURE = J.InputImageType__new_2(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_275d6fa32cfa413c')), p2: 0);
    J.InputImageType__sv_COMPARISON = J.InputImageType__new_2(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_1fdba9291a6d77f0')), p2: 1);
    J.InputImageType__sv_MOTION = J.InputImageType__new_2(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_9da27af74116bd33')), p2: 2);
    return 0;
    return 0;
};
J.InputImageType__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.InputImageType__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0; @l_l_index = 0;
    l_l_name = p2;
    l_l_index = p3;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.InputImageType__initFields(p1: p1);
    J.InputImageType__uset_name(p1: p1, p2: l_l_name);
    J.InputImageType__uset_index(p1: p1, p2: l_l_index);
    J.jm_add_1__hO(p1: J.InputImageType__sget_TYPE_VECTOR(), p2: p1);
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSO(p1: J.InputImageType__sget_hashMap(), p2: J.jm_getName_0(p1: p1), p3: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputImageType__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.InputImageType__clinit();
    l_this = J.jnew(p1: J.jcid_InputImageType, p2: J.jsize_InputImageType);
    J.InputImageType__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.InputImageType__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_ee9b05754f35b259')), p2: J.jm_getName_0(p1: p1));
    return 0;
    return 0;
};
J.InputImageType__m_getName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.InputImageType__uget_name(p1: p1);
    return 0;
    return 0;
};
J.InputImageType__s_getInstance_1__pS = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_imageTypeString = 0;
    J.InputImageType__clinit();
    l_l_imageTypeString = p1;
    return J.jm_get_1__hS(p1: J.InputImageType__sget_hashMap(), p2: l_l_imageTypeString);
    return 0;
    return 0;
};
J.InputImageType__s_getAllAsVector_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InputImageType__clinit();
    return J.InputImageType__sget_TYPE_VECTOR();
    return 0;
    return 0;
};
J.InputImageType__m_getIndex_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.InputImageType__uget_index(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_275d6fa32cfa413c = [67, 97, 112, 116, 117, 114, 101];
J.jlsc.jls_1fdba9291a6d77f0 = [67, 111, 109, 112, 97, 114, 105, 115, 111, 110];
J.jlsc.jls_9da27af74116bd33 = [77, 111, 116, 105, 111, 110];
J.jlsc.jls_ee9b05754f35b259 = [73, 109, 97, 103, 101, 84, 121, 112, 101, 58, 32];

