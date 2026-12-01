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
// jpackage org.allbinary.game.input.form
// jclass RTSFormInput extends Object
// jfield RTSFormInput logUtil groupCommonFactory hashtable newUnconstructedRTSLayerInterfaceArray groupInterfaceArray selectedGeographicCellPosition stickyItemSelected selectedStickyItemIndex selectedStickyItem
J.RTSFormInput__sinit = 0;
J.RTSFormInput__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.RTSFormInput__sinit != 0)) 0;
    J.RTSFormInput__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.RTSFormInput__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RTSFormInput__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.RTSFormInput__uset_groupCommonFactory(p1: p1, p2: J.GroupCommonFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.RTSFormInput__uset_hashtable(p1: p1, p2: J.jm_createHashtable_0(p1: J.StdUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.RTSFormInput__uset_newUnconstructedRTSLayerInterfaceArray(p1: p1, p2: J.jr_newArray(p1: 7));
    when((J.jexc != 0)) 0;
    J.RTSFormInput__uset_selectedGeographicCellPosition(p1: p1, p2: J.SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
    when((J.jexc != 0)) 0;
    J.RTSFormInput__uset_selectedStickyItem(p1: p1, p2: J.ABCustomItem__s_getNullInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RTSFormInput__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_groupInterfaceArray = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N83598 = 0;
    l_l_groupInterfaceArray = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.RTSFormInput__initFields(p1: p1);
    l_l_size = J.jr_alen(p1: J.RTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(p1: p1));
    l_l_index = 0;
    l_jfirst_N83598 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N83598 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N83598 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        J.jr_aset(p1: J.RTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(p1: p1), p2: l_l_index, p3: J.CollidableDestroyableDamageableLayer__s_getNullInstance_0());
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.RTSFormInput__uset_groupInterfaceArray(p1: p1, p2: l_l_groupInterfaceArray);
    J.jm_put_2__hSU(p1: J.RTSFormInput__uget_hashtable(p1: p1), p2: J.jgetf_NAME(p1: J.DirectionFactory__s_getInstance_0()), p3: J.jgetf_DOWN(p1: J.DirectionFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_groupInterfaceArray != 0)) 1 else 0) != 0)) ::<={
        J.jm_put_2__hUA(p1: J.RTSFormInput__uget_hashtable(p1: p1), p2: J.jgetf_ID(p1: J.RTSFormInput__uget_groupCommonFactory(p1: p1)), p3: l_l_groupInterfaceArray);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.RTSFormInput__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.RTSFormInput__clinit();
    l_this = J.jnew(p1: J.jcid_RTSFormInput, p2: J.jsize_RTSFormInput);
    J.RTSFormInput__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.RTSFormInput__m_setAllBinaryGameLayerManager_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryGameLayerManager = 0;
    l_l_allBinaryGameLayerManager = p2;
    return 0;
    return 0;
};
J.RTSFormInput__m_processAtPoint_4__pOOOO = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_associatedRtsLayer = 0; @l_l_rtsPlayerLayerInterface = 0; @l_l_layerManager = 0; @l_l_point = 0; @l_l_index = 0; @l_l_scrollSelectionForm = 0; @l_l_item = 0;
    l_l_associatedRtsLayer = p2;
    l_l_rtsPlayerLayerInterface = p3;
    l_l_layerManager = p4;
    l_l_point = p5;
    l_l_index = J.jm_getIndexAt_2__hOO(p1: p1, p2: l_l_rtsPlayerLayerInterface, p3: l_l_point);
    when((J.jexc != 0)) 0;
    when(((if ((l_l_index < 0)) 1 else 0) != 0)) 0;
    l_l_scrollSelectionForm = J.jm_getCurrentScrollSelectionForm_0(p1: l_l_rtsPlayerLayerInterface);
    when((J.jexc != 0)) 0;
    l_l_item = J.jm_get_1__hI(p1: l_l_scrollSelectionForm, p2: l_l_index);
    when((J.jexc != 0)) 0;
    when(((if ((l_l_item == 0)) 1 else 0) != 0)) 0;
    J.jm_processGameSpecific_5__hOOOOI(p1: p1, p2: l_l_associatedRtsLayer, p3: l_l_rtsPlayerLayerInterface, p4: l_l_layerManager, p5: l_l_item, p6: l_l_index);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RTSFormInput__m_process_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layerManager = 0;
    l_l_layerManager = p2;
    J.jm_setAllBinaryGameLayerManager_1__hO(p1: p1, p2: l_l_layerManager);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RTSFormInput__m_processGameSpecific_5__pOOOOI = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_associatedRtsLayer = 0; @l_l_rtsPlayerLayerInterface = 0; @l_l_layerManager = 0; @l_l_item = 0; @l_l_index = 0;
    l_l_associatedRtsLayer = p2;
    l_l_rtsPlayerLayerInterface = p3;
    l_l_layerManager = p4;
    l_l_item = p5;
    l_l_index = p6;
    return 0;
    return 0;
};
J.RTSFormInput__m_processSticky_4__pOOOO = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_associatedRtsLayer = 0; @l_l_rtsPlayerLayerInterface = 0; @l_l_layerManager = 0; @l_l_point = 0; @l_l_index = 0; @l_l_scrollSelectionForm = 0; @l_l_item = 0;
    l_l_associatedRtsLayer = p2;
    l_l_rtsPlayerLayerInterface = p3;
    l_l_layerManager = p4;
    l_l_point = p5;
    l_l_index = J.jm_getIndexAt_2__hOO(p1: p1, p2: l_l_rtsPlayerLayerInterface, p3: l_l_point);
    when((J.jexc != 0)) 0;
    when(((if ((l_l_index < 0)) 1 else 0) != 0)) 0;
    l_l_scrollSelectionForm = J.jm_getCurrentScrollSelectionForm_0(p1: l_l_rtsPlayerLayerInterface);
    when((J.jexc != 0)) 0;
    l_l_item = J.jm_get_1__hI(p1: l_l_scrollSelectionForm, p2: l_l_index);
    when((J.jexc != 0)) 0;
    when(((if ((l_l_item == 0)) 1 else 0) != 0)) 0;
    J.jm_processStickyGameSpecific_5__hOOOOI(p1: p1, p2: l_l_associatedRtsLayer, p3: l_l_rtsPlayerLayerInterface, p4: l_l_layerManager, p5: l_l_item, p6: l_l_index);
    when((J.jexc != 0)) 0;
    return 1;
    return 0;
    return 0;
};
J.RTSFormInput__m_processStickyGameSpecific_5__pOOOOI = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_associatedRtsLayer = 0; @l_l_rtsPlayerLayerInterface = 0; @l_l_layerManager = 0; @l_l_item = 0; @l_l_index = 0;
    l_l_associatedRtsLayer = p2;
    l_l_rtsPlayerLayerInterface = p3;
    l_l_layerManager = p4;
    l_l_item = p5;
    l_l_index = p6;
    return 0;
    return 0;
};
J.RTSFormInput__m_getItemAt_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rtsPlayerLayerInterface = 0; @l_l_point = 0; @l_l_scrollSelectionForm = 0;
    l_l_rtsPlayerLayerInterface = p2;
    l_l_point = p3;
    J.jm_putF_3__hSOS(p1: J.RTSFormInput__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_dedbd8b2c5c4ecd6'))), p2: J.jm_toString_1__hO(p1: J.StringUtil__s_getInstance_0(), p2: l_l_point))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_a88c50cd97cab755')));
    when((J.jexc != 0)) 0;
    l_l_scrollSelectionForm = J.jm_getCurrentScrollSelectionForm_0(p1: l_l_rtsPlayerLayerInterface);
    when((J.jexc != 0)) 0;
    return J.jm_getSelectedItem_1__hO(p1: l_l_scrollSelectionForm, p2: l_l_point);
    return 0;
    return 0;
};
J.RTSFormInput__m_getIndexAt_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rtsPlayerLayerInterface = 0; @l_l_point = 0; @l_l_scrollSelectionForm = 0;
    l_l_rtsPlayerLayerInterface = p2;
    l_l_point = p3;
    J.jm_putF_3__hSOS(p1: J.RTSFormInput__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_dedbd8b2c5c4ecd6'))), p2: J.jm_toString_1__hO(p1: J.StringUtil__s_getInstance_0(), p2: l_l_point))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_a88c50cd97cab755')));
    when((J.jexc != 0)) 0;
    l_l_scrollSelectionForm = J.jm_getCurrentScrollSelectionForm_0(p1: l_l_rtsPlayerLayerInterface);
    when((J.jexc != 0)) 0;
    return J.jm_getSelectedIndexForPoint_1__hO(p1: l_l_scrollSelectionForm, p2: l_l_point);
    return 0;
    return 0;
};
J.RTSFormInput__m_getInstance_3__pOOO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layerManager = 0; @l_l_aItem = 0; @l_l_geographicMapCellPosition = 0; @l_l_item = 0; @l_l_layerInterfaceFactoryInterface = 0; @l_l_cellPoint = 0;
    l_l_layerManager = p2;
    l_l_aItem = p3;
    l_l_geographicMapCellPosition = p4;
    l_l_item = l_l_aItem;
    l_l_layerInterfaceFactoryInterface = J.jm_getLayerInterfaceFactoryInterface_0(p1: l_l_item);
    when((J.jexc != 0)) 0;
    l_l_cellPoint = J.jm_getPoint_0(p1: l_l_geographicMapCellPosition);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_layerInterfaceFactoryInterface != 0)) 1 else 0) != 0)) ::<={
        J.jm_put_2__hUO(p1: J.RTSFormInput__uget_hashtable(p1: p1), p2: J.AllBinaryGameLayerManager__sget_ID(), p3: l_l_layerManager);
        when((J.jexc != 0)) (jrf = 3);
        jrv = J.jm_getNextInstance_4__hOIII(p1: l_l_layerInterfaceFactoryInterface, p2: J.jm_getHashtable_0(p1: p1), p3: J.jm_getX_0(p1: l_l_cellPoint), p4: J.jm_getY_0(p1: l_l_cellPoint), p5: J.jm_getZ_0(p1: l_l_cellPoint)); return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.CollidableDestroyableDamageableLayer__s_getNullInstance_0();
    return 0;
    return 0;
};
J.RTSFormInput__m_getSelectedGeographicCellPosition_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.RTSFormInput__uget_selectedGeographicCellPosition(p1: p1);
    return 0;
    return 0;
};
J.RTSFormInput__m_setSelectedGeographicCellPosition_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_selectedGeographicCellPosition = 0;
    l_l_selectedGeographicCellPosition = p2;
    J.jm_putF_3__hSOS(p1: J.RTSFormInput__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ad48c7f61be3e032'))), p2: J.jm_toString_0(p1: l_l_selectedGeographicCellPosition))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_13ffcd24de51951e')));
    when((J.jexc != 0)) 0;
    J.RTSFormInput__uset_selectedGeographicCellPosition(p1: p1, p2: l_l_selectedGeographicCellPosition);
    return 0;
    return 0;
};
J.RTSFormInput__m_isStickyItemSelected_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.RTSFormInput__uget_stickyItemSelected(p1: p1);
    return 0;
    return 0;
};
J.RTSFormInput__m_setStickyItemSelected_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stickyItemSelected = 0;
    l_l_stickyItemSelected = p2;
    J.RTSFormInput__uset_stickyItemSelected(p1: p1, p2: l_l_stickyItemSelected);
    return 0;
    return 0;
};
J.RTSFormInput__m_getSelectedStickyItem_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.RTSFormInput__uget_selectedStickyItem(p1: p1);
    return 0;
    return 0;
};
J.RTSFormInput__m_setSelectedStickyItem_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_selectedStickyItem = 0;
    l_l_selectedStickyItem = p2;
    J.RTSFormInput__uset_selectedStickyItem(p1: p1, p2: l_l_selectedStickyItem);
    return 0;
    return 0;
};
J.RTSFormInput__m_getSelectedStickyItemIndex_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.RTSFormInput__uget_selectedStickyItemIndex(p1: p1);
    return 0;
    return 0;
};
J.RTSFormInput__m_setSelectedStickyItemIndex_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_selectedStickyItemIndex = 0;
    l_l_selectedStickyItemIndex = p2;
    J.RTSFormInput__uset_selectedStickyItemIndex(p1: p1, p2: l_l_selectedStickyItemIndex);
    return 0;
    return 0;
};
J.RTSFormInput__m_getHashtable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.RTSFormInput__uget_hashtable(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_dedbd8b2c5c4ecd6 = [80, 111, 105, 110, 116, 58, 32];
J.jlsc.jls_a88c50cd97cab755 = [103, 101, 116, 73, 116, 101, 109, 65, 116];
J.jlsc.jls_ad48c7f61be3e032 = [83, 101, 108, 101, 99, 116, 101, 100, 32, 71, 101, 111, 103, 114, 97, 112, 104, 105, 99, 77, 97, 112, 67, 101, 108, 108, 80, 111, 115, 105, 116, 105, 111, 110, 58, 32];
J.jlsc.jls_13ffcd24de51951e = [115, 101, 116, 83, 101, 108, 101, 99, 116, 101, 100, 71, 101, 111, 103, 114, 97, 112, 104, 105, 99, 67, 101, 108, 108, 80, 111, 115, 105, 116, 105, 111, 110];

