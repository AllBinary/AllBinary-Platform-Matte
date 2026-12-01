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
// jpackage org.allbinary.media
// jclass AllBinaryVisualDebugVibration extends AllBinaryVibrationME implements UpdateMyFontInterface
// jfield AllBinaryVisualDebugVibration displayInfoSingleton timeDelayHelper VIBRATING myFontProcessor anchor width
J.AllBinaryVisualDebugVibration__sinit = 0;
J.AllBinaryVisualDebugVibration__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AllBinaryVisualDebugVibration__sinit != 0)) 0;
    J.AllBinaryVisualDebugVibration__sinit = 1;
    J.AllBinaryVibrationME__clinit();
    return 0;
    return 0;
};
J.AllBinaryVisualDebugVibration__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AllBinaryVisualDebugVibration__uset_displayInfoSingleton(p1: p1, p2: J.DisplayInfoSingleton__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AllBinaryVisualDebugVibration__uset_timeDelayHelper(p1: p1, p2: J.TimeDelayHelper__new_1(p1: J.Integer__sget_MAX_VALUE()));
    when((J.jexc != 0)) 0;
    J.AllBinaryVisualDebugVibration__uset_VIBRATING(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d0687f463add5741')));
    when((J.jexc != 0)) 0;
    J.AllBinaryVisualDebugVibration__uset_myFontProcessor(p1: p1, p2: J.UpdateMyFontProcessor__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.AllBinaryVisualDebugVibration__uset_anchor(p1: p1, p2: J.Anchor__sget_TOP_LEFT());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryVisualDebugVibration__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AllBinaryVibrationME__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.AllBinaryVisualDebugVibration__initFields(p1: p1);
    return 0;
};
J.AllBinaryVisualDebugVibration__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AllBinaryVisualDebugVibration__clinit();
    l_this = J.jnew(p1: J.jcid_AllBinaryVisualDebugVibration, p2: J.jsize_AllBinaryVisualDebugVibration);
    J.AllBinaryVisualDebugVibration__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AllBinaryVisualDebugVibration__m_updateMeasurement_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_font = 0;
    l_l_graphics = p2;
    l_l_font = J.jm_getFont_0(p1: l_l_graphics);
    when((J.jexc != 0)) 0;
    J.AllBinaryVisualDebugVibration__uset_width(p1: p1, p2: J.jm_stringWidth_1__hS(p1: l_l_font, p2: J.AllBinaryVisualDebugVibration__uget_VIBRATING(p1: p1)));
    when((J.jexc != 0)) 0;
    J.AllBinaryVisualDebugVibration__uset_myFontProcessor(p1: p1, p2: J.MyFontProcessor__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryVisualDebugVibration__m_vibrate_3__pIII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_duration = 0; @l_l_type = 0; @l_l_volume = 0;
    l_l_duration = p2;
    l_l_type = p3;
    l_l_volume = p4;
    J.jsetf_delay(p1: J.AllBinaryVisualDebugVibration__uget_timeDelayHelper(p1: p1), p2: l_l_duration);
    return 0;
    return 0;
};
J.AllBinaryVisualDebugVibration__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0;
    l_l_graphics = p2;
    jc = if ((J.jm_isTimeTNT_0(p1: J.AllBinaryVisualDebugVibration__uget_timeDelayHelper(p1: p1)) != 0)) ::<={
        J.jsetf_delay(p1: J.AllBinaryVisualDebugVibration__uget_timeDelayHelper(p1: p1), p2: J.Integer__sget_MAX_VALUE());
        J.jm_process_1__hO(p1: J.AllBinaryVisualDebugVibration__uget_myFontProcessor(p1: p1), p2: l_l_graphics);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_drawString_4__hSIII(p1: l_l_graphics, p2: J.AllBinaryVisualDebugVibration__uget_VIBRATING(p1: p1), p3: J.ji(p1: (J.jm_getLastHalfWidth_0(p1: J.AllBinaryVisualDebugVibration__uget_displayInfoSingleton(p1: p1)) - J.jishr(p1: J.AllBinaryVisualDebugVibration__uget_width(p1: p1), p2: 1))), p4: 0, p5: J.AllBinaryVisualDebugVibration__uget_anchor(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_d0687f463add5741 = [86, 105, 98, 114, 97, 116, 105, 110, 103];

