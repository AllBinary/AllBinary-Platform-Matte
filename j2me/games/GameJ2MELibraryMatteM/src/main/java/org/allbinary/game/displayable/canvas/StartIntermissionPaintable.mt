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
// jclass StartIntermissionPaintable extends InitUpdatePaintable implements UpdateMyFontInterface
// jfield StartIntermissionPaintable fontDebugFactory basicSetColorUtil gameCanvas stringArray fontSize font lastWidth updateMyFontProcessor myFontProcessor basicColor color lineYOffsetArray hasChanged anchor fontHeightP BEGIN_LEVEL EMPTY_STRING
J.StartIntermissionPaintable__sinit = 0;
J.StartIntermissionPaintable__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.StartIntermissionPaintable__sinit != 0)) 0;
    J.StartIntermissionPaintable__sinit = 1;
    J.InitUpdatePaintable__clinit();
    return 0;
    return 0;
};
J.StartIntermissionPaintable__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.StartIntermissionPaintable__uset_fontDebugFactory(p1: p1, p2: J.FontDebugFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.StartIntermissionPaintable__uset_basicSetColorUtil(p1: p1, p2: J.BasicColorSetUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.StartIntermissionPaintable__uset_updateMyFontProcessor(p1: p1, p2: J.UpdateMyFontProcessor__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.StartIntermissionPaintable__uset_myFontProcessor(p1: p1, p2: J.StartIntermissionPaintable__uget_updateMyFontProcessor(p1: p1));
    when((J.jexc != 0)) 0;
    J.StartIntermissionPaintable__uset_basicColor(p1: p1, p2: J.jgetf_BLACK(p1: J.BasicColorFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.StartIntermissionPaintable__uset_lineYOffsetArray(p1: p1, p2: J.jgetf_NULL_INT_ARRAY(p1: J.NullUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.StartIntermissionPaintable__uset_hasChanged(p1: p1, p2: 1);
    when((J.jexc != 0)) 0;
    J.StartIntermissionPaintable__uset_anchor(p1: p1, p2: J.Anchor__sget_TOP_LEFT());
    when((J.jexc != 0)) 0;
    J.StartIntermissionPaintable__uset_BEGIN_LEVEL(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_35fc65bd60152a27')));
    when((J.jexc != 0)) 0;
    J.StartIntermissionPaintable__uset_EMPTY_STRING(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.StartIntermissionPaintable__init_4 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameCanvas = 0; @l_l_stringArray = 0; @l_l_basicColor = 0; @l_l_font = 0;
    l_l_gameCanvas = p2;
    l_l_stringArray = p3;
    l_l_basicColor = p4;
    l_l_font = p5;
    J.InitUpdatePaintable__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.StartIntermissionPaintable__initFields(p1: p1);
    J.StartIntermissionPaintable__uset_gameCanvas(p1: p1, p2: l_l_gameCanvas);
    J.StartIntermissionPaintable__uset_stringArray(p1: p1, p2: l_l_stringArray);
    J.StartIntermissionPaintable__uset_lastWidth(p1: p1, p2: J.jr_newArray(p1: J.jr_alen(p1: J.StartIntermissionPaintable__uget_stringArray(p1: p1))));
    when((J.jexc != 0)) 0;
    J.jm_setBasicColorP_1__hO(p1: p1, p2: l_l_basicColor);
    when((J.jexc != 0)) 0;
    J.StartIntermissionPaintable__uset_color(p1: p1, p2: J.jm_intValue_0(p1: l_l_basicColor));
    when((J.jexc != 0)) 0;
    J.StartIntermissionPaintable__uset_fontSize(p1: p1, p2: J.jm_getSize_0(p1: l_l_font));
    when((J.jexc != 0)) 0;
    J.StartIntermissionPaintable__uset_font(p1: p1, p2: l_l_font);
    return 0;
    return 0;
};
J.StartIntermissionPaintable__new_4 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.StartIntermissionPaintable__clinit();
    l_this = J.jnew(p1: J.jcid_StartIntermissionPaintable, p2: J.jsize_StartIntermissionPaintable);
    J.StartIntermissionPaintable__init_4(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.StartIntermissionPaintable__m_updateMeasurement_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_font = 0;
    l_l_graphics = p2;
    l_l_font = J.jm_getFont_0(p1: l_l_graphics);
    when((J.jexc != 0)) 0;
    J.StartIntermissionPaintable__uset_fontHeightP(p1: p1, p2: J.jm_getHeight_0(p1: l_l_font));
    when((J.jexc != 0)) 0;
    J.StartIntermissionPaintable__uset_myFontProcessor(p1: p1, p2: J.MyFontProcessor__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.StartIntermissionPaintable__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_existingFont = 0; @l_l_displayInfo = 0; @l_l_beginWidth = 0; @l_l_index = 0; @l_jfirst_N83722 = 0;
    l_l_graphics = p2;
    J.jm_process_1__hO(p1: J.StartIntermissionPaintable__uget_myFontProcessor(p1: p1), p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    l_l_existingFont = J.jm_getFont_0(p1: l_l_graphics);
    when((J.jexc != 0)) 0;
    J.jm_setFont_2__hOO(p1: J.StartIntermissionPaintable__uget_fontDebugFactory(p1: p1), p2: J.StartIntermissionPaintable__uget_font(p1: p1), p3: l_l_graphics);
    when((J.jexc != 0)) 0;
    l_l_displayInfo = J.DisplayInfoSingleton__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_setBasicColorP3_3__hOOI(p1: J.StartIntermissionPaintable__uget_basicSetColorUtil(p1: p1), p2: l_l_graphics, p3: J.StartIntermissionPaintable__uget_basicColor(p1: p1), p4: J.StartIntermissionPaintable__uget_color(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_beginWidth = 0;
    l_l_index = J.ji(p1: (J.jr_alen(p1: J.StartIntermissionPaintable__uget_lineYOffsetArray(p1: p1)) - 1));
    l_jfirst_N83722 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N83722 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index - 1));
        };
        l_jfirst_N83722 = 0;
        when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
        jc = if ((J.StartIntermissionPaintable__uget_hasChanged(p1: p1) != 0)) ::<={
            J.jr_aset(p1: J.StartIntermissionPaintable__uget_lastWidth(p1: p1), p2: l_l_index, p3: J.jishr(p1: J.jm_stringWidth_1__hS(p1: J.jm_getFont_0(p1: l_l_graphics), p2: J.jr_aget(p1: J.StartIntermissionPaintable__uget_stringArray(p1: p1), p2: l_l_index)), p2: 1));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_beginWidth = J.jr_aget(p1: J.StartIntermissionPaintable__uget_lastWidth(p1: p1), p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_drawString_4__hSIII(p1: l_l_graphics, p2: J.jr_aget(p1: J.StartIntermissionPaintable__uget_stringArray(p1: p1), p2: l_l_index), p3: J.ji(p1: (J.jm_getLastHalfWidth_0(p1: l_l_displayInfo) - l_l_beginWidth)), p4: J.ji(p1: (J.jm_getLastHalfHeight_0(p1: l_l_displayInfo) - J.jr_aget(p1: J.StartIntermissionPaintable__uget_lineYOffsetArray(p1: p1), p2: l_l_index))), p5: J.StartIntermissionPaintable__uget_anchor(p1: p1));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.StartIntermissionPaintable__uset_hasChanged(p1: p1, p2: 0);
    J.jm_setFont_2__hOO(p1: J.StartIntermissionPaintable__uget_fontDebugFactory(p1: p1), p2: l_l_existingFont, p3: l_l_graphics);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.StartIntermissionPaintable__m_update_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_level = 0; @l_l_index = 0; @l_jfirst_N84468 = 0;
    l_l_level = J.jm_getCurrentLevel_0(p1: J.jm_getGameInfo_0(p1: J.jm_getLayerManager_0(p1: J.StartIntermissionPaintable__uget_gameCanvas(p1: p1))));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.StartIntermissionPaintable__uget_stringArray(p1: p1), p2: 0, p3: J.jm_toString_0(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.StartIntermissionPaintable__uget_BEGIN_LEVEL(p1: p1)), p2: l_l_level)));
    when((J.jexc != 0)) 0;
    l_l_index = J.ji(p1: (J.jr_alen(p1: J.StartIntermissionPaintable__uget_stringArray(p1: p1)) - 1));
    l_jfirst_N84468 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N84468 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index - 1));
        };
        l_jfirst_N84468 = 0;
        when((!((if ((l_l_index >= 1)) 1 else 0) != 0))) 1;
        J.jr_aset(p1: J.StartIntermissionPaintable__uget_stringArray(p1: p1), p2: l_l_index, p3: J.StartIntermissionPaintable__uget_EMPTY_STRING(p1: p1));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.StartIntermissionPaintable__m_setBasicColorP_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_basicColor = 0;
    l_l_basicColor = p2;
    J.StartIntermissionPaintable__uset_basicColor(p1: p1, p2: l_l_basicColor);
    return 0;
    return 0;
};
J.StartIntermissionPaintable__m_getBasicColorP_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.StartIntermissionPaintable__uget_basicColor(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_35fc65bd60152a27 = [66, 101, 103, 105, 110, 32, 76, 101, 118, 101, 108, 32];

