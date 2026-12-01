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
// jpackage org.allbinary.game.input.motion.action
// jclass NoCompleteMotionGestureInputEventListener extends CompleteMotionGestureInputEventListener
J.NoCompleteMotionGestureInputEventListener__sinit = 0;
J.NoCompleteMotionGestureInputEventListener__sv_instance = 0;
J.NoCompleteMotionGestureInputEventListener__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NoCompleteMotionGestureInputEventListener__clinit();
    return J.NoCompleteMotionGestureInputEventListener__sv_instance;
    return 0;
};
J.NoCompleteMotionGestureInputEventListener__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NoCompleteMotionGestureInputEventListener__clinit();
    J.NoCompleteMotionGestureInputEventListener__sv_instance = p1;
    return p1;
    return 0;
};
J.NoCompleteMotionGestureInputEventListener__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.NoCompleteMotionGestureInputEventListener__sinit != 0)) 0;
    J.NoCompleteMotionGestureInputEventListener__sinit = 1;
    J.CompleteMotionGestureInputEventListener__clinit();
    J.NoCompleteMotionGestureInputEventListener__sv_instance = J.NoCompleteMotionGestureInputEventListener__new_0();
    return 0;
    return 0;
};
J.NoCompleteMotionGestureInputEventListener__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.NoCompleteMotionGestureInputEventListener__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CompleteMotionGestureInputEventListener__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.NoCompleteMotionGestureInputEventListener__initFields(p1: p1);
    return 0;
    return 0;
};
J.NoCompleteMotionGestureInputEventListener__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.NoCompleteMotionGestureInputEventListener__clinit();
    l_this = J.jnew(p1: J.jcid_NoCompleteMotionGestureInputEventListener, p2: J.jsize_NoCompleteMotionGestureInputEventListener);
    J.NoCompleteMotionGestureInputEventListener__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.NoCompleteMotionGestureInputEventListener__m_onEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_eventObject = 0;
    l_l_eventObject = p2;
    J.ForcedLogUtil__s_log_2__hSO(p1: J.jgetf_PERFORMANCE_MESSAGE(p1: J.EventStrings__s_getInstance_0()), p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.NoCompleteMotionGestureInputEventListener__m_onCompleteMotionGestureInputEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_completeMotionGestureInputEvent = 0;
    l_l_completeMotionGestureInputEvent = p2;
    return 0;
    return 0;
};
J.NoCompleteMotionGestureInputEventListener__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NoCompleteMotionGestureInputEventListener__clinit();
    return J.NoCompleteMotionGestureInputEventListener__sget_instance();
    return 0;
    return 0;
};

