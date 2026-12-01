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
// jpackage org.allbinary.input.motion
// jclass GestureOnlyMotionRecognizer extends MotionRecognizer
// jfield GestureOnlyMotionRecognizer motionGestureRecognizer id
J.GestureOnlyMotionRecognizer__sinit = 0;
J.GestureOnlyMotionRecognizer__sv_index = 0;
J.GestureOnlyMotionRecognizer__sget_index = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GestureOnlyMotionRecognizer__clinit();
    return J.GestureOnlyMotionRecognizer__sv_index;
    return 0;
};
J.GestureOnlyMotionRecognizer__sset_index = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GestureOnlyMotionRecognizer__clinit();
    J.GestureOnlyMotionRecognizer__sv_index = p1;
    return p1;
    return 0;
};
J.GestureOnlyMotionRecognizer__sv_pointCircularPool = 0;
J.GestureOnlyMotionRecognizer__sget_pointCircularPool = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GestureOnlyMotionRecognizer__clinit();
    return J.GestureOnlyMotionRecognizer__sv_pointCircularPool;
    return 0;
};
J.GestureOnlyMotionRecognizer__sset_pointCircularPool = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GestureOnlyMotionRecognizer__clinit();
    J.GestureOnlyMotionRecognizer__sv_pointCircularPool = p1;
    return p1;
    return 0;
};
J.GestureOnlyMotionRecognizer__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GestureOnlyMotionRecognizer__sinit != 0)) 0;
    J.GestureOnlyMotionRecognizer__sinit = 1;
    J.MotionRecognizer__clinit();
    J.GestureOnlyMotionRecognizer__sv_index = 0;
    J.GestureOnlyMotionRecognizer__sv_pointCircularPool = J.GPointCircularPool__new_1(p1: 40);
    return 0;
    return 0;
};
J.GestureOnlyMotionRecognizer__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.GestureOnlyMotionRecognizer__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MotionRecognizer__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.GestureOnlyMotionRecognizer__initFields(p1: p1);
    J.GestureOnlyMotionRecognizer__uset_id(p1: p1, p2: J.ji(p1: (J.GestureOnlyMotionRecognizer__sset_index(p1: J.ji(p1: (J.GestureOnlyMotionRecognizer__sget_index() + 1))) - 1)));
    J.GestureOnlyMotionRecognizer__uset_motionGestureRecognizer(p1: p1, p2: J.MotionGestureRecognizer__new_1(p1: J.GestureOnlyMotionRecognizer__uget_id(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GestureOnlyMotionRecognizer__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GestureOnlyMotionRecognizer__clinit();
    l_this = J.jnew(p1: J.jcid_GestureOnlyMotionRecognizer, p2: J.jsize_GestureOnlyMotionRecognizer);
    J.GestureOnlyMotionRecognizer__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GestureOnlyMotionRecognizer__m_processStartMotionEvent_4__pIIII = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_x = 0; @l_l_y = 0; @l_l_deviceId = 0; @l_l_modifiers = 0; @l_l_point = 0;
    l_l_x = p2;
    l_l_y = p3;
    l_l_deviceId = p4;
    l_l_modifiers = p5;
    l_l_point = J.jm_getNextInstance_0(p1: J.GestureOnlyMotionRecognizer__sget_pointCircularPool());
    when((J.jexc != 0)) 0;
    J.jm_setX_1__hI(p1: l_l_point, p2: l_l_x);
    when((J.jexc != 0)) 0;
    J.jm_setY_1__hI(p1: l_l_point, p2: l_l_y);
    when((J.jexc != 0)) 0;
    J.jm_processPressedMotionEvent_3__hOII(p1: J.GestureOnlyMotionRecognizer__uget_motionGestureRecognizer(p1: p1), p2: l_l_point, p3: l_l_deviceId, p4: l_l_modifiers);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GestureOnlyMotionRecognizer__m_processEndMotionEvent_4__pIIII = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_x = 0; @l_l_y = 0; @l_l_deviceId = 0; @l_l_modifiers = 0; @l_l_point = 0;
    l_l_x = p2;
    l_l_y = p3;
    l_l_deviceId = p4;
    l_l_modifiers = p5;
    l_l_point = J.jm_getNextInstance_0(p1: J.GestureOnlyMotionRecognizer__sget_pointCircularPool());
    when((J.jexc != 0)) 0;
    J.jm_setX_1__hI(p1: l_l_point, p2: l_l_x);
    when((J.jexc != 0)) 0;
    J.jm_setY_1__hI(p1: l_l_point, p2: l_l_y);
    when((J.jexc != 0)) 0;
    J.jm_processReleasedMotionEvent_3__hOII(p1: J.GestureOnlyMotionRecognizer__uget_motionGestureRecognizer(p1: p1), p2: l_l_point, p3: l_l_deviceId, p4: l_l_modifiers);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GestureOnlyMotionRecognizer__m_processDraggedMotionEvent_4__pIIII = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_x = 0; @l_l_y = 0; @l_l_deviceId = 0; @l_l_modifiers = 0; @l_l_point = 0;
    l_l_x = p2;
    l_l_y = p3;
    l_l_deviceId = p4;
    l_l_modifiers = p5;
    l_l_point = J.jm_getNextInstance_0(p1: J.GestureOnlyMotionRecognizer__sget_pointCircularPool());
    when((J.jexc != 0)) 0;
    J.jm_setX_1__hI(p1: l_l_point, p2: l_l_x);
    when((J.jexc != 0)) 0;
    J.jm_setY_1__hI(p1: l_l_point, p2: l_l_y);
    when((J.jexc != 0)) 0;
    J.jm_processDraggedMotionEvent_3__hOII(p1: J.GestureOnlyMotionRecognizer__uget_motionGestureRecognizer(p1: p1), p2: l_l_point, p3: l_l_deviceId, p4: l_l_modifiers);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

