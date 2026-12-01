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
// jpackage org.allbinary.game.ag.layer.hud.basic.level
// jclass LevelHudWidget extends BasicHud implements PaintableInterface
// jfield LevelHudWidget level maxlevel levelString levelNumberCharArray levelNumberTotalDigits offset primitiveLongUtil
J.LevelHudWidget__sinit = 0;
J.LevelHudWidget__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.LevelHudWidget__sinit != 0)) 0;
    J.LevelHudWidget__sinit = 1;
    J.BasicHud__clinit();
    return 0;
    return 0;
};
J.LevelHudWidget__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LevelHudWidget__uset_levelNumberCharArray(p1: p1, p2: J.jgetf_NULL_CHAR_ARRAY(p1: J.NullUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LevelHudWidget__s_createHud_3__pIII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_maxlevel = 0; @l_l_location = 0; @l_l_direction = 0;
    J.LevelHudWidget__clinit();
    l_l_maxlevel = p1;
    l_l_location = p2;
    l_l_direction = p3;
    return J.LevelHudWidget__new_3(p1: l_l_maxlevel, p2: l_l_location, p3: l_l_direction);
    return 0;
    return 0;
};
J.LevelHudWidget__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_maxlevel = 0; @l_l_location = 0; @l_l_direction = 0; @l_l_LEVEL = 0;
    l_l_maxlevel = p2;
    l_l_location = p3;
    l_l_direction = p4;
    J.BasicHud__init_4(p1: p1, p2: l_l_location, p3: l_l_direction, p4: 2, p5: J.jgetf_GREY(p1: J.BasicColorFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.LevelHudWidget__initFields(p1: p1);
    J.LevelHudWidget__uset_primitiveLongUtil(p1: p1, p2: J.PrimitiveLongUtil__s_createPowerOfTen_1__hI(p1: 1000));
    when((J.jexc != 0)) 0;
    l_l_LEVEL = J.jr_str(p1: J.jr_lit(p1: 'jls_7d90cb299dd8103b'));
    J.LevelHudWidget__uset_levelString(p1: p1, p2: J.jm_toCharArray_0(p1: l_l_LEVEL));
    when((J.jexc != 0)) 0;
    J.LevelHudWidget__uset_maxlevel(p1: p1, p2: l_l_maxlevel);
    J.LevelHudWidget__uset_level(p1: p1, p2: l_l_maxlevel);
    J.jm_update_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.LevelHudWidget__uset_updateMaxHeight(p1: p1, p2: 14);
    return 0;
    return 0;
};
J.LevelHudWidget__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.LevelHudWidget__clinit();
    l_this = J.jnew(p1: J.jcid_LevelHudWidget, p2: J.jsize_LevelHudWidget);
    J.LevelHudWidget__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.LevelHudWidget__m_updateMeasurement_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_font = 0;
    l_l_graphics = p2;
    l_l_font = J.jm_getFont_0(p1: l_l_graphics);
    when((J.jexc != 0)) 0;
    J.LevelHudWidget__uset_updateMaxWidth(p1: p1, p2: J.ji(p1: J.jr_imul(p1: J.jm_getSize_0(p1: l_l_font), p2: 4)));
    when((J.jexc != 0)) 0;
    J.LevelHudWidget__uset_offset(p1: p1, p2: J.ji(p1: (J.jm_charsWidth_3__hAII(p1: l_l_font, p2: J.LevelHudWidget__uget_levelString(p1: p1), p3: 0, p4: J.jr_alen(p1: J.LevelHudWidget__uget_levelString(p1: p1))) + J.jm_getSize_0(p1: l_l_font))));
    when((J.jexc != 0)) 0;
    J.BasicHud__m_updateMeasurement_1__hO(p1: p1, p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LevelHudWidget__m_update_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LevelHudWidget__uset_levelNumberCharArray(p1: p1, p2: J.jm_getCharArray_1__hI(p1: J.LevelHudWidget__uget_primitiveLongUtil(p1: p1), p2: J.LevelHudWidget__uget_level(p1: p1)));
    when((J.jexc != 0)) 0;
    J.LevelHudWidget__uset_levelNumberTotalDigits(p1: p1, p2: J.jm_getCurrentTotalDigits_0(p1: J.LevelHudWidget__uget_primitiveLongUtil(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LevelHudWidget__m_setLevel_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_level = 0;
    l_l_level = p2;
    J.LevelHudWidget__uset_level(p1: p1, p2: l_l_level);
    J.jm_update_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LevelHudWidget__m_nextLevel_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LevelHudWidget__uset_level(p1: p1, p2: J.ji(p1: (J.LevelHudWidget__uget_level(p1: p1) + 1)));
    J.jm_update_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LevelHudWidget__m_previousLevel_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LevelHudWidget__uset_level(p1: p1, p2: J.ji(p1: (J.LevelHudWidget__uget_level(p1: p1) - 1)));
    if (((if ((J.LevelHudWidget__uget_level(p1: p1) < 0)) 1 else 0) != 0)) ::<={
        J.LevelHudWidget__uset_level(p1: p1, p2: 0);
    };
    J.jm_update_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LevelHudWidget__m_isComplete_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if (((if ((J.LevelHudWidget__uget_level(p1: p1) <= J.LevelHudWidget__uget_maxlevel(p1: p1))) 1 else 0) != 0)) ::<={
        return (jrf = 3);
        return 0;
    } else ::<={
        jrv = 1; return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.LevelHudWidget__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0;
    l_l_graphics = p2;
    J.BasicHud__m_paintDX_8__hOAIIAIII(p1: p1, p2: l_l_graphics, p3: J.LevelHudWidget__uget_levelString(p1: p1), p4: 0, p5: J.jr_alen(p1: J.LevelHudWidget__uget_levelString(p1: p1)), p6: J.LevelHudWidget__uget_levelNumberCharArray(p1: p1), p7: 0, p8: J.LevelHudWidget__uget_levelNumberTotalDigits(p1: p1), p9: J.LevelHudWidget__uget_offset(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LevelHudWidget__m_paintThreed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0;
    l_l_graphics = p2;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_7d90cb299dd8103b = [76, 118, 32];

