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
// jpackage org.allbinary.game.input
// jclass SelectAdvancedRTSLayerVisitor extends Visitor
// jfield SelectAdvancedRTSLayerVisitor selectedRTSLayersPlayerGameInput
J.SelectAdvancedRTSLayerVisitor__sinit = 0;
J.SelectAdvancedRTSLayerVisitor__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.SelectAdvancedRTSLayerVisitor__sinit != 0)) 0;
    J.SelectAdvancedRTSLayerVisitor__sinit = 1;
    J.Visitor__clinit();
    return 0;
    return 0;
};
J.SelectAdvancedRTSLayerVisitor__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.SelectAdvancedRTSLayerVisitor__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_selectedRTSLayersPlayerGameInput = 0;
    l_l_selectedRTSLayersPlayerGameInput = p2;
    J.Visitor__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.SelectAdvancedRTSLayerVisitor__initFields(p1: p1);
    J.SelectAdvancedRTSLayerVisitor__uset_selectedRTSLayersPlayerGameInput(p1: p1, p2: l_l_selectedRTSLayersPlayerGameInput);
    return 0;
    return 0;
};
J.SelectAdvancedRTSLayerVisitor__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.SelectAdvancedRTSLayerVisitor__clinit();
    l_this = J.jnew(p1: J.jcid_SelectAdvancedRTSLayerVisitor, p2: J.jsize_SelectAdvancedRTSLayerVisitor);
    J.SelectAdvancedRTSLayerVisitor__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.SelectAdvancedRTSLayerVisitor__m_visit_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0; @l_l_selectedLayer = 0; @l_l_rtsGameLayer = 0; @l_l_assignWaypointsUtil = 0; @l_l_list = 0; @l_l_currentRTSLayer = 0; @l_l_unitLayer = 0; @l_l_index = 0; @l_jfirst_N78922 = 0;
    l_l_anyType = p2;
    l_l_selectedLayer = l_l_anyType;
    jc = if (((if ((((if ((l_l_selectedLayer != J.CollidableDestroyableDamageableLayer__s_getNullInstance_0())) 1 else 0) != 0) && ((if ((J.jm_getType_0(p1: l_l_selectedLayer) == J.BuildingLayer__s_getStaticType_0())) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        l_l_rtsGameLayer = l_l_selectedLayer;
        l_l_assignWaypointsUtil = J.AssignWaypointsUtil__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        l_l_list = J.jm_getSelectedBasicArrayList_0(p1: J.SelectAdvancedRTSLayerVisitor__uget_selectedRTSLayersPlayerGameInput(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        l_l_currentRTSLayer = 0;
        l_l_unitLayer = 0;
        l_l_index = J.ji(p1: (J.jm_size_0(p1: l_l_list) - 1));
        l_jfirst_N78922 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N78922 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index - 1));
            };
            l_jfirst_N78922 = 0;
            when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
            l_l_currentRTSLayer = J.jm_get_1__hI(p1: l_l_list, p2: l_l_index);
            when((J.jexc != 0)) 1;
            jc = if (((if ((J.jm_getType_0(p1: l_l_currentRTSLayer) == J.UnitLayer__s_getStaticType_0())) 1 else 0) != 0)) ::<={
                l_l_unitLayer = l_l_currentRTSLayer;
                J.jm_setParentLayer_1__hO(p1: l_l_unitLayer, p2: l_l_rtsGameLayer);
                when((J.jexc != 0)) 1;
                J.jm_set_2__hOO(p1: l_l_assignWaypointsUtil, p2: l_l_unitLayer, p3: l_l_rtsGameLayer);
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc == 2) 0;
            when(jc != 0) 1;
            return 0;
        };
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0());
    return 0;
    return 0;
};

