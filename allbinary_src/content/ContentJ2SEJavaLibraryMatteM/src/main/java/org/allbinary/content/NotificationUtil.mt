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
// jclass NotificationUtil extends Object
// jfield NotificationUtil notificationManager
J.NotificationUtil__sinit = 0;
J.NotificationUtil__sv_SINGLETON = 0;
J.NotificationUtil__sget_SINGLETON = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NotificationUtil__clinit();
    return J.NotificationUtil__sv_SINGLETON;
    return 0;
};
J.NotificationUtil__sset_SINGLETON = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NotificationUtil__clinit();
    J.NotificationUtil__sv_SINGLETON = p1;
    return p1;
    return 0;
};
J.NotificationUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.NotificationUtil__sinit != 0)) 0;
    J.NotificationUtil__sinit = 1;
    J.Object__clinit();
    J.NotificationUtil__sv_SINGLETON = J.NotificationUtil__new_0();
    return 0;
    return 0;
};
J.NotificationUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NotificationUtil__uset_notificationManager(p1: p1, p2: J.jm_getSystemService_1__hU(p1: J.jm_getContext_0(p1: J.ResourceUtil__s_getInstance_0()), p2: J.Context__sget_NOTIFICATION_SERVICE()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.NotificationUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.NotificationUtil__initFields(p1: p1);
    return 0;
};
J.NotificationUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.NotificationUtil__clinit();
    l_this = J.jnew(p1: J.jcid_NotificationUtil, p2: J.jsize_NotificationUtil);
    J.NotificationUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.NotificationUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NotificationUtil__clinit();
    return J.NotificationUtil__sget_SINGLETON();
    return 0;
    return 0;
};
J.NotificationUtil__m_notify_3__pOSS = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_command = 0; @l_l_resource = 0; @l_l_message = 0; @l_l_context = 0; @l_l_intent = 0; @l_l_integer = 0; @l_l_notification = 0; @l_l_pendingIntent = 0;
    l_l_command = p2;
    l_l_resource = p3;
    l_l_message = p4;
    l_l_context = J.jm_getContext_0(p1: J.ResourceUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    l_l_intent = J.jm_getIntent_1__hO(p1: J.CommandUriAction__s_getInstance_0(), p2: l_l_command);
    when((J.jexc != 0)) 0;
    l_l_integer = J.jm_getResourceId_1__hS(p1: J.ResourceUtil__s_getInstance_0(), p2: l_l_resource);
    when((J.jexc != 0)) 0;
    l_l_notification = J.Notification__new_3(p1: J.jm_intValue_0(p1: l_l_integer), p2: l_l_message, p3: J.System__s_currentTimeMillis_0());
    when((J.jexc != 0)) 0;
    l_l_pendingIntent = J.PendingIntent__s_getActivity_4__hOIOI(p1: l_l_context, p2: 0, p3: l_l_intent, p4: 0);
    when((J.jexc != 0)) 0;
    J.jm_setLatestEventInfo_4__hOSSO(p1: l_l_notification, p2: l_l_context, p3: J.jm_getLabel_0(p1: l_l_command), p4: l_l_message, p5: l_l_pendingIntent);
    when((J.jexc != 0)) 0;
    J.jm_notify_2__hIO(p1: J.NotificationUtil__uget_notificationManager(p1: p1), p2: J.jm_hashCode_1__hO(p1: J.TsUtil__s_getInstance_0(), p2: l_l_command), p3: l_l_notification);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

