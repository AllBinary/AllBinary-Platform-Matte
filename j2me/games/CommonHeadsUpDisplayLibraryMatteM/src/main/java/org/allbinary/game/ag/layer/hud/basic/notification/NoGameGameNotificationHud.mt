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
// jclass NoGameGameNotificationHud extends GameNotificationHud
J.NoGameGameNotificationHud__sinit = 0;
J.NoGameGameNotificationHud__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.NoGameGameNotificationHud__sinit != 0)) 0;
    J.NoGameGameNotificationHud__sinit = 1;
    J.GameNotificationHud__clinit();
    return 0;
    return 0;
};
J.NoGameGameNotificationHud__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.NoGameGameNotificationHud__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameNotificationHud__init_4(p1: p1, p2: J.jgetf_TOPCENTER(p1: J.BasicHudFactory__s_getInstance_0()), p3: J.jgetf_HORIZONTAL(p1: J.BasicHudFactory__s_getInstance_0()), p4: 2, p5: J.jgetf_RED(p1: J.BasicColorFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.NoGameGameNotificationHud__initFields(p1: p1);
    J.NoGameGameNotificationHud__uset_updateMaxWidth(p1: p1, p2: 40);
    J.NoGameGameNotificationHud__uset_updateMaxHeight(p1: p1, p2: 14);
    return 0;
    return 0;
};
J.NoGameGameNotificationHud__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.NoGameGameNotificationHud__clinit();
    l_this = J.jnew(p1: J.jcid_NoGameGameNotificationHud, p2: J.jsize_NoGameGameNotificationHud);
    J.NoGameGameNotificationHud__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};

