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
// jpackage org.allbinary.layer.event
// jclass LayerManagerEventHandler extends BasicEventHandler
// jfield LayerManagerEventHandler list CREATE DELETE
J.LayerManagerEventHandler__sinit = 0;
J.LayerManagerEventHandler__sv_instance = 0;
J.LayerManagerEventHandler__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LayerManagerEventHandler__clinit();
    return J.LayerManagerEventHandler__sv_instance;
    return 0;
};
J.LayerManagerEventHandler__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LayerManagerEventHandler__clinit();
    J.LayerManagerEventHandler__sv_instance = p1;
    return p1;
    return 0;
};
J.LayerManagerEventHandler__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.LayerManagerEventHandler__sinit != 0)) 0;
    J.LayerManagerEventHandler__sinit = 1;
    J.BasicEventHandler__clinit();
    J.LayerManagerEventHandler__sv_instance = J.LayerManagerEventHandler__new_0();
    return 0;
    return 0;
};
J.LayerManagerEventHandler__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LayerManagerEventHandler__uset_list(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    J.LayerManagerEventHandler__uset_CREATE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1a74a86b468ebe0e')));
    when((J.jexc != 0)) 0;
    J.LayerManagerEventHandler__uset_DELETE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c4e50c49ffe8a0da')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LayerManagerEventHandler__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LayerManagerEventHandler__clinit();
    return J.LayerManagerEventHandler__sget_instance();
    return 0;
    return 0;
};
J.LayerManagerEventHandler__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicEventHandler__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.LayerManagerEventHandler__initFields(p1: p1);
    return 0;
    return 0;
};
J.LayerManagerEventHandler__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.LayerManagerEventHandler__clinit();
    l_this = J.jnew(p1: J.jcid_LayerManagerEventHandler, p2: J.jsize_LayerManagerEventHandler);
    J.LayerManagerEventHandler__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.LayerManagerEventHandler__m_addListener_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layerManagerEventListener = 0;
    l_l_layerManagerEventListener = p2;
    jc = if ((J.jnot(p1: J.jm_contains_1__hO(p1: J.LayerManagerEventHandler__uget_list(p1: p1), p2: l_l_layerManagerEventListener)) != 0)) ::<={
        J.jm_add_1__hO(p1: J.LayerManagerEventHandler__uget_list(p1: p1), p2: l_l_layerManagerEventListener);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.LayerManagerEventHandler__m_removeAllListeners_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_clear_0(p1: J.LayerManagerEventHandler__uget_list(p1: p1));
    when((J.jexc != 0)) 0;
    J.BasicEventHandler__m_removeAllListeners_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LayerManagerEventHandler__m_removeListener_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_eventListenerInterface = 0;
    l_l_eventListenerInterface = p2;
    J.jm_remove_1__hO(p1: J.LayerManagerEventHandler__uget_list(p1: p1), p2: l_l_eventListenerInterface);
    when((J.jexc != 0)) 0;
    J.BasicEventHandler__m_removeListener_1__hO(p1: p1, p2: l_l_eventListenerInterface);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LayerManagerEventHandler__m_fireEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_eventObject = 0; @l_l_index = 0; @l_jfirst_N68378 = 0; @l_l_layerManagerEventListener = 0; @l_l_e = 0;
    l_l_eventObject = p2;
    l_l_index = J.jm_size_0(p1: J.LayerManagerEventHandler__uget_list(p1: p1));
    l_jfirst_N68378 = 1;
    for(0, 1) ::{
        l_jfirst_N68378 = 0;
        when((!((if (((l_l_index = J.ji(p1: (l_l_index - 1))) >= 0)) 1 else 0) != 0))) 1;
        for(0, 1) ::{
            l_l_layerManagerEventListener = J.jr_aget(p1: J.jgetf_objectArray(p1: J.LayerManagerEventHandler__uget_list(p1: p1)), p2: l_l_index);
            when((J.jexc != 0)) 1;
            J.jm_onCreateLayerManagerEvent_1__hO(p1: l_l_layerManagerEventListener, p2: l_l_eventObject);
            when((J.jexc != 0)) 1;
            return 1;
            return 0;
        };
        jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
            l_l_e = J.jexc;
            J.jexc = 0;
            J.jm_put_4__hSOSU(p1: J.LayerManagerEventHandler__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.LayerManagerEventHandler__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_FIRE_EVENT(p1: J.EventStrings__s_getInstance_0()), p5: l_l_e);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.BasicEventHandler__m_fireEvent_1__hO(p1: p1, p2: l_l_eventObject);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LayerManagerEventHandler__m_fireDeleteEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_eventObject = 0; @l_l_index = 0; @l_jfirst_N68870 = 0; @l_l_layerManagerEventListener = 0; @l_l_e = 0; @l_l_eventListenerInterfaceList = 0; @l_l_eventListenerInterface = 0; @l_l_layerManagerEventListenerInterface = 0; @l_l_listenerIndex = 0;
    l_l_eventObject = p2;
    l_l_index = J.jm_size_0(p1: J.LayerManagerEventHandler__uget_list(p1: p1));
    l_jfirst_N68870 = 1;
    for(0, 1) ::{
        l_jfirst_N68870 = 0;
        when((!((if (((l_l_index = J.ji(p1: (l_l_index - 1))) >= 0)) 1 else 0) != 0))) 1;
        for(0, 1) ::{
            l_l_layerManagerEventListener = J.jr_aget(p1: J.jgetf_objectArray(p1: J.LayerManagerEventHandler__uget_list(p1: p1)), p2: l_l_index);
            when((J.jexc != 0)) 1;
            J.jm_onDeleteLayerManagerEvent_1__hO(p1: l_l_layerManagerEventListener, p2: l_l_eventObject);
            when((J.jexc != 0)) 1;
            return 1;
            return 0;
        };
        jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
            l_l_e = J.jexc;
            J.jexc = 0;
            J.jm_put_4__hSOSU(p1: J.LayerManagerEventHandler__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.LayerManagerEventHandler__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_FIRE_EVENT(p1: J.EventStrings__s_getInstance_0()), p5: l_l_e);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    l_l_eventListenerInterfaceList = J.LayerManagerEventHandler__uget_eventListenerInterfaceList(p1: p1);
    l_l_eventListenerInterface = 0;
    l_l_layerManagerEventListenerInterface = 0;
    l_l_listenerIndex = 0;
    for(0, 1) ::{
        when(!(((if ((l_l_listenerIndex < J.jm_size_0(p1: l_l_eventListenerInterfaceList))) 1 else 0) != 0))) 1;
        for(0, 1) ::{
            l_l_eventListenerInterface = J.jr_aget(p1: J.jgetf_objectArray(p1: l_l_eventListenerInterfaceList), p2: l_l_listenerIndex);
            when((J.jexc != 0)) 1;
            l_l_layerManagerEventListenerInterface = l_l_eventListenerInterface;
            J.jm_onDeleteLayerManagerEvent_1__hO(p1: l_l_layerManagerEventListenerInterface, p2: l_l_eventObject);
            when((J.jexc != 0)) 1;
            return 1;
            return 0;
        };
        jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
            l_l_e = J.jexc;
            J.jexc = 0;
            J.jm_put_4__hSOSU(p1: J.LayerManagerEventHandler__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.LayerManagerEventHandler__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_FIRE_EVENT(p1: J.EventStrings__s_getInstance_0()), p5: l_l_e);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        when((J.jexc != 0)) 1;
        l_l_listenerIndex = J.ji(p1: (l_l_listenerIndex + 1));
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LayerManagerEventHandler__m_process_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_eventObject = 0; @l_l_eventListenerInterface = 0; @l_l_layerManagerEventListenerInterface = 0;
    l_l_eventObject = p2;
    l_l_eventListenerInterface = p3;
    l_l_layerManagerEventListenerInterface = l_l_eventListenerInterface;
    J.jm_onCreateLayerManagerEvent_1__hO(p1: l_l_layerManagerEventListenerInterface, p2: l_l_eventObject);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_1a74a86b468ebe0e = [67, 114, 101, 97, 116, 101];
J.jlsc.jls_c4e50c49ffe8a0da = [68, 101, 108, 101, 116, 101];

