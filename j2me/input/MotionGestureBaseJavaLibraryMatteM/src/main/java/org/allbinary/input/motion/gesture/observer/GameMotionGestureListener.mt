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
// jclass GameMotionGestureListener extends Object implements MotionGestureEventListener
// jfield GameMotionGestureListener logUtil commonStrings motionGestureCollection touchGestureCollection signed
J.GameMotionGestureListener__sinit = 0;
J.GameMotionGestureListener__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GameMotionGestureListener__sinit != 0)) 0;
    J.GameMotionGestureListener__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.GameMotionGestureListener__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameMotionGestureListener__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.GameMotionGestureListener__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.GameMotionGestureListener__uset_motionGestureCollection(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    J.GameMotionGestureListener__uset_touchGestureCollection(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameMotionGestureListener__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_signed = 0;
    l_l_signed = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.GameMotionGestureListener__initFields(p1: p1);
    J.jm_putF_3__hSOS(p1: J.GameMotionGestureListener__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.GameMotionGestureListener__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.GameMotionGestureListener__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.GameMotionGestureListener__uset_signed(p1: p1, p2: l_l_signed);
    return 0;
    return 0;
};
J.GameMotionGestureListener__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GameMotionGestureListener__clinit();
    l_this = J.jnew(p1: J.jcid_GameMotionGestureListener, p2: J.jsize_GameMotionGestureListener);
    J.GameMotionGestureListener__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GameMotionGestureListener__m_onEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_eventObject = 0;
    l_l_eventObject = p2;
    J.ForcedLogUtil__s_log_2__hSO(p1: J.jgetf_NOT_IMPLEMENTED(p1: J.GameMotionGestureListener__uget_commonStrings(p1: p1)), p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameMotionGestureListener__m_onUpMotionGestureEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_ev = 0;
    l_l_ev = p2;
    J.jm_onMotionGestureEvent_1__hO(p1: p1, p2: l_l_ev);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameMotionGestureListener__m_onDownMotionGestureEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_ev = 0;
    l_l_ev = p2;
    J.jm_onMotionGestureEvent_1__hO(p1: p1, p2: l_l_ev);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameMotionGestureListener__m_onLeftMotionGestureEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_ev = 0;
    l_l_ev = p2;
    J.jm_onMotionGestureEvent_1__hO(p1: p1, p2: l_l_ev);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameMotionGestureListener__m_onRightMotionGestureEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_ev = 0;
    l_l_ev = p2;
    J.jm_onMotionGestureEvent_1__hO(p1: p1, p2: l_l_ev);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameMotionGestureListener__m_onDiagonalDownRightMotionGestureEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_ev = 0;
    l_l_ev = p2;
    J.jm_onMotionGestureEvent_1__hO(p1: p1, p2: l_l_ev);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameMotionGestureListener__m_onDiagonalDownLeftMotionGestureEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_ev = 0;
    l_l_ev = p2;
    J.jm_onMotionGestureEvent_1__hO(p1: p1, p2: l_l_ev);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameMotionGestureListener__m_onDiagonalUpRightMotionGestureEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_ev = 0;
    l_l_ev = p2;
    J.jm_onMotionGestureEvent_1__hO(p1: p1, p2: l_l_ev);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameMotionGestureListener__m_onDiagonalUpLeftMotionGestureEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_ev = 0;
    l_l_ev = p2;
    J.jm_onMotionGestureEvent_1__hO(p1: p1, p2: l_l_ev);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameMotionGestureListener__m_onPressedMotionGestureEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_ev = 0;
    l_l_ev = p2;
    J.jm_add_1__hU(p1: J.GameMotionGestureListener__uget_touchGestureCollection(p1: p1), p2: J.jm_getMotionGesture_0(p1: l_l_ev));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameMotionGestureListener__m_released_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_ev = 0; @l_l_e = 0; @l_l_stringBuffer = 0;
    l_l_ev = p2;
    for(0, 1) ::{
        J.jm_add_1__hU(p1: J.GameMotionGestureListener__uget_touchGestureCollection(p1: p1), p2: J.jm_getMotionGesture_0(p1: l_l_ev));
        when((J.jexc != 0)) 1;
        J.jm_onMotionGestureCompleted_1__hO(p1: J.GameMotionGestureListener__uget_signed(p1: p1), p2: J.GameMotionGestureListener__uget_touchGestureCollection(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_clear_0(p1: J.GameMotionGestureListener__uget_touchGestureCollection(p1: p1));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_stringBuffer = J.StringMaker__new_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_EXCEPTION_LABEL(p1: J.GameMotionGestureListener__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_1__hU(p1: J.StringUtil__s_getInstance_0(), p2: J.jm_getMotionGesture_0(p1: l_l_ev)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_4__hSOSU(p1: J.GameMotionGestureListener__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_07f0f8afd997460f')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameMotionGestureListener__m_onScrolledMotionGestureEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_motionGestureEvent = 0;
    l_l_motionGestureEvent = p2;
    return 0;
    return 0;
};
J.GameMotionGestureListener__m_onMotionGestureEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_ev = 0; @l_l_motionGestureInput = 0; @l_l_e = 0; @l_l_stringBuffer = 0;
    l_l_ev = p2;
    for(0, 1) ::{
        l_l_motionGestureInput = J.jm_getMotionGesture_0(p1: l_l_ev);
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_motionGestureInput == J.jgetf_PRESSED(p1: J.TouchMotionGestureFactory__s_getInstance_0()))) 1 else 0) != 0)) ::<={
            J.jm_onPressedMotionGestureEvent_1__hO(p1: p1, p2: l_l_ev);
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            jc = if (((if ((l_l_motionGestureInput == J.jgetf_RELEASED(p1: J.TouchMotionGestureFactory__s_getInstance_0()))) 1 else 0) != 0)) ::<={
                J.jm_released_1__hO(p1: p1, p2: l_l_ev);
                when((J.jexc != 0)) 1;
                return 0;
            } else ::<={
                J.jm_add_1__hO(p1: J.GameMotionGestureListener__uget_motionGestureCollection(p1: p1), p2: l_l_motionGestureInput);
                when((J.jexc != 0)) 1;
                J.jm_onMotionGestureCompleted_1__hO(p1: J.GameMotionGestureListener__uget_signed(p1: p1), p2: J.GameMotionGestureListener__uget_motionGestureCollection(p1: p1));
                when((J.jexc != 0)) 1;
                J.jm_clear_0(p1: J.GameMotionGestureListener__uget_motionGestureCollection(p1: p1));
                when((J.jexc != 0)) 1;
                J.jm_clear_0(p1: J.GameMotionGestureListener__uget_touchGestureCollection(p1: p1));
                when((J.jexc != 0)) 1;
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_stringBuffer = J.StringMaker__new_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_EXCEPTION_LABEL(p1: J.GameMotionGestureListener__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_1__hU(p1: J.StringUtil__s_getInstance_0(), p2: J.jm_getMotionGesture_0(p1: l_l_ev)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_4__hSOSU(p1: J.GameMotionGestureListener__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_954246a088ceb8b6')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_07f0f8afd997460f = [114, 101, 108, 101, 97, 115, 101];
J.jlsc.jls_954246a088ceb8b6 = [111, 110, 77, 111, 116, 105, 111, 110, 71, 101, 115, 116, 117, 114, 101, 69, 118, 101, 110, 116];

