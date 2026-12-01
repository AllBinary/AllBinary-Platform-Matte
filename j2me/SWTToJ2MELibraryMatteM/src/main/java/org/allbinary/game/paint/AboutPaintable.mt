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
// jclass AboutPaintable extends Paintable implements UpdateMyFontInterface
// jfield AboutPaintable displayInfoSingleton ABOUT info developers paintableArray myFontProcessor charHeight aboutBeginWidth infoBeginWidth developersBeginWidth anchor
J.AboutPaintable__sinit = 0;
J.AboutPaintable__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AboutPaintable__sinit != 0)) 0;
    J.AboutPaintable__sinit = 1;
    J.Paintable__clinit();
    return 0;
    return 0;
};
J.AboutPaintable__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AboutPaintable__uset_displayInfoSingleton(p1: p1, p2: J.DisplayInfoSingleton__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AboutPaintable__uset_ABOUT(p1: p1, p2: J.jgetf_ABOUT(p1: J.CanvasStrings__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.AboutPaintable__uset_paintableArray(p1: p1, p2: J.jr_arrayOfL(p1: [p1]));
    when((J.jexc != 0)) 0;
    J.AboutPaintable__uset_myFontProcessor(p1: p1, p2: J.UpdateMyFontProcessor__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.AboutPaintable__uset_anchor(p1: p1, p2: J.Anchor__sget_TOP_LEFT());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AboutPaintable__s_getInstance_2__pAA = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_info = 0; @l_l_developers = 0;
    J.AboutPaintable__clinit();
    l_l_info = p1;
    l_l_developers = p2;
    return J.AboutPaintable__new_2(p1: l_l_info, p2: l_l_developers);
    return 0;
    return 0;
};
J.AboutPaintable__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_info = 0; @l_l_developers = 0;
    l_l_info = p2;
    l_l_developers = p3;
    J.Paintable__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AboutPaintable__initFields(p1: p1);
    J.AboutPaintable__uset_info(p1: p1, p2: l_l_info);
    J.AboutPaintable__uset_infoBeginWidth(p1: p1, p2: J.jr_newArray(p1: J.jr_alen(p1: J.AboutPaintable__uget_info(p1: p1))));
    when((J.jexc != 0)) 0;
    J.AboutPaintable__uset_developers(p1: p1, p2: l_l_developers);
    J.AboutPaintable__uset_developersBeginWidth(p1: p1, p2: J.jr_newArray(p1: J.jr_alen(p1: J.AboutPaintable__uget_developers(p1: p1))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AboutPaintable__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AboutPaintable__clinit();
    l_this = J.jnew(p1: J.jcid_AboutPaintable, p2: J.jsize_AboutPaintable);
    J.AboutPaintable__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AboutPaintable__m_updateMeasurement_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_font = 0; @l_l_infoSize = 0; @l_l_index = 0; @l_jfirst_N70383 = 0; @l_l_size = 0; @l_jfirst_N70593 = 0;
    l_l_graphics = p2;
    l_l_font = J.jm_getFont_0(p1: l_l_graphics);
    when((J.jexc != 0)) 0;
    J.AboutPaintable__uset_charHeight(p1: p1, p2: J.jm_getHeight_0(p1: l_l_font));
    when((J.jexc != 0)) 0;
    J.AboutPaintable__uset_aboutBeginWidth(p1: p1, p2: J.jishr(p1: J.jm_stringWidth_1__hS(p1: l_l_font, p2: J.AboutPaintable__uget_ABOUT(p1: p1)), p2: 1));
    when((J.jexc != 0)) 0;
    l_l_infoSize = J.jr_alen(p1: J.AboutPaintable__uget_info(p1: p1));
    l_l_index = 0;
    l_jfirst_N70383 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N70383 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N70383 = 0;
        when((!((if ((l_l_index < l_l_infoSize)) 1 else 0) != 0))) 1;
        J.jr_aset(p1: J.AboutPaintable__uget_infoBeginWidth(p1: p1), p2: l_l_index, p3: J.jishr(p1: J.jm_stringWidth_1__hS(p1: l_l_font, p2: J.jr_aget(p1: J.AboutPaintable__uget_info(p1: p1), p2: l_l_index)), p2: 1));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    l_l_size = J.jr_alen(p1: J.AboutPaintable__uget_developers(p1: p1));
    l_l_index = 0;
    l_jfirst_N70593 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N70593 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N70593 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        J.jr_aset(p1: J.AboutPaintable__uget_developersBeginWidth(p1: p1), p2: l_l_index, p3: J.jishr(p1: J.jm_stringWidth_1__hS(p1: l_l_font, p2: J.jr_aget(p1: J.AboutPaintable__uget_developers(p1: p1), p2: l_l_index)), p2: 1));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.AboutPaintable__uset_myFontProcessor(p1: p1, p2: J.MyFontProcessor__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AboutPaintable__m_getPaintableArrayInstance_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AboutPaintable__uget_paintableArray(p1: p1);
    return 0;
    return 0;
};
J.AboutPaintable__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_halfWidth = 0; @l_l_infoSize = 0; @l_l_index = 0; @l_jfirst_N71124 = 0; @l_l_size = 0; @l_jfirst_N71377 = 0;
    l_l_graphics = p2;
    J.jm_process_1__hO(p1: J.AboutPaintable__uget_myFontProcessor(p1: p1), p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    l_l_halfWidth = J.jm_getLastHalfWidth_0(p1: J.AboutPaintable__uget_displayInfoSingleton(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_drawString_4__hSIII(p1: l_l_graphics, p2: J.AboutPaintable__uget_ABOUT(p1: p1), p3: J.ji(p1: (l_l_halfWidth - J.AboutPaintable__uget_aboutBeginWidth(p1: p1))), p4: J.ji(p1: J.jr_imul(p1: 2, p2: J.AboutPaintable__uget_charHeight(p1: p1))), p5: J.AboutPaintable__uget_anchor(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_infoSize = J.jr_alen(p1: J.AboutPaintable__uget_info(p1: p1));
    l_l_index = 0;
    l_jfirst_N71124 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N71124 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N71124 = 0;
        when((!((if ((l_l_index < l_l_infoSize)) 1 else 0) != 0))) 1;
        J.jm_drawString_4__hSIII(p1: l_l_graphics, p2: J.jr_aget(p1: J.AboutPaintable__uget_info(p1: p1), p2: l_l_index), p3: J.ji(p1: (l_l_halfWidth - J.jr_aget(p1: J.AboutPaintable__uget_infoBeginWidth(p1: p1), p2: l_l_index))), p4: J.ji(p1: J.jr_imul(p1: J.ji(p1: (4 + l_l_index)), p2: J.AboutPaintable__uget_charHeight(p1: p1))), p5: J.AboutPaintable__uget_anchor(p1: p1));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    l_l_size = J.jr_alen(p1: J.AboutPaintable__uget_developers(p1: p1));
    l_l_index = 0;
    l_jfirst_N71377 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N71377 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N71377 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        J.jm_drawString_4__hSIII(p1: l_l_graphics, p2: J.jr_aget(p1: J.AboutPaintable__uget_developers(p1: p1), p2: l_l_index), p3: J.ji(p1: (l_l_halfWidth - J.jr_aget(p1: J.AboutPaintable__uget_developersBeginWidth(p1: p1), p2: l_l_index))), p4: J.ji(p1: J.jr_imul(p1: J.ji(p1: (J.ji(p1: (5 + l_l_infoSize)) + l_l_index)), p2: J.AboutPaintable__uget_charHeight(p1: p1))), p5: J.AboutPaintable__uget_anchor(p1: p1));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

