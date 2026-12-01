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
// jpackage org.allbinary.game.ag.layer.hud.basic.health
// jclass HealthHudWidget extends BasicHud implements PaintableInterface HealthListenerInterface
// jfield HealthHudWidget healthScale animationInterface healthInterface max xArray gameTickTimeDelayHelper timeDelayHelper slowBeatTimeDelayHelper mediumBeatTimeDelayHelper fastBeatTimeDelayHelper
J.HealthHudWidget__sinit = 0;
J.HealthHudWidget__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.HealthHudWidget__sinit != 0)) 0;
    J.HealthHudWidget__sinit = 1;
    J.BasicHud__clinit();
    return 0;
    return 0;
};
J.HealthHudWidget__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HealthHudWidget__uset_gameTickTimeDelayHelper(p1: p1, p2: J.GameTickTimeDelayHelperFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.HealthHudWidget__uset_timeDelayHelper(p1: p1, p2: J.NoTimeDelayHelper__sget_SINGLETON());
    when((J.jexc != 0)) 0;
    J.HealthHudWidget__uset_slowBeatTimeDelayHelper(p1: p1, p2: J.TimeDelayHelper__new_1(p1: 1280));
    when((J.jexc != 0)) 0;
    J.HealthHudWidget__uset_mediumBeatTimeDelayHelper(p1: p1, p2: J.TimeDelayHelper__new_1(p1: 640));
    when((J.jexc != 0)) 0;
    J.HealthHudWidget__uset_fastBeatTimeDelayHelper(p1: p1, p2: J.TimeDelayHelper__new_1(p1: 320));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HealthHudWidget__init_4 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_animationInterface = 0; @l_l_healthInterface = 0; @l_l_location = 0; @l_l_direction = 0;
    l_l_animationInterface = p2;
    l_l_healthInterface = p3;
    l_l_location = p4;
    l_l_direction = p5;
    J.BasicHud__init_4(p1: p1, p2: l_l_location, p3: l_l_direction, p4: 2, p5: J.jgetf_WHITE(p1: J.BasicColorFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.HealthHudWidget__initFields(p1: p1);
    J.HealthHudWidget__uset_animationInterface(p1: p1, p2: l_l_animationInterface);
    J.HealthHudWidget__uset_healthInterface(p1: p1, p2: l_l_healthInterface);
    J.jm_addListener_1__hO(p1: J.HealthHudWidget__uget_healthInterface(p1: p1), p2: p1);
    when((J.jexc != 0)) 0;
    J.HealthHudWidget__uset_healthScale(p1: p1, p2: J.ji(p1: (J.jidiv(p1: J.jm_getMaxHealth_0(p1: J.HealthHudWidget__uget_healthInterface(p1: p1)), p2: 6) + 1)));
    when((J.jexc != 0)) 0;
    J.jm_onHealthChange_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.HealthHudWidget__uset_updateMaxWidth(p1: p1, p2: J.ji(p1: J.jr_imul(p1: J.jm_getMaxHealth_0(p1: l_l_healthInterface), p2: 16)));
    when((J.jexc != 0)) 0;
    J.HealthHudWidget__uset_updateMaxHeight(p1: p1, p2: 16);
    J.HealthHudWidget__uset_xArray(p1: p1, p2: J.jr_newArray(p1: 30));
    when((J.jexc != 0)) 0;
    J.jm_update_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HealthHudWidget__new_4 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.HealthHudWidget__clinit();
    l_this = J.jnew(p1: J.jcid_HealthHudWidget, p2: J.jsize_HealthHudWidget);
    J.HealthHudWidget__init_4(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.HealthHudWidget__m_update_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0; @l_jfirst_N70183 = 0;
    jc = if (((if ((J.HealthHudWidget__uget_xArray(p1: p1) != 0)) 1 else 0) != 0)) ::<={
        l_l_index = 0;
        l_jfirst_N70183 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N70183 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N70183 = 0;
            when((!((if ((l_l_index < J.jr_alen(p1: J.HealthHudWidget__uget_xArray(p1: p1)))) 1 else 0) != 0))) 1;
            J.jr_aset(p1: J.HealthHudWidget__uget_xArray(p1: p1), p2: l_l_index, p3: J.ji(p1: (J.jm_getX_0(p1: p1) + J.ji(p1: J.jr_imul(p1: l_l_index, p2: 16)))));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.HealthHudWidget__m_setX_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_x = 0;
    l_l_x = p2;
    J.BasicHud__m_setX_1__hI(p1: p1, p2: l_l_x);
    when((J.jexc != 0)) 0;
    J.jm_update_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HealthHudWidget__m_onHealthChange_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HealthHudWidget__uset_max(p1: p1, p2: J.jidiv(p1: J.jm_getHealth_0(p1: J.HealthHudWidget__uget_healthInterface(p1: p1)), p2: J.HealthHudWidget__uget_healthScale(p1: p1)));
    when((J.jexc != 0)) 0;
    J.HealthHudWidget__uset_timeDelayHelper(p1: p1, p2: J.NoTimeDelayHelper__sget_SINGLETON());
    if (((if ((((if ((J.HealthHudWidget__uget_max(p1: p1) <= 1)) 1 else 0) != 0) && (J.jm_isAlive_0(p1: J.HealthHudWidget__uget_healthInterface(p1: p1)) != 0))) 1 else 0) != 0)) ::<={
        J.HealthHudWidget__uset_max(p1: p1, p2: 1);
        if (((if ((J.ji(p1: (J.HealthHudWidget__uget_healthScale(p1: p1) - J.jm_getHealth_0(p1: J.HealthHudWidget__uget_healthInterface(p1: p1)))) > J.jidiv(p1: J.ji(p1: J.jr_imul(p1: J.HealthHudWidget__uget_healthScale(p1: p1), p2: 2)), p2: 3))) 1 else 0) != 0)) ::<={
            J.HealthHudWidget__uset_timeDelayHelper(p1: p1, p2: J.HealthHudWidget__uget_slowBeatTimeDelayHelper(p1: p1));
        } else ::<={
            if (((if ((J.ji(p1: (J.HealthHudWidget__uget_healthScale(p1: p1) - J.jm_getHealth_0(p1: J.HealthHudWidget__uget_healthInterface(p1: p1)))) > J.jidiv(p1: J.HealthHudWidget__uget_healthScale(p1: p1), p2: 3))) 1 else 0) != 0)) ::<={
                J.HealthHudWidget__uset_timeDelayHelper(p1: p1, p2: J.HealthHudWidget__uget_mediumBeatTimeDelayHelper(p1: p1));
            } else ::<={
                J.HealthHudWidget__uset_timeDelayHelper(p1: p1, p2: J.HealthHudWidget__uget_fastBeatTimeDelayHelper(p1: p1));
            };
        };
    };
    return 0;
    return 0;
};
J.HealthHudWidget__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_index = 0; @l_jfirst_N71174 = 0;
    l_l_graphics = p2;
    J.jm_process_1__hO(p1: J.HealthHudWidget__uget_myFontProcessor(p1: p1), p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N71174 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N71174 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N71174 = 0;
        when((!((if ((l_l_index < J.HealthHudWidget__uget_max(p1: p1))) 1 else 0) != 0))) 1;
        jc = if ((J.jm_isTime_1__hL(p1: J.HealthHudWidget__uget_timeDelayHelper(p1: p1), p2: J.jgetf_startTime(p1: J.HealthHudWidget__uget_gameTickTimeDelayHelper(p1: p1))) != 0)) ::<={
            J.jm_paintXY_3__hOII(p1: J.HealthHudWidget__uget_animationInterface(p1: p1), p2: l_l_graphics, p3: J.jr_aget(p1: J.HealthHudWidget__uget_xArray(p1: p1), p2: l_l_index), p4: J.jm_getY_0(p1: p1));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HealthHudWidget__m_paintThreed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0;
    l_l_graphics = p2;
    return 0;
    return 0;
};

