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
// jpackage org.allbinary.game.ag.layer.hud.basic.score
// jclass ScoreHudWidget extends NumberStringHud
J.ScoreHudWidget__sinit = 0;
J.ScoreHudWidget__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ScoreHudWidget__sinit != 0)) 0;
    J.ScoreHudWidget__sinit = 1;
    J.NumberStringHud__clinit();
    return 0;
    return 0;
};
J.ScoreHudWidget__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ScoreHudWidget__s_getInstance_3__pIII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_maxscore = 0; @l_l_location = 0; @l_l_direction = 0;
    J.ScoreHudWidget__clinit();
    l_l_maxscore = p1;
    l_l_location = p2;
    l_l_direction = p3;
    return J.ScoreHudWidget__new_5(p1: l_l_maxscore, p2: l_l_location, p3: l_l_direction, p4: 2, p5: J.jgetf_GREY(p1: J.BasicColorFactory__s_getInstance_0()));
    return 0;
    return 0;
};
J.ScoreHudWidget__init_5 = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_maxscore = 0; @l_l_location = 0; @l_l_direction = 0; @l_l_bufferZone = 0; @l_l_basicColor = 0;
    l_l_maxscore = p2;
    l_l_location = p3;
    l_l_direction = p4;
    l_l_bufferZone = p5;
    l_l_basicColor = p6;
    J.NumberStringHud__init_6(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a2a7ced40dfebe48')), p3: l_l_maxscore, p4: l_l_location, p5: l_l_direction, p6: l_l_bufferZone, p7: l_l_basicColor);
    when((J.jexc != 0)) 0;
    J.ScoreHudWidget__initFields(p1: p1);
    J.ScoreHudWidget__uset_updateMaxHeight(p1: p1, p2: 14);
    return 0;
    return 0;
};
J.ScoreHudWidget__new_5 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ScoreHudWidget__clinit();
    l_this = J.jnew(p1: J.jcid_ScoreHudWidget, p2: J.jsize_ScoreHudWidget);
    J.ScoreHudWidget__init_5(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ScoreHudWidget__m_updateMeasurement_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_font = 0;
    l_l_graphics = p2;
    l_l_font = J.jm_getFont_0(p1: l_l_graphics);
    when((J.jexc != 0)) 0;
    J.ScoreHudWidget__uset_updateMaxWidth(p1: p1, p2: J.ji(p1: J.jr_imul(p1: J.jm_getSize_0(p1: l_l_font), p2: 5)));
    when((J.jexc != 0)) 0;
    J.NumberStringHud__m_updateMeasurement_1__hO(p1: p1, p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_a2a7ced40dfebe48 = [80, 116, 115, 32];

