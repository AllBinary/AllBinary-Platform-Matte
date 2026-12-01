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
// jpackage org.allbinary.game.displayable.canvas
// jclass GamePerformanceInitUpdatePaintable extends InitUpdatePaintable implements UpdateMyFontInterface
// jfield GamePerformanceInitUpdatePaintable halfHeight yArray myFontProcessor baseRefreshHelperCharArray defaultStringWidth RED
J.GamePerformanceInitUpdatePaintable__sinit = 0;
J.GamePerformanceInitUpdatePaintable__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GamePerformanceInitUpdatePaintable__sinit != 0)) 0;
    J.GamePerformanceInitUpdatePaintable__sinit = 1;
    J.InitUpdatePaintable__clinit();
    return 0;
    return 0;
};
J.GamePerformanceInitUpdatePaintable__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GamePerformanceInitUpdatePaintable__uset_halfHeight(p1: p1, p2: J.jm_getLastHalfHeight_0(p1: J.DisplayInfoSingleton__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.GamePerformanceInitUpdatePaintable__uset_yArray(p1: p1, p2: J.jr_arrayOfL(p1: [J.ji(p1: (J.GamePerformanceInitUpdatePaintable__uget_halfHeight(p1: p1) + 30)), J.ji(p1: (J.GamePerformanceInitUpdatePaintable__uget_halfHeight(p1: p1) + 30)), J.ji(p1: (J.ji(p1: (J.GamePerformanceInitUpdatePaintable__uget_halfHeight(p1: p1) + 30)) + 15)), J.ji(p1: (J.ji(p1: (J.GamePerformanceInitUpdatePaintable__uget_halfHeight(p1: p1) + 30)) + 15)), J.ji(p1: (J.ji(p1: (J.GamePerformanceInitUpdatePaintable__uget_halfHeight(p1: p1) + 30)) + 30)), J.ji(p1: (J.ji(p1: (J.GamePerformanceInitUpdatePaintable__uget_halfHeight(p1: p1) + 30)) + 30)), J.ji(p1: (J.ji(p1: (J.GamePerformanceInitUpdatePaintable__uget_halfHeight(p1: p1) + 30)) + 45)), J.ji(p1: (J.ji(p1: (J.GamePerformanceInitUpdatePaintable__uget_halfHeight(p1: p1) + 30)) + 45))]));
    when((J.jexc != 0)) 0;
    J.GamePerformanceInitUpdatePaintable__uset_myFontProcessor(p1: p1, p2: J.UpdateMyFontProcessor__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.GamePerformanceInitUpdatePaintable__uset_baseRefreshHelperCharArray(p1: p1, p2: J.jr_newArray2(p1: 0, p2: 0));
    when((J.jexc != 0)) 0;
    J.GamePerformanceInitUpdatePaintable__uset_RED(p1: p1, p2: J.jm_intValue_0(p1: J.jgetf_RED(p1: J.BasicColorFactory__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GamePerformanceInitUpdatePaintable__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InitUpdatePaintable__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.GamePerformanceInitUpdatePaintable__initFields(p1: p1);
    return 0;
};
J.GamePerformanceInitUpdatePaintable__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GamePerformanceInitUpdatePaintable__clinit();
    l_this = J.jnew(p1: J.jcid_GamePerformanceInitUpdatePaintable, p2: J.jsize_GamePerformanceInitUpdatePaintable);
    J.GamePerformanceInitUpdatePaintable__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GamePerformanceInitUpdatePaintable__m_updateMeasurement_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_font = 0;
    l_l_graphics = p2;
    l_l_font = J.jm_getFont_0(p1: l_l_graphics);
    when((J.jexc != 0)) 0;
    J.GamePerformanceInitUpdatePaintable__uset_defaultStringWidth(p1: p1, p2: J.MyFontProcessor__s_defaultStringWidth_2__hOI(p1: l_l_font, p2: 2));
    when((J.jexc != 0)) 0;
    J.GamePerformanceInitUpdatePaintable__uset_myFontProcessor(p1: p1, p2: J.MyFontProcessor__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GamePerformanceInitUpdatePaintable__m_init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.GamePerformanceInitUpdatePaintable__m_update_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GamePerformanceInitUpdatePaintable__uset_baseRefreshHelperCharArray(p1: p1, p2: J.jm_to2DCharArray_0(p1: J.GameStatisticsFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GamePerformanceInitUpdatePaintable__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_charArray = 0; @l_l_charArray2 = 0; @l_l_size2 = 0; @l_l_size3 = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N71240 = 0;
    l_l_graphics = p2;
    J.jm_process_1__hO(p1: J.GamePerformanceInitUpdatePaintable__uget_myFontProcessor(p1: p1), p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    J.jm_setColor_1__hI(p1: l_l_graphics, p2: J.GamePerformanceInitUpdatePaintable__uget_RED(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_charArray = 0;
    l_l_charArray2 = 0;
    l_l_size2 = 0;
    l_l_size3 = 0;
    l_l_size = J.ji(p1: (J.jr_alen(p1: J.GamePerformanceInitUpdatePaintable__uget_baseRefreshHelperCharArray(p1: p1)) - 2));
    l_l_index = l_l_size;
    l_jfirst_N71240 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N71240 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index - 2));
        };
        l_jfirst_N71240 = 0;
        when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
        l_l_charArray = J.jr_aget(p1: J.GamePerformanceInitUpdatePaintable__uget_baseRefreshHelperCharArray(p1: p1), p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_charArray2 = J.jr_aget(p1: J.GamePerformanceInitUpdatePaintable__uget_baseRefreshHelperCharArray(p1: p1), p2: J.ji(p1: (l_l_index + 1)));
        when((J.jexc != 0)) 1;
        l_l_size2 = J.jr_alen(p1: l_l_charArray);
        l_l_size3 = J.jr_alen(p1: l_l_charArray2);
        J.jm_drawChars_6__hAIIIII(p1: l_l_graphics, p2: l_l_charArray, p3: 0, p4: l_l_size2, p5: 0, p6: J.jr_aget(p1: J.GamePerformanceInitUpdatePaintable__uget_yArray(p1: p1), p2: l_l_index), p7: 0);
        when((J.jexc != 0)) 1;
        J.jm_drawChars_6__hAIIIII(p1: l_l_graphics, p2: l_l_charArray2, p3: 0, p4: l_l_size3, p5: J.ji(p1: J.jr_imul(p1: l_l_size2, p2: J.GamePerformanceInitUpdatePaintable__uget_defaultStringWidth(p1: p1))), p6: J.jr_aget(p1: J.GamePerformanceInitUpdatePaintable__uget_yArray(p1: p1), p2: J.ji(p1: (l_l_index + 1))), p7: 0);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

