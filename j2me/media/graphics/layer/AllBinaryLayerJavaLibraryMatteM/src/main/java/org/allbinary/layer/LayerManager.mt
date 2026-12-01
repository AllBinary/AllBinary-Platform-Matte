// Generated Code Do Not Modify
// jpackage org.allbinary.layer
// jclass LayerManager extends Object
// jfield LayerManager logUtil commonStrings systemWrapper tsUtil layerManagerLogging list anyType
J.LayerManager__sinit = 0;
J.LayerManager__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.LayerManager__sinit != 0)) 0;
    J.LayerManager__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.LayerManager__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LayerManager__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.LayerManager__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.LayerManager__uset_systemWrapper(p1: p1, p2: J.ABSystemWrapper__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.LayerManager__uset_tsUtil(p1: p1, p2: J.TsUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.LayerManager__uset_list(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    J.LayerManager__uset_anyType(p1: p1, p2: J.SynchObject__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LayerManager__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layerManagerLogging = 0;
    l_l_layerManagerLogging = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.LayerManager__initFields(p1: p1);
    J.jm_putF_3__hSOS(p1: J.LayerManager__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.LayerManager__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.LayerManager__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.LayerManager__uset_layerManagerLogging(p1: p1, p2: l_l_layerManagerLogging);
    return 0;
    return 0;
};
J.LayerManager__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.LayerManager__clinit();
    l_this = J.jnew(p1: J.jcid_LayerManager, p2: J.jsize_LayerManager);
    J.LayerManager__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.LayerManager__m_contains_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layerInterface = 0;
    l_l_layerInterface = p2;
    return J.jm_contains_1__hO(p1: J.LayerManager__uget_list(p1: p1), p2: l_l_layerInterface);
    return 0;
    return 0;
};
J.LayerManager__m_update_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layerInterface = 0; @l_l_had = 0; @l_l_nextLayerInterface = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N71513 = 0;
    l_l_layerInterface = p2;
    l_l_had = J.jm_remove_1__hO(p1: J.LayerManager__uget_list(p1: p1), p2: l_l_layerInterface);
    when((J.jexc != 0)) 0;
    jc = if ((l_l_had != 0)) ::<={
        l_l_nextLayerInterface = 0;
        l_l_size = J.jm_size_0(p1: J.LayerManager__uget_list(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        l_l_index = 0;
        l_jfirst_N71513 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N71513 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N71513 = 0;
            when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
            l_l_nextLayerInterface = J.jm_get_1__hI(p1: J.LayerManager__uget_list(p1: p1), p2: l_l_index);
            when((J.jexc != 0)) 1;
            jc = if (((if ((J.jm_getZP_0(p1: l_l_layerInterface) > J.jm_getZP_0(p1: l_l_nextLayerInterface))) 1 else 0) != 0)) ::<={
                J.jm_addAt_2__hIO(p1: J.LayerManager__uget_list(p1: p1), p2: l_l_index, p3: l_l_layerInterface);
                when((J.jexc != 0)) 1;
                return (jrf = 3);
                return 0;
            } else 0;
            when(jc == 2) 0;
            when(jc != 0) 1;
            return 0;
        };
        when(jrf != 0) 3;
        when((J.jexc != 0)) (jrf = 3);
        J.jm_add_1__hO(p1: J.LayerManager__uget_list(p1: p1), p2: l_l_layerInterface);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.LayerManager__m_insert_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layerInterface = 0; @l_l_nextLayerInterface = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N71915 = 0;
    l_l_layerInterface = p2;
    l_l_nextLayerInterface = 0;
    l_l_size = J.jm_size_0(p1: J.LayerManager__uget_list(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N71915 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N71915 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N71915 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_nextLayerInterface = J.jm_get_1__hI(p1: J.LayerManager__uget_list(p1: p1), p2: l_l_index);
        when((J.jexc != 0)) 1;
        jc = if (((if ((J.jm_getZP_0(p1: l_l_layerInterface) > J.jm_getZP_0(p1: l_l_nextLayerInterface))) 1 else 0) != 0)) ::<={
            J.jm_appendAt_2__hOI(p1: p1, p2: l_l_layerInterface, p3: l_l_index);
            when((J.jexc != 0)) 1;
            return (jrf = 3);
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when(jrf != 0) jrv;
    when((J.jexc != 0)) 0;
    J.jm_append_1__hO(p1: p1, p2: l_l_layerInterface);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LayerManager__m_append_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layerInterface = 0;
    l_l_layerInterface = p2;
    J.jm_append_1__hO(p1: J.LayerManager__uget_layerManagerLogging(p1: p1), p2: l_l_layerInterface);
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.LayerManager__uget_list(p1: p1), p2: l_l_layerInterface);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LayerManager__m_appendAt_2__pOI = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layerInterface = 0; @l_l_index = 0;
    l_l_layerInterface = p2;
    l_l_index = p3;
    J.jm_appendAt_2__hOI(p1: J.LayerManager__uget_layerManagerLogging(p1: p1), p2: l_l_layerInterface, p3: l_l_index);
    when((J.jexc != 0)) 0;
    J.jm_addAt_2__hIO(p1: J.LayerManager__uget_list(p1: p1), p2: l_l_index, p3: l_l_layerInterface);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LayerManager__m_remove_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layerInterface = 0; @l_l_result = 0;
    l_l_layerInterface = p2;
    J.jm_remove_1__hO(p1: J.LayerManager__uget_layerManagerLogging(p1: p1), p2: l_l_layerInterface);
    when((J.jexc != 0)) 0;
    l_l_result = J.jm_remove_1__hO(p1: J.LayerManager__uget_list(p1: p1), p2: l_l_layerInterface);
    when((J.jexc != 0)) 0;
    J.jm_removeResult_3__hOOZ(p1: J.LayerManager__uget_layerManagerLogging(p1: p1), p2: p1, p3: l_l_layerInterface, p4: l_l_result);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LayerManager__m_getLayerAt_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0;
    l_l_index = p2;
    return J.jr_aget(p1: J.jgetf_objectArray(p1: J.LayerManager__uget_list(p1: p1)), p2: l_l_index);
    return 0;
    return 0;
};
J.LayerManager__m_getSize_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_size_0(p1: J.LayerManager__uget_list(p1: p1));
    return 0;
    return 0;
};
J.LayerManager__m_cleanup_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_clear_0(p1: J.LayerManager__uget_list(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_clear_0(p1: J.LayerManager__uget_layerManagerLogging(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_gc_0(p1: J.LayerManager__uget_tsUtil(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_gc_0(p1: J.LayerManager__uget_tsUtil(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LayerManager__m_paint_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_g = 0; @l_l_x = 0; @l_l_y = 0; @l_l_comp = 0; @l_l_index = 0; @l_jfirst_N73086 = 0;
    l_l_g = p2;
    l_l_x = p3;
    l_l_y = p4;
    l_l_comp = 0;
    l_l_index = J.jm_size_0(p1: J.LayerManager__uget_list(p1: p1));
    l_jfirst_N73086 = 1;
    for(0, 1) ::{
        l_jfirst_N73086 = 0;
        when((!((if (((l_l_index = J.ji(p1: (l_l_index - 1))) >= 0)) 1 else 0) != 0))) 1;
        l_l_comp = J.jr_aget(p1: J.jgetf_objectArray(p1: J.LayerManager__uget_list(p1: p1)), p2: l_l_index);
        when((J.jexc != 0)) 1;
        jc = if (((if ((((if ((l_l_comp != 0)) 1 else 0) != 0) && (J.jm_isVisible_0(p1: l_l_comp) != 0))) 1 else 0) != 0)) ::<={
            J.jm_paint_1__hO(p1: l_l_comp, p2: l_l_g);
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

