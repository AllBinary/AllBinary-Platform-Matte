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
// jfield TouchScreenFactory multiTouch touch touchScreenType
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
    J.TouchScreenFactory__uset_touchScreenType(p1: p1, p2: J.jgetf_NOTOUCH(p1: J.TouchScreenTypesFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TouchScreenFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.TouchScreenFactory__initFields(p1: p1);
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
J.TouchScreenFactory__m_isMultiTouch_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.TouchScreenFactory__uget_multiTouch(p1: p1);
    return 0;
    return 0;
};
J.TouchScreenFactory__m_setTouch_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_touch = 0;
    l_l_touch = p2;
    return 0;
    return 0;
};
J.TouchScreenFactory__m_isTouch_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.TouchScreenFactory__uget_touch(p1: p1);
    return 0;
    return 0;
};
J.TouchScreenFactory__m_getTouchScreenType_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.TouchScreenFactory__uget_touchScreenType(p1: p1);
    return 0;
    return 0;
};

