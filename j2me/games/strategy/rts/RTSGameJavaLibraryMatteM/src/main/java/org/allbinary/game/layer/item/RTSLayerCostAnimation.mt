//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jpackage org.allbinary.game.layer.item
// jclass RTSLayerCostAnimation extends Animation implements TechEventListenerInterface UpdateMyFontInterface
// jfield RTSLayerCostAnimation logUtil primitiveLongUtil DOLLAR image layerInterfaceFactoryInterface myFontProcessor costString len adjustedCostX fontHeight
J.RTSLayerCostAnimation__sinit = 0;
J.RTSLayerCostAnimation__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.RTSLayerCostAnimation__sinit != 0)) 0;
    J.RTSLayerCostAnimation__sinit = 1;
    J.Animation__clinit();
    return 0;
    return 0;
};
J.RTSLayerCostAnimation__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RTSLayerCostAnimation__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.RTSLayerCostAnimation__uset_primitiveLongUtil(p1: p1, p2: J.PrimitiveLongUtil__s_createPowerOfTen_1__hI(p1: 10000));
    when((J.jexc != 0)) 0;
    J.RTSLayerCostAnimation__uset_DOLLAR(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d39da613f96695e4')));
    when((J.jexc != 0)) 0;
    J.RTSLayerCostAnimation__uset_myFontProcessor(p1: p1, p2: J.UpdateMyFontProcessor__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.RTSLayerCostAnimation__uset_costString(p1: p1, p2: J.jgetf_NULL_CHAR_ARRAY(p1: J.NullUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.RTSLayerCostAnimation__uset_fontHeight(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RTSLayerCostAnimation__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_image = 0; @l_l_layerInterfaceFactoryInterface = 0;
    l_l_image = p2;
    l_l_layerInterfaceFactoryInterface = p3;
    J.Animation__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.RTSLayerCostAnimation__initFields(p1: p1);
    J.RTSLayerCostAnimation__uset_image(p1: p1, p2: l_l_image);
    J.RTSLayerCostAnimation__uset_layerInterfaceFactoryInterface(p1: p1, p2: l_l_layerInterfaceFactoryInterface);
    J.jm_update_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RTSLayerCostAnimation__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.RTSLayerCostAnimation__clinit();
    l_this = J.jnew(p1: J.jcid_RTSLayerCostAnimation, p2: J.jsize_RTSLayerCostAnimation);
    J.RTSLayerCostAnimation__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.RTSLayerCostAnimation__m_updateMeasurement_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_font = 0;
    l_l_graphics = p2;
    l_l_font = J.jm_getFont_0(p1: l_l_graphics);
    when((J.jexc != 0)) 0;
    J.RTSLayerCostAnimation__uset_fontHeight(p1: p1, p2: J.jm_getHeight_0(p1: l_l_font));
    when((J.jexc != 0)) 0;
    J.RTSLayerCostAnimation__uset_adjustedCostX(p1: p1, p2: J.jm_stringWidth_1__hS(p1: l_l_font, p2: J.RTSLayerCostAnimation__uget_DOLLAR(p1: p1)));
    when((J.jexc != 0)) 0;
    J.RTSLayerCostAnimation__uset_myFontProcessor(p1: p1, p2: J.MyFontProcessor__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RTSLayerCostAnimation__m_onEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_event = 0;
    l_l_event = p2;
    J.ForcedLogUtil__s_log_2__hSO(p1: J.jgetf_PERFORMANCE_MESSAGE(p1: J.EventStrings__s_getInstance_0()), p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RTSLayerCostAnimation__m_onTechEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_event = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    l_l_event = p2;
    for(0, 1) ::{
        J.jm_update_0(p1: p1);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_4__hSOSU(p1: J.RTSLayerCostAnimation__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_591db2311f70106c')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RTSLayerCostAnimation__m_update_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RTSLayerCostAnimation__uset_len(p1: p1, p2: 0);
    J.RTSLayerCostAnimation__uset_costString(p1: p1, p2: J.jm_getCharArray_1__hI(p1: J.RTSLayerCostAnimation__uget_primitiveLongUtil(p1: p1), p2: J.jm_getCost_0(p1: J.RTSLayerCostAnimation__uget_layerInterfaceFactoryInterface(p1: p1))));
    when((J.jexc != 0)) 0;
    J.RTSLayerCostAnimation__uset_len(p1: p1, p2: J.jm_getCurrentTotalDigits_0(p1: J.RTSLayerCostAnimation__uget_primitiveLongUtil(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RTSLayerCostAnimation__m_paintXY_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_x = 0; @l_l_y = 0; @l_l_adjustedCostY = 0; @l_l_xa = 0;
    l_l_graphics = p2;
    l_l_x = p3;
    l_l_y = p4;
    J.jm_process_1__hO(p1: J.RTSLayerCostAnimation__uget_myFontProcessor(p1: p1), p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    J.Animation__m_paintXY_3__hOII(p1: p1, p2: l_l_graphics, p3: l_l_x, p4: l_l_y);
    when((J.jexc != 0)) 0;
    l_l_adjustedCostY = J.ji(p1: (J.jm_getHeight_0(p1: J.RTSLayerCostAnimation__uget_image(p1: p1)) - J.RTSLayerCostAnimation__uget_fontHeight(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_xa = J.ji(p1: (l_l_x + 2));
    J.jm_drawString_4__hSIII(p1: l_l_graphics, p2: J.RTSLayerCostAnimation__uget_DOLLAR(p1: p1), p3: l_l_xa, p4: J.ji(p1: (l_l_y + l_l_adjustedCostY)), p5: 0);
    when((J.jexc != 0)) 0;
    J.jm_drawChars_6__hAIIIII(p1: l_l_graphics, p2: J.RTSLayerCostAnimation__uget_costString(p1: p1), p3: 0, p4: J.RTSLayerCostAnimation__uget_len(p1: p1), p5: J.ji(p1: (l_l_x + J.RTSLayerCostAnimation__uget_adjustedCostX(p1: p1))), p6: J.ji(p1: (l_l_y + l_l_adjustedCostY)), p7: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_d39da613f96695e4 = [36];
J.jlsc.jls_591db2311f70106c = [111, 110, 84, 101, 99, 104, 69, 118, 101, 110, 116];

