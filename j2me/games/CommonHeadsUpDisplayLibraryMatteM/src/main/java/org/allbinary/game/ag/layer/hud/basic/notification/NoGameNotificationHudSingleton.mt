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
// jclass NoGameNotificationHudSingleton extends Object
// jfield NoGameNotificationHudSingleton logUtil gameNotificationHud
J.NoGameNotificationHudSingleton__sinit = 0;
J.NoGameNotificationHudSingleton__sv_instance = 0;
J.NoGameNotificationHudSingleton__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NoGameNotificationHudSingleton__clinit();
    return J.NoGameNotificationHudSingleton__sv_instance;
    return 0;
};
J.NoGameNotificationHudSingleton__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NoGameNotificationHudSingleton__clinit();
    J.NoGameNotificationHudSingleton__sv_instance = p1;
    return p1;
    return 0;
};
J.NoGameNotificationHudSingleton__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.NoGameNotificationHudSingleton__sinit != 0)) 0;
    J.NoGameNotificationHudSingleton__sinit = 1;
    J.Object__clinit();
    J.NoGameNotificationHudSingleton__sv_instance = J.NoGameNotificationHudSingleton__new_0();
    return 0;
    return 0;
};
J.NoGameNotificationHudSingleton__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NoGameNotificationHudSingleton__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.NoGameNotificationHudSingleton__uset_gameNotificationHud(p1: p1, p2: J.GameNotificationHud__sget_NULL_GAME_NOTIFICATION());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.NoGameNotificationHudSingleton__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NoGameNotificationHudSingleton__clinit();
    return J.NoGameNotificationHudSingleton__sget_instance();
    return 0;
    return 0;
};
J.NoGameNotificationHudSingleton__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_basicHudFactory = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.NoGameNotificationHudSingleton__initFields(p1: p1);
    for(0, 1) ::{
        l_l_basicHudFactory = J.BasicHudFactory__s_getInstance_0();
        when((J.jexc != 0)) 1;
        J.NoGameNotificationHudSingleton__uset_gameNotificationHud(p1: p1, p2: J.NoGameGameNotificationHud__new_0());
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_4__hSOSU(p1: J.NoGameNotificationHudSingleton__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: l_l_commonStrings), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.NoGameNotificationHudSingleton__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.NoGameNotificationHudSingleton__clinit();
    l_this = J.jnew(p1: J.jcid_NoGameNotificationHudSingleton, p2: J.jsize_NoGameNotificationHudSingleton);
    J.NoGameNotificationHudSingleton__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.NoGameNotificationHudSingleton__m_getGameNotificationHud_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.NoGameNotificationHudSingleton__uget_gameNotificationHud(p1: p1);
    return 0;
    return 0;
};

