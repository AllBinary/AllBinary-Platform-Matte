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
// jpackage org.allbinary.input.motion.gesture.observer
// jclass MotionEventCircularPool extends Object
// jfield MotionEventCircularPool MIN eventPool
J.MotionEventCircularPool__sinit = 0;
J.MotionEventCircularPool__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.MotionEventCircularPool__sinit != 0)) 0;
    J.MotionEventCircularPool__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.MotionEventCircularPool__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MotionEventCircularPool__uset_MIN(p1: p1, p2: J.jm_getId_0(p1: J.jgetf_LAST_MOTION(p1: J.TouchMotionGestureFactory__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.MotionEventCircularPool__uset_eventPool(p1: p1, p2: J.AllBinaryEventCircularPool__new_1(p1: J.ji(p1: (J.ji(p1: (J.jgetf_MAX(p1: J.InputFactory__s_getInstance_0()) - 1)) - J.MotionEventCircularPool__uget_MIN(p1: p1)))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MotionEventCircularPool__s_createPool_1__pI = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_id = 0;
    J.MotionEventCircularPool__clinit();
    l_l_id = p1;
    return J.MotionEventCircularPool__new_1(p1: l_l_id);
    return 0;
    return 0;
};
J.MotionEventCircularPool__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_id = 0;
    l_l_id = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.MotionEventCircularPool__initFields(p1: p1);
    J.jm_initAllBinaryEventCircularPool_1__hO(p1: J.MotionEventCircularPool__uget_eventPool(p1: p1), p2: J.MotionEventFactory__new_2(p1: J.MotionEventCircularPool__uget_eventPool(p1: p1), p2: l_l_id));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MotionEventCircularPool__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.MotionEventCircularPool__clinit();
    l_this = J.jnew(p1: J.jcid_MotionEventCircularPool, p2: J.jsize_MotionEventCircularPool);
    J.MotionEventCircularPool__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.MotionEventCircularPool__m_getInstance_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_motionGestureInput = 0;
    l_l_motionGestureInput = p2;
    return J.jm_getInstance_1__hI(p1: J.MotionEventCircularPool__uget_eventPool(p1: p1), p2: J.ji(p1: (J.jm_getId_0(p1: l_l_motionGestureInput) - J.MotionEventCircularPool__uget_MIN(p1: p1))));
    return 0;
    return 0;
};

