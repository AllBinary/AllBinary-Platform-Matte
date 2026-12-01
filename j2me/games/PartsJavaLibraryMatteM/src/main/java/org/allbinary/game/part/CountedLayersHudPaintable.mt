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
// jpackage org.allbinary.game.part
// jclass CountedLayersHudPaintable extends Object implements PaintableInterface UpdateMyFontInterface
// jfield CountedLayersHudPaintable displayInfoSingleton partInterfaceArray countedTotalStringColor countedPartsBorder startIndex dropSize myFontProcessor height
J.CountedLayersHudPaintable__sinit = 0;
J.CountedLayersHudPaintable__sv_XXStringWidth = 0;
J.CountedLayersHudPaintable__sget_XXStringWidth = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CountedLayersHudPaintable__clinit();
    return J.CountedLayersHudPaintable__sv_XXStringWidth;
    return 0;
};
J.CountedLayersHudPaintable__sset_XXStringWidth = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CountedLayersHudPaintable__clinit();
    J.CountedLayersHudPaintable__sv_XXStringWidth = p1;
    return p1;
    return 0;
};
J.CountedLayersHudPaintable__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CountedLayersHudPaintable__sinit != 0)) 0;
    J.CountedLayersHudPaintable__sinit = 1;
    J.Object__clinit();
    J.CountedLayersHudPaintable__sv_XXStringWidth = 0;
    return 0;
    return 0;
};
J.CountedLayersHudPaintable__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CountedLayersHudPaintable__uset_displayInfoSingleton(p1: p1, p2: J.DisplayInfoSingleton__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.CountedLayersHudPaintable__uset_myFontProcessor(p1: p1, p2: J.UpdateMyFontProcessor__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CountedLayersHudPaintable__init_5 = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_partInterfaceArray = 0; @l_l_dropSize = 0; @l_l_startIndex = 0; @l_l_countedTotalStringColor = 0; @l_l_countedPartsBorder = 0;
    l_l_partInterfaceArray = p2;
    l_l_dropSize = p3;
    l_l_startIndex = p4;
    l_l_countedTotalStringColor = p5;
    l_l_countedPartsBorder = p6;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.CountedLayersHudPaintable__initFields(p1: p1);
    J.CountedLayersHudPaintable__uset_partInterfaceArray(p1: p1, p2: l_l_partInterfaceArray);
    J.CountedLayersHudPaintable__uset_startIndex(p1: p1, p2: l_l_startIndex);
    J.CountedLayersHudPaintable__uset_countedTotalStringColor(p1: p1, p2: l_l_countedTotalStringColor);
    J.CountedLayersHudPaintable__uset_countedPartsBorder(p1: p1, p2: l_l_countedPartsBorder);
    J.CountedLayersHudPaintable__uset_dropSize(p1: p1, p2: l_l_dropSize);
    return 0;
    return 0;
};
J.CountedLayersHudPaintable__new_5 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CountedLayersHudPaintable__clinit();
    l_this = J.jnew(p1: J.jcid_CountedLayersHudPaintable, p2: J.jsize_CountedLayersHudPaintable);
    J.CountedLayersHudPaintable__init_5(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CountedLayersHudPaintable__m_updateMeasurement_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_font = 0; @l_l_XXString = 0;
    l_l_graphics = p2;
    l_l_font = J.jm_getFont_0(p1: l_l_graphics);
    when((J.jexc != 0)) 0;
    J.CountedLayersHudPaintable__uset_height(p1: p1, p2: J.jm_getHeight_0(p1: l_l_font));
    when((J.jexc != 0)) 0;
    if (((if ((J.CountedLayersHudPaintable__uget_dropSize(p1: p1) > J.jm_getHeight_0(p1: l_l_font))) 1 else 0) != 0)) ::<={
        J.CountedLayersHudPaintable__uset_height(p1: p1, p2: J.CountedLayersHudPaintable__uget_dropSize(p1: p1));
    };
    jc = if (((if ((J.CountedLayersHudPaintable__sget_XXStringWidth() == 0)) 1 else 0) != 0)) ::<={
        l_l_XXString = J.jr_str(p1: J.jr_lit(p1: 'jls_42166a825ec84355'));
        J.CountedLayersHudPaintable__sset_XXStringWidth(p1: J.jm_stringWidth_1__hS(p1: l_l_font, p2: l_l_XXString));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.CountedLayersHudPaintable__uset_myFontProcessor(p1: p1, p2: J.MyFontProcessor__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CountedLayersHudPaintable__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_lastWidth = 0; @l_l_widthEdge = 0; @l_l_size = 0; @l_l_count = 0; @l_l_y = 0; @l_l_countedLayerInterfaceFactory = 0; @l_l_pickedUpLayerInterfaceFactoryInterface = 0; @l_l_layerInterface = 0; @l_l_charArray = 0; @l_l_index = 0; @l_jfirst_N73070 = 0;
    l_l_graphics = p2;
    J.jm_process_1__hO(p1: J.CountedLayersHudPaintable__uget_myFontProcessor(p1: p1), p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    l_l_lastWidth = J.jm_getLastWidth_0(p1: J.CountedLayersHudPaintable__uget_displayInfoSingleton(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_widthEdge = J.ji(p1: (l_l_lastWidth - J.CountedLayersHudPaintable__uget_dropSize(p1: p1)));
    l_l_size = J.jr_alen(p1: J.CountedLayersHudPaintable__uget_partInterfaceArray(p1: p1));
    l_l_count = 0;
    l_l_y = 0;
    l_l_countedLayerInterfaceFactory = 0;
    l_l_pickedUpLayerInterfaceFactoryInterface = 0;
    l_l_layerInterface = 0;
    l_l_charArray = 0;
    l_l_index = J.CountedLayersHudPaintable__uget_startIndex(p1: p1);
    l_jfirst_N73070 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N73070 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N73070 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_countedLayerInterfaceFactory = J.jr_aget(p1: J.CountedLayersHudPaintable__uget_partInterfaceArray(p1: p1), p2: l_l_index);
        when((J.jexc != 0)) 1;
        jc = if (((if ((J.jm_getTotal_0(p1: l_l_countedLayerInterfaceFactory) > 0)) 1 else 0) != 0)) ::<={
            l_l_pickedUpLayerInterfaceFactoryInterface = J.jm_getCountedPickedUpLayerInterfaceFactory_0(p1: l_l_countedLayerInterfaceFactory);
            when((J.jexc != 0)) 1;
            l_l_layerInterface = J.jm_getIconLayer_0(p1: l_l_pickedUpLayerInterfaceFactoryInterface);
            when((J.jexc != 0)) 1;
            l_l_y = J.ji(p1: (40 + J.ji(p1: J.jr_imul(p1: l_l_count, p2: J.CountedLayersHudPaintable__uget_height(p1: p1)))));
            J.jm_setPosition_3__hIII(p1: l_l_layerInterface, p2: l_l_widthEdge, p3: l_l_y, p4: J.jm_getZP_0(p1: l_l_layerInterface));
            when((J.jexc != 0)) 1;
            J.jm_paint_1__hO(p1: l_l_layerInterface, p2: l_l_graphics);
            when((J.jexc != 0)) 1;
            J.jm_setColor_1__hI(p1: l_l_graphics, p2: J.CountedLayersHudPaintable__uget_countedTotalStringColor(p1: p1));
            when((J.jexc != 0)) 1;
            J.jm_paint_1__hO(p1: l_l_countedLayerInterfaceFactory, p2: l_l_graphics);
            when((J.jexc != 0)) 1;
            l_l_charArray = J.jm_getTotalString_0(p1: l_l_countedLayerInterfaceFactory);
            when((J.jexc != 0)) 1;
            J.jm_drawChars_6__hAIIIII(p1: l_l_graphics, p2: l_l_charArray, p3: 0, p4: J.jr_alen(p1: l_l_charArray), p5: J.ji(p1: (l_l_widthEdge - J.jm_getXOffset_0(p1: l_l_countedLayerInterfaceFactory))), p6: l_l_y, p7: 0);
            when((J.jexc != 0)) 1;
            l_l_count = J.ji(p1: (l_l_count + 1));
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_count > 0)) 1 else 0) != 0)) ::<={
        J.jm_setColor_1__hI(p1: l_l_graphics, p2: J.CountedLayersHudPaintable__uget_countedPartsBorder(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_drawRect_4__hIIII(p1: l_l_graphics, p2: J.ji(p1: (l_l_lastWidth - J.ji(p1: (J.CountedLayersHudPaintable__sget_XXStringWidth() + J.CountedLayersHudPaintable__uget_dropSize(p1: p1))))), p3: 40, p4: J.ji(p1: (J.CountedLayersHudPaintable__sget_XXStringWidth() + J.CountedLayersHudPaintable__uget_dropSize(p1: p1))), p5: J.ji(p1: (J.ji(p1: J.jr_imul(p1: l_l_count, p2: J.CountedLayersHudPaintable__uget_height(p1: p1))) + 3)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.CountedLayersHudPaintable__m_paintThreed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0;
    l_l_graphics = p2;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_42166a825ec84355 = [88, 88];

