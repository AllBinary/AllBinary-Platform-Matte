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
// jpackage org.allbinary.game.input.form
// jclass TechRTSFormInput extends RTSFormInput
// jfield TechRTSFormInput EVENT noMoneyGameNotificationEvent
J.TechRTSFormInput__sinit = 0;
J.TechRTSFormInput__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TechRTSFormInput__sinit != 0)) 0;
    J.TechRTSFormInput__sinit = 1;
    J.RTSFormInput__clinit();
    return 0;
    return 0;
};
J.TechRTSFormInput__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TechRTSFormInput__uset_EVENT(p1: p1, p2: J.AllBinaryEventObject__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TechRTSFormInput__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_groupInterface = 0; @l_l_basicColorFactory = 0;
    l_l_groupInterface = p2;
    J.RTSFormInput__init_1(p1: p1, p2: l_l_groupInterface);
    when((J.jexc != 0)) 0;
    J.TechRTSFormInput__initFields(p1: p1);
    l_l_basicColorFactory = J.BasicColorFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.TechRTSFormInput__uset_noMoneyGameNotificationEvent(p1: p1, p2: J.GameNotificationEvent__new_5(p1: p1, p2: J.jgetf_NO_MONEY(p1: J.RTSGameStrings__s_getInstance_0()), p3: J.jm_getAt_1__hI(p1: J.SmallIntegerSingletonFactory__s_getInstance_0(), p2: 2), p4: J.jgetf_WHITE(p1: l_l_basicColorFactory), p5: J.jgetf_FALSE(p1: J.BooleanFactory__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TechRTSFormInput__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TechRTSFormInput__clinit();
    l_this = J.jnew(p1: J.jcid_TechRTSFormInput, p2: J.jsize_TechRTSFormInput);
    J.TechRTSFormInput__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TechRTSFormInput__m_setAllBinaryGameLayerManager_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryGameLayerManager = 0; @l_l_geographicMapCompositeInterface = 0; @l_l_geographicMapInterface = 0;
    l_l_allBinaryGameLayerManager = p2;
    J.RTSFormInput__m_setAllBinaryGameLayerManager_1__hO(p1: p1, p2: l_l_allBinaryGameLayerManager);
    when((J.jexc != 0)) 0;
    l_l_geographicMapCompositeInterface = l_l_allBinaryGameLayerManager;
    l_l_geographicMapInterface = J.jr_aget(p1: J.jm_getGeographicMapInterface_0(p1: l_l_geographicMapCompositeInterface), p2: 0);
    when((J.jexc != 0)) 0;
    J.jm_setBasicColorP_1__hU(p1: J.TechRTSFormInput__uget_noMoneyGameNotificationEvent(p1: p1), p2: J.jm_getForegroundBasicColor_0(p1: l_l_geographicMapInterface));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TechRTSFormInput__m_processGameSpecific_5__pOOOOI = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_associatedRtsLayer = 0; @l_l_rtsPlayerLayerInterface = 0; @l_l_layerManager = 0; @l_l_item = 0; @l_l_itemIndex = 0; @l_l_commonStrings = 0; @l_l_stringMaker = 0; @l_l_technologyRTSInterfaceImageItem = 0; @l_l_rtsInterface = 0; @l_l_cost = 0; @l_l_capital = 0;
    l_l_associatedRtsLayer = p2;
    l_l_rtsPlayerLayerInterface = p3;
    l_l_layerManager = p4;
    l_l_item = p5;
    l_l_itemIndex = p6;
    J.RTSFormInput__m_process_1__hO(p1: p1, p2: l_l_layerManager);
    when((J.jexc != 0)) 0;
    l_l_commonStrings = J.CommonStrings__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_stringMaker = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    l_l_technologyRTSInterfaceImageItem = l_l_item;
    l_l_rtsInterface = J.jm_getRtsInterface_0(p1: l_l_technologyRTSInterfaceImageItem);
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.TechRTSFormInput__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_appendboolean_1__hZ(p1: J.jm_append_1__hS(p1: l_l_stringMaker, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b334ad0eebfd9d3d'))), p2: J.jm_isUpgradeable_0(p1: l_l_rtsInterface))), p3: p1, p4: J.jgetf_PROCESS(p1: l_l_commonStrings));
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_isUpgradeable_0(p1: l_l_rtsInterface) != 0)) ::<={
        l_l_cost = J.jm_getUpgradeCost_0(p1: l_l_rtsInterface);
        when((J.jexc != 0)) (jrf = 3);
        l_l_capital = J.jm_getCapital_0(p1: l_l_rtsPlayerLayerInterface);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_delete_2__hII(p1: l_l_stringMaker, p2: 0, p3: J.jm_length_0(p1: l_l_stringMaker));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_putF_3__hSOS(p1: J.TechRTSFormInput__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.jm_appendint_1__hI(p1: l_l_stringMaker, p2: l_l_cost), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_652b9d9a570db8bf'))), p2: J.jm_getTotalMoney_0(p1: l_l_capital))), p3: p1, p4: J.jgetf_PROCESS(p1: l_l_commonStrings));
        when((J.jexc != 0)) (jrf = 3);
        jc = if (((if ((l_l_cost <= J.jm_getTotalMoney_0(p1: l_l_capital))) 1 else 0) != 0)) ::<={
            J.jm_add_1__hU(p1: l_l_rtsPlayerLayerInterface, p2: J.BuildingSound__s_getInstance_0());
            when((J.jexc != 0)) (jrf = 3);
            J.jm_removeMoney_1__hI(p1: l_l_capital, p2: l_l_cost);
            when((J.jexc != 0)) (jrf = 3);
            J.jm_upgrade_0(p1: l_l_rtsInterface);
            when((J.jexc != 0)) (jrf = 3);
            J.jm_update_0(p1: l_l_technologyRTSInterfaceImageItem);
            when((J.jexc != 0)) (jrf = 3);
            J.jm_fireEvent_1__hO(p1: J.TechEventHandler__s_getInstance_0(), p2: J.TechRTSFormInput__uget_EVENT(p1: p1));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else ::<={
            J.jm_add_1__hU(p1: l_l_rtsPlayerLayerInterface, p2: J.ErrorSound__s_getInstance_0());
            when((J.jexc != 0)) (jrf = 3);
            jc = if ((J.jnot(p1: J.jm_implmentsArtificialIntelligenceCompositeInterface_0(p1: l_l_rtsPlayerLayerInterface)) != 0)) ::<={
                J.jm_fireEvent_1__hO(p1: J.GameNotificationEventHandler__s_getInstance_0(), p2: J.TechRTSFormInput__uget_noMoneyGameNotificationEvent(p1: p1));
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_b334ad0eebfd9d3d = [105, 115, 85, 112, 103, 114, 97, 100, 101, 97, 98, 108, 101, 58, 32];
J.jlsc.jls_652b9d9a570db8bf = [60, 61];

