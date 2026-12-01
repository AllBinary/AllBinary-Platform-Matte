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
// jpackage org.allbinary.content
// jclass NotificationBuilderAPI23 extends NotificationBuilder
J.NotificationBuilderAPI23__sinit = 0;
J.NotificationBuilderAPI23__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.NotificationBuilderAPI23__sinit != 0)) 0;
    J.NotificationBuilderAPI23__sinit = 1;
    J.NotificationBuilder__clinit();
    return 0;
    return 0;
};
J.NotificationBuilderAPI23__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.NotificationBuilderAPI23__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NotificationBuilder__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.NotificationBuilderAPI23__initFields(p1: p1);
    return 0;
};
J.NotificationBuilderAPI23__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.NotificationBuilderAPI23__clinit();
    l_this = J.jnew(p1: J.jcid_NotificationBuilderAPI23, p2: J.jsize_NotificationBuilderAPI23);
    J.NotificationBuilderAPI23__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.NotificationBuilderAPI23__m_build_5__pOOSOO = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_context = 0; @l_l_command = 0; @l_l_message = 0; @l_l_integer = 0; @l_l_pendingIntent = 0; @l_l_notification = 0;
    l_l_context = p2;
    l_l_command = p3;
    l_l_message = p4;
    l_l_integer = p5;
    l_l_pendingIntent = p6;
    l_l_notification = J.jm_build_0(p1: J.jm_setContentIntent_1__hO(p1: J.jm_setContentText_1__hS(p1: J.jm_setContentTitle_1__hS(p1: J.jm_setWhen_1__hL(p1: J.jm_setTicker_1__hS(p1: J.jm_setSmallIcon_1__hI(p1: J.Builder__new_1(p1: l_l_context), p2: J.jm_intValue_0(p1: l_l_integer)), p2: l_l_message), p2: J.System__s_currentTimeMillis_0()), p2: J.jm_getLabel_0(p1: l_l_command)), p2: l_l_message), p2: l_l_pendingIntent));
    when((J.jexc != 0)) 0;
    return l_l_notification;
    return 0;
    return 0;
};

