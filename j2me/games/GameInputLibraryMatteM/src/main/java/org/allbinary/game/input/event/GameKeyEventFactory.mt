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
// jpackage org.allbinary.game.input.event
// jclass GameKeyEventFactory extends Object
// jfield GameKeyEventFactory logUtil TOUCH_BUTTON_SOURCE_ID MOTION_GESTURE_SOURCE_ID MAX_SOURCES ARRAY
J.GameKeyEventFactory__sinit = 0;
J.GameKeyEventFactory__sv_instance = 0;
J.GameKeyEventFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameKeyEventFactory__clinit();
    return J.GameKeyEventFactory__sv_instance;
    return 0;
};
J.GameKeyEventFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameKeyEventFactory__clinit();
    J.GameKeyEventFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.GameKeyEventFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GameKeyEventFactory__sinit != 0)) 0;
    J.GameKeyEventFactory__sinit = 1;
    J.Object__clinit();
    J.GameKeyEventFactory__sv_instance = J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0());
    return 0;
    return 0;
};
J.GameKeyEventFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameKeyEventFactory__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.GameKeyEventFactory__uset_TOUCH_BUTTON_SOURCE_ID(p1: p1, p2: 2);
    when((J.jexc != 0)) 0;
    J.GameKeyEventFactory__uset_MOTION_GESTURE_SOURCE_ID(p1: p1, p2: 3);
    when((J.jexc != 0)) 0;
    J.GameKeyEventFactory__uset_MAX_SOURCES(p1: p1, p2: 4);
    when((J.jexc != 0)) 0;
    J.GameKeyEventFactory__uset_ARRAY(p1: p1, p2: J.jr_newArray2(p1: J.GameKeyEventFactory__uget_MAX_SOURCES(p1: p1), p2: J.jgetf_MAX(p1: J.InputFactory__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameKeyEventFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameKeyEventFactory__clinit();
    jc = if (((if ((J.GameKeyEventFactory__sget_instance() == J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0()))) 1 else 0) != 0)) ::<={
        J.GameKeyEventFactory__sset_instance(p1: J.GameKeyEventFactory__new_0());
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.GameKeyEventFactory__sget_instance();
    return 0;
    return 0;
};
J.GameKeyEventFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.GameKeyEventFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.GameKeyEventFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GameKeyEventFactory__clinit();
    l_this = J.jnew(p1: J.jcid_GameKeyEventFactory, p2: J.jsize_GameKeyEventFactory);
    J.GameKeyEventFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GameKeyEventFactory__m_init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_nullUtil = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N68434 = 0; @l_l_index2 = 0; @l_jfirst_N68442 = 0;
    l_l_nullUtil = J.NullUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_size = J.jgetf_MAX(p1: J.InputFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    l_l_index = J.GameKeyEventFactory__uget_MAX_SOURCES(p1: p1);
    l_jfirst_N68434 = 1;
    for(0, 1) ::{
        l_jfirst_N68434 = 0;
        when((!((if (((l_l_index = J.ji(p1: (l_l_index - 1))) >= 0)) 1 else 0) != 0))) 1;
        l_l_index2 = l_l_size;
        l_jfirst_N68442 = 1;
        for(0, 1) ::{
            l_jfirst_N68442 = 0;
            when((!((if (((l_l_index2 = J.ji(p1: (l_l_index2 - 1))) >= 0)) 1 else 0) != 0))) 1;
            J.jr_aset(p1: J.jr_aget(p1: J.GameKeyEventFactory__uget_ARRAY(p1: p1), p2: l_l_index), p2: l_l_index2, p3: J.GameKeyEvent__s_createEvent_3__hUII(p1: J.jgetf_NULL_OBJECT(p1: l_l_nullUtil), p2: l_l_index, p3: l_l_index2));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameKeyEventFactory__m_getInstanceForKey_2__pOI = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0; @l_l_key = 0; @l_l_gameKeyEvent = 0;
    l_l_anyType = p2;
    l_l_key = p3;
    l_l_gameKeyEvent = J.jr_aget(p1: J.jr_aget(p1: J.GameKeyEventFactory__uget_ARRAY(p1: p1), p2: J.jm_getSourceId_0(p1: l_l_anyType)), p2: l_l_key);
    when((J.jexc != 0)) 0;
    return l_l_gameKeyEvent;
    return 0;
    return 0;
};
J.GameKeyEventFactory__m_getInstanceForInput_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0; @l_l_input = 0; @l_l_gameKeyEvent = 0;
    l_l_anyType = p2;
    l_l_input = p3;
    l_l_gameKeyEvent = J.jr_aget(p1: J.jr_aget(p1: J.GameKeyEventFactory__uget_ARRAY(p1: p1), p2: J.jm_getSourceId_0(p1: l_l_anyType)), p2: J.jm_getId_0(p1: l_l_input));
    when((J.jexc != 0)) 0;
    return l_l_gameKeyEvent;
    return 0;
    return 0;
};

