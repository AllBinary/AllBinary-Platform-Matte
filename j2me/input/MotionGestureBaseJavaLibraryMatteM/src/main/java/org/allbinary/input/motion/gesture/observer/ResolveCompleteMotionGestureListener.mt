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
// jclass ResolveCompleteMotionGestureListener extends Object implements CompleteMotionGestureListenerInterface
// jfield ResolveCompleteMotionGestureListener logUtil
J.ResolveCompleteMotionGestureListener__sinit = 0;
J.ResolveCompleteMotionGestureListener__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ResolveCompleteMotionGestureListener__sinit != 0)) 0;
    J.ResolveCompleteMotionGestureListener__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.ResolveCompleteMotionGestureListener__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ResolveCompleteMotionGestureListener__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ResolveCompleteMotionGestureListener__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_commonStrings = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ResolveCompleteMotionGestureListener__initFields(p1: p1);
    l_l_commonStrings = J.CommonStrings__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.ResolveCompleteMotionGestureListener__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_0c968e9e561d2786')), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: l_l_commonStrings));
    when((J.jexc != 0)) 0;
    J.jm_addListener_1__hO(p1: J.CompleteMotionGestureInputEventHandler__s_getInstance_0(), p2: J.GameKeyFromMotionGestureEventListener__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ResolveCompleteMotionGestureListener__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ResolveCompleteMotionGestureListener__clinit();
    l_this = J.jnew(p1: J.jcid_ResolveCompleteMotionGestureListener, p2: J.jsize_ResolveCompleteMotionGestureListener);
    J.ResolveCompleteMotionGestureListener__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ResolveCompleteMotionGestureListener__m_onMotionGestureCompleted_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_list = 0; @l_l_configuration = 0; @l_l_commandActionsList = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N69522 = 0; @l_l_association = 0; @l_l_completeMotionGestureInputEvent = 0;
    l_l_list = p2;
    l_l_configuration = J.MotionGestureConfigurationFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_commandActionsList = J.jm_getAssociateCommandActionsList_0(p1: l_l_configuration);
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: l_l_commandActionsList);
    when((J.jexc != 0)) 0;
    l_l_index = J.ji(p1: (l_l_size - 1));
    l_jfirst_N69522 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N69522 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index - 1));
        };
        l_jfirst_N69522 = 0;
        when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
        l_l_association = J.jr_aget(p1: J.jgetf_objectArray(p1: l_l_commandActionsList), p2: l_l_index);
        when((J.jexc != 0)) 1;
        jc = if (((if ((J.jm_isMotionGestureArrayEquals_1__hO(p1: l_l_association, p2: l_l_list) == 1)) 1 else 0) != 0)) ::<={
            l_l_completeMotionGestureInputEvent = J.jm_getCommandAction_0(p1: l_l_association);
            when((J.jexc != 0)) 1;
            J.jm_fireEvent_1__hO(p1: J.CompleteMotionGestureInputEventHandler__s_getInstance_0(), p2: l_l_completeMotionGestureInputEvent);
            when((J.jexc != 0)) 1;
            return 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_0c968e9e561d2786 = [77, 111, 116, 105, 111, 110, 71, 101, 115, 116, 117, 114, 101, 32, 116, 111, 32, 67, 111, 109, 112, 108, 101, 116, 101, 77, 111, 116, 105, 111, 110, 71, 101, 115, 116, 117, 114, 101, 32, 82, 101, 99, 105, 101, 118, 101, 114];

