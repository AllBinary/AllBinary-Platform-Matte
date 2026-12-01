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
// jpackage org.allbinary.bounds
// jclass LayerBounds extends Object implements BoundsChangeEventListener
// jfield LayerBounds logUtil rectangle
J.LayerBounds__sinit = 0;
J.LayerBounds__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.LayerBounds__sinit != 0)) 0;
    J.LayerBounds__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.LayerBounds__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LayerBounds__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LayerBounds__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rectangle = 0;
    l_l_rectangle = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.LayerBounds__initFields(p1: p1);
    J.LayerBounds__uset_rectangle(p1: p1, p2: l_l_rectangle);
    return 0;
    return 0;
};
J.LayerBounds__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.LayerBounds__clinit();
    l_this = J.jnew(p1: J.jcid_LayerBounds, p2: J.jsize_LayerBounds);
    J.LayerBounds__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.LayerBounds__m_getRectangleP_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.LayerBounds__uget_rectangle(p1: p1);
    return 0;
    return 0;
};
J.LayerBounds__m_visit_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_boundsVisitorInterface = 0;
    l_l_boundsVisitorInterface = p2;
    return 0;
    return 0;
};
J.LayerBounds__m_onEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_eventObject = 0;
    l_l_eventObject = p2;
    J.ForcedLogUtil__s_log_2__hSO(p1: J.jgetf_PERFORMANCE_MESSAGE(p1: J.EventStrings__s_getInstance_0()), p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LayerBounds__m_onBoundsChangeEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_boundsChangeEvent = 0;
    l_l_boundsChangeEvent = p2;
    J.LayerBounds__uset_rectangle(p1: p1, p2: J.jm_getRectangle_0(p1: l_l_boundsChangeEvent));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

