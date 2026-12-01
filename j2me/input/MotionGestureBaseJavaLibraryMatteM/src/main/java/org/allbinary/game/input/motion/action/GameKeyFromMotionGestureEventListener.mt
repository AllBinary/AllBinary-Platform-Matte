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
// jclass GameKeyFromMotionGestureEventListener extends CompleteMotionGestureInputEventListener
// jfield GameKeyFromMotionGestureEventListener logUtil previousGameKeyEvent
J.GameKeyFromMotionGestureEventListener__sinit = 0;
J.GameKeyFromMotionGestureEventListener__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GameKeyFromMotionGestureEventListener__sinit != 0)) 0;
    J.GameKeyFromMotionGestureEventListener__sinit = 1;
    J.CompleteMotionGestureInputEventListener__clinit();
    return 0;
    return 0;
};
J.GameKeyFromMotionGestureEventListener__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameKeyFromMotionGestureEventListener__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.GameKeyFromMotionGestureEventListener__uset_previousGameKeyEvent(p1: p1, p2: J.GameKeyEvent__sget_NONE());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameKeyFromMotionGestureEventListener__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CompleteMotionGestureInputEventListener__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.GameKeyFromMotionGestureEventListener__initFields(p1: p1);
    return 0;
};
J.GameKeyFromMotionGestureEventListener__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GameKeyFromMotionGestureEventListener__clinit();
    l_this = J.jnew(p1: J.jcid_GameKeyFromMotionGestureEventListener, p2: J.jsize_GameKeyFromMotionGestureEventListener);
    J.GameKeyFromMotionGestureEventListener__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GameKeyFromMotionGestureEventListener__m_onEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_eventObject = 0;
    l_l_eventObject = p2;
    J.ForcedLogUtil__s_log_2__hSO(p1: J.jgetf_PERFORMANCE_MESSAGE(p1: J.EventStrings__s_getInstance_0()), p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameKeyFromMotionGestureEventListener__m_onCompleteMotionGestureInputEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_completeMotionGestureInputEvent = 0; @l_l_gameKeyCompleteMotionGestureInputEvent = 0; @l_l_gameKeyEvent = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    l_l_completeMotionGestureInputEvent = p2;
    for(0, 1) ::{
        l_l_gameKeyCompleteMotionGestureInputEvent = l_l_completeMotionGestureInputEvent;
        l_l_gameKeyEvent = J.jm_getGameKeyEvent_0(p1: l_l_gameKeyCompleteMotionGestureInputEvent);
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_gameKeyEvent != J.GameKeyFromMotionGestureEventListener__uget_previousGameKeyEvent(p1: p1))) 1 else 0) != 0)) ::<={
            jc = if (((if ((J.GameKeyFromMotionGestureEventListener__uget_previousGameKeyEvent(p1: p1) != J.GameKeyEvent__sget_NONE())) 1 else 0) != 0)) ::<={
                J.jm_fireEvent_1__hO(p1: J.UpGameKeyEventHandler__s_getInstance_0(), p2: J.GameKeyFromMotionGestureEventListener__uget_previousGameKeyEvent(p1: p1));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            J.GameKeyFromMotionGestureEventListener__uset_previousGameKeyEvent(p1: p1, p2: l_l_gameKeyEvent);
            jc = if (((if ((((if ((l_l_gameKeyEvent != 0)) 1 else 0) != 0) && ((if ((l_l_gameKeyEvent != J.GameKeyEvent__sget_NONE())) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
                J.jm_fireEvent_1__hO(p1: J.DownGameKeyEventHandler__s_getInstance_0(), p2: l_l_gameKeyEvent);
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_4__hSOSU(p1: J.GameKeyFromMotionGestureEventListener__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_0dc656ae0e2d8f4c')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_0dc656ae0e2d8f4c = [111, 110, 67, 111, 109, 112, 108, 101, 116, 101, 77, 111, 116, 105, 111, 110, 71, 101, 115, 116, 117, 114, 101, 73, 110, 112, 117, 116, 69, 118, 101, 110, 116];

