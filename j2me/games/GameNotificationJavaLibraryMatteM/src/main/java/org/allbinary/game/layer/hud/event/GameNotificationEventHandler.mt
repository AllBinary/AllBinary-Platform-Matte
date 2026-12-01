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
// jpackage org.allbinary.game.layer.hud.event
// jclass GameNotificationEventHandler extends BasicEventHandler
// jfield GameNotificationEventHandler enabled
J.GameNotificationEventHandler__sinit = 0;
J.GameNotificationEventHandler__sv_instance = 0;
J.GameNotificationEventHandler__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameNotificationEventHandler__clinit();
    return J.GameNotificationEventHandler__sv_instance;
    return 0;
};
J.GameNotificationEventHandler__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameNotificationEventHandler__clinit();
    J.GameNotificationEventHandler__sv_instance = p1;
    return p1;
    return 0;
};
J.GameNotificationEventHandler__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GameNotificationEventHandler__sinit != 0)) 0;
    J.GameNotificationEventHandler__sinit = 1;
    J.BasicEventHandler__clinit();
    J.GameNotificationEventHandler__sv_instance = J.GameNotificationEventHandler__new_0();
    return 0;
    return 0;
};
J.GameNotificationEventHandler__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameNotificationEventHandler__uset_enabled(p1: p1, p2: 1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameNotificationEventHandler__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicEventHandler__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.GameNotificationEventHandler__initFields(p1: p1);
    return 0;
    return 0;
};
J.GameNotificationEventHandler__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GameNotificationEventHandler__clinit();
    l_this = J.jnew(p1: J.jcid_GameNotificationEventHandler, p2: J.jsize_GameNotificationEventHandler);
    J.GameNotificationEventHandler__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GameNotificationEventHandler__m_removeAllListeners_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_eventListenerInterface = 0; @l_l_list = 0;
    l_l_eventListenerInterface = J.NullEventListener__sget_NULL_EVENT_LISTENER();
    l_l_list = J.GameNotificationEventHandler__uget_eventListenerInterfaceList(p1: p1);
    jc = if (((if ((J.jm_size_0(p1: l_l_list) > 0)) 1 else 0) != 0)) ::<={
        l_l_eventListenerInterface = J.jr_aget(p1: J.jgetf_objectArray(p1: l_l_list), p2: 0);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.BasicEventHandler__m_removeAllListeners_0(p1: p1);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_eventListenerInterface != J.NullEventListener__sget_NULL_EVENT_LISTENER())) 1 else 0) != 0)) ::<={
        J.jm_addListenerInterface_1__hO(p1: p1, p2: l_l_eventListenerInterface);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.GameNotificationEventHandler__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameNotificationEventHandler__clinit();
    return J.GameNotificationEventHandler__sget_instance();
    return 0;
    return 0;
};
J.GameNotificationEventHandler__m_process_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_eventObject = 0; @l_l_eventListenerInterface = 0; @l_l_gameNotificationListenerInterface = 0;
    l_l_eventObject = p2;
    l_l_eventListenerInterface = p3;
    when((J.jnot(p1: J.GameNotificationEventHandler__uget_enabled(p1: p1)) != 0)) 0;
    l_l_gameNotificationListenerInterface = l_l_eventListenerInterface;
    J.jm_onGameNotificationEvent_1__hO(p1: l_l_gameNotificationListenerInterface, p2: l_l_eventObject);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

