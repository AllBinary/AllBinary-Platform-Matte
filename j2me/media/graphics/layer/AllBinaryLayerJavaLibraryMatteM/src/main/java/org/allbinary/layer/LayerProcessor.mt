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
// jclass LayerProcessor extends Object implements LayerProcessorInterface
// jfield LayerProcessor commonStrings layerManager
J.LayerProcessor__sinit = 0;
J.LayerProcessor__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.LayerProcessor__sinit != 0)) 0;
    J.LayerProcessor__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.LayerProcessor__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LayerProcessor__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LayerProcessor__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layerManager = 0;
    l_l_layerManager = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.LayerProcessor__initFields(p1: p1);
    J.LayerProcessor__uset_layerManager(p1: p1, p2: l_l_layerManager);
    return 0;
    return 0;
};
J.LayerProcessor__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.LayerProcessor__clinit();
    l_this = J.jnew(p1: J.jcid_LayerProcessor, p2: J.jsize_LayerProcessor);
    J.LayerProcessor__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.LayerProcessor__m_processAt_3__pOOI = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryLayerManager = 0; @l_l_layerInterface = 0; @l_l_index = 0;
    l_l_allBinaryLayerManager = p2;
    l_l_layerInterface = p3;
    l_l_index = p4;
    J.jthrow(p1: J.Exception__new_1(p1: J.jgetf_NOT_IMPLEMENTED(p1: J.LayerProcessor__uget_commonStrings(p1: p1))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LayerProcessor__m_isProcessorLayer_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layerInterface = 0;
    l_l_layerInterface = p2;
    J.jthrow(p1: J.Exception__new_1(p1: J.jgetf_NOT_IMPLEMENTED(p1: J.LayerProcessor__uget_commonStrings(p1: p1))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LayerProcessor__m_getLayerManager_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.LayerProcessor__uget_layerManager(p1: p1);
    return 0;
    return 0;
};
J.LayerProcessor__m_process_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryLayerManager = 0; @l_l_layerManager = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N69925 = 0;
    l_l_allBinaryLayerManager = p2;
    l_l_layerManager = J.jm_getLayerManager_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_getSize_0(p1: l_l_layerManager);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N69925 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N69925 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N69925 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        J.jm_processAt_3__hOOI(p1: p1, p2: l_l_allBinaryLayerManager, p3: J.jm_getLayerAt_1__hI(p1: l_l_layerManager, p2: l_l_index), p4: l_l_index);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

