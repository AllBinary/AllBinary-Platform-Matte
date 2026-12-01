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
// jclass GameKeyCompleteMotionGestureInputEventFactory extends Object
// jfield GameKeyCompleteMotionGestureInputEventFactory logUtil eventList
J.GameKeyCompleteMotionGestureInputEventFactory__sinit = 0;
J.GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON = 0;
J.GameKeyCompleteMotionGestureInputEventFactory__sget_SINGLETON = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameKeyCompleteMotionGestureInputEventFactory__clinit();
    return J.GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON;
    return 0;
};
J.GameKeyCompleteMotionGestureInputEventFactory__sset_SINGLETON = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameKeyCompleteMotionGestureInputEventFactory__clinit();
    J.GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON = p1;
    return p1;
    return 0;
};
J.GameKeyCompleteMotionGestureInputEventFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GameKeyCompleteMotionGestureInputEventFactory__sinit != 0)) 0;
    J.GameKeyCompleteMotionGestureInputEventFactory__sinit = 1;
    J.Object__clinit();
    J.GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON = J.GameKeyCompleteMotionGestureInputEventFactory__new_0();
    return 0;
    return 0;
};
J.GameKeyCompleteMotionGestureInputEventFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameKeyCompleteMotionGestureInputEventFactory__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.GameKeyCompleteMotionGestureInputEventFactory__uset_eventList(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameKeyCompleteMotionGestureInputEventFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.GameKeyCompleteMotionGestureInputEventFactory__initFields(p1: p1);
    return 0;
};
J.GameKeyCompleteMotionGestureInputEventFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GameKeyCompleteMotionGestureInputEventFactory__clinit();
    l_this = J.jnew(p1: J.jcid_GameKeyCompleteMotionGestureInputEventFactory, p2: J.jsize_GameKeyCompleteMotionGestureInputEventFactory);
    J.GameKeyCompleteMotionGestureInputEventFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GameKeyCompleteMotionGestureInputEventFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameKeyCompleteMotionGestureInputEventFactory__clinit();
    return J.GameKeyCompleteMotionGestureInputEventFactory__sget_SINGLETON();
    return 0;
    return 0;
};
J.GameKeyCompleteMotionGestureInputEventFactory__m_add_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameKeyCompleteMotionGestureInputEvent = 0;
    l_l_gameKeyCompleteMotionGestureInputEvent = p2;
    J.jm_add_1__hO(p1: J.GameKeyCompleteMotionGestureInputEventFactory__uget_eventList(p1: p1), p2: l_l_gameKeyCompleteMotionGestureInputEvent);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameKeyCompleteMotionGestureInputEventFactory__m_updateAll_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0; @l_jfirst_N68532 = 0; @l_l_gameKeyCompleteMotionGestureInputEvent = 0;
    J.jm_putF_3__hSOS(p1: J.GameKeyCompleteMotionGestureInputEventFactory__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jgetf_START_LABEL(p1: J.CommonLabels__s_getInstance_0())), p2: J.jm_size_0(p1: J.GameKeyCompleteMotionGestureInputEventFactory__uget_eventList(p1: p1)))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_98f37eb3e7d8f3f1')));
    when((J.jexc != 0)) 0;
    l_l_index = J.ji(p1: (J.jm_size_0(p1: J.GameKeyCompleteMotionGestureInputEventFactory__uget_eventList(p1: p1)) - 1));
    l_jfirst_N68532 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N68532 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index - 1));
        };
        l_jfirst_N68532 = 0;
        when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
        l_l_gameKeyCompleteMotionGestureInputEvent = J.jr_aget(p1: J.jgetf_objectArray(p1: J.GameKeyCompleteMotionGestureInputEventFactory__uget_eventList(p1: p1)), p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_update_0(p1: l_l_gameKeyCompleteMotionGestureInputEvent);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_98f37eb3e7d8f3f1 = [117, 112, 100, 97, 116, 101, 65, 108, 108];

