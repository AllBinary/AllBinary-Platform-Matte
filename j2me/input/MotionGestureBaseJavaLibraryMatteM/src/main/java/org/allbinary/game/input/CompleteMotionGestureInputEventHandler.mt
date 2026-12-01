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
// jpackage org.allbinary.game.input
// jclass CompleteMotionGestureInputEventHandler extends BasicEventHandler
// jfield CompleteMotionGestureInputEventHandler list
J.CompleteMotionGestureInputEventHandler__sinit = 0;
J.CompleteMotionGestureInputEventHandler__sv_SINGLETON = 0;
J.CompleteMotionGestureInputEventHandler__sget_SINGLETON = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CompleteMotionGestureInputEventHandler__clinit();
    return J.CompleteMotionGestureInputEventHandler__sv_SINGLETON;
    return 0;
};
J.CompleteMotionGestureInputEventHandler__sset_SINGLETON = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CompleteMotionGestureInputEventHandler__clinit();
    J.CompleteMotionGestureInputEventHandler__sv_SINGLETON = p1;
    return p1;
    return 0;
};
J.CompleteMotionGestureInputEventHandler__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CompleteMotionGestureInputEventHandler__sinit != 0)) 0;
    J.CompleteMotionGestureInputEventHandler__sinit = 1;
    J.BasicEventHandler__clinit();
    J.CompleteMotionGestureInputEventHandler__sv_SINGLETON = J.CompleteMotionGestureInputEventHandler__new_0();
    return 0;
    return 0;
};
J.CompleteMotionGestureInputEventHandler__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CompleteMotionGestureInputEventHandler__uset_list(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CompleteMotionGestureInputEventHandler__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CompleteMotionGestureInputEventHandler__clinit();
    return J.CompleteMotionGestureInputEventHandler__sget_SINGLETON();
    return 0;
    return 0;
};
J.CompleteMotionGestureInputEventHandler__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicEventHandler__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.CompleteMotionGestureInputEventHandler__initFields(p1: p1);
    return 0;
    return 0;
};
J.CompleteMotionGestureInputEventHandler__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CompleteMotionGestureInputEventHandler__clinit();
    l_this = J.jnew(p1: J.jcid_CompleteMotionGestureInputEventHandler, p2: J.jsize_CompleteMotionGestureInputEventHandler);
    J.CompleteMotionGestureInputEventHandler__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CompleteMotionGestureInputEventHandler__m_addListener_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_completeMotionGestureInputEventListener = 0;
    l_l_completeMotionGestureInputEventListener = p2;
    jc = if ((J.jnot(p1: J.jm_contains_1__hO(p1: J.CompleteMotionGestureInputEventHandler__uget_list(p1: p1), p2: l_l_completeMotionGestureInputEventListener)) != 0)) ::<={
        J.jm_add_1__hO(p1: J.CompleteMotionGestureInputEventHandler__uget_list(p1: p1), p2: l_l_completeMotionGestureInputEventListener);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.CompleteMotionGestureInputEventHandler__m_removeAllListeners_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_clear_0(p1: J.CompleteMotionGestureInputEventHandler__uget_list(p1: p1));
    when((J.jexc != 0)) 0;
    J.BasicEventHandler__m_removeAllListeners_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CompleteMotionGestureInputEventHandler__m_removeListener_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_eventListenerInterface = 0;
    l_l_eventListenerInterface = p2;
    J.jm_remove_1__hO(p1: J.CompleteMotionGestureInputEventHandler__uget_list(p1: p1), p2: l_l_eventListenerInterface);
    when((J.jexc != 0)) 0;
    J.BasicEventHandler__m_removeListener_1__hO(p1: p1, p2: l_l_eventListenerInterface);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CompleteMotionGestureInputEventHandler__m_fireEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_eventObject = 0; @l_l_index = 0; @l_jfirst_N67801 = 0; @l_l_completeMotionGestureInputEventListener = 0; @l_l_e = 0;
    l_l_eventObject = p2;
    l_l_index = J.jm_size_0(p1: J.CompleteMotionGestureInputEventHandler__uget_list(p1: p1));
    l_jfirst_N67801 = 1;
    for(0, 1) ::{
        l_jfirst_N67801 = 0;
        when((!((if (((l_l_index = J.ji(p1: (l_l_index - 1))) >= 0)) 1 else 0) != 0))) 1;
        for(0, 1) ::{
            l_l_completeMotionGestureInputEventListener = J.jr_aget(p1: J.jgetf_objectArray(p1: J.CompleteMotionGestureInputEventHandler__uget_list(p1: p1)), p2: l_l_index);
            when((J.jexc != 0)) 1;
            J.jm_onCompleteMotionGestureInputEvent_1__hO(p1: l_l_completeMotionGestureInputEventListener, p2: l_l_eventObject);
            when((J.jexc != 0)) 1;
            return 1;
            return 0;
        };
        jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
            l_l_e = J.jexc;
            J.jexc = 0;
            J.jm_put_4__hSOSU(p1: J.CompleteMotionGestureInputEventHandler__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.CompleteMotionGestureInputEventHandler__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_FIRE_EVENT(p1: J.EventStrings__s_getInstance_0()), p5: l_l_e);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.BasicEventHandler__m_fireEvent_1__hO(p1: p1, p2: l_l_eventObject);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CompleteMotionGestureInputEventHandler__m_process_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_eventObject = 0; @l_l_eventListenerInterface = 0; @l_l_completeMotionGestureInputEventListenerInterface = 0;
    l_l_eventObject = p2;
    l_l_eventListenerInterface = p3;
    l_l_completeMotionGestureInputEventListenerInterface = l_l_eventListenerInterface;
    J.jm_onCompleteMotionGestureInputEvent_1__hO(p1: l_l_completeMotionGestureInputEventListenerInterface, p2: l_l_eventObject);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

