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
// jpackage org.allbinary.game.paint
// jclass PressStartMenuPaintable extends Paintable implements UpdateMyFontInterface
// jfield PressStartMenuPaintable displayInfo PRESS_START KEY_START MENU_START myFontProcessor startString timeDelayHelper flash anchor beginWidth line
J.PressStartMenuPaintable__sinit = 0;
J.PressStartMenuPaintable__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PressStartMenuPaintable__sinit != 0)) 0;
    J.PressStartMenuPaintable__sinit = 1;
    J.Paintable__clinit();
    return 0;
    return 0;
};
J.PressStartMenuPaintable__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PressStartMenuPaintable__uset_displayInfo(p1: p1, p2: J.DisplayInfoSingleton__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.PressStartMenuPaintable__uset_PRESS_START(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1a52e5be42a076ff')));
    when((J.jexc != 0)) 0;
    J.PressStartMenuPaintable__uset_KEY_START(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_14fb631325457bd5')));
    when((J.jexc != 0)) 0;
    J.PressStartMenuPaintable__uset_MENU_START(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_6de6aede8ab65735')));
    when((J.jexc != 0)) 0;
    J.PressStartMenuPaintable__uset_myFontProcessor(p1: p1, p2: J.UpdateMyFontProcessor__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.PressStartMenuPaintable__uset_startString(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.PressStartMenuPaintable__uset_timeDelayHelper(p1: p1, p2: J.TimeDelayHelper__new_1(p1: 1100));
    when((J.jexc != 0)) 0;
    J.PressStartMenuPaintable__uset_anchor(p1: p1, p2: J.Anchor__sget_TOP_LEFT());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PressStartMenuPaintable__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Paintable__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.PressStartMenuPaintable__initFields(p1: p1);
    if ((J.jm_isTouch_0(p1: J.TouchScreenFactory__s_getInstance_0()) != 0)) ::<={
        J.PressStartMenuPaintable__uset_startString(p1: p1, p2: J.PressStartMenuPaintable__uget_PRESS_START(p1: p1));
    } else ::<={
        if ((J.AppletUtil__s_isAppletLoader_1__hO(p1: p1) != 0)) ::<={
            J.PressStartMenuPaintable__uset_startString(p1: p1, p2: J.PressStartMenuPaintable__uget_KEY_START(p1: p1));
        } else ::<={
            J.PressStartMenuPaintable__uset_startString(p1: p1, p2: J.PressStartMenuPaintable__uget_MENU_START(p1: p1));
        };
    };
    return 0;
    return 0;
};
J.PressStartMenuPaintable__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PressStartMenuPaintable__clinit();
    l_this = J.jnew(p1: J.jcid_PressStartMenuPaintable, p2: J.jsize_PressStartMenuPaintable);
    J.PressStartMenuPaintable__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PressStartMenuPaintable__m_updateMeasurement_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_font = 0;
    l_l_graphics = p2;
    l_l_font = J.jm_getFont_0(p1: l_l_graphics);
    when((J.jexc != 0)) 0;
    J.PressStartMenuPaintable__uset_beginWidth(p1: p1, p2: J.jishr(p1: J.jm_stringWidth_1__hS(p1: J.jm_getFont_0(p1: l_l_graphics), p2: J.PressStartMenuPaintable__uget_startString(p1: p1)), p2: 1));
    when((J.jexc != 0)) 0;
    J.PressStartMenuPaintable__uset_line(p1: p1, p2: J.ji(p1: (J.ji(p1: J.jr_imul(p1: 4, p2: J.MyFontProcessor__s_defaultCharWidth_1__hO(p1: l_l_font))) + J.jishr(p1: J.jm_getHeight_0(p1: l_l_font), p2: 1))));
    when((J.jexc != 0)) 0;
    J.PressStartMenuPaintable__uset_myFontProcessor(p1: p1, p2: J.MyFontProcessor__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PressStartMenuPaintable__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0;
    l_l_graphics = p2;
    jc = if ((J.jm_isTimeTNT_0(p1: J.PressStartMenuPaintable__uget_timeDelayHelper(p1: p1)) != 0)) ::<={
        jc = if ((J.jm_isFlash_0(p1: p1) != 0)) ::<={
            J.jm_setFlash_1__hZ(p1: p1, p2: 0);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else ::<={
            J.jm_setFlash_1__hZ(p1: p1, p2: 1);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if ((J.jm_isFlash_0(p1: p1) != 0)) ::<={
        J.jm_process_1__hO(p1: J.PressStartMenuPaintable__uget_myFontProcessor(p1: p1), p2: l_l_graphics);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_drawString_4__hSIII(p1: l_l_graphics, p2: J.PressStartMenuPaintable__uget_startString(p1: p1), p3: J.ji(p1: (J.jm_getLastHalfWidth_0(p1: J.PressStartMenuPaintable__uget_displayInfo(p1: p1)) - J.PressStartMenuPaintable__uget_beginWidth(p1: p1))), p4: J.ji(p1: (J.jm_getLastHeight_0(p1: J.PressStartMenuPaintable__uget_displayInfo(p1: p1)) - J.PressStartMenuPaintable__uget_line(p1: p1))), p5: J.PressStartMenuPaintable__uget_anchor(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.PressStartMenuPaintable__m_setFlash_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_flash = 0;
    l_l_flash = p2;
    J.PressStartMenuPaintable__uset_flash(p1: p1, p2: l_l_flash);
    return 0;
    return 0;
};
J.PressStartMenuPaintable__m_isFlash_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.PressStartMenuPaintable__uget_flash(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_1a52e5be42a076ff = [80, 114, 101, 115, 115, 32, 83, 99, 114, 101, 101, 110, 32, 84, 111, 32, 83, 116, 97, 114, 116];
J.jlsc.jls_14fb631325457bd5 = [80, 114, 101, 115, 115, 32, 111, 114, 32, 67, 108, 105, 99, 107, 32, 70, 50, 32, 84, 111, 32, 66, 101, 103, 105, 110];
J.jlsc.jls_6de6aede8ab65735 = [80, 114, 101, 115, 115, 32, 83, 116, 97, 114, 116, 32, 70, 114, 111, 109, 32, 84, 104, 101, 32, 77, 101, 110, 117, 32, 84, 111, 32, 66, 101, 103, 105, 110];

