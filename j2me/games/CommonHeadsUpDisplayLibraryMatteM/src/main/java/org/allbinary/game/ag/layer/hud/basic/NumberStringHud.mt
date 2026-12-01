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
// jpackage org.allbinary.game.ag.layer.hud.basic
// jclass NumberStringHud extends BasicHud implements PaintableInterface
// jfield NumberStringHud primitiveLongUtil prependString PREPEND_STRING value max offset valueString valueTotalDigits
J.NumberStringHud__sinit = 0;
J.NumberStringHud__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.NumberStringHud__sinit != 0)) 0;
    J.NumberStringHud__sinit = 1;
    J.BasicHud__clinit();
    return 0;
    return 0;
};
J.NumberStringHud__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.NumberStringHud__init_6 = ::(p1, p2, p3, p4, p5, p6, p7) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_prependString = 0; @l_l_max = 0; @l_l_location = 0; @l_l_direction = 0; @l_l_bufferZone = 0; @l_l_basicColor = 0;
    l_l_prependString = p2;
    l_l_max = p3;
    l_l_location = p4;
    l_l_direction = p5;
    l_l_bufferZone = p6;
    l_l_basicColor = p7;
    J.BasicHud__init_4(p1: p1, p2: l_l_location, p3: l_l_direction, p4: l_l_bufferZone, p5: l_l_basicColor);
    when((J.jexc != 0)) 0;
    J.NumberStringHud__initFields(p1: p1);
    J.NumberStringHud__uset_prependString(p1: p1, p2: l_l_prependString);
    J.NumberStringHud__uset_PREPEND_STRING(p1: p1, p2: J.jm_toCharArray_0(p1: l_l_prependString));
    when((J.jexc != 0)) 0;
    J.NumberStringHud__uset_valueString(p1: p1, p2: J.jr_aget(p1: J.jgetf_NUMBER_CHAR_ARRAYS(p1: J.PrimitiveLongSingleton__s_getInstance_0()), p2: 0));
    when((J.jexc != 0)) 0;
    J.NumberStringHud__uset_primitiveLongUtil(p1: p1, p2: J.PrimitiveLongUtil__s_createPowerOfTen_1__hI(p1: J.ji(p1: (l_l_max + 1))));
    when((J.jexc != 0)) 0;
    J.NumberStringHud__uset_max(p1: p1, p2: l_l_max);
    J.NumberStringHud__uset_value(p1: p1, p2: 0);
    jc = if (((if ((l_l_direction == 0)) 1 else 0) != 0)) ::<={
        J.jthrow(p1: J.RuntimeException__new_1(p1: J.jgetf_DIRECTION_EXCEPTION(p1: J.BasicHudFactory__s_getInstance_0())));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.NumberStringHud__new_6 = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.NumberStringHud__clinit();
    l_this = J.jnew(p1: J.jcid_NumberStringHud, p2: J.jsize_NumberStringHud);
    J.NumberStringHud__init_6(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5, p7: p6);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.NumberStringHud__m_updateMeasurement_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_font = 0;
    l_l_graphics = p2;
    l_l_font = J.jm_getFont_0(p1: l_l_graphics);
    when((J.jexc != 0)) 0;
    J.NumberStringHud__uset_offset(p1: p1, p2: J.ji(p1: (J.jm_stringWidth_1__hS(p1: l_l_font, p2: J.NumberStringHud__uget_prependString(p1: p1)) + J.MyFontProcessor__s_defaultCharWidth_1__hO(p1: l_l_font))));
    when((J.jexc != 0)) 0;
    J.BasicHud__m_updateMeasurement_1__hO(p1: p1, p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.NumberStringHud__m_get_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.NumberStringHud__uget_value(p1: p1);
    return 0;
    return 0;
};
J.NumberStringHud__m_add_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.jm_set_1__hI(p1: p1, p2: J.ji(p1: (J.NumberStringHud__uget_value(p1: p1) + l_l_value)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.NumberStringHud__m_set_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.NumberStringHud__uset_value(p1: p1, p2: l_l_value);
    if (((if ((J.NumberStringHud__uget_value(p1: p1) > J.NumberStringHud__uget_max(p1: p1))) 1 else 0) != 0)) ::<={
        J.NumberStringHud__uset_value(p1: p1, p2: 0);
    };
    J.NumberStringHud__uset_valueString(p1: p1, p2: J.jm_getCharArray_1__hI(p1: J.NumberStringHud__uget_primitiveLongUtil(p1: p1), p2: J.NumberStringHud__uget_value(p1: p1)));
    when((J.jexc != 0)) 0;
    J.NumberStringHud__uset_valueTotalDigits(p1: p1, p2: J.jm_getCurrentTotalDigits_0(p1: J.NumberStringHud__uget_primitiveLongUtil(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.NumberStringHud__m_reduce_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.jm_set_1__hI(p1: p1, p2: J.ji(p1: (J.NumberStringHud__uget_value(p1: p1) - l_l_value)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.NumberStringHud__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0;
    l_l_graphics = p2;
    J.BasicHud__m_paintDX_8__hOAIIAIII(p1: p1, p2: l_l_graphics, p3: J.NumberStringHud__uget_PREPEND_STRING(p1: p1), p4: 0, p5: J.jr_alen(p1: J.NumberStringHud__uget_PREPEND_STRING(p1: p1)), p6: J.NumberStringHud__uget_valueString(p1: p1), p7: 0, p8: J.NumberStringHud__uget_valueTotalDigits(p1: p1), p9: J.NumberStringHud__uget_offset(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.NumberStringHud__m_paintXY_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_x = 0; @l_l_y = 0; @l_l_charArray = 0; @l_l_len = 0; @l_l_charArray2 = 0; @l_l_len2 = 0;
    l_l_graphics = p2;
    l_l_x = p3;
    l_l_y = p4;
    J.jm_process_1__hO(p1: J.NumberStringHud__uget_myFontProcessor(p1: p1), p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    l_l_charArray = J.NumberStringHud__uget_PREPEND_STRING(p1: p1);
    l_l_len = J.jr_alen(p1: J.NumberStringHud__uget_PREPEND_STRING(p1: p1));
    l_l_charArray2 = J.NumberStringHud__uget_valueString(p1: p1);
    l_l_len2 = J.NumberStringHud__uget_valueTotalDigits(p1: p1);
    J.jm_setBasicColorP_2__hOU(p1: J.NumberStringHud__uget_basicSetColorUtil(p1: p1), p2: l_l_graphics, p3: J.jm_getBasicColorP_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_drawChars_6__hAIIIII(p1: l_l_graphics, p2: l_l_charArray, p3: 0, p4: l_l_len, p5: l_l_x, p6: l_l_y, p7: 0);
    when((J.jexc != 0)) 0;
    J.jm_drawChars_6__hAIIIII(p1: l_l_graphics, p2: l_l_charArray2, p3: 0, p4: l_l_len2, p5: J.ji(p1: (l_l_x - J.NumberStringHud__uget_offset(p1: p1))), p6: l_l_y, p7: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.NumberStringHud__m_paintThreed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0;
    l_l_graphics = p2;
    return 0;
    return 0;
};

