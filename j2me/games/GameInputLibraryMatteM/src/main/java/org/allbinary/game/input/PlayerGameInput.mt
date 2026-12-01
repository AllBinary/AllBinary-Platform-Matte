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
// jclass PlayerGameInput extends GameInput implements GameKeyEventListenerInterface
// jfield PlayerGameInput gameInputStrings playerInputId
J.PlayerGameInput__sinit = 0;
J.PlayerGameInput__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PlayerGameInput__sinit != 0)) 0;
    J.PlayerGameInput__sinit = 1;
    J.GameInput__clinit();
    return 0;
    return 0;
};
J.PlayerGameInput__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PlayerGameInput__uset_gameInputStrings(p1: p1, p2: J.GameInputStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PlayerGameInput__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameKeyEventList = 0; @l_l_removalGameKeyEventList = 0; @l_l_playerInputId = 0;
    l_l_gameKeyEventList = p2;
    l_l_removalGameKeyEventList = p3;
    l_l_playerInputId = p4;
    J.GameInput__init_2(p1: p1, p2: l_l_gameKeyEventList, p3: l_l_removalGameKeyEventList);
    when((J.jexc != 0)) 0;
    J.PlayerGameInput__initFields(p1: p1);
    J.PlayerGameInput__uset_playerInputId(p1: p1, p2: l_l_playerInputId);
    return 0;
    return 0;
};
J.PlayerGameInput__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PlayerGameInput__clinit();
    l_this = J.jnew(p1: J.jcid_PlayerGameInput, p2: J.jsize_PlayerGameInput);
    J.PlayerGameInput__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PlayerGameInput__m_onPressGameKeyEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameKeyEvent = 0;
    l_l_gameKeyEvent = p2;
    J.jm_add_1__hO(p1: p1, p2: l_l_gameKeyEvent);
    when((J.jexc != 0)) 0;
    J.jm_addForRemoval_1__hO(p1: p1, p2: l_l_gameKeyEvent);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PlayerGameInput__m_onDownGameKeyEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameKeyEvent = 0;
    l_l_gameKeyEvent = p2;
    J.jm_add_1__hO(p1: p1, p2: l_l_gameKeyEvent);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PlayerGameInput__m_onDownKeyEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameKeyEvent = 0;
    l_l_gameKeyEvent = p2;
    J.jm_add_1__hO(p1: p1, p2: l_l_gameKeyEvent);
    when((J.jexc != 0)) 0;
    J.jm_addForRemoval_1__hO(p1: p1, p2: l_l_gameKeyEvent);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PlayerGameInput__m_onDownKey_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameKeyEvent = 0;
    l_l_gameKeyEvent = p2;
    J.PreLogUtil__s_put_3__hSOS(p1: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jgetf_START_LABEL(p1: J.CommonLabels__s_getInstance_0())), p2: J.jm_toString_0(p1: l_l_gameKeyEvent))), p2: p1, p3: J.jgetf_ON_DOWN_GAME_KEY(p1: J.PlayerGameInput__uget_gameInputStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PlayerGameInput__m_onUpGameKeyEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameKeyEvent = 0;
    l_l_gameKeyEvent = p2;
    J.jm_addForRemoval_1__hO(p1: p1, p2: l_l_gameKeyEvent);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PlayerGameInput__m_onUpKeyEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameKeyEvent = 0;
    l_l_gameKeyEvent = p2;
    return 0;
    return 0;
};
J.PlayerGameInput__m_onEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_eventObject = 0;
    l_l_eventObject = p2;
    J.ForcedLogUtil__s_log_2__hSO(p1: J.jgetf_PERFORMANCE_MESSAGE(p1: J.EventStrings__s_getInstance_0()), p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PlayerGameInput__m_getPlayerInputId_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.PlayerGameInput__uget_playerInputId(p1: p1);
    return 0;
    return 0;
};

