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
// jpackage org.allbinary.game.layer.hud.basic
// jclass VelocityWidget extends BasicHud
// jfield VelocityWidget KILOMETERS_PER_HOUR_STR totalChars velocity maxVelocity string totalDigits powerOfTenVelocity primitiveLongUtil offset offset2
J.VelocityWidget__sinit = 0;
J.VelocityWidget__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.VelocityWidget__sinit != 0)) 0;
    J.VelocityWidget__sinit = 1;
    J.BasicHud__clinit();
    return 0;
    return 0;
};
J.VelocityWidget__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.VelocityWidget__uset_KILOMETERS_PER_HOUR_STR(p1: p1, p2: J.jr_arrayOfL(p1: [32, 107, 109, 47, 104]));
    when((J.jexc != 0)) 0;
    J.VelocityWidget__uset_totalChars(p1: p1, p2: J.jr_alen(p1: J.VelocityWidget__uget_KILOMETERS_PER_HOUR_STR(p1: p1)));
    when((J.jexc != 0)) 0;
    J.VelocityWidget__uset_string(p1: p1, p2: J.jgetf_ZERO(p1: J.PrimitiveLongSingleton__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.VelocityWidget__uset_totalDigits(p1: p1, p2: 1);
    when((J.jexc != 0)) 0;
    J.VelocityWidget__uset_offset(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.VelocityWidget__uset_offset2(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.VelocityWidget__init_4 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_powerOfTenVelocity = 0; @l_l_location = 0; @l_l_direction = 0; @l_l_basicColor = 0;
    l_l_powerOfTenVelocity = p2;
    l_l_location = p3;
    l_l_direction = p4;
    l_l_basicColor = p5;
    J.BasicHud__init_4(p1: p1, p2: l_l_location, p3: l_l_direction, p4: 2, p5: l_l_basicColor);
    when((J.jexc != 0)) 0;
    J.VelocityWidget__initFields(p1: p1);
    J.VelocityWidget__uset_powerOfTenVelocity(p1: p1, p2: l_l_powerOfTenVelocity);
    J.VelocityWidget__uset_maxVelocity(p1: p1, p2: l_l_powerOfTenVelocity);
    J.VelocityWidget__uset_velocity(p1: p1, p2: 0);
    J.VelocityWidget__uset_primitiveLongUtil(p1: p1, p2: J.PrimitiveLongUtil__s_createPowerOfTen_1__hI(p1: l_l_powerOfTenVelocity));
    when((J.jexc != 0)) 0;
    J.VelocityWidget__uset_updateMaxHeight(p1: p1, p2: 14);
    return 0;
    return 0;
};
J.VelocityWidget__new_4 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.VelocityWidget__clinit();
    l_this = J.jnew(p1: J.jcid_VelocityWidget, p2: J.jsize_VelocityWidget);
    J.VelocityWidget__init_4(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.VelocityWidget__m_updateMeasurement_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_font = 0;
    l_l_graphics = p2;
    l_l_font = J.jm_getFont_0(p1: l_l_graphics);
    when((J.jexc != 0)) 0;
    J.VelocityWidget__uset_updateMaxWidth(p1: p1, p2: J.ji(p1: J.jr_imul(p1: J.jm_getSize_0(p1: l_l_font), p2: J.ji(p1: (J.ji(p1: (5 + J.jm_getTotalDigits_1__hI(p1: J.MathUtil__s_getInstance_0(), p2: J.VelocityWidget__uget_powerOfTenVelocity(p1: p1)))) + 1)))));
    when((J.jexc != 0)) 0;
    J.BasicHud__m_updateMeasurement_1__hO(p1: p1, p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    J.VelocityWidget__uset_offset(p1: p1, p2: J.ji(p1: (J.MyFontProcessor__s_defaultStringWidth_2__hOI(p1: l_l_font, p2: J.jm_getMaxDigits_0(p1: J.VelocityWidget__uget_primitiveLongUtil(p1: p1))) + J.MyFontProcessor__s_defaultStringWidth_2__hOI(p1: l_l_font, p2: 2))));
    when((J.jexc != 0)) 0;
    J.VelocityWidget__uset_offset2(p1: p1, p2: J.ji(p1: (J.ji(p1: (J.VelocityWidget__uget_offset(p1: p1) - J.MyFontProcessor__s_defaultStringWidth_2__hOI(p1: l_l_font, p2: J.VelocityWidget__uget_totalDigits(p1: p1)))) - J.MyFontProcessor__s_defaultStringWidth_2__hOI(p1: l_l_font, p2: 2))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.VelocityWidget__m_get_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.VelocityWidget__uget_velocity(p1: p1);
    return 0;
    return 0;
};
J.VelocityWidget__m_add_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.jm_set_1__hI(p1: p1, p2: J.ji(p1: (J.VelocityWidget__uget_velocity(p1: p1) + l_l_value)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.VelocityWidget__m_set_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0; @l_l_lastVelocity = 0;
    l_l_value = p2;
    l_l_lastVelocity = J.VelocityWidget__uget_velocity(p1: p1);
    J.VelocityWidget__uset_velocity(p1: p1, p2: l_l_value);
    if (((if ((J.VelocityWidget__uget_velocity(p1: p1) > J.VelocityWidget__uget_maxVelocity(p1: p1))) 1 else 0) != 0)) ::<={
        J.VelocityWidget__uset_velocity(p1: p1, p2: 0);
    };
    jc = if (((if ((l_l_lastVelocity != J.VelocityWidget__uget_velocity(p1: p1))) 1 else 0) != 0)) ::<={
        J.VelocityWidget__uset_string(p1: p1, p2: J.jm_getCharArray_1__hI(p1: J.VelocityWidget__uget_primitiveLongUtil(p1: p1), p2: J.ji(p1: J.jr_imul(p1: J.VelocityWidget__uget_velocity(p1: p1), p2: 18))));
        when((J.jexc != 0)) (jrf = 3);
        jc = if ((J.jm_isAnyThreed_0(p1: J.OpenGLFeatureUtil__s_getInstance_0()) != 0)) ::<={
            J.VelocityWidget__uset_totalDigits(p1: p1, p2: J.ji(p1: (J.jm_getCurrentTotalDigits_0(p1: J.VelocityWidget__uget_primitiveLongUtil(p1: p1)) + 1)));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else ::<={
            J.VelocityWidget__uset_totalDigits(p1: p1, p2: J.jm_getCurrentTotalDigits_0(p1: J.VelocityWidget__uget_primitiveLongUtil(p1: p1)));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        };
        when(jc != 0) jc;
        J.VelocityWidget__uset_myFontProcessor(p1: p1, p2: J.VelocityWidget__uget_updateMyFontProcessor(p1: p1));
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.VelocityWidget__m_reduce_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.jm_set_1__hI(p1: p1, p2: J.ji(p1: (J.VelocityWidget__uget_velocity(p1: p1) - l_l_value)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.VelocityWidget__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0;
    l_l_graphics = p2;
    J.BasicHud__m_paintDXY_9__hOAIIAIIII(p1: p1, p2: l_l_graphics, p3: J.VelocityWidget__uget_string(p1: p1), p4: 0, p5: J.VelocityWidget__uget_totalDigits(p1: p1), p6: J.VelocityWidget__uget_KILOMETERS_PER_HOUR_STR(p1: p1), p7: 0, p8: J.VelocityWidget__uget_totalChars(p1: p1), p9: J.VelocityWidget__uget_offset2(p1: p1), p10: J.VelocityWidget__uget_offset(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

