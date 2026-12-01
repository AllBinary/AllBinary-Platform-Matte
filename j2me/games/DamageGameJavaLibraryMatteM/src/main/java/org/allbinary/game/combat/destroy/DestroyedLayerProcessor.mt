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
// jpackage org.allbinary.game.combat.destroy
// jclass DestroyedLayerProcessor extends BasicLayerProcessor
J.DestroyedLayerProcessor__sinit = 0;
J.DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR = 0;
J.DestroyedLayerProcessor__sget_DESTROYED_LAYER_PROCESSOR = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DestroyedLayerProcessor__clinit();
    return J.DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR;
    return 0;
};
J.DestroyedLayerProcessor__sset_DESTROYED_LAYER_PROCESSOR = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DestroyedLayerProcessor__clinit();
    J.DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR = p1;
    return p1;
    return 0;
};
J.DestroyedLayerProcessor__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.DestroyedLayerProcessor__sinit != 0)) 0;
    J.DestroyedLayerProcessor__sinit = 1;
    J.BasicLayerProcessor__clinit();
    J.DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR = J.BasicLayerProcessor__sget_NULL_LAYER_PROCESSOR();
    return 0;
    return 0;
};
J.DestroyedLayerProcessor__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.DestroyedLayerProcessor__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicLayerProcessor__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.DestroyedLayerProcessor__initFields(p1: p1);
    return 0;
    return 0;
};
J.DestroyedLayerProcessor__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.DestroyedLayerProcessor__clinit();
    l_this = J.jnew(p1: J.jcid_DestroyedLayerProcessor, p2: J.jsize_DestroyedLayerProcessor);
    J.DestroyedLayerProcessor__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.DestroyedLayerProcessor__s_init_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DestroyedLayerProcessor__clinit();
    J.DestroyedLayerProcessor__sset_DESTROYED_LAYER_PROCESSOR(p1: J.DestroyedLayerProcessor__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DestroyedLayerProcessor__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DestroyedLayerProcessor__clinit();
    return J.DestroyedLayerProcessor__sget_DESTROYED_LAYER_PROCESSOR();
    return 0;
    return 0;
};
J.DestroyedLayerProcessor__m_process_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryLayerManager = 0; @l_l_list = 0; @l_l_size = 0; @l_l_destroyedEventHandler = 0; @l_l_destroyEventCircularStaticPool = 0; @l_l_destroyedEvent = 0; @l_l_layerInterface = 0; @l_l_index = 0; @l_jfirst_N74046 = 0; @l_l_layerInterfaceCanBeNull = 0; @l_l_commonStrings = 0;
    l_l_allBinaryLayerManager = p2;
    l_l_list = J.jm_getList_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: l_l_list);
    when((J.jexc != 0)) 0;
    l_l_destroyedEventHandler = J.DestroyedEventHandler__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_destroyEventCircularStaticPool = J.DestroyEventCircularStaticPool__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_destroyedEvent = 0;
    l_l_layerInterface = 0;
    l_l_index = 0;
    l_jfirst_N74046 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N74046 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N74046 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_layerInterfaceCanBeNull = J.jr_aget(p1: J.jgetf_objectArray(p1: l_l_list), p2: l_l_index);
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_layerInterfaceCanBeNull != 0)) 1 else 0) != 0)) ::<={
            l_l_layerInterface = l_l_layerInterfaceCanBeNull;
            J.jm_remove_1__hO(p1: l_l_allBinaryLayerManager, p2: l_l_layerInterface);
            when((J.jexc != 0)) 1;
            l_l_destroyedEvent = J.jm_getInstanceForLayer_1__hO(p1: l_l_destroyEventCircularStaticPool, p2: l_l_layerInterface);
            when((J.jexc != 0)) 1;
            J.jm_fireEvent_1__hO(p1: l_l_destroyedEventHandler, p2: l_l_destroyedEvent);
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            l_l_commonStrings = J.CommonStrings__s_getInstance_0();
            when((J.jexc != 0)) 1;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.jm_clear_0(p1: l_l_list);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

