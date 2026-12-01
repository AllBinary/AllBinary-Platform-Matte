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
// jpackage org.allbinary.game.ag.layer.hud.basic.time
// jclass TimeHudWidget extends BasicHud
// jfield TimeHudWidget TIME_STRING TIME_CHAR_ARRAY offset string totalDigits timer
J.TimeHudWidget__sinit = 0;
J.TimeHudWidget__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TimeHudWidget__sinit != 0)) 0;
    J.TimeHudWidget__sinit = 1;
    J.BasicHud__clinit();
    return 0;
    return 0;
};
J.TimeHudWidget__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TimeHudWidget__uset_TIME_STRING(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_572c96b949928141')));
    when((J.jexc != 0)) 0;
    J.TimeHudWidget__uset_TIME_CHAR_ARRAY(p1: p1, p2: J.jr_arrayOfL(p1: [84, 105, 109, 101, 32]));
    when((J.jexc != 0)) 0;
    J.TimeHudWidget__uset_string(p1: p1, p2: J.jgetf_ZERO(p1: J.PrimitiveLongSingleton__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.TimeHudWidget__uset_totalDigits(p1: p1, p2: 1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TimeHudWidget__s_getInstance_4__pIIOO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_location = 0; @l_l_direction = 0; @l_l_basicColor = 0; @l_l_timer = 0;
    J.TimeHudWidget__clinit();
    l_l_location = p1;
    l_l_direction = p2;
    l_l_basicColor = p3;
    l_l_timer = p4;
    return J.TimeHudWidget__new_5(p1: l_l_location, p2: l_l_direction, p3: 2, p4: l_l_basicColor, p5: l_l_timer);
    return 0;
    return 0;
};
J.TimeHudWidget__init_5 = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_location = 0; @l_l_direction = 0; @l_l_bufferZone = 0; @l_l_basicColor = 0; @l_l_timer = 0;
    l_l_location = p2;
    l_l_direction = p3;
    l_l_bufferZone = p4;
    l_l_basicColor = p5;
    l_l_timer = p6;
    J.BasicHud__init_4(p1: p1, p2: l_l_location, p3: l_l_direction, p4: l_l_bufferZone, p5: l_l_basicColor);
    when((J.jexc != 0)) 0;
    J.TimeHudWidget__initFields(p1: p1);
    J.TimeHudWidget__uset_timer(p1: p1, p2: l_l_timer);
    J.jm_set_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.TimeHudWidget__uset_updateMaxHeight(p1: p1, p2: 14);
    return 0;
    return 0;
};
J.TimeHudWidget__new_5 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TimeHudWidget__clinit();
    l_this = J.jnew(p1: J.jcid_TimeHudWidget, p2: J.jsize_TimeHudWidget);
    J.TimeHudWidget__init_5(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TimeHudWidget__m_updateMeasurement_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_font = 0;
    l_l_graphics = p2;
    l_l_font = J.jm_getFont_0(p1: l_l_graphics);
    when((J.jexc != 0)) 0;
    J.TimeHudWidget__uset_updateMaxWidth(p1: p1, p2: J.ji(p1: J.jr_imul(p1: J.jm_getSize_0(p1: l_l_font), p2: 5)));
    when((J.jexc != 0)) 0;
    J.TimeHudWidget__uset_offset(p1: p1, p2: J.ji(p1: (J.jm_stringWidth_1__hS(p1: l_l_font, p2: J.TimeHudWidget__uget_TIME_STRING(p1: p1)) + J.MyFontProcessor__s_defaultStringWidth_2__hOI(p1: l_l_font, p2: 3))));
    when((J.jexc != 0)) 0;
    J.BasicHud__m_updateMeasurement_1__hO(p1: p1, p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TimeHudWidget__m_update_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_update_0(p1: J.TimeHudWidget__uget_timer(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_set_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TimeHudWidget__m_set_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TimeHudWidget__uset_string(p1: p1, p2: J.jm_getTimeChars_0(p1: J.TimeHudWidget__uget_timer(p1: p1)));
    when((J.jexc != 0)) 0;
    J.TimeHudWidget__uset_totalDigits(p1: p1, p2: J.jm_getCurrentTotalDigits_0(p1: J.TimeHudWidget__uget_timer(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TimeHudWidget__m_getTimer_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.TimeHudWidget__uget_timer(p1: p1);
    return 0;
    return 0;
};
J.TimeHudWidget__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0;
    l_l_graphics = p2;
    J.BasicHud__m_paintDX_8__hOAIIAIII(p1: p1, p2: l_l_graphics, p3: J.TimeHudWidget__uget_TIME_CHAR_ARRAY(p1: p1), p4: 0, p5: J.jr_alen(p1: J.TimeHudWidget__uget_TIME_CHAR_ARRAY(p1: p1)), p6: J.TimeHudWidget__uget_string(p1: p1), p7: 0, p8: J.TimeHudWidget__uget_totalDigits(p1: p1), p9: J.TimeHudWidget__uget_offset(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_572c96b949928141 = [84, 105, 109, 101, 32];

