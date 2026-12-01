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
// jclass GameKeyCompleteMotionGestureInputEvent extends CompleteMotionGestureInputEvent implements GameKeyEventSourceInterface
// jfield GameKeyCompleteMotionGestureInputEvent gameKeyEventFactory SOURCE_ID gameKey gameKeyEvent inputToGameKeyMapping
J.GameKeyCompleteMotionGestureInputEvent__sinit = 0;
J.GameKeyCompleteMotionGestureInputEvent__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GameKeyCompleteMotionGestureInputEvent__sinit != 0)) 0;
    J.GameKeyCompleteMotionGestureInputEvent__sinit = 1;
    J.CompleteMotionGestureInputEvent__clinit();
    return 0;
    return 0;
};
J.GameKeyCompleteMotionGestureInputEvent__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameKeyCompleteMotionGestureInputEvent__uset_gameKeyEventFactory(p1: p1, p2: J.GameKeyEventFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.GameKeyCompleteMotionGestureInputEvent__uset_SOURCE_ID(p1: p1, p2: J.jgetf_MOTION_GESTURE_SOURCE_ID(p1: J.GameKeyCompleteMotionGestureInputEvent__uget_gameKeyEventFactory(p1: p1)));
    when((J.jexc != 0)) 0;
    J.GameKeyCompleteMotionGestureInputEvent__uset_gameKey(p1: p1, p2: J.GameKey__sget_NULL_GAME_KEY());
    when((J.jexc != 0)) 0;
    J.GameKeyCompleteMotionGestureInputEvent__uset_gameKeyEvent(p1: p1, p2: J.GameKeyEvent__sget_NONE());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameKeyCompleteMotionGestureInputEvent__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0; @l_l_motionGestureInput = 0; @l_l_inputToGameKeyMapping = 0;
    l_l_name = p2;
    l_l_motionGestureInput = p3;
    l_l_inputToGameKeyMapping = p4;
    J.CompleteMotionGestureInputEvent__init_2(p1: p1, p2: l_l_name, p3: l_l_motionGestureInput);
    when((J.jexc != 0)) 0;
    J.GameKeyCompleteMotionGestureInputEvent__initFields(p1: p1);
    J.GameKeyCompleteMotionGestureInputEvent__uset_inputToGameKeyMapping(p1: p1, p2: l_l_inputToGameKeyMapping);
    J.jm_add_1__hO(p1: J.GameKeyCompleteMotionGestureInputEventFactory__s_getInstance_0(), p2: p1);
    when((J.jexc != 0)) 0;
    J.jm_update_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameKeyCompleteMotionGestureInputEvent__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GameKeyCompleteMotionGestureInputEvent__clinit();
    l_this = J.jnew(p1: J.jcid_GameKeyCompleteMotionGestureInputEvent, p2: J.jsize_GameKeyCompleteMotionGestureInputEvent);
    J.GameKeyCompleteMotionGestureInputEvent__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GameKeyCompleteMotionGestureInputEvent__m_getSourceId_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.GameKeyCompleteMotionGestureInputEvent__uget_SOURCE_ID(p1: p1);
    return 0;
    return 0;
};
J.GameKeyCompleteMotionGestureInputEvent__m_update_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    for(0, 1) ::{
        J.jm_setGameKey_1__hU(p1: p1, p2: J.jm_getInstance_1__hI(p1: J.GameKeyCompleteMotionGestureInputEvent__uget_inputToGameKeyMapping(p1: p1), p2: J.jm_getId_0(p1: J.jm_getMotionGestureInput_0(p1: p1))));
        when((J.jexc != 0)) 1;
        J.jm_setGameKeyEvent_1__hU(p1: p1, p2: J.jm_getInstanceForInput_2__hOO(p1: J.GameKeyCompleteMotionGestureInputEvent__uget_gameKeyEventFactory(p1: p1), p2: p1, p3: J.jm_getGameKey_0(p1: p1)));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_4__hSOSU(p1: J.GameKeyCompleteMotionGestureInputEvent__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jgetf_UPDATE(p1: l_l_commonStrings), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameKeyCompleteMotionGestureInputEvent__m_setGameKeyEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameKeyEvent = 0;
    l_l_gameKeyEvent = p2;
    J.GameKeyCompleteMotionGestureInputEvent__uset_gameKeyEvent(p1: p1, p2: l_l_gameKeyEvent);
    return 0;
    return 0;
};
J.GameKeyCompleteMotionGestureInputEvent__m_getGameKeyEvent_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.GameKeyCompleteMotionGestureInputEvent__uget_gameKeyEvent(p1: p1);
    return 0;
    return 0;
};
J.GameKeyCompleteMotionGestureInputEvent__m_setGameKey_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameKey = 0;
    l_l_gameKey = p2;
    J.GameKeyCompleteMotionGestureInputEvent__uset_gameKey(p1: p1, p2: l_l_gameKey);
    return 0;
    return 0;
};
J.GameKeyCompleteMotionGestureInputEvent__m_getGameKey_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.GameKeyCompleteMotionGestureInputEvent__uget_gameKey(p1: p1);
    return 0;
    return 0;
};

