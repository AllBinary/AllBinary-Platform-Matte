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
// jpackage org.allbinary.game.input.mapping
// jclass MotionInputMappingEventListener extends Object implements InputMappingEventListenerInterface
J.MotionInputMappingEventListener__sinit = 0;
J.MotionInputMappingEventListener__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.MotionInputMappingEventListener__sinit != 0)) 0;
    J.MotionInputMappingEventListener__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.MotionInputMappingEventListener__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.MotionInputMappingEventListener__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.MotionInputMappingEventListener__initFields(p1: p1);
    return 0;
};
J.MotionInputMappingEventListener__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.MotionInputMappingEventListener__clinit();
    l_this = J.jnew(p1: J.jcid_MotionInputMappingEventListener, p2: J.jsize_MotionInputMappingEventListener);
    J.MotionInputMappingEventListener__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.MotionInputMappingEventListener__m_onEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_eventObject = 0;
    l_l_eventObject = p2;
    J.ForcedLogUtil__s_log_2__hSO(p1: J.jgetf_PERFORMANCE_MESSAGE(p1: J.EventStrings__s_getInstance_0()), p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MotionInputMappingEventListener__m_onInputMappingEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_inputMappingEvent = 0;
    l_l_inputMappingEvent = p2;
    J.jm_updateAll_0(p1: J.GameKeyCompleteMotionGestureInputEventFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.jm_updateAll_1__hU(p1: J.BasicTouchInputFactory__s_getInstance_0(), p2: J.jm_getInputToGameKeyMapping_0(p1: l_l_inputMappingEvent));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

