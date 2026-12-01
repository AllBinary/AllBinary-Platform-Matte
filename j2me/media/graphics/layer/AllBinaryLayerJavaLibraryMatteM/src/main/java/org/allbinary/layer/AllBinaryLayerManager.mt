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
// jpackage org.allbinary.layer
// jclass AllBinaryLayerManager extends LayerManager
// jfield AllBinaryLayerManager layerManagerEventHandler createLayerManagerEvent deleteLayerManagerEvent basicLayerProcessorArray
J.AllBinaryLayerManager__sinit = 0;
J.AllBinaryLayerManager__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AllBinaryLayerManager__sinit != 0)) 0;
    J.AllBinaryLayerManager__sinit = 1;
    J.LayerManager__clinit();
    return 0;
    return 0;
};
J.AllBinaryLayerManager__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AllBinaryLayerManager__uset_layerManagerEventHandler(p1: p1, p2: J.LayerManagerEventHandler__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AllBinaryLayerManager__uset_createLayerManagerEvent(p1: p1, p2: J.LayerManagerEvent__new_2(p1: p1, p2: J.jgetf_CREATE(p1: J.AllBinaryLayerManager__uget_layerManagerEventHandler(p1: p1))));
    when((J.jexc != 0)) 0;
    J.AllBinaryLayerManager__uset_deleteLayerManagerEvent(p1: p1, p2: J.LayerManagerEvent__new_2(p1: p1, p2: J.jgetf_DELETE(p1: J.AllBinaryLayerManager__uget_layerManagerEventHandler(p1: p1))));
    when((J.jexc != 0)) 0;
    J.AllBinaryLayerManager__uset_basicLayerProcessorArray(p1: p1, p2: J.jr_newArray(p1: 0));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryLayerManager__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LayerManager__init_1(p1: p1, p2: J.LayerManagerNoDebug__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AllBinaryLayerManager__initFields(p1: p1);
    return 0;
    return 0;
};
J.AllBinaryLayerManager__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AllBinaryLayerManager__clinit();
    l_this = J.jnew(p1: J.jcid_AllBinaryLayerManager, p2: J.jsize_AllBinaryLayerManager);
    J.AllBinaryLayerManager__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AllBinaryLayerManager__m_getLayerProcessorArray_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AllBinaryLayerManager__uget_basicLayerProcessorArray(p1: p1);
    return 0;
    return 0;
};
J.AllBinaryLayerManager__m_setLayerProcessorArray_1__pA = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layerProcessorArray = 0;
    l_l_layerProcessorArray = p2;
    J.AllBinaryLayerManager__uset_basicLayerProcessorArray(p1: p1, p2: l_l_layerProcessorArray);
    return 0;
    return 0;
};
J.AllBinaryLayerManager__m_log_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N70008 = 0; @l_l_layerProcessorInterface = 0;
    l_l_size = J.jr_alen(p1: J.AllBinaryLayerManager__uget_basicLayerProcessorArray(p1: p1));
    l_l_index = 0;
    l_jfirst_N70008 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N70008 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N70008 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_layerProcessorInterface = J.jr_aget(p1: J.AllBinaryLayerManager__uget_basicLayerProcessorArray(p1: p1), p2: l_l_index);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryLayerManager__m_append_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layerInterface = 0;
    l_l_layerInterface = p2;
    jc = if ((J.jnot(p1: J.jm_contains_1__hO(p1: p1, p2: l_l_layerInterface)) != 0)) ::<={
        J.jm_appendProcessors_1__hO(p1: p1, p2: l_l_layerInterface);
        when((J.jexc != 0)) (jrf = 3);
        J.LayerManager__m_append_1__hO(p1: p1, p2: l_l_layerInterface);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.AllBinaryLayerManager__m_appendAt_2__pOI = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layerInterface = 0; @l_l_index = 0;
    l_l_layerInterface = p2;
    l_l_index = p3;
    jc = if ((J.jnot(p1: J.jm_contains_1__hO(p1: p1, p2: l_l_layerInterface)) != 0)) ::<={
        J.jm_appendProcessors_1__hO(p1: p1, p2: l_l_layerInterface);
        when((J.jexc != 0)) (jrf = 3);
        J.LayerManager__m_appendAt_2__hOI(p1: p1, p2: l_l_layerInterface, p3: l_l_index);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.AllBinaryLayerManager__m_appendProcessors_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layerInterface = 0; @l_l_layerProcessorInterface = 0; @l_l_index = 0; @l_jfirst_N70619 = 0;
    l_l_layerInterface = p2;
    J.jm_setLayerInterface_1__hO(p1: J.AllBinaryLayerManager__uget_createLayerManagerEvent(p1: p1), p2: l_l_layerInterface);
    when((J.jexc != 0)) 0;
    J.jm_fireEvent_1__hO(p1: J.AllBinaryLayerManager__uget_layerManagerEventHandler(p1: p1), p2: J.AllBinaryLayerManager__uget_createLayerManagerEvent(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_layerProcessorInterface = 0;
    l_l_index = J.jr_alen(p1: J.AllBinaryLayerManager__uget_basicLayerProcessorArray(p1: p1));
    l_jfirst_N70619 = 1;
    for(0, 1) ::{
        l_jfirst_N70619 = 0;
        when((!((if (((l_l_index = J.ji(p1: (l_l_index - 1))) >= 0)) 1 else 0) != 0))) 1;
        l_l_layerProcessorInterface = J.jr_aget(p1: J.AllBinaryLayerManager__uget_basicLayerProcessorArray(p1: p1), p2: l_l_index);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_isProcessorLayer_1__hO(p1: l_l_layerProcessorInterface, p2: l_l_layerInterface) != 0)) ::<={
            J.jm_append_1__hO(p1: J.jm_getLayerManager_0(p1: l_l_layerProcessorInterface), p2: l_l_layerInterface);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryLayerManager__m_remove_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layerInterface = 0; @l_l_layerProcessorInterface = 0; @l_l_index = 0; @l_jfirst_N70987 = 0;
    l_l_layerInterface = p2;
    J.jm_setLayerInterface_1__hO(p1: J.AllBinaryLayerManager__uget_deleteLayerManagerEvent(p1: p1), p2: l_l_layerInterface);
    when((J.jexc != 0)) 0;
    J.jm_fireDeleteEvent_1__hO(p1: J.AllBinaryLayerManager__uget_layerManagerEventHandler(p1: p1), p2: J.AllBinaryLayerManager__uget_deleteLayerManagerEvent(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_layerProcessorInterface = 0;
    l_l_index = J.jr_alen(p1: J.AllBinaryLayerManager__uget_basicLayerProcessorArray(p1: p1));
    l_jfirst_N70987 = 1;
    for(0, 1) ::{
        l_jfirst_N70987 = 0;
        when((!((if (((l_l_index = J.ji(p1: (l_l_index - 1))) >= 0)) 1 else 0) != 0))) 1;
        l_l_layerProcessorInterface = J.jr_aget(p1: J.AllBinaryLayerManager__uget_basicLayerProcessorArray(p1: p1), p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_remove_1__hO(p1: J.jm_getLayerManager_0(p1: l_l_layerProcessorInterface), p2: l_l_layerInterface);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.LayerManager__m_remove_1__hO(p1: p1, p2: l_l_layerInterface);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryLayerManager__m_process_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layerProcessorInterface = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N71317 = 0;
    l_l_layerProcessorInterface = 0;
    l_l_size = J.jr_alen(p1: J.AllBinaryLayerManager__uget_basicLayerProcessorArray(p1: p1));
    l_l_index = 0;
    l_jfirst_N71317 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N71317 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N71317 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_layerProcessorInterface = J.jr_aget(p1: J.AllBinaryLayerManager__uget_basicLayerProcessorArray(p1: p1), p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_process_1__hO(p1: l_l_layerProcessorInterface, p2: p1);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryLayerManager__m_cleanup_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layerProcessorInterface = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N71574 = 0;
    l_l_layerProcessorInterface = 0;
    l_l_size = J.jr_alen(p1: J.AllBinaryLayerManager__uget_basicLayerProcessorArray(p1: p1));
    l_l_index = 0;
    l_jfirst_N71574 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N71574 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N71574 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_layerProcessorInterface = J.jr_aget(p1: J.AllBinaryLayerManager__uget_basicLayerProcessorArray(p1: p1), p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_cleanup_0(p1: J.jm_getLayerManager_0(p1: l_l_layerProcessorInterface));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.LayerManager__m_cleanup_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

