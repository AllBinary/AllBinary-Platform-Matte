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
// jpackage org.allbinary.game.ag.layer.hud.basic.notification
// jclass GameNotificationHud extends BasicHud implements GameNotificationListenerInterface
// jfield GameNotificationHud METHOD_NAME lastGameNotificationEvent
J.GameNotificationHud__sinit = 0;
J.GameNotificationHud__sv_NULL_GAME_NOTIFICATION = 0;
J.GameNotificationHud__sget_NULL_GAME_NOTIFICATION = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameNotificationHud__clinit();
    return J.GameNotificationHud__sv_NULL_GAME_NOTIFICATION;
    return 0;
};
J.GameNotificationHud__sset_NULL_GAME_NOTIFICATION = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameNotificationHud__clinit();
    J.GameNotificationHud__sv_NULL_GAME_NOTIFICATION = p1;
    return p1;
    return 0;
};
J.GameNotificationHud__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GameNotificationHud__sinit != 0)) 0;
    J.GameNotificationHud__sinit = 1;
    J.BasicHud__clinit();
    J.GameNotificationHud__sv_NULL_GAME_NOTIFICATION = J.GameNotificationHud__new_4(p1: J.jgetf_TOPCENTER(p1: J.BasicHudFactory__s_getInstance_0()), p2: J.jgetf_HORIZONTAL(p1: J.BasicHudFactory__s_getInstance_0()), p3: 0, p4: J.jgetf_RED(p1: J.BasicColorFactory__s_getInstance_0()));
    return 0;
    return 0;
};
J.GameNotificationHud__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameNotificationHud__uset_METHOD_NAME(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c87a8bfbad91e5d5')));
    when((J.jexc != 0)) 0;
    J.GameNotificationHud__uset_lastGameNotificationEvent(p1: p1, p2: J.GameNotification__sget_NULL_GAME_NOTIFICATION_EVENT());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameNotificationHud__init_4 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_location = 0; @l_l_direction = 0; @l_l_bufferZone = 0; @l_l_basicColor = 0;
    l_l_location = p2;
    l_l_direction = p3;
    l_l_bufferZone = p4;
    l_l_basicColor = p5;
    J.BasicHud__init_4(p1: p1, p2: l_l_location, p3: l_l_direction, p4: l_l_bufferZone, p5: l_l_basicColor);
    when((J.jexc != 0)) 0;
    J.GameNotificationHud__initFields(p1: p1);
    return 0;
    return 0;
};
J.GameNotificationHud__new_4 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GameNotificationHud__clinit();
    l_this = J.jnew(p1: J.jcid_GameNotificationHud, p2: J.jsize_GameNotificationHud);
    J.GameNotificationHud__init_4(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GameNotificationHud__m_onEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_eventObject = 0;
    l_l_eventObject = p2;
    J.ForcedLogUtil__s_log_2__hSO(p1: J.jgetf_PERFORMANCE_MESSAGE(p1: J.EventStrings__s_getInstance_0()), p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameNotificationHud__m_onGameNotificationEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameNotificationEvent = 0;
    l_l_gameNotificationEvent = p2;
    jc = if (((if ((J.GameNotificationHud__uget_lastGameNotificationEvent(p1: p1) != l_l_gameNotificationEvent)) 1 else 0) != 0)) ::<={
        J.GameNotificationHud__uset_lastGameNotificationEvent(p1: p1, p2: l_l_gameNotificationEvent);
        J.jm_putF_3__hSOS(p1: J.GameNotificationHud__uget_logUtil(p1: p1), p2: J.jm_getString_0(p1: l_l_gameNotificationEvent), p3: p1, p4: J.GameNotificationHud__uget_METHOD_NAME(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_add_4__hSUUU(p1: p1, p2: J.jm_getString_0(p1: l_l_gameNotificationEvent), p3: J.jm_getSeconds_0(p1: l_l_gameNotificationEvent), p4: J.jm_getBasicColorP_0(p1: l_l_gameNotificationEvent), p5: J.jm_getPermanent_0(p1: l_l_gameNotificationEvent));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameNotificationHud__m_add_4__pSOOO = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_string = 0; @l_l_seconds = 0; @l_l_basicColor = 0; @l_l_permanent = 0;
    l_l_string = p2;
    l_l_seconds = p3;
    l_l_basicColor = p4;
    l_l_permanent = p5;
    return 0;
    return 0;
};
J.GameNotificationHud__m_processTick_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.GameNotificationHud__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0;
    l_l_graphics = p2;
    return 0;
    return 0;
};
J.GameNotificationHud__m_clear_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_c87a8bfbad91e5d5 = [111, 110, 71, 97, 109, 101, 78, 111, 116, 105, 102, 105, 99, 97, 116, 105, 111, 110, 69, 118, 101, 110, 116];

