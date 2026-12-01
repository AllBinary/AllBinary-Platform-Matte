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
// jclass CompositeRTSFormInput extends RTSFormInput
// jfield CompositeRTSFormInput rtsFormInputArray itemIndex isPrimaryWaypointCreator
J.CompositeRTSFormInput__sinit = 0;
J.CompositeRTSFormInput__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CompositeRTSFormInput__sinit != 0)) 0;
    J.CompositeRTSFormInput__sinit = 1;
    J.RTSFormInput__clinit();
    return 0;
    return 0;
};
J.CompositeRTSFormInput__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.CompositeRTSFormInput__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_groupInterface = 0; @l_l_isPrimaryWaypointCreator = 0; @l_l_itemIndex = 0;
    l_l_groupInterface = p2;
    l_l_isPrimaryWaypointCreator = p3;
    l_l_itemIndex = p4;
    J.RTSFormInput__init_1(p1: p1, p2: l_l_groupInterface);
    when((J.jexc != 0)) 0;
    J.CompositeRTSFormInput__initFields(p1: p1);
    J.CompositeRTSFormInput__uset_itemIndex(p1: p1, p2: l_l_itemIndex);
    J.CompositeRTSFormInput__uset_isPrimaryWaypointCreator(p1: p1, p2: l_l_isPrimaryWaypointCreator);
    J.CompositeRTSFormInput__uset_rtsFormInputArray(p1: p1, p2: J.jr_newArray(p1: 2));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.CompositeRTSFormInput__uget_rtsFormInputArray(p1: p1), p2: 0, p3: J.WaypointRTSFormInput__new_2(p1: J.CompositeRTSFormInput__uget_groupInterfaceArray(p1: p1), p2: l_l_isPrimaryWaypointCreator));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.CompositeRTSFormInput__uget_rtsFormInputArray(p1: p1), p2: 1, p3: J.UnitRTSFormInput__new_1(p1: J.CompositeRTSFormInput__uget_groupInterfaceArray(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CompositeRTSFormInput__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CompositeRTSFormInput__clinit();
    l_this = J.jnew(p1: J.jcid_CompositeRTSFormInput, p2: J.jsize_CompositeRTSFormInput);
    J.CompositeRTSFormInput__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CompositeRTSFormInput__m_setAllBinaryGameLayerManager_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryGameLayerManager = 0; @l_l_geographicMapCompositeInterface = 0; @l_l_geographicMapInterface = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N80912 = 0;
    l_l_allBinaryGameLayerManager = p2;
    J.RTSFormInput__m_setAllBinaryGameLayerManager_1__hO(p1: p1, p2: l_l_allBinaryGameLayerManager);
    when((J.jexc != 0)) 0;
    l_l_geographicMapCompositeInterface = l_l_allBinaryGameLayerManager;
    l_l_geographicMapInterface = J.jr_aget(p1: J.jm_getGeographicMapInterface_0(p1: l_l_geographicMapCompositeInterface), p2: 0);
    when((J.jexc != 0)) 0;
    l_l_size = J.jr_alen(p1: J.CompositeRTSFormInput__uget_rtsFormInputArray(p1: p1));
    l_l_index = 0;
    l_jfirst_N80912 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N80912 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N80912 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        J.jm_setAllBinaryGameLayerManager_1__hO(p1: J.jr_aget(p1: J.CompositeRTSFormInput__uget_rtsFormInputArray(p1: p1), p2: l_l_index), p2: l_l_allBinaryGameLayerManager);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CompositeRTSFormInput__m_processAtPoint_4__pOOOO = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_associatedRtsLayer = 0; @l_l_rtsPlayerLayerInterface = 0; @l_l_layerManager = 0; @l_l_point = 0; @l_l_scrollSelectionForm = 0; @l_l_index = 0;
    l_l_associatedRtsLayer = p2;
    l_l_rtsPlayerLayerInterface = p3;
    l_l_layerManager = p4;
    l_l_point = p5;
    l_l_scrollSelectionForm = J.jm_getCurrentScrollSelectionForm_0(p1: l_l_rtsPlayerLayerInterface);
    when((J.jexc != 0)) 0;
    l_l_index = J.jm_getSelectedIndexForPoint_1__hO(p1: l_l_scrollSelectionForm, p2: l_l_point);
    when((J.jexc != 0)) 0;
    jc = if (((if (((J.jm_isStickyItemSelected_0(p1: p1) != 0) && ((if ((l_l_associatedRtsLayer == J.CollidableDestroyableDamageableLayer__s_getNullInstance_0())) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        jc = if (((if ((J.jm_getSelectedStickyItemIndex_0(p1: p1) <= J.jr_aget(p1: J.CompositeRTSFormInput__uget_itemIndex(p1: p1), p2: 0))) 1 else 0) != 0)) ::<={
            J.jm_processAtPoint_4__hOOOO(p1: J.jr_aget(p1: J.CompositeRTSFormInput__uget_rtsFormInputArray(p1: p1), p2: 0), p2: l_l_associatedRtsLayer, p3: l_l_rtsPlayerLayerInterface, p4: l_l_layerManager, p5: l_l_point);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else ::<={
        jc = if (((if ((l_l_index > J.jr_aget(p1: J.CompositeRTSFormInput__uget_itemIndex(p1: p1), p2: 0))) 1 else 0) != 0)) ::<={
            J.jm_processAtPoint_4__hOOOO(p1: J.jr_aget(p1: J.CompositeRTSFormInput__uget_rtsFormInputArray(p1: p1), p2: 1), p2: l_l_associatedRtsLayer, p3: l_l_rtsPlayerLayerInterface, p4: l_l_layerManager, p5: l_l_point);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.CompositeRTSFormInput__m_processGameSpecific_5__pOOOOI = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_associatedRtsLayer = 0; @l_l_rtsPlayerLayerInterface = 0; @l_l_layerManager = 0; @l_l_item = 0; @l_l_index = 0; @l_l_commonStrings = 0;
    l_l_associatedRtsLayer = p2;
    l_l_rtsPlayerLayerInterface = p3;
    l_l_layerManager = p4;
    l_l_item = p5;
    l_l_index = p6;
    l_l_commonStrings = J.CommonStrings__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.CompositeRTSFormInput__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jgetf_INDEX_LABEL(p1: J.CommonLabels__s_getInstance_0()), p2: J.jr_strOfLong(p1: l_l_index)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_81f0ba434535525d'))), p2: J.jr_strOfLong(p1: J.jr_aget(p1: J.CompositeRTSFormInput__uget_itemIndex(p1: p1), p2: 0))), p3: p1, p4: J.jgetf_PROCESS(p1: l_l_commonStrings));
    when((J.jexc != 0)) 0;
    jc = if (((if (((J.jm_isStickyItemSelected_0(p1: p1) != 0) && ((if ((l_l_associatedRtsLayer == J.CollidableDestroyableDamageableLayer__s_getNullInstance_0())) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        jc = if (((if ((J.jm_getSelectedStickyItemIndex_0(p1: p1) <= J.jr_aget(p1: J.CompositeRTSFormInput__uget_itemIndex(p1: p1), p2: 0))) 1 else 0) != 0)) ::<={
            J.jm_processGameSpecific_5__hOOOOI(p1: J.jr_aget(p1: J.CompositeRTSFormInput__uget_rtsFormInputArray(p1: p1), p2: 0), p2: l_l_associatedRtsLayer, p3: l_l_rtsPlayerLayerInterface, p4: l_l_layerManager, p5: l_l_item, p6: l_l_index);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else ::<={
        jc = if (((if ((l_l_index > J.jr_aget(p1: J.CompositeRTSFormInput__uget_itemIndex(p1: p1), p2: 0))) 1 else 0) != 0)) ::<={
            J.jm_processGameSpecific_5__hOOOOI(p1: J.jr_aget(p1: J.CompositeRTSFormInput__uget_rtsFormInputArray(p1: p1), p2: 1), p2: l_l_associatedRtsLayer, p3: l_l_rtsPlayerLayerInterface, p4: l_l_layerManager, p5: l_l_item, p6: l_l_index);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.CompositeRTSFormInput__m_processSticky_4__pOOOO = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_associatedRtsLayer = 0; @l_l_rtsPlayerLayerInterface = 0; @l_l_layerManager = 0; @l_l_point = 0;
    l_l_associatedRtsLayer = p2;
    l_l_rtsPlayerLayerInterface = p3;
    l_l_layerManager = p4;
    l_l_point = p5;
    return J.jm_processSticky_4__hOOOO(p1: J.jr_aget(p1: J.CompositeRTSFormInput__uget_rtsFormInputArray(p1: p1), p2: 0), p2: l_l_associatedRtsLayer, p3: l_l_rtsPlayerLayerInterface, p4: l_l_layerManager, p5: l_l_point);
    return 0;
    return 0;
};
J.CompositeRTSFormInput__m_processStickyGameSpecific_5__pOOOOI = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_associatedRtsLayer = 0; @l_l_rtsPlayerLayerInterface = 0; @l_l_layerManager = 0; @l_l_item = 0; @l_l_index = 0;
    l_l_associatedRtsLayer = p2;
    l_l_rtsPlayerLayerInterface = p3;
    l_l_layerManager = p4;
    l_l_item = p5;
    l_l_index = p6;
    J.jm_processStickyGameSpecific_5__hOOOOI(p1: J.jr_aget(p1: J.CompositeRTSFormInput__uget_rtsFormInputArray(p1: p1), p2: 0), p2: l_l_associatedRtsLayer, p3: l_l_rtsPlayerLayerInterface, p4: l_l_layerManager, p5: l_l_item, p6: l_l_index);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CompositeRTSFormInput__m_getSelectedStickyItemIndex_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getSelectedStickyItemIndex_0(p1: J.jr_aget(p1: J.CompositeRTSFormInput__uget_rtsFormInputArray(p1: p1), p2: 0));
    return 0;
    return 0;
};
J.CompositeRTSFormInput__m_isStickyItemSelected_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_isStickyItemSelected_0(p1: J.jr_aget(p1: J.CompositeRTSFormInput__uget_rtsFormInputArray(p1: p1), p2: 0));
    return 0;
    return 0;
};
J.CompositeRTSFormInput__m_setStickyItemSelected_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stickyItemSelected = 0;
    l_l_stickyItemSelected = p2;
    J.jm_setStickyItemSelected_1__hZ(p1: J.jr_aget(p1: J.CompositeRTSFormInput__uget_rtsFormInputArray(p1: p1), p2: 0), p2: l_l_stickyItemSelected);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CompositeRTSFormInput__m_getSelectedStickyItem_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getSelectedStickyItem_0(p1: J.jr_aget(p1: J.CompositeRTSFormInput__uget_rtsFormInputArray(p1: p1), p2: 0));
    return 0;
    return 0;
};
J.CompositeRTSFormInput__m_setSelectedStickyItem_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_selectedStickyItem = 0;
    l_l_selectedStickyItem = p2;
    J.jm_setSelectedStickyItem_1__hO(p1: J.jr_aget(p1: J.CompositeRTSFormInput__uget_rtsFormInputArray(p1: p1), p2: 0), p2: l_l_selectedStickyItem);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_81f0ba434535525d = [32, 62, 32];

