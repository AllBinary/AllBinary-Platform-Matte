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
// jpackage org.allbinary.input.motion.gesture
// jclass MirrorMotionGestureEventUtil extends Object
// jfield MirrorMotionGestureEventUtil motionEventCircularPool
J.MirrorMotionGestureEventUtil__sinit = 0;
J.MirrorMotionGestureEventUtil__sv_instance = 0;
J.MirrorMotionGestureEventUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MirrorMotionGestureEventUtil__clinit();
    return J.MirrorMotionGestureEventUtil__sv_instance;
    return 0;
};
J.MirrorMotionGestureEventUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MirrorMotionGestureEventUtil__clinit();
    J.MirrorMotionGestureEventUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.MirrorMotionGestureEventUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.MirrorMotionGestureEventUtil__sinit != 0)) 0;
    J.MirrorMotionGestureEventUtil__sinit = 1;
    J.Object__clinit();
    J.MirrorMotionGestureEventUtil__sv_instance = J.MirrorMotionGestureEventUtil__new_0();
    return 0;
    return 0;
};
J.MirrorMotionGestureEventUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.MirrorMotionGestureEventUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.MirrorMotionGestureEventUtil__initFields(p1: p1);
    J.MirrorMotionGestureEventUtil__uset_motionEventCircularPool(p1: p1, p2: J.MotionEventCircularPool__s_createPool_1__hI(p1: J.Integer__sget_MAX_VALUE()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MirrorMotionGestureEventUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.MirrorMotionGestureEventUtil__clinit();
    l_this = J.jnew(p1: J.jcid_MirrorMotionGestureEventUtil, p2: J.jsize_MirrorMotionGestureEventUtil);
    J.MirrorMotionGestureEventUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.MirrorMotionGestureEventUtil__m_mirrorVerticle_2__pOI = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_motionGestureEvent = 0; @l_l_halfWidth = 0; @l_l_event = 0; @l_l_previousNewX = 0; @l_l_currentNewX = 0; @l_l_pointFactory = 0; @l_l_mirroredPreviousPoint = 0; @l_l_mirroredCurrentPoint = 0;
    l_l_motionGestureEvent = p2;
    l_l_halfWidth = p3;
    l_l_event = J.jm_getInstance_1__hU(p1: J.MirrorMotionGestureEventUtil__uget_motionEventCircularPool(p1: p1), p2: J.jm_getMotionGesture_0(p1: l_l_motionGestureEvent));
    when((J.jexc != 0)) 0;
    l_l_previousNewX = J.jm_getNewX_2__hII(p1: p1, p2: J.jm_getX_0(p1: J.jm_getPreviousPoint_0(p1: l_l_motionGestureEvent)), p3: l_l_halfWidth);
    when((J.jexc != 0)) 0;
    l_l_currentNewX = J.jm_getNewX_2__hII(p1: p1, p2: J.jm_getX_0(p1: J.jm_getCurrentPoint_0(p1: l_l_motionGestureEvent)), p3: l_l_halfWidth);
    when((J.jexc != 0)) 0;
    l_l_pointFactory = J.PointFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_mirroredPreviousPoint = J.jm_createXY_2__hII(p1: l_l_pointFactory, p2: l_l_previousNewX, p3: J.jm_getY_0(p1: J.jm_getPreviousPoint_0(p1: l_l_motionGestureEvent)));
    when((J.jexc != 0)) 0;
    l_l_mirroredCurrentPoint = J.jm_createXY_2__hII(p1: l_l_pointFactory, p2: l_l_currentNewX, p3: J.jm_getY_0(p1: J.jm_getCurrentPoint_0(p1: l_l_motionGestureEvent)));
    when((J.jexc != 0)) 0;
    J.jm_setPreviousPoint_1__hO(p1: l_l_event, p2: l_l_mirroredPreviousPoint);
    when((J.jexc != 0)) 0;
    J.jm_setCurrentPoint_1__hO(p1: l_l_event, p2: l_l_mirroredCurrentPoint);
    when((J.jexc != 0)) 0;
    return l_l_event;
    return 0;
    return 0;
};
J.MirrorMotionGestureEventUtil__m_getNewX_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_x = 0; @l_l_halfWidth = 0; @l_l_newX = 0;
    l_l_x = p2;
    l_l_halfWidth = p3;
    l_l_newX = 0;
    if (((if ((l_l_x > l_l_halfWidth)) 1 else 0) != 0)) ::<={
        l_l_newX = J.ji(p1: (l_l_halfWidth - J.ji(p1: (l_l_x - l_l_halfWidth))));
    } else ::<={
        l_l_newX = J.ji(p1: (l_l_halfWidth + J.ji(p1: (l_l_halfWidth - l_l_x))));
    };
    return l_l_newX;
    return 0;
    return 0;
};
J.MirrorMotionGestureEventUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MirrorMotionGestureEventUtil__clinit();
    return J.MirrorMotionGestureEventUtil__sget_instance();
    return 0;
    return 0;
};

