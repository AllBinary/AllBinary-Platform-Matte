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
// jpackage org.allbinary.logic.util.event.handler
// jclass BasicEventHandler extends Object implements BasicEventHandlerInterface
// jfield BasicEventHandler logUtil commonStrings eventStrings eventListenerInterfaceList
J.BasicEventHandler__sinit = 0;
J.BasicEventHandler__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BasicEventHandler__sinit != 0)) 0;
    J.BasicEventHandler__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.BasicEventHandler__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicEventHandler__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.BasicEventHandler__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.BasicEventHandler__uset_eventStrings(p1: p1, p2: J.EventStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicEventHandler__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.BasicEventHandler__initFields(p1: p1);
    J.BasicEventHandler__uset_eventListenerInterfaceList(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicEventHandler__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasicEventHandler__clinit();
    l_this = J.jnew(p1: J.jcid_BasicEventHandler, p2: J.jsize_BasicEventHandler);
    J.BasicEventHandler__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasicEventHandler__m_removeAllListeners_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicEventHandler__uset_eventListenerInterfaceList(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicEventHandler__m_addListeners_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_vector = 0; @l_l_eventListenerInterface = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N68515 = 0;
    l_l_vector = p2;
    l_l_eventListenerInterface = 0;
    l_l_size = J.jm_size_0(p1: l_l_vector);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N68515 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N68515 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N68515 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_eventListenerInterface = J.jm_get_1__hI(p1: l_l_vector, p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_addListenerInterface_1__hO(p1: p1, p2: l_l_eventListenerInterface);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicEventHandler__m_removeListeners_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_vector = 0; @l_l_eventListenerInterface = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N68815 = 0;
    l_l_vector = p2;
    l_l_eventListenerInterface = 0;
    l_l_size = J.jm_size_0(p1: l_l_vector);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N68815 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N68815 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N68815 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_eventListenerInterface = J.jm_get_1__hI(p1: l_l_vector, p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_removeListener_1__hO(p1: p1, p2: l_l_eventListenerInterface);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicEventHandler__m_addListenerSingleThreaded_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_eventListenerInterface = 0;
    l_l_eventListenerInterface = p2;
    jc = if ((J.jnot(p1: J.jm_contains_1__hO(p1: J.BasicEventHandler__uget_eventListenerInterfaceList(p1: p1), p2: l_l_eventListenerInterface)) != 0)) ::<={
        J.jm_add_1__hO(p1: J.BasicEventHandler__uget_eventListenerInterfaceList(p1: p1), p2: l_l_eventListenerInterface);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.BasicEventHandler__m_addListenerInterface_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_eventListenerInterface = 0;
    l_l_eventListenerInterface = p2;
    jc = if ((J.jnot(p1: J.jm_contains_1__hO(p1: J.BasicEventHandler__uget_eventListenerInterfaceList(p1: p1), p2: l_l_eventListenerInterface)) != 0)) ::<={
        J.jm_add_1__hO(p1: J.BasicEventHandler__uget_eventListenerInterfaceList(p1: p1), p2: l_l_eventListenerInterface);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.BasicEventHandler__m_removeListenerSingleThreaded_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_eventListenerInterface = 0;
    l_l_eventListenerInterface = p2;
    J.jm_remove_1__hO(p1: J.BasicEventHandler__uget_eventListenerInterfaceList(p1: p1), p2: l_l_eventListenerInterface);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicEventHandler__m_removeListener_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_eventListenerInterface = 0;
    l_l_eventListenerInterface = p2;
    J.jm_remove_1__hO(p1: J.BasicEventHandler__uget_eventListenerInterfaceList(p1: p1), p2: l_l_eventListenerInterface);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicEventHandler__m_fireEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_eventObject = 0; @l_l_eventListenerInterface = 0; @l_l_index = 0; @l_l_e = 0;
    l_l_eventObject = p2;
    l_l_eventListenerInterface = 0;
    l_l_index = 0;
    for(0, 1) ::{
        when(!(((if ((l_l_index < J.jm_size_0(p1: J.BasicEventHandler__uget_eventListenerInterfaceList(p1: p1)))) 1 else 0) != 0))) 1;
        for(0, 1) ::{
            l_l_eventListenerInterface = J.jm_get_1__hI(p1: J.BasicEventHandler__uget_eventListenerInterfaceList(p1: p1), p2: l_l_index);
            when((J.jexc != 0)) 1;
            J.jm_process_2__hOO(p1: p1, p2: l_l_eventObject, p3: l_l_eventListenerInterface);
            when((J.jexc != 0)) 1;
            return 1;
            return 0;
        };
        jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
            l_l_e = J.jexc;
            J.jexc = 0;
            J.jm_put_4__hSOSU(p1: J.BasicEventHandler__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.BasicEventHandler__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_FIRE_EVENT(p1: J.BasicEventHandler__uget_eventStrings(p1: p1)), p5: l_l_e);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        when((J.jexc != 0)) 1;
        l_l_index = J.ji(p1: (l_l_index + 1));
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicEventHandler__m_process_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_eventObject = 0; @l_l_eventListenerInterface = 0;
    l_l_eventObject = p2;
    l_l_eventListenerInterface = p3;
    J.jm_onEvent_1__hO(p1: l_l_eventListenerInterface, p2: l_l_eventObject);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicEventHandler__m_getEventListenerInterfaceListP_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicEventHandler__uget_eventListenerInterfaceList(p1: p1);
    return 0;
    return 0;
};
J.BasicEventHandler__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0; @l_l_eventListenerInterface = 0; @l_l_index = 0; @l_l_e = 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_TOTAL_LISTENERS(p1: J.BasicEventHandler__uget_eventStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jm_size_0(p1: J.BasicEventHandler__uget_eventListenerInterfaceList(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_eventListenerInterface = 0;
    l_l_index = 0;
    for(0, 1) ::{
        when(!(((if ((l_l_index < J.jm_size_0(p1: J.BasicEventHandler__uget_eventListenerInterfaceList(p1: p1)))) 1 else 0) != 0))) 1;
        for(0, 1) ::{
            l_l_eventListenerInterface = J.jm_get_1__hI(p1: J.BasicEventHandler__uget_eventListenerInterfaceList(p1: p1), p2: l_l_index);
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_LISTENER_LABEL(p1: J.BasicEventHandler__uget_eventStrings(p1: p1)));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: l_l_eventListenerInterface));
            when((J.jexc != 0)) 1;
            return 1;
            return 0;
        };
        jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
            l_l_e = J.jexc;
            J.jexc = 0;
            J.jm_put_4__hSOSU(p1: J.BasicEventHandler__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.BasicEventHandler__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_TOSTRING(p1: J.BasicEventHandler__uget_commonStrings(p1: p1)), p5: l_l_e);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        when((J.jexc != 0)) 1;
        l_l_index = J.ji(p1: (l_l_index + 1));
        return 0;
    };
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};

