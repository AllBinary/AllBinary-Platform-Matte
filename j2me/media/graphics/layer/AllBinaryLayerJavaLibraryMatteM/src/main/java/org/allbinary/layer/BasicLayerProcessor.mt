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
// jclass BasicLayerProcessor extends Object
// jfield BasicLayerProcessor logUtil list
J.BasicLayerProcessor__sinit = 0;
J.BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR = 0;
J.BasicLayerProcessor__sget_NULL_LAYER_PROCESSOR = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicLayerProcessor__clinit();
    return J.BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR;
    return 0;
};
J.BasicLayerProcessor__sset_NULL_LAYER_PROCESSOR = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicLayerProcessor__clinit();
    J.BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR = p1;
    return p1;
    return 0;
};
J.BasicLayerProcessor__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BasicLayerProcessor__sinit != 0)) 0;
    J.BasicLayerProcessor__sinit = 1;
    J.Object__clinit();
    J.BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR = J.BasicLayerProcessor__new_0();
    return 0;
    return 0;
};
J.BasicLayerProcessor__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicLayerProcessor__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.BasicLayerProcessor__uset_list(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicLayerProcessor__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.BasicLayerProcessor__initFields(p1: p1);
    return 0;
    return 0;
};
J.BasicLayerProcessor__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasicLayerProcessor__clinit();
    l_this = J.jnew(p1: J.jcid_BasicLayerProcessor, p2: J.jsize_BasicLayerProcessor);
    J.BasicLayerProcessor__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasicLayerProcessor__m_add_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layerInterface = 0;
    l_l_layerInterface = p2;
    jc = if ((J.jnot(p1: J.jm_contains_1__hO(p1: J.BasicLayerProcessor__uget_list(p1: p1), p2: l_l_layerInterface)) != 0)) ::<={
        J.jm_add_1__hO(p1: J.BasicLayerProcessor__uget_list(p1: p1), p2: l_l_layerInterface);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.BasicLayerProcessor__m_process_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryLayerManager = 0;
    l_l_allBinaryLayerManager = p2;
    J.jthrow(p1: J.Exception__new_1(p1: J.jgetf_NOT_IMPLEMENTED(p1: J.CommonStrings__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicLayerProcessor__m_getList_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicLayerProcessor__uget_list(p1: p1);
    return 0;
    return 0;
};

