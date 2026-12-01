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
// jpackage org.allbinary.game.layer.building
// jclass BuildingInfoHudPaintable extends SelectionHudPaintable
// jfield BuildingInfoHudPaintable logUtil HEALTH productivityHud efficiencyHud healthHud maxHealthHud rtsLayer currentHealth
J.BuildingInfoHudPaintable__sinit = 0;
J.BuildingInfoHudPaintable__sv_instance = 0;
J.BuildingInfoHudPaintable__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BuildingInfoHudPaintable__clinit();
    return J.BuildingInfoHudPaintable__sv_instance;
    return 0;
};
J.BuildingInfoHudPaintable__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BuildingInfoHudPaintable__clinit();
    J.BuildingInfoHudPaintable__sv_instance = p1;
    return p1;
    return 0;
};
J.BuildingInfoHudPaintable__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BuildingInfoHudPaintable__sinit != 0)) 0;
    J.BuildingInfoHudPaintable__sinit = 1;
    J.SelectionHudPaintable__clinit();
    J.BuildingInfoHudPaintable__sv_instance = J.BuildingInfoHudPaintable__new_0();
    return 0;
    return 0;
};
J.BuildingInfoHudPaintable__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BuildingInfoHudPaintable__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.BuildingInfoHudPaintable__uset_HEALTH(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_629f374c7523a307')));
    when((J.jexc != 0)) 0;
    J.BuildingInfoHudPaintable__uset_rtsLayer(p1: p1, p2: J.NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER());
    when((J.jexc != 0)) 0;
    J.BuildingInfoHudPaintable__uset_currentHealth(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BuildingInfoHudPaintable__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BuildingInfoHudPaintable__clinit();
    return J.BuildingInfoHudPaintable__sget_instance();
    return 0;
    return 0;
};
J.BuildingInfoHudPaintable__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_numberStringHudFactory = 0; @l_l_productivityHud = 0; @l_l_efficiencyHud = 0; @l_l_healthHud = 0; @l_l_maxHealthHud = 0; @l_l_basicHudFactory = 0; @l_l_basicColor = 0; @l_l_textX = 0; @l_l_y = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    J.SelectionHudPaintable__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.BuildingInfoHudPaintable__initFields(p1: p1);
    l_l_numberStringHudFactory = J.NumberStringHudFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_productivityHud = J.jgetf_NULL_NUMBER_STRING_HUD(p1: l_l_numberStringHudFactory);
    l_l_efficiencyHud = J.jgetf_NULL_NUMBER_STRING_HUD(p1: l_l_numberStringHudFactory);
    l_l_healthHud = J.jgetf_NULL_NUMBER_STRING_HUD(p1: l_l_numberStringHudFactory);
    l_l_maxHealthHud = J.jgetf_NULL_NUMBER_STRING_HUD(p1: l_l_numberStringHudFactory);
    for(0, 1) ::{
        l_l_basicHudFactory = J.BasicHudFactory__s_getInstance_0();
        when((J.jexc != 0)) 1;
        l_l_basicColor = J.jm_getBasicColorP_0(p1: p1);
        when((J.jexc != 0)) 1;
        l_l_textX = J.BuildingInfoHudPaintable__uget_textX(p1: p1);
        l_l_y = J.BuildingInfoHudPaintable__uget_y(p1: p1);
        l_l_productivityHud = J.BuildingNumberHud__new_9(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_092a9c73ce01953c')), p2: 999, p3: l_l_basicHudFactory, p4: l_l_basicColor, p5: l_l_textX, p6: l_l_y, p7: 1, p8: 0, p9: 1);
        when((J.jexc != 0)) 1;
        l_l_efficiencyHud = J.BuildingNumberHud__new_9(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_8859515ed1ee505a')), p2: 999, p3: l_l_basicHudFactory, p4: l_l_basicColor, p5: l_l_textX, p6: l_l_y, p7: 2, p8: 0, p9: 0);
        when((J.jexc != 0)) 1;
        l_l_healthHud = J.BuildingNumberHud__new_9(p1: J.BuildingInfoHudPaintable__uget_HEALTH(p1: p1), p2: 99999, p3: l_l_basicHudFactory, p4: l_l_basicColor, p5: l_l_textX, p6: l_l_y, p7: 3, p8: 0, p9: 1);
        when((J.jexc != 0)) 1;
        l_l_maxHealthHud = J.BuildingNumberHud__new_9(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_e13606961b3c43f8')), p2: 99999, p3: l_l_basicHudFactory, p4: l_l_basicColor, p5: l_l_textX, p6: l_l_y, p7: 3, p8: J.ji(p1: (J.jm_length_0(p1: J.BuildingInfoHudPaintable__uget_HEALTH(p1: p1)) + 1)), p9: 0);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_4__hSOSU(p1: J.BuildingInfoHudPaintable__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: l_l_commonStrings), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    J.BuildingInfoHudPaintable__uset_productivityHud(p1: p1, p2: l_l_productivityHud);
    J.BuildingInfoHudPaintable__uset_efficiencyHud(p1: p1, p2: l_l_efficiencyHud);
    J.BuildingInfoHudPaintable__uset_healthHud(p1: p1, p2: l_l_healthHud);
    J.BuildingInfoHudPaintable__uset_maxHealthHud(p1: p1, p2: l_l_maxHealthHud);
    return 0;
    return 0;
};
J.BuildingInfoHudPaintable__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BuildingInfoHudPaintable__clinit();
    l_this = J.jnew(p1: J.jcid_BuildingInfoHudPaintable, p2: J.jsize_BuildingInfoHudPaintable);
    J.BuildingInfoHudPaintable__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BuildingInfoHudPaintable__m_updateMeasurement_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_font = 0; @l_l_totalLength = 0;
    l_l_graphics = p2;
    l_l_font = J.jm_getFont_0(p1: l_l_graphics);
    when((J.jexc != 0)) 0;
    l_l_totalLength = J.ji(p1: (J.jm_length_0(p1: J.BuildingInfoHudPaintable__uget_HEALTH(p1: p1)) + J.jm_getTotalDigits_1__hI(p1: J.MathUtil__s_getInstance_0(), p2: J.BuildingInfoHudPaintable__uget_currentHealth(p1: p1))));
    when((J.jexc != 0)) 0;
    J.jm_setX_1__hU(p1: J.BuildingInfoHudPaintable__uget_maxHealthHud(p1: p1), p2: J.ji(p1: (J.BuildingInfoHudPaintable__uget_textX(p1: p1) + J.MyFontProcessor__s_defaultStringWidth_2__hOI(p1: l_l_font, p2: l_l_totalLength))));
    when((J.jexc != 0)) 0;
    J.BuildingInfoHudPaintable__uset_myFontProcessor(p1: p1, p2: J.MyFontProcessor__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BuildingInfoHudPaintable__m_setBasicColorP_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_basicColor = 0;
    l_l_basicColor = p2;
    J.SelectionHudPaintable__m_setBasicColorP_1__hO(p1: p1, p2: l_l_basicColor);
    when((J.jexc != 0)) 0;
    J.jm_setBasicColorP_1__hO(p1: J.BuildingInfoHudPaintable__uget_productivityHud(p1: p1), p2: l_l_basicColor);
    when((J.jexc != 0)) 0;
    J.jm_setBasicColorP_1__hO(p1: J.BuildingInfoHudPaintable__uget_efficiencyHud(p1: p1), p2: l_l_basicColor);
    when((J.jexc != 0)) 0;
    J.jm_setBasicColorP_1__hO(p1: J.BuildingInfoHudPaintable__uget_healthHud(p1: p1), p2: l_l_basicColor);
    when((J.jexc != 0)) 0;
    J.jm_setBasicColorP_1__hO(p1: J.BuildingInfoHudPaintable__uget_maxHealthHud(p1: p1), p2: l_l_basicColor);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BuildingInfoHudPaintable__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0;
    l_l_graphics = p2;
    J.SelectionHudPaintable__m_paint_1__hO(p1: p1, p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    J.jm_process_1__hO(p1: J.BuildingInfoHudPaintable__uget_myFontProcessor(p1: p1), p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    J.jm_paint_1__hO(p1: J.BuildingInfoHudPaintable__uget_productivityHud(p1: p1), p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    J.jm_paint_1__hO(p1: J.BuildingInfoHudPaintable__uget_efficiencyHud(p1: p1), p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    J.jm_paint_1__hO(p1: J.BuildingInfoHudPaintable__uget_healthHud(p1: p1), p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    J.jm_paint_1__hO(p1: J.BuildingInfoHudPaintable__uget_maxHealthHud(p1: p1), p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    J.jm_paintXY_3__hOUU(p1: J.jm_getAnimationInterface_0(p1: p1), p2: l_l_graphics, p3: J.BuildingInfoHudPaintable__uget_imageX(p1: p1), p4: J.BuildingInfoHudPaintable__uget_y(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BuildingInfoHudPaintable__m_updateSelectionInfo_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_buildingLayer = 0;
    l_l_buildingLayer = J.BuildingInfoHudPaintable__uget_rtsLayer(p1: p1);
    J.jm_setName_1__hS(p1: p1, p2: J.jm_getName_0(p1: l_l_buildingLayer));
    when((J.jexc != 0)) 0;
    J.jm_setAnimationInterface_1__hU(p1: p1, p2: J.jm_getVerticleBuildAnimationInterface_0(p1: l_l_buildingLayer));
    when((J.jexc != 0)) 0;
    J.jm_set_1__hI(p1: J.BuildingInfoHudPaintable__uget_productivityHud(p1: p1), p2: J.jm_getProductivity_0(p1: l_l_buildingLayer));
    when((J.jexc != 0)) 0;
    J.jm_set_1__hI(p1: J.BuildingInfoHudPaintable__uget_efficiencyHud(p1: p1), p2: J.jidiv(p1: J.jm_getEfficiency_0(p1: l_l_buildingLayer), p2: 100));
    when((J.jexc != 0)) 0;
    J.BuildingInfoHudPaintable__uset_currentHealth(p1: p1, p2: J.jm_getHealth_0(p1: J.jm_getHealthInterface_0(p1: l_l_buildingLayer)));
    when((J.jexc != 0)) 0;
    J.jm_set_1__hI(p1: J.BuildingInfoHudPaintable__uget_healthHud(p1: p1), p2: J.BuildingInfoHudPaintable__uget_currentHealth(p1: p1));
    when((J.jexc != 0)) 0;
    J.BuildingInfoHudPaintable__uset_myFontProcessor(p1: p1, p2: J.BuildingInfoHudPaintable__uget_updateMyFontProcessor(p1: p1));
    J.jm_set_1__hI(p1: J.BuildingInfoHudPaintable__uget_maxHealthHud(p1: p1), p2: J.jm_getMaxHealth_0(p1: J.jm_getHealthInterface_0(p1: l_l_buildingLayer)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BuildingInfoHudPaintable__m_setRtsLayer_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rtsLayer = 0;
    l_l_rtsLayer = p2;
    J.BuildingInfoHudPaintable__uset_rtsLayer(p1: p1, p2: l_l_rtsLayer);
    return 0;
    return 0;
};
// jclass BuildingNumberHud extends SelectionHudPaintable
// jfield BuildingNumberHud baseTextX baseY row prefixLength positionBeforeMeasurement
// jouter BuildingNumberHud BuildingInfoHudPaintable
J.BuildingNumberHud__sinit = 0;
J.BuildingNumberHud__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BuildingNumberHud__sinit != 0)) 0;
    J.BuildingNumberHud__sinit = 1;
    J.SelectionHudPaintable__clinit();
    return 0;
    return 0;
};
J.BuildingNumberHud__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.BuildingInfoHudPaintable__init_9 = ::(p1, p2, p3, p4, p5, p6, p7, p8, p9, p10) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_label = 0; @l_l_maximum = 0; @l_l_basicHudFactory = 0; @l_l_basicColor = 0; @l_l_baseTextX = 0; @l_l_baseY = 0; @l_l_row = 0; @l_l_prefixLength = 0; @l_l_positionBeforeMeasurement = 0;
    l_l_label = p2;
    l_l_maximum = p3;
    l_l_basicHudFactory = p4;
    l_l_basicColor = p5;
    l_l_baseTextX = p6;
    l_l_baseY = p7;
    l_l_row = p8;
    l_l_prefixLength = p9;
    l_l_positionBeforeMeasurement = p10;
    J.SelectionHudPaintable__init_6(p1: p1, p2: l_l_label, p3: l_l_maximum, p4: J.jgetf_ABSOLUTE(p1: l_l_basicHudFactory), p5: J.jgetf_HORIZONTAL(p1: l_l_basicHudFactory), p6: 0, p7: l_l_basicColor);
    when((J.jexc != 0)) 0;
    J.BuildingInfoHudPaintable__initFields(p1: p1);
    J.BuildingInfoHudPaintable__uset_baseTextX(p1: p1, p2: l_l_baseTextX);
    J.BuildingInfoHudPaintable__uset_baseY(p1: p1, p2: l_l_baseY);
    J.BuildingInfoHudPaintable__uset_row(p1: p1, p2: l_l_row);
    J.BuildingInfoHudPaintable__uset_prefixLength(p1: p1, p2: l_l_prefixLength);
    J.BuildingInfoHudPaintable__uset_positionBeforeMeasurement(p1: p1, p2: l_l_positionBeforeMeasurement);
    return 0;
    return 0;
};
J.BuildingInfoHudPaintable__new_9 = ::(p1, p2, p3, p4, p5, p6, p7, p8, p9) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BuildingInfoHudPaintable__clinit();
    l_this = J.jnew(p1: J.jcid_BuildingInfoHudPaintable, p2: J.jsize_BuildingInfoHudPaintable);
    J.BuildingInfoHudPaintable__init_9(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5, p7: p6, p8: p7, p9: p8, p10: p9);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BuildingInfoHudPaintable__m_updateMeasurement_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_font = 0;
    l_l_graphics = p2;
    jc = if ((J.jnot(p1: J.BuildingInfoHudPaintable__uget_positionBeforeMeasurement(p1: p1)) != 0)) ::<={
        J.SelectionHudPaintable__m_updateMeasurement_1__hO(p1: p1, p2: l_l_graphics);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_font = J.jm_getFont_0(p1: l_l_graphics);
    when((J.jexc != 0)) 0;
    J.BuildingInfoHudPaintable__uset_updateMaxWidth(p1: p1, p2: J.ji(p1: (J.BuildingInfoHudPaintable__uget_baseTextX(p1: p1) + J.ji(p1: J.jr_imul(p1: J.BuildingInfoHudPaintable__uget_prefixLength(p1: p1), p2: J.jm_getHeight_0(p1: l_l_font))))));
    when((J.jexc != 0)) 0;
    J.BuildingInfoHudPaintable__uset_updateMaxHeight(p1: p1, p2: J.ji(p1: (J.BuildingInfoHudPaintable__uget_baseY(p1: p1) + J.ji(p1: J.jr_imul(p1: J.BuildingInfoHudPaintable__uget_row(p1: p1), p2: J.jm_getHeight_0(p1: l_l_font))))));
    when((J.jexc != 0)) 0;
    jc = if ((J.BuildingInfoHudPaintable__uget_positionBeforeMeasurement(p1: p1) != 0)) ::<={
        J.SelectionHudPaintable__m_updateMeasurement_1__hO(p1: p1, p2: l_l_graphics);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_629f374c7523a307 = [72, 101, 97, 108, 116, 104, 58];
J.jlsc.jls_092a9c73ce01953c = [80, 114, 111, 100, 117, 99, 116, 105, 118, 105, 116, 121, 58];
J.jlsc.jls_8859515ed1ee505a = [69, 102, 102, 105, 99, 105, 101, 110, 99, 121, 58];
J.jlsc.jls_e13606961b3c43f8 = [47, 32];

