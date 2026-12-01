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
// jpackage org.allbinary.input.motion.button
// jclass TouchScreenFactory extends Object
// jfield TouchScreenFactory logUtil touch multiTouch multiTouchDistinct touchScreenType
J.TouchScreenFactory__sinit = 0;
J.TouchScreenFactory__sv_SINGLETON = 0;
J.TouchScreenFactory__sget_SINGLETON = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TouchScreenFactory__clinit();
    return J.TouchScreenFactory__sv_SINGLETON;
    return 0;
};
J.TouchScreenFactory__sset_SINGLETON = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TouchScreenFactory__clinit();
    J.TouchScreenFactory__sv_SINGLETON = p1;
    return p1;
    return 0;
};
J.TouchScreenFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TouchScreenFactory__sinit != 0)) 0;
    J.TouchScreenFactory__sinit = 1;
    J.Object__clinit();
    J.TouchScreenFactory__sv_SINGLETON = J.TouchScreenFactory__new_0();
    return 0;
    return 0;
};
J.TouchScreenFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TouchScreenFactory__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.TouchScreenFactory__uset_touchScreenType(p1: p1, p2: J.jgetf_NOTOUCH(p1: J.TouchScreenTypesFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TouchScreenFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.TouchScreenFactory__initFields(p1: p1);
    for(0, 1) ::{
        J.jm_setTouch_1__hZ(p1: p1, p2: 1);
        when((J.jexc != 0)) 1;
        J.jm_setMultiTouch_1__hZ(p1: p1, p2: 0);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_4__hSOSU(p1: J.TouchScreenFactory__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: J.TouchScreenFactory__sget_SINGLETON(), p4: J.jgetf_GET_INSTANCE(p1: l_l_commonStrings), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TouchScreenFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TouchScreenFactory__clinit();
    l_this = J.jnew(p1: J.jcid_TouchScreenFactory, p2: J.jsize_TouchScreenFactory);
    J.TouchScreenFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TouchScreenFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TouchScreenFactory__clinit();
    return J.TouchScreenFactory__sget_SINGLETON();
    return 0;
    return 0;
};
J.TouchScreenFactory__m_setMultiTouch_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_multiTouch = 0;
    l_l_multiTouch = p2;
    J.TouchScreenFactory__uset_multiTouch(p1: p1, p2: l_l_multiTouch);
    return 0;
    return 0;
};
J.TouchScreenFactory__m_isMultiTouch_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.TouchScreenFactory__uget_multiTouch(p1: p1);
    return 0;
    return 0;
};
J.TouchScreenFactory__m_setTouch_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_touch = 0;
    l_l_touch = p2;
    J.TouchScreenFactory__uset_touch(p1: p1, p2: l_l_touch);
    return 0;
    return 0;
};
J.TouchScreenFactory__m_isTouch_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.TouchScreenFactory__uget_touch(p1: p1);
    return 0;
    return 0;
};
J.TouchScreenFactory__m_setMultiTouchDistinct_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_multiTouchDistinct = 0;
    l_l_multiTouchDistinct = p2;
    J.TouchScreenFactory__uset_multiTouchDistinct(p1: p1, p2: l_l_multiTouchDistinct);
    return 0;
    return 0;
};
J.TouchScreenFactory__m_isMultiTouchDistinct_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.TouchScreenFactory__uget_multiTouchDistinct(p1: p1);
    return 0;
    return 0;
};
J.TouchScreenFactory__m_setTouchScreenType_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_touchScreenType = 0;
    l_l_touchScreenType = p2;
    J.TouchScreenFactory__uset_touchScreenType(p1: p1, p2: l_l_touchScreenType);
    return 0;
    return 0;
};
J.TouchScreenFactory__m_getTouchScreenType_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.TouchScreenFactory__uget_touchScreenType(p1: p1);
    return 0;
    return 0;
};
J.TouchScreenFactory__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3a1313968b8e34e2')));
    when((J.jexc != 0)) 0;
    J.jm_appendboolean_1__hZ(p1: l_l_stringBuffer, p2: J.jm_isTouch_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b49d1faf02e9a31e')));
    when((J.jexc != 0)) 0;
    J.jm_appendboolean_1__hZ(p1: l_l_stringBuffer, p2: J.jm_isMultiTouch_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_60ac442e4c4db524')));
    when((J.jexc != 0)) 0;
    J.jm_appendboolean_1__hZ(p1: l_l_stringBuffer, p2: J.jm_isMultiTouchDistinct_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f330ae9dcb0761c6')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_1__hO(p1: J.StringUtil__s_getInstance_0(), p2: J.jm_getTouchScreenType_0(p1: p1)));
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_3a1313968b8e34e2 = [84, 111, 117, 99, 104, 83, 99, 114, 101, 101, 110, 58, 32];
J.jlsc.jls_b49d1faf02e9a31e = [32, 77, 117, 108, 116, 105, 84, 111, 117, 99, 104, 58, 32];
J.jlsc.jls_60ac442e4c4db524 = [32, 68, 105, 115, 116, 105, 110, 99, 116, 32, 77, 117, 108, 116, 105, 84, 111, 117, 99, 104, 58, 32];
J.jlsc.jls_f330ae9dcb0761c6 = [32, 84, 111, 117, 99, 104, 83, 99, 114, 101, 101, 110, 84, 121, 112, 101, 58, 32];

