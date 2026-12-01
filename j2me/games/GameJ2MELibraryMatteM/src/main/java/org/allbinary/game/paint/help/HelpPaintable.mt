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
// jpackage org.allbinary.game.paint.help
// jclass HelpPaintable extends Paintable implements UpdateMyFontInterface
// jfield HelpPaintable displayInfo updateMyFontProcessor myFontProcessor anchor title inputInfo basicColor titleBeginWidth beginWidthArray charHeight
J.HelpPaintable__sinit = 0;
J.HelpPaintable__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.HelpPaintable__sinit != 0)) 0;
    J.HelpPaintable__sinit = 1;
    J.Paintable__clinit();
    return 0;
    return 0;
};
J.HelpPaintable__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HelpPaintable__uset_displayInfo(p1: p1, p2: J.DisplayInfoSingleton__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.HelpPaintable__uset_updateMyFontProcessor(p1: p1, p2: J.UpdateMyFontProcessor__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.HelpPaintable__uset_myFontProcessor(p1: p1, p2: J.HelpPaintable__uget_updateMyFontProcessor(p1: p1));
    when((J.jexc != 0)) 0;
    J.HelpPaintable__uset_anchor(p1: p1, p2: J.Anchor__sget_TOP_LEFT());
    when((J.jexc != 0)) 0;
    J.HelpPaintable__uset_inputInfo(p1: p1, p2: J.jm_getArrayInstance_0(p1: J.StringUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.HelpPaintable__uset_beginWidthArray(p1: p1, p2: J.jgetf_NULL_INT_ARRAY(p1: J.NullUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HelpPaintable__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_title = 0; @l_l_backgroundBasicColor = 0; @l_l_basicColor = 0;
    l_l_title = p2;
    l_l_backgroundBasicColor = p3;
    l_l_basicColor = p4;
    J.Paintable__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.HelpPaintable__initFields(p1: p1);
    J.HelpPaintable__uset_title(p1: p1, p2: l_l_title);
    J.HelpPaintable__uset_basicColor(p1: p1, p2: l_l_basicColor);
    return 0;
    return 0;
};
J.HelpPaintable__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.HelpPaintable__clinit();
    l_this = J.jnew(p1: J.jcid_HelpPaintable, p2: J.jsize_HelpPaintable);
    J.HelpPaintable__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.HelpPaintable__m_updateMeasurement_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_font = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N70491 = 0;
    l_l_graphics = p2;
    l_l_font = J.jm_getFont_0(p1: l_l_graphics);
    when((J.jexc != 0)) 0;
    J.HelpPaintable__uset_titleBeginWidth(p1: p1, p2: J.jishr(p1: J.jm_stringWidth_1__hS(p1: l_l_font, p2: J.HelpPaintable__uget_title(p1: p1)), p2: 1));
    when((J.jexc != 0)) 0;
    J.HelpPaintable__uset_charHeight(p1: p1, p2: J.jm_getHeight_0(p1: l_l_font));
    when((J.jexc != 0)) 0;
    l_l_size = J.jr_alen(p1: J.HelpPaintable__uget_inputInfo(p1: p1));
    l_l_index = 0;
    l_jfirst_N70491 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N70491 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N70491 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        J.jr_aset(p1: J.HelpPaintable__uget_beginWidthArray(p1: p1), p2: l_l_index, p3: J.jishr(p1: J.jm_stringWidth_1__hS(p1: l_l_font, p2: J.jr_aget(p1: J.HelpPaintable__uget_inputInfo(p1: p1), p2: l_l_index)), p2: 1));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.HelpPaintable__uset_myFontProcessor(p1: p1, p2: J.MyFontProcessor__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HelpPaintable__m_setInputInfoP_1__pA = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_inputInfo = 0;
    l_l_inputInfo = p2;
    J.HelpPaintable__uset_inputInfo(p1: p1, p2: l_l_inputInfo);
    J.HelpPaintable__uset_beginWidthArray(p1: p1, p2: J.jr_newArray(p1: J.jr_alen(p1: J.HelpPaintable__uget_inputInfo(p1: p1))));
    when((J.jexc != 0)) 0;
    J.HelpPaintable__uset_myFontProcessor(p1: p1, p2: J.HelpPaintable__uget_updateMyFontProcessor(p1: p1));
    return 0;
    return 0;
};
J.HelpPaintable__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_halfWidth = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N71179 = 0;
    l_l_graphics = p2;
    J.jm_process_1__hO(p1: J.HelpPaintable__uget_myFontProcessor(p1: p1), p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    l_l_halfWidth = J.jm_getLastHalfWidth_0(p1: J.HelpPaintable__uget_displayInfo(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setColor_1__hI(p1: l_l_graphics, p2: J.jm_intValue_0(p1: J.HelpPaintable__uget_basicColor(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_drawString_4__hSIII(p1: l_l_graphics, p2: J.HelpPaintable__uget_title(p1: p1), p3: J.ji(p1: (l_l_halfWidth - J.HelpPaintable__uget_titleBeginWidth(p1: p1))), p4: J.HelpPaintable__uget_charHeight(p1: p1), p5: J.HelpPaintable__uget_anchor(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_size = J.jr_alen(p1: J.HelpPaintable__uget_inputInfo(p1: p1));
    l_l_index = 0;
    l_jfirst_N71179 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N71179 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N71179 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        J.jm_drawString_4__hSIII(p1: l_l_graphics, p2: J.jr_aget(p1: J.HelpPaintable__uget_inputInfo(p1: p1), p2: l_l_index), p3: J.ji(p1: (l_l_halfWidth - J.jr_aget(p1: J.HelpPaintable__uget_beginWidthArray(p1: p1), p2: l_l_index))), p4: J.ji(p1: J.jr_imul(p1: J.ji(p1: (l_l_index + 3)), p2: J.HelpPaintable__uget_charHeight(p1: p1))), p5: J.HelpPaintable__uget_anchor(p1: p1));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

