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
// jpackage org.allbinary.game.layer.drop
// jclass DropLayerProcessor extends BasicLayerProcessor
J.DropLayerProcessor__sinit = 0;
J.DropLayerProcessor__sv_LAYER_PROCESSOR = 0;
J.DropLayerProcessor__sget_LAYER_PROCESSOR = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DropLayerProcessor__clinit();
    return J.DropLayerProcessor__sv_LAYER_PROCESSOR;
    return 0;
};
J.DropLayerProcessor__sset_LAYER_PROCESSOR = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DropLayerProcessor__clinit();
    J.DropLayerProcessor__sv_LAYER_PROCESSOR = p1;
    return p1;
    return 0;
};
J.DropLayerProcessor__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.DropLayerProcessor__sinit != 0)) 0;
    J.DropLayerProcessor__sinit = 1;
    J.BasicLayerProcessor__clinit();
    J.DropLayerProcessor__sv_LAYER_PROCESSOR = J.DropLayerProcessor__new_0();
    return 0;
    return 0;
};
J.DropLayerProcessor__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.DropLayerProcessor__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicLayerProcessor__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.DropLayerProcessor__initFields(p1: p1);
    return 0;
    return 0;
};
J.DropLayerProcessor__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.DropLayerProcessor__clinit();
    l_this = J.jnew(p1: J.jcid_DropLayerProcessor, p2: J.jsize_DropLayerProcessor);
    J.DropLayerProcessor__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.DropLayerProcessor__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DropLayerProcessor__clinit();
    return J.DropLayerProcessor__sget_LAYER_PROCESSOR();
    return 0;
    return 0;
};
J.DropLayerProcessor__m_process_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryLayerManager = 0; @l_l_list = 0; @l_l_size = 0; @l_l_layerInterface = 0; @l_l_dropLayerInterface = 0; @l_l_index = 0; @l_jfirst_N70131 = 0;
    l_l_allBinaryLayerManager = p2;
    l_l_list = J.jm_getList_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: l_l_list);
    when((J.jexc != 0)) 0;
    l_l_layerInterface = 0;
    l_l_dropLayerInterface = 0;
    l_l_index = 0;
    l_jfirst_N70131 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N70131 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N70131 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_layerInterface = J.jr_aget(p1: J.jgetf_objectArray(p1: l_l_list), p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_dropLayerInterface = l_l_layerInterface;
        l_l_layerInterface = J.jm_getDroppedLayer_0(p1: l_l_dropLayerInterface);
        when((J.jexc != 0)) 1;
        J.jm_append_1(p1: l_l_allBinaryLayerManager, p2: J.jr_strOf(p1: l_l_layerInterface));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.jm_clear_0(p1: l_l_list);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

