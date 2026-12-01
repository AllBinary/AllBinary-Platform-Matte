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
// jclass GameNotification extends Object
// jfield GameNotification stringList timeList colorList
J.GameNotification__sinit = 0;
J.GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT = 0;
J.GameNotification__sget_NULL_GAME_NOTIFICATION_EVENT = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameNotification__clinit();
    return J.GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT;
    return 0;
};
J.GameNotification__sset_NULL_GAME_NOTIFICATION_EVENT = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameNotification__clinit();
    J.GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT = p1;
    return p1;
    return 0;
};
J.GameNotification__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GameNotification__sinit != 0)) 0;
    J.GameNotification__sinit = 1;
    J.Object__clinit();
    J.GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT = J.GameNotificationEvent__new_5(p1: J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0()), p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()), p3: J.Integer__new_1(p1: 0), p4: J.jgetf_RED(p1: J.BasicColorFactory__s_getInstance_0()), p5: J.jgetf_FALSE(p1: J.BooleanFactory__s_getInstance_0()));
    return 0;
    return 0;
};
J.GameNotification__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameNotification__uset_stringList(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    J.GameNotification__uset_timeList(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    J.GameNotification__uset_colorList(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameNotification__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.GameNotification__initFields(p1: p1);
    return 0;
};
J.GameNotification__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GameNotification__clinit();
    l_this = J.jnew(p1: J.jcid_GameNotification, p2: J.jsize_GameNotification);
    J.GameNotification__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GameNotification__m_add_3__pSOO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_string = 0; @l_l_seconds = 0; @l_l_basicColor = 0;
    l_l_string = p2;
    l_l_seconds = p3;
    l_l_basicColor = p4;
    jc = if ((J.jnot(p1: J.jm_contains_1__hS(p1: J.GameNotification__uget_stringList(p1: p1), p2: l_l_string)) != 0)) ::<={
        J.jm_add_1__hS(p1: J.GameNotification__uget_stringList(p1: p1), p2: l_l_string);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_add_1__hO(p1: J.GameNotification__uget_timeList(p1: p1), p2: l_l_seconds);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_add_1__hO(p1: J.GameNotification__uget_colorList(p1: p1), p2: l_l_basicColor);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.GameNotification__m_clear_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_clear_0(p1: J.GameNotification__uget_stringList(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_clear_0(p1: J.GameNotification__uget_timeList(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_clear_0(p1: J.GameNotification__uget_colorList(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameNotification__m_getSize_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_size_0(p1: J.GameNotification__uget_stringList(p1: p1));
    return 0;
    return 0;
};

