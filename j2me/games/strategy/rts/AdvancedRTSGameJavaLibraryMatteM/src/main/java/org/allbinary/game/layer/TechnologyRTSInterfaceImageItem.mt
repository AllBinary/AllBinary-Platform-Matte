//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer
// jclass TechnologyRTSInterfaceImageItem extends ABCustomImageItem implements UpdateMyFontInterface
// jfield TechnologyRTSInterfaceImageItem rtsInterface primitiveLongUtil LEVEL COST DOLLAR myFontProcessor costString costLength levelString levelLength adjustedCostLabelY adjustedCostX adjustedCostY adjustedLevelX adjustedLevelY
J.TechnologyRTSInterfaceImageItem__sinit = 0;
J.TechnologyRTSInterfaceImageItem__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TechnologyRTSInterfaceImageItem__sinit != 0)) 0;
    J.TechnologyRTSInterfaceImageItem__sinit = 1;
    J.ABCustomImageItem__clinit();
    return 0;
    return 0;
};
J.TechnologyRTSInterfaceImageItem__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TechnologyRTSInterfaceImageItem__uset_primitiveLongUtil(p1: p1, p2: J.PrimitiveLongUtil__s_createPowerOfTen_1__hI(p1: 10000));
    when((J.jexc != 0)) 0;
    J.TechnologyRTSInterfaceImageItem__uset_LEVEL(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4744d174badb9d9e')));
    when((J.jexc != 0)) 0;
    J.TechnologyRTSInterfaceImageItem__uset_COST(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_0ad0c9a28e2afaaf')));
    when((J.jexc != 0)) 0;
    J.TechnologyRTSInterfaceImageItem__uset_DOLLAR(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d39da613f96695e4')));
    when((J.jexc != 0)) 0;
    J.TechnologyRTSInterfaceImageItem__uset_myFontProcessor(p1: p1, p2: J.UpdateMyFontProcessor__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.TechnologyRTSInterfaceImageItem__uset_costString(p1: p1, p2: J.jm_getZeroCharArray_0(p1: J.CharArrayFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.TechnologyRTSInterfaceImageItem__uset_levelString(p1: p1, p2: J.jm_getZeroCharArray_0(p1: J.CharArrayFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TechnologyRTSInterfaceImageItem__init_6 = ::(p1, p2, p3, p4, p5, p6, p7) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_label = 0; @l_l_img = 0; @l_l_layout = 0; @l_l_altText = 0; @l_l_basicColor = 0; @l_l_rtsInterface = 0;
    l_l_label = p2;
    l_l_img = p3;
    l_l_layout = p4;
    l_l_altText = p5;
    l_l_basicColor = p6;
    l_l_rtsInterface = p7;
    J.ABCustomImageItem__init_6(p1: p1, p2: l_l_label, p3: l_l_img, p4: l_l_layout, p5: l_l_altText, p6: l_l_basicColor, p7: 0);
    when((J.jexc != 0)) 0;
    J.TechnologyRTSInterfaceImageItem__initFields(p1: p1);
    J.TechnologyRTSInterfaceImageItem__uset_rtsInterface(p1: p1, p2: l_l_rtsInterface);
    J.jm_update_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TechnologyRTSInterfaceImageItem__new_6 = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TechnologyRTSInterfaceImageItem__clinit();
    l_this = J.jnew(p1: J.jcid_TechnologyRTSInterfaceImageItem, p2: J.jsize_TechnologyRTSInterfaceImageItem);
    J.TechnologyRTSInterfaceImageItem__init_6(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5, p7: p6);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TechnologyRTSInterfaceImageItem__m_updateMeasurement_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_font = 0; @l_l_fontHeight = 0; @l_l_imageHeight = 0; @l_l_image = 0;
    l_l_graphics = p2;
    l_l_font = J.jm_getFont_0(p1: l_l_graphics);
    when((J.jexc != 0)) 0;
    l_l_fontHeight = J.jm_getHeight_0(p1: l_l_font);
    when((J.jexc != 0)) 0;
    l_l_imageHeight = 0;
    l_l_image = J.jm_getImage_0(p1: p1);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_image != J.NullImage__sget_NULL_IMAGE())) 1 else 0) != 0)) ::<={
        l_l_imageHeight = J.jm_getHeight_0(p1: l_l_image);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.TechnologyRTSInterfaceImageItem__uset_adjustedCostLabelY(p1: p1, p2: J.ji(p1: (J.ji(p1: (J.ji(p1: (0 - J.TechnologyRTSInterfaceImageItem__uget_yOffset(p1: p1))) + l_l_imageHeight)) - J.ji(p1: J.jr_imul(p1: 3, p2: l_l_fontHeight)))));
    J.TechnologyRTSInterfaceImageItem__uset_adjustedCostY(p1: p1, p2: J.ji(p1: (J.ji(p1: (J.ji(p1: (0 - J.TechnologyRTSInterfaceImageItem__uget_yOffset(p1: p1))) + l_l_imageHeight)) - J.ji(p1: J.jr_imul(p1: 2, p2: l_l_fontHeight)))));
    J.TechnologyRTSInterfaceImageItem__uset_adjustedCostX(p1: p1, p2: J.ji(p1: (2 + J.ji(p1: J.jr_imul(p1: J.jm_length_0(p1: J.TechnologyRTSInterfaceImageItem__uget_DOLLAR(p1: p1)), p2: J.ji(p1: (l_l_fontHeight - 1)))))));
    when((J.jexc != 0)) 0;
    J.TechnologyRTSInterfaceImageItem__uset_adjustedLevelY(p1: p1, p2: J.ji(p1: (J.ji(p1: (J.ji(p1: (0 - J.TechnologyRTSInterfaceImageItem__uget_yOffset(p1: p1))) + l_l_imageHeight)) - l_l_fontHeight)));
    J.TechnologyRTSInterfaceImageItem__uset_adjustedLevelX(p1: p1, p2: J.ji(p1: (2 + J.ji(p1: J.jr_imul(p1: J.jm_length_0(p1: J.TechnologyRTSInterfaceImageItem__uget_LEVEL(p1: p1)), p2: J.ji(p1: (l_l_fontHeight - 1)))))));
    when((J.jexc != 0)) 0;
    J.TechnologyRTSInterfaceImageItem__uset_myFontProcessor(p1: p1, p2: J.MyFontProcessor__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TechnologyRTSInterfaceImageItem__m_getRtsInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.TechnologyRTSInterfaceImageItem__uget_rtsInterface(p1: p1);
    return 0;
    return 0;
};
J.TechnologyRTSInterfaceImageItem__m_update_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TechnologyRTSInterfaceImageItem__uset_costString(p1: p1, p2: J.jm_getCharArray_1__hI(p1: J.TechnologyRTSInterfaceImageItem__uget_primitiveLongUtil(p1: p1), p2: J.jm_getUpgradeCost_0(p1: J.jm_getRtsInterface_0(p1: p1))));
    when((J.jexc != 0)) 0;
    J.TechnologyRTSInterfaceImageItem__uset_levelString(p1: p1, p2: J.jm_getCharArray_1__hI(p1: J.TechnologyRTSInterfaceImageItem__uget_primitiveLongUtil(p1: p1), p2: J.jm_getLevel_0(p1: J.jm_getRtsInterface_0(p1: p1))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TechnologyRTSInterfaceImageItem__m_paintXY_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_x = 0; @l_l_y = 0; @l_l_xa = 0;
    l_l_graphics = p2;
    l_l_x = p3;
    l_l_y = p4;
    J.jm_process_1__hO(p1: J.TechnologyRTSInterfaceImageItem__uget_myFontProcessor(p1: p1), p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    J.ABCustomImageItem__m_paintXY_3__hOII(p1: p1, p2: l_l_graphics, p3: l_l_x, p4: l_l_y);
    when((J.jexc != 0)) 0;
    l_l_xa = J.ji(p1: (l_l_x + 2));
    J.jm_drawString_4__hSIII(p1: l_l_graphics, p2: J.TechnologyRTSInterfaceImageItem__uget_COST(p1: p1), p3: l_l_xa, p4: J.ji(p1: (l_l_y + J.TechnologyRTSInterfaceImageItem__uget_adjustedCostLabelY(p1: p1))), p5: 0);
    when((J.jexc != 0)) 0;
    J.jm_drawString_4__hSIII(p1: l_l_graphics, p2: J.TechnologyRTSInterfaceImageItem__uget_DOLLAR(p1: p1), p3: l_l_xa, p4: J.ji(p1: (l_l_y + J.TechnologyRTSInterfaceImageItem__uget_adjustedCostY(p1: p1))), p5: 0);
    when((J.jexc != 0)) 0;
    J.jm_drawChars_6__hAIIIII(p1: l_l_graphics, p2: J.TechnologyRTSInterfaceImageItem__uget_costString(p1: p1), p3: 0, p4: J.TechnologyRTSInterfaceImageItem__uget_costLength(p1: p1), p5: J.ji(p1: (l_l_x + J.TechnologyRTSInterfaceImageItem__uget_adjustedCostX(p1: p1))), p6: J.ji(p1: (l_l_y + J.TechnologyRTSInterfaceImageItem__uget_adjustedCostY(p1: p1))), p7: 0);
    when((J.jexc != 0)) 0;
    J.jm_drawString_4__hSIII(p1: l_l_graphics, p2: J.TechnologyRTSInterfaceImageItem__uget_LEVEL(p1: p1), p3: l_l_xa, p4: J.ji(p1: (l_l_y + J.TechnologyRTSInterfaceImageItem__uget_adjustedLevelY(p1: p1))), p5: 0);
    when((J.jexc != 0)) 0;
    J.jm_drawChars_6__hAIIIII(p1: l_l_graphics, p2: J.TechnologyRTSInterfaceImageItem__uget_levelString(p1: p1), p3: 0, p4: J.TechnologyRTSInterfaceImageItem__uget_levelLength(p1: p1), p5: J.ji(p1: (l_l_x + J.TechnologyRTSInterfaceImageItem__uget_adjustedLevelX(p1: p1))), p6: J.ji(p1: (l_l_y + J.TechnologyRTSInterfaceImageItem__uget_adjustedLevelY(p1: p1))), p7: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_4744d174badb9d9e = [76, 101, 118, 101, 108];
J.jlsc.jls_0ad0c9a28e2afaaf = [67, 111, 115, 116];
J.jlsc.jls_d39da613f96695e4 = [36];

