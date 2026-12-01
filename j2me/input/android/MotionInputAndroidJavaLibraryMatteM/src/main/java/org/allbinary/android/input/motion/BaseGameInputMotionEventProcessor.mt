//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2009 AllBinary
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
// jpackage org.allbinary.android.input.motion
// jclass BaseGameInputMotionEventProcessor extends MotionEventProcessor
// jfield BaseGameInputMotionEventProcessor commonStrings gameMotionGestureListener
J.BaseGameInputMotionEventProcessor__sinit = 0;
J.BaseGameInputMotionEventProcessor__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BaseGameInputMotionEventProcessor__sinit != 0)) 0;
    J.BaseGameInputMotionEventProcessor__sinit = 1;
    J.MotionEventProcessor__clinit();
    return 0;
    return 0;
};
J.BaseGameInputMotionEventProcessor__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BaseGameInputMotionEventProcessor__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BaseGameInputMotionEventProcessor__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MotionEventProcessor__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.BaseGameInputMotionEventProcessor__initFields(p1: p1);
    J.BaseGameInputMotionEventProcessor__uset_gameMotionGestureListener(p1: p1, p2: J.GameMotionGestureListener__new_1(p1: J.MotionGestureReceiveInterfaceFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_addListener_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BaseGameInputMotionEventProcessor__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BaseGameInputMotionEventProcessor__clinit();
    l_this = J.jnew(p1: J.jcid_BaseGameInputMotionEventProcessor, p2: J.jsize_BaseGameInputMotionEventProcessor);
    J.BaseGameInputMotionEventProcessor__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BaseGameInputMotionEventProcessor__m_process_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_motionEvent = 0;
    l_l_motionEvent = p2;
    return 0;
    return 0;
};
J.BaseGameInputMotionEventProcessor__m_addListener_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_motionGesturesHandler = 0;
    l_l_motionGesturesHandler = J.BasicMotionGesturesHandler__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_addListenerInterface_1__hO(p1: l_l_motionGesturesHandler, p2: J.BaseGameInputMotionEventProcessor__uget_gameMotionGestureListener(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

