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
// jpackage org.allbinary.business.advertisement
// jclass BottomLimiter extends Object
// jfield BottomLimiter bottom deltaY lower higher
J.BottomLimiter__sinit = 0;
J.BottomLimiter__sv_instance = 0;
J.BottomLimiter__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BottomLimiter__clinit();
    return J.BottomLimiter__sv_instance;
    return 0;
};
J.BottomLimiter__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BottomLimiter__clinit();
    J.BottomLimiter__sv_instance = p1;
    return p1;
    return 0;
};
J.BottomLimiter__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BottomLimiter__sinit != 0)) 0;
    J.BottomLimiter__sinit = 1;
    J.Object__clinit();
    J.BottomLimiter__sv_instance = J.BottomLimiter__new_0();
    return 0;
    return 0;
};
J.BottomLimiter__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.BottomLimiter__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BottomLimiter__clinit();
    return J.BottomLimiter__sget_instance();
    return 0;
    return 0;
};
J.BottomLimiter__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.BottomLimiter__initFields(p1: p1);
    return 0;
    return 0;
};
J.BottomLimiter__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BottomLimiter__clinit();
    l_this = J.jnew(p1: J.jcid_BottomLimiter, p2: J.jsize_BottomLimiter);
    J.BottomLimiter__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BottomLimiter__m_init_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_lower = 0; @l_l_higher = 0;
    l_l_lower = p2;
    l_l_higher = p3;
    J.BottomLimiter__uset_lower(p1: p1, p2: l_l_lower);
    J.BottomLimiter__uset_higher(p1: p1, p2: l_l_higher);
    return 0;
    return 0;
};
J.BottomLimiter__m_update_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_displayInfo = 0; @l_l_gameAdState = 0;
    l_l_displayInfo = J.DisplayInfoSingleton__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_gameAdState = J.jm_getCurrentInstance_0(p1: J.GameAdStateFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    if ((J.jm_isShowingAt_0(p1: l_l_gameAdState) != 0)) ::<={
        J.BottomLimiter__uset_deltaY(p1: p1, p2: J.BottomLimiter__uget_higher(p1: p1));
    } else ::<={
        J.BottomLimiter__uset_deltaY(p1: p1, p2: J.BottomLimiter__uget_lower(p1: p1));
    };
    J.BottomLimiter__uset_bottom(p1: p1, p2: J.ji(p1: (J.jm_getLastHeight_0(p1: l_l_displayInfo) - J.BottomLimiter__uget_deltaY(p1: p1))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BottomLimiter__m_getDeltaY_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BottomLimiter__uget_deltaY(p1: p1);
    return 0;
    return 0;
};
J.BottomLimiter__m_getBottom_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BottomLimiter__uget_bottom(p1: p1);
    return 0;
    return 0;
};

