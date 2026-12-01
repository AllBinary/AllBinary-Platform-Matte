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
// jclass AdvancedRTSLayerFormFactory extends RTSLayerFormFactory
// jfield AdvancedRTSLayerFormFactory logUtil scrollSelectionForm
J.AdvancedRTSLayerFormFactory__sinit = 0;
J.AdvancedRTSLayerFormFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AdvancedRTSLayerFormFactory__sinit != 0)) 0;
    J.AdvancedRTSLayerFormFactory__sinit = 1;
    J.RTSLayerFormFactory__clinit();
    return 0;
    return 0;
};
J.AdvancedRTSLayerFormFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AdvancedRTSLayerFormFactory__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AdvancedRTSLayerFormFactory__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_label = 0; @l_l_itemArrayFactoryInterface = 0; @l_l_scrollSelectionForm = 0; @l_l_items = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    l_l_label = p2;
    l_l_itemArrayFactoryInterface = p3;
    J.RTSLayerFormFactory__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AdvancedRTSLayerFormFactory__initFields(p1: p1);
    l_l_scrollSelectionForm = J.ScrollSelectionForm__s_getNullScrollSelectionForm_0();
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        l_l_items = J.jm_getItems_0(p1: l_l_itemArrayFactoryInterface);
        when((J.jexc != 0)) 1;
        l_l_scrollSelectionForm = J.RTSScrollSelectionFormFactory__s_getInstance_2__hSA(p1: l_l_label, p2: l_l_items);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_4__hSOSU(p1: J.AdvancedRTSLayerFormFactory__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: l_l_commonStrings), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    J.AdvancedRTSLayerFormFactory__uset_scrollSelectionForm(p1: p1, p2: l_l_scrollSelectionForm);
    return 0;
    return 0;
};
J.AdvancedRTSLayerFormFactory__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AdvancedRTSLayerFormFactory__clinit();
    l_this = J.jnew(p1: J.jcid_AdvancedRTSLayerFormFactory, p2: J.jsize_AdvancedRTSLayerFormFactory);
    J.AdvancedRTSLayerFormFactory__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AdvancedRTSLayerFormFactory__m_getInstance_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rtsLayer = 0;
    l_l_rtsLayer = p2;
    return J.AdvancedRTSLayerFormFactory__uget_scrollSelectionForm(p1: p1);
    return 0;
    return 0;
};

