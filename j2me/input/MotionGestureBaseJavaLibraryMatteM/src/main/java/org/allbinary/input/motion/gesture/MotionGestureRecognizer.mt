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
// jclass MotionGestureRecognizer extends Object
// jfield MotionGestureRecognizer logUtil j2seMath origin previous intermediate line motionGesturesHandler movedMotionGesturesHandler scrolledMotionGesturesHandler motionEventCircularPool
J.MotionGestureRecognizer__sinit = 0;
J.MotionGestureRecognizer__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.MotionGestureRecognizer__sinit != 0)) 0;
    J.MotionGestureRecognizer__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.MotionGestureRecognizer__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MotionGestureRecognizer__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.MotionGestureRecognizer__uset_j2seMath(p1: p1, p2: J.J2SEMath__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.MotionGestureRecognizer__uset_origin(p1: p1, p2: J.jgetf_ZERO_ZERO(p1: J.PointFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.MotionGestureRecognizer__uset_previous(p1: p1, p2: J.MotionGestureRecognizer__uget_origin(p1: p1));
    when((J.jexc != 0)) 0;
    J.MotionGestureRecognizer__uset_intermediate(p1: p1, p2: J.MotionGestureRecognizer__uget_origin(p1: p1));
    when((J.jexc != 0)) 0;
    J.MotionGestureRecognizer__uset_line(p1: p1, p2: J.Line__new_2(p1: J.MotionGestureRecognizer__uget_origin(p1: p1), p2: J.MotionGestureRecognizer__uget_origin(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MotionGestureRecognizer__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_id = 0; @l_l_motionGesturesHandler = 0; @l_l_movedMotionGesturesHandler = 0; @l_l_scrolledMotionGesturesHandler = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    l_l_id = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.MotionGestureRecognizer__initFields(p1: p1);
    J.MotionGestureRecognizer__uset_motionEventCircularPool(p1: p1, p2: J.MotionEventCircularPool__s_createPool_1__hI(p1: l_l_id));
    when((J.jexc != 0)) 0;
    l_l_motionGesturesHandler = J.BasicEventHandler__new_0();
    when((J.jexc != 0)) 0;
    l_l_movedMotionGesturesHandler = l_l_motionGesturesHandler;
    l_l_scrolledMotionGesturesHandler = l_l_motionGesturesHandler;
    for(0, 1) ::{
        l_l_motionGesturesHandler = J.BasicMotionGesturesHandler__s_getInstance_0();
        when((J.jexc != 0)) 1;
        l_l_movedMotionGesturesHandler = J.MovedMotionGesturesHandler__s_getInstance_0();
        when((J.jexc != 0)) 1;
        l_l_scrolledMotionGesturesHandler = J.ScrolledMotionGesturesHandler__s_getInstance_0();
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_4__hSOSU(p1: J.MotionGestureRecognizer__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: l_l_commonStrings), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    J.MotionGestureRecognizer__uset_motionGesturesHandler(p1: p1, p2: l_l_motionGesturesHandler);
    J.MotionGestureRecognizer__uset_movedMotionGesturesHandler(p1: p1, p2: l_l_movedMotionGesturesHandler);
    J.MotionGestureRecognizer__uset_scrolledMotionGesturesHandler(p1: p1, p2: l_l_scrolledMotionGesturesHandler);
    return 0;
    return 0;
};
J.MotionGestureRecognizer__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.MotionGestureRecognizer__clinit();
    l_this = J.jnew(p1: J.jcid_MotionGestureRecognizer, p2: J.jsize_MotionGestureRecognizer);
    J.MotionGestureRecognizer__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.MotionGestureRecognizer__m_processPressedMotionEvent_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_current = 0; @l_l_deviceId = 0; @l_l_button = 0; @l_l_event = 0;
    l_l_current = p2;
    l_l_deviceId = p3;
    l_l_button = p4;
    J.MotionGestureRecognizer__uset_intermediate(p1: p1, p2: J.MotionGestureRecognizer__uget_origin(p1: p1));
    J.MotionGestureRecognizer__uset_previous(p1: p1, p2: J.MotionGestureRecognizer__uget_origin(p1: p1));
    l_l_event = J.jm_getInstance_1__hU(p1: J.MotionGestureRecognizer__uget_motionEventCircularPool(p1: p1), p2: J.jgetf_PRESSED(p1: J.TouchMotionGestureFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_setPreviousPoint_1__hO(p1: l_l_event, p2: J.MotionGestureRecognizer__uget_previous(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setCurrentPoint_1__hO(p1: l_l_event, p2: l_l_current);
    when((J.jexc != 0)) 0;
    J.jm_fireEvent_1__hO(p1: J.MotionGestureRecognizer__uget_motionGesturesHandler(p1: p1), p2: l_l_event);
    when((J.jexc != 0)) 0;
    return 1;
    return 0;
    return 0;
};
J.MotionGestureRecognizer__m_processReleasedMotionEvent_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_current = 0; @l_l_deviceId = 0; @l_l_button = 0; @l_l_event = 0;
    l_l_current = p2;
    l_l_deviceId = p3;
    l_l_button = p4;
    l_l_event = J.jm_getInstance_1__hU(p1: J.MotionGestureRecognizer__uget_motionEventCircularPool(p1: p1), p2: J.jgetf_RELEASED(p1: J.TouchMotionGestureFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_setPreviousPoint_1__hO(p1: l_l_event, p2: J.MotionGestureRecognizer__uget_previous(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setCurrentPoint_1__hO(p1: l_l_event, p2: l_l_current);
    when((J.jexc != 0)) 0;
    J.jm_fireEvent_1__hO(p1: J.MotionGestureRecognizer__uget_motionGesturesHandler(p1: p1), p2: l_l_event);
    when((J.jexc != 0)) 0;
    return 1;
    return 0;
    return 0;
};
J.MotionGestureRecognizer__m_processDraggedMotionEvent_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_current = 0; @l_l_deviceId = 0; @l_l_buttonMask = 0; @l_l_minimumMotionGesture = 0; @l_l_gradient = 0; @l_l_absGradient = 0; @l_l_conf = 0; @l_l_touchMotionGestureFactory = 0; @l_l_newMotionGesture = 0; @l_l_diagonalToleranceHigher = 0; @l_l_diagonalToleranceLower = 0; @l_l_event = 0;
    l_l_current = p2;
    l_l_deviceId = p3;
    l_l_buttonMask = p4;
    jc = if (((if ((((if ((J.MotionGestureRecognizer__uget_previous(p1: p1) == J.MotionGestureRecognizer__uget_origin(p1: p1))) 1 else 0) != 0) || ((if ((J.MotionGestureRecognizer__uget_intermediate(p1: p1) == J.MotionGestureRecognizer__uget_origin(p1: p1))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        J.MotionGestureRecognizer__uset_previous(p1: p1, p2: l_l_current);
        J.MotionGestureRecognizer__uset_intermediate(p1: p1, p2: l_l_current);
        return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_setP1_1__hO(p1: J.MotionGestureRecognizer__uget_line(p1: p1), p2: J.MotionGestureRecognizer__uget_previous(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setP2_1__hO(p1: J.MotionGestureRecognizer__uget_line(p1: p1), p2: l_l_current);
    when((J.jexc != 0)) 0;
    l_l_minimumMotionGesture = J.jm_getMinimumMotionGesture_0(p1: J.MotionGestureConfigurationFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    jc = if (((if ((((if ((J.jm_abs_1__hD(p1: J.MotionGestureRecognizer__uget_j2seMath(p1: p1), p2: J.jr_f32(p1: J.jm_getDeltaX_0(p1: J.MotionGestureRecognizer__uget_line(p1: p1)))) < l_l_minimumMotionGesture)) 1 else 0) != 0) && ((if ((J.jm_abs_1__hD(p1: J.MotionGestureRecognizer__uget_j2seMath(p1: p1), p2: J.jr_f32(p1: J.jm_getDeltaY_0(p1: J.MotionGestureRecognizer__uget_line(p1: p1)))) < l_l_minimumMotionGesture)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        J.MotionGestureRecognizer__uset_intermediate(p1: p1, p2: l_l_current);
        return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_gradient = J.jm_getGradient_0(p1: J.MotionGestureRecognizer__uget_line(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_absGradient = J.jm_abs_1__hD(p1: J.MotionGestureRecognizer__uget_j2seMath(p1: p1), p2: J.jr_f32(p1: l_l_gradient));
    when((J.jexc != 0)) 0;
    l_l_conf = J.MotionGestureConfigurationFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_touchMotionGestureFactory = J.TouchMotionGestureFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_newMotionGesture = J.jgetf_NO_MOTION(p1: l_l_touchMotionGestureFactory);
    l_l_diagonalToleranceHigher = 12;
    l_l_diagonalToleranceLower = 12;
    jc = if ((J.jm_isDiagonalMotionGestureAllowed_0(p1: l_l_conf) != 0)) ::<={
        l_l_diagonalToleranceHigher = J.ji(p1: (90 - J.jm_getDiagonalTolerance_0(p1: l_l_conf)));
        when((J.jexc != 0)) (jrf = 3);
        l_l_diagonalToleranceLower = J.jm_getDiagonalTolerance_0(p1: l_l_conf);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    if (((if ((l_l_absGradient > J.Math__s_tan_1(p1: J.Math__s_toRadians_1(p1: l_l_diagonalToleranceHigher)))) 1 else 0) != 0)) ::<={
        if (((if ((J.jm_getDeltaY_0(p1: J.MotionGestureRecognizer__uget_line(p1: p1)) > 0)) 1 else 0) != 0)) ::<={
            l_l_newMotionGesture = J.jgetf_UP(p1: l_l_touchMotionGestureFactory);
        } else ::<={
            l_l_newMotionGesture = J.jgetf_DOWN(p1: l_l_touchMotionGestureFactory);
        };
    } else ::<={
        if (((if ((l_l_absGradient < J.Math__s_tan_1(p1: J.Math__s_toRadians_1(p1: l_l_diagonalToleranceLower)))) 1 else 0) != 0)) ::<={
            if (((if ((J.jm_getDeltaX_0(p1: J.MotionGestureRecognizer__uget_line(p1: p1)) > 0)) 1 else 0) != 0)) ::<={
                l_l_newMotionGesture = J.jgetf_LEFT(p1: l_l_touchMotionGestureFactory);
            } else ::<={
                l_l_newMotionGesture = J.jgetf_RIGHT(p1: l_l_touchMotionGestureFactory);
            };
        } else ::<={
            if (((if ((l_l_gradient > 0)) 1 else 0) != 0)) ::<={
                if (((if ((J.jm_getDeltaX_0(p1: J.MotionGestureRecognizer__uget_line(p1: p1)) > 0)) 1 else 0) != 0)) ::<={
                    l_l_newMotionGesture = J.jgetf_DIAGONAL_UP_LEFT(p1: l_l_touchMotionGestureFactory);
                } else ::<={
                    l_l_newMotionGesture = J.jgetf_DIAGONAL_DOWN_RIGHT(p1: l_l_touchMotionGestureFactory);
                };
            } else ::<={
                if (((if ((J.jm_getDeltaX_0(p1: J.MotionGestureRecognizer__uget_line(p1: p1)) > 0)) 1 else 0) != 0)) ::<={
                    l_l_newMotionGesture = J.jgetf_DIAGONAL_DOWN_LEFT(p1: l_l_touchMotionGestureFactory);
                } else ::<={
                    l_l_newMotionGesture = J.jgetf_DIAGONAL_UP_RIGHT(p1: l_l_touchMotionGestureFactory);
                };
            };
        };
    };
    J.MotionGestureRecognizer__uset_previous(p1: p1, p2: l_l_current);
    J.MotionGestureRecognizer__uset_intermediate(p1: p1, p2: l_l_current);
    l_l_event = J.jm_getInstance_1__hO(p1: J.MotionGestureRecognizer__uget_motionEventCircularPool(p1: p1), p2: l_l_newMotionGesture);
    when((J.jexc != 0)) 0;
    J.jm_setPreviousPoint_1__hO(p1: l_l_event, p2: J.MotionGestureRecognizer__uget_previous(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setCurrentPoint_1__hO(p1: l_l_event, p2: l_l_current);
    when((J.jexc != 0)) 0;
    J.jm_fireEvent_1__hO(p1: J.MotionGestureRecognizer__uget_motionGesturesHandler(p1: p1), p2: l_l_event);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
    return 0;
};
J.MotionGestureRecognizer__m_processMovedMotionEvent_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_current = 0; @l_l_deviceId = 0; @l_l_button = 0; @l_l_event = 0;
    l_l_current = p2;
    l_l_deviceId = p3;
    l_l_button = p4;
    l_l_event = J.jm_getInstance_1__hU(p1: J.MotionGestureRecognizer__uget_motionEventCircularPool(p1: p1), p2: J.jgetf_NO_MOTION(p1: J.TouchMotionGestureFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_setPreviousPoint_1__hO(p1: l_l_event, p2: J.MotionGestureRecognizer__uget_previous(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setCurrentPoint_1__hO(p1: l_l_event, p2: l_l_current);
    when((J.jexc != 0)) 0;
    J.jm_fireEvent_1__hO(p1: J.MotionGestureRecognizer__uget_movedMotionGesturesHandler(p1: p1), p2: l_l_event);
    when((J.jexc != 0)) 0;
    return 1;
    return 0;
    return 0;
};
J.MotionGestureRecognizer__m_processScrolledMotionEvent_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_current = 0; @l_l_deviceId = 0; @l_l_button = 0; @l_l_touchMotionGestureFactory = 0; @l_l_newMotionGesture = 0; @l_l_event = 0;
    l_l_current = p2;
    l_l_deviceId = p3;
    l_l_button = p4;
    l_l_touchMotionGestureFactory = J.TouchMotionGestureFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_newMotionGesture = J.jgetf_NO_MOTION(p1: l_l_touchMotionGestureFactory);
    if (((if ((l_l_button > 0)) 1 else 0) != 0)) ::<={
        l_l_newMotionGesture = J.jgetf_SCROLL_UP(p1: l_l_touchMotionGestureFactory);
    } else ::<={
        if (((if ((l_l_button < 0)) 1 else 0) != 0)) ::<={
            l_l_newMotionGesture = J.jgetf_SCROLL_DOWN(p1: l_l_touchMotionGestureFactory);
        };
    };
    l_l_event = J.jm_getInstance_1__hO(p1: J.MotionGestureRecognizer__uget_motionEventCircularPool(p1: p1), p2: l_l_newMotionGesture);
    when((J.jexc != 0)) 0;
    J.jm_setPreviousPoint_1__hO(p1: l_l_event, p2: J.MotionGestureRecognizer__uget_previous(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setCurrentPoint_1__hO(p1: l_l_event, p2: l_l_current);
    when((J.jexc != 0)) 0;
    J.jm_fireEvent_1__hO(p1: J.MotionGestureRecognizer__uget_scrolledMotionGesturesHandler(p1: p1), p2: l_l_event);
    when((J.jexc != 0)) 0;
    return 1;
    return 0;
    return 0;
};
J.MotionGestureRecognizer__m_getMotionGesturesHandler_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.MotionGestureRecognizer__uget_motionGesturesHandler(p1: p1);
    return 0;
    return 0;
};

