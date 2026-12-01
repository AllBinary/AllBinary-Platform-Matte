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
// jclass GameNotificationEvent extends AllBinaryEventObject
// jfield GameNotificationEvent string seconds basicColor removeable
J.GameNotificationEvent__sinit = 0;
J.GameNotificationEvent__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GameNotificationEvent__sinit != 0)) 0;
    J.GameNotificationEvent__sinit = 1;
    J.AllBinaryEventObject__clinit();
    return 0;
    return 0;
};
J.GameNotificationEvent__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameNotificationEvent__uset_string(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.GameNotificationEvent__uset_basicColor(p1: p1, p2: J.jgetf_BLACK(p1: J.BasicColorFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameNotificationEvent__init_5 = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0; @l_l_string = 0; @l_l_seconds = 0; @l_l_basicColor = 0; @l_l_permanent = 0;
    l_l_anyType = p2;
    l_l_string = p3;
    l_l_seconds = p4;
    l_l_basicColor = p5;
    l_l_permanent = p6;
    J.AllBinaryEventObject__init_1(p1: p1, p2: l_l_anyType);
    when((J.jexc != 0)) 0;
    J.GameNotificationEvent__initFields(p1: p1);
    J.jm_setString_1__hS(p1: p1, p2: l_l_string);
    when((J.jexc != 0)) 0;
    J.GameNotificationEvent__uset_seconds(p1: p1, p2: l_l_seconds);
    J.jm_setBasicColorP_1__hO(p1: p1, p2: l_l_basicColor);
    when((J.jexc != 0)) 0;
    J.GameNotificationEvent__uset_removeable(p1: p1, p2: l_l_permanent);
    return 0;
    return 0;
};
J.GameNotificationEvent__new_5 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GameNotificationEvent__clinit();
    l_this = J.jnew(p1: J.jcid_GameNotificationEvent, p2: J.jsize_GameNotificationEvent);
    J.GameNotificationEvent__init_5(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GameNotificationEvent__m_getString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.GameNotificationEvent__uget_string(p1: p1);
    return 0;
    return 0;
};
J.GameNotificationEvent__m_getSeconds_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.GameNotificationEvent__uget_seconds(p1: p1);
    return 0;
    return 0;
};
J.GameNotificationEvent__m_getBasicColorP_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.GameNotificationEvent__uget_basicColor(p1: p1);
    return 0;
    return 0;
};
J.GameNotificationEvent__m_getPermanent_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.GameNotificationEvent__uget_removeable(p1: p1);
    return 0;
    return 0;
};
J.GameNotificationEvent__m_setString_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_string = 0;
    l_l_string = p2;
    J.GameNotificationEvent__uset_string(p1: p1, p2: l_l_string);
    return 0;
    return 0;
};
J.GameNotificationEvent__m_setBasicColorP_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_basicColor = 0;
    l_l_basicColor = p2;
    J.GameNotificationEvent__uset_basicColor(p1: p1, p2: l_l_basicColor);
    return 0;
    return 0;
};

