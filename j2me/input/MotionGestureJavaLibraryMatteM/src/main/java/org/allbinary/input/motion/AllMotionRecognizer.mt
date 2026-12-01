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
// jclass AllMotionRecognizer extends MotionRecognizer
// jfield AllMotionRecognizer logUtil motionGestureRecognizer touchButtonProcessing touchButtonRecognizer id lastX lastY
J.AllMotionRecognizer__sinit = 0;
J.AllMotionRecognizer__sv_index = 0;
J.AllMotionRecognizer__sget_index = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AllMotionRecognizer__clinit();
    return J.AllMotionRecognizer__sv_index;
    return 0;
};
J.AllMotionRecognizer__sset_index = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AllMotionRecognizer__clinit();
    J.AllMotionRecognizer__sv_index = p1;
    return p1;
    return 0;
};
J.AllMotionRecognizer__sv_pointCircularPool = 0;
J.AllMotionRecognizer__sget_pointCircularPool = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AllMotionRecognizer__clinit();
    return J.AllMotionRecognizer__sv_pointCircularPool;
    return 0;
};
J.AllMotionRecognizer__sset_pointCircularPool = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AllMotionRecognizer__clinit();
    J.AllMotionRecognizer__sv_pointCircularPool = p1;
    return p1;
    return 0;
};
J.AllMotionRecognizer__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AllMotionRecognizer__sinit != 0)) 0;
    J.AllMotionRecognizer__sinit = 1;
    J.MotionRecognizer__clinit();
    J.AllMotionRecognizer__sv_index = 0;
    J.AllMotionRecognizer__sv_pointCircularPool = J.GPointCircularPool__new_1(p1: 40);
    return 0;
    return 0;
};
J.AllMotionRecognizer__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AllMotionRecognizer__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AllMotionRecognizer__uset_touchButtonProcessing(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllMotionRecognizer__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MotionRecognizer__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AllMotionRecognizer__initFields(p1: p1);
    J.AllMotionRecognizer__uset_id(p1: p1, p2: J.ji(p1: (J.AllMotionRecognizer__sset_index(p1: J.ji(p1: (J.AllMotionRecognizer__sget_index() + 1))) - 1)));
    J.AllMotionRecognizer__uset_motionGestureRecognizer(p1: p1, p2: J.MotionGestureRecognizer__new_1(p1: J.AllMotionRecognizer__uget_id(p1: p1)));
    when((J.jexc != 0)) 0;
    J.AllMotionRecognizer__uset_touchButtonRecognizer(p1: p1, p2: J.TouchButtonRecognizer__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllMotionRecognizer__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AllMotionRecognizer__clinit();
    l_this = J.jnew(p1: J.jcid_AllMotionRecognizer, p2: J.jsize_AllMotionRecognizer);
    J.AllMotionRecognizer__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AllMotionRecognizer__m_processStartMotionEvent_4__pIIII = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_x = 0; @l_l_y = 0; @l_l_deviceId = 0; @l_l_modifiers = 0; @l_l_point = 0;
    l_l_x = p2;
    l_l_y = p3;
    l_l_deviceId = p4;
    l_l_modifiers = p5;
    if ((J.jm_pressTouchButtonInput_3__hIII(p1: J.AllMotionRecognizer__uget_touchButtonRecognizer(p1: p1), p2: l_l_x, p3: l_l_y, p4: l_l_deviceId) != 0)) ::<={
        J.AllMotionRecognizer__uset_touchButtonProcessing(p1: p1, p2: 1);
    };
    jc = if ((J.jnot(p1: J.AllMotionRecognizer__uget_touchButtonProcessing(p1: p1)) != 0)) ::<={
        l_l_point = J.jm_getNextInstance_0(p1: J.AllMotionRecognizer__sget_pointCircularPool());
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setX_1__hI(p1: l_l_point, p2: l_l_x);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setY_1__hI(p1: l_l_point, p2: l_l_y);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_processPressedMotionEvent_3__hOII(p1: J.AllMotionRecognizer__uget_motionGestureRecognizer(p1: p1), p2: l_l_point, p3: l_l_deviceId, p4: l_l_modifiers);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.AllMotionRecognizer__m_processEndMotionEvent_4__pIIII = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_x = 0; @l_l_y = 0; @l_l_deviceId = 0; @l_l_modifiers = 0; @l_l_point = 0;
    l_l_x = p2;
    l_l_y = p3;
    l_l_deviceId = p4;
    l_l_modifiers = p5;
    if ((J.jm_releaseTouchButtonInput_3__hIII(p1: J.AllMotionRecognizer__uget_touchButtonRecognizer(p1: p1), p2: l_l_x, p3: l_l_y, p4: l_l_deviceId) != 0)) ::<={
    };
    jc = if ((J.jnot(p1: J.AllMotionRecognizer__uget_touchButtonProcessing(p1: p1)) != 0)) ::<={
        l_l_point = J.jm_getNextInstance_0(p1: J.AllMotionRecognizer__sget_pointCircularPool());
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setX_1__hI(p1: l_l_point, p2: l_l_x);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setY_1__hI(p1: l_l_point, p2: l_l_y);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_processReleasedMotionEvent_3__hOII(p1: J.AllMotionRecognizer__uget_motionGestureRecognizer(p1: p1), p2: l_l_point, p3: l_l_deviceId, p4: l_l_modifiers);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    if ((J.AllMotionRecognizer__uget_touchButtonProcessing(p1: p1) != 0)) ::<={
        J.AllMotionRecognizer__uset_touchButtonProcessing(p1: p1, p2: 0);
    };
    return 0;
    return 0;
};
J.AllMotionRecognizer__m_processDraggedMotionEvent_4__pIIII = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_x = 0; @l_l_y = 0; @l_l_deviceId = 0; @l_l_modifiers = 0; @l_l_point = 0;
    l_l_x = p2;
    l_l_y = p3;
    l_l_deviceId = p4;
    l_l_modifiers = p5;
    jc = if ((J.AllMotionRecognizer__uget_touchButtonProcessing(p1: p1) != 0)) ::<={
        J.jm_pressTouchButtonInput_3__hIII(p1: J.AllMotionRecognizer__uget_touchButtonRecognizer(p1: p1), p2: l_l_x, p3: l_l_y, p4: l_l_deviceId);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if ((J.jnot(p1: J.AllMotionRecognizer__uget_touchButtonProcessing(p1: p1)) != 0)) ::<={
        l_l_point = J.jm_getNextInstance_0(p1: J.AllMotionRecognizer__sget_pointCircularPool());
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setX_1__hI(p1: l_l_point, p2: l_l_x);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setY_1__hI(p1: l_l_point, p2: l_l_y);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_processDraggedMotionEvent_3__hOII(p1: J.AllMotionRecognizer__uget_motionGestureRecognizer(p1: p1), p2: l_l_point, p3: l_l_deviceId, p4: l_l_modifiers);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.AllMotionRecognizer__m_processMovedMotionEvent_4__pIIII = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_x = 0; @l_l_y = 0; @l_l_deviceId = 0; @l_l_modifiers = 0; @l_l_point = 0;
    l_l_x = p2;
    l_l_y = p3;
    l_l_deviceId = p4;
    l_l_modifiers = p5;
    jc = if (((if ((((if ((l_l_x != J.AllMotionRecognizer__uget_lastX(p1: p1))) 1 else 0) != 0) || ((if ((l_l_y != J.AllMotionRecognizer__uget_lastY(p1: p1))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        J.AllMotionRecognizer__uset_lastX(p1: p1, p2: l_l_x);
        J.AllMotionRecognizer__uset_lastY(p1: p1, p2: l_l_y);
        l_l_point = J.jm_getNextInstance_0(p1: J.AllMotionRecognizer__sget_pointCircularPool());
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setX_1__hI(p1: l_l_point, p2: l_l_x);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setY_1__hI(p1: l_l_point, p2: l_l_y);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_processMovedMotionEvent_3__hOII(p1: J.AllMotionRecognizer__uget_motionGestureRecognizer(p1: p1), p2: l_l_point, p3: l_l_deviceId, p4: l_l_modifiers);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.AllMotionRecognizer__m_processScrolledMotionEvent_4__pIIII = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_x = 0; @l_l_y = 0; @l_l_deviceId = 0; @l_l_modifiers = 0; @l_l_point = 0;
    l_l_x = p2;
    l_l_y = p3;
    l_l_deviceId = p4;
    l_l_modifiers = p5;
    l_l_point = J.jm_getNextInstance_0(p1: J.AllMotionRecognizer__sget_pointCircularPool());
    when((J.jexc != 0)) 0;
    J.jm_setX_1__hI(p1: l_l_point, p2: l_l_x);
    when((J.jexc != 0)) 0;
    J.jm_setY_1__hI(p1: l_l_point, p2: l_l_y);
    when((J.jexc != 0)) 0;
    J.jm_processScrolledMotionEvent_3__hOII(p1: J.AllMotionRecognizer__uget_motionGestureRecognizer(p1: p1), p2: l_l_point, p3: l_l_deviceId, p4: l_l_modifiers);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllMotionRecognizer__m_getMotionGestureRecognizer_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AllMotionRecognizer__uget_motionGestureRecognizer(p1: p1);
    return 0;
    return 0;
};

