//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.game.input.event
// jclass RawKeyEventHandler extends Object
// jfield RawKeyEventHandler logUtil eventListenerInterfaceList
J.RawKeyEventHandler__sinit = 0;
J.RawKeyEventHandler__sv_instance = 0;
J.RawKeyEventHandler__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RawKeyEventHandler__clinit();
    return J.RawKeyEventHandler__sv_instance;
    return 0;
};
J.RawKeyEventHandler__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RawKeyEventHandler__clinit();
    J.RawKeyEventHandler__sv_instance = p1;
    return p1;
    return 0;
};
J.RawKeyEventHandler__sv_TOTAL_LISTENERS = 0;
J.RawKeyEventHandler__sget_TOTAL_LISTENERS = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RawKeyEventHandler__clinit();
    return J.RawKeyEventHandler__sv_TOTAL_LISTENERS;
    return 0;
};
J.RawKeyEventHandler__sset_TOTAL_LISTENERS = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RawKeyEventHandler__clinit();
    J.RawKeyEventHandler__sv_TOTAL_LISTENERS = p1;
    return p1;
    return 0;
};
J.RawKeyEventHandler__sv_LISTENER_LABEL = 0;
J.RawKeyEventHandler__sget_LISTENER_LABEL = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RawKeyEventHandler__clinit();
    return J.RawKeyEventHandler__sv_LISTENER_LABEL;
    return 0;
};
J.RawKeyEventHandler__sset_LISTENER_LABEL = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RawKeyEventHandler__clinit();
    J.RawKeyEventHandler__sv_LISTENER_LABEL = p1;
    return p1;
    return 0;
};
J.RawKeyEventHandler__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.RawKeyEventHandler__sinit != 0)) 0;
    J.RawKeyEventHandler__sinit = 1;
    J.Object__clinit();
    J.RawKeyEventHandler__sv_instance = J.RawKeyEventHandler__new_0();
    J.RawKeyEventHandler__sv_TOTAL_LISTENERS = J.jr_str(p1: J.jr_lit(p1: 'jls_3de369829468f169'));
    J.RawKeyEventHandler__sv_LISTENER_LABEL = J.jr_str(p1: J.jr_lit(p1: 'jls_8ce2d422c1cccaf4'));
    return 0;
    return 0;
};
J.RawKeyEventHandler__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RawKeyEventHandler__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RawKeyEventHandler__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RawKeyEventHandler__clinit();
    return J.RawKeyEventHandler__sget_instance();
    return 0;
    return 0;
};
J.RawKeyEventHandler__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.RawKeyEventHandler__initFields(p1: p1);
    J.RawKeyEventHandler__uset_eventListenerInterfaceList(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RawKeyEventHandler__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.RawKeyEventHandler__clinit();
    l_this = J.jnew(p1: J.jcid_RawKeyEventHandler, p2: J.jsize_RawKeyEventHandler);
    J.RawKeyEventHandler__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.RawKeyEventHandler__m_removeAllListeners_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RawKeyEventHandler__uset_eventListenerInterfaceList(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RawKeyEventHandler__m_addListeners_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_vector = 0; @l_l_eventListenerInterface = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N68223 = 0;
    l_l_vector = p2;
    l_l_eventListenerInterface = 0;
    l_l_size = J.jm_size_0(p1: l_l_vector);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N68223 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N68223 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N68223 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_eventListenerInterface = J.jm_get_1__hI(p1: l_l_vector, p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_addListener_1__hO(p1: p1, p2: l_l_eventListenerInterface);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RawKeyEventHandler__m_addListenerSingleThreaded_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_eventListenerInterface = 0;
    l_l_eventListenerInterface = p2;
    jc = if ((J.jnot(p1: J.jm_contains_1__hO(p1: J.RawKeyEventHandler__uget_eventListenerInterfaceList(p1: p1), p2: l_l_eventListenerInterface)) != 0)) ::<={
        J.jm_add_1__hO(p1: J.RawKeyEventHandler__uget_eventListenerInterfaceList(p1: p1), p2: l_l_eventListenerInterface);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.RawKeyEventHandler__m_addListener_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_eventListenerInterface = 0;
    l_l_eventListenerInterface = p2;
    jc = if ((J.jnot(p1: J.jm_contains_1__hO(p1: J.RawKeyEventHandler__uget_eventListenerInterfaceList(p1: p1), p2: l_l_eventListenerInterface)) != 0)) ::<={
        J.jm_add_1__hO(p1: J.RawKeyEventHandler__uget_eventListenerInterfaceList(p1: p1), p2: l_l_eventListenerInterface);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.RawKeyEventHandler__m_removeListenerSingleThreaded_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_eventListenerInterface = 0;
    l_l_eventListenerInterface = p2;
    J.jm_remove_1__hO(p1: J.RawKeyEventHandler__uget_eventListenerInterfaceList(p1: p1), p2: l_l_eventListenerInterface);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RawKeyEventHandler__m_removeListener_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_eventListenerInterface = 0;
    l_l_eventListenerInterface = p2;
    J.jm_remove_1__hO(p1: J.RawKeyEventHandler__uget_eventListenerInterfaceList(p1: p1), p2: l_l_eventListenerInterface);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RawKeyEventHandler__m_fireEvent_3__pIIZ = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_keyCode = 0; @l_l_deviceId = 0; @l_l_repeated = 0; @l_l_eventListenerInterface = 0; @l_l_index = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    l_l_keyCode = p2;
    l_l_deviceId = p3;
    l_l_repeated = p4;
    l_l_eventListenerInterface = 0;
    l_l_index = 0;
    for(0, 1) ::{
        when(!(((if ((l_l_index < J.jm_size_0(p1: J.RawKeyEventHandler__uget_eventListenerInterfaceList(p1: p1)))) 1 else 0) != 0))) 1;
        for(0, 1) ::{
            l_l_eventListenerInterface = J.jm_get_1__hI(p1: J.RawKeyEventHandler__uget_eventListenerInterfaceList(p1: p1), p2: l_l_index);
            when((J.jexc != 0)) 1;
            J.jm_process_4__hIIZO(p1: p1, p2: l_l_keyCode, p3: l_l_deviceId, p4: l_l_repeated, p5: l_l_eventListenerInterface);
            when((J.jexc != 0)) 1;
            return 1;
            return 0;
        };
        jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
            l_l_e = J.jexc;
            J.jexc = 0;
            l_l_commonStrings = J.CommonStrings__s_getInstance_0();
            when((J.jexc != 0)) 1;
            J.jm_put_4__hSOSU(p1: J.RawKeyEventHandler__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jgetf_FIRE_EVENT(p1: J.EventStrings__s_getInstance_0()), p5: l_l_e);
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
J.RawKeyEventHandler__m_process_4__pIIZO = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_keyCode = 0; @l_l_deviceId = 0; @l_l_repeated = 0; @l_l_eventListenerInterface = 0;
    l_l_keyCode = p2;
    l_l_deviceId = p3;
    l_l_repeated = p4;
    l_l_eventListenerInterface = p5;
    J.jm_onEventRaw_3__hIIZ(p1: l_l_eventListenerInterface, p2: l_l_keyCode, p3: l_l_deviceId, p4: l_l_repeated);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RawKeyEventHandler__m_getEventListenerInterfaceListP_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.RawKeyEventHandler__uget_eventListenerInterfaceList(p1: p1);
    return 0;
    return 0;
};
J.RawKeyEventHandler__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0; @l_l_eventListenerInterface = 0; @l_l_index = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.RawKeyEventHandler__sget_TOTAL_LISTENERS());
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jm_size_0(p1: J.RawKeyEventHandler__uget_eventListenerInterfaceList(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_eventListenerInterface = 0;
    l_l_index = 0;
    for(0, 1) ::{
        when(!(((if ((l_l_index < J.jm_size_0(p1: J.RawKeyEventHandler__uget_eventListenerInterfaceList(p1: p1)))) 1 else 0) != 0))) 1;
        for(0, 1) ::{
            l_l_eventListenerInterface = J.jm_get_1__hI(p1: J.RawKeyEventHandler__uget_eventListenerInterfaceList(p1: p1), p2: l_l_index);
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.RawKeyEventHandler__sget_LISTENER_LABEL());
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: l_l_eventListenerInterface));
            when((J.jexc != 0)) 1;
            return 1;
            return 0;
        };
        jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
            l_l_e = J.jexc;
            J.jexc = 0;
            l_l_commonStrings = J.CommonStrings__s_getInstance_0();
            when((J.jexc != 0)) 1;
            J.jm_put_4__hSOSU(p1: J.RawKeyEventHandler__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jgetf_TOSTRING(p1: l_l_commonStrings), p5: l_l_e);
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
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_3de369829468f169 = [84, 111, 116, 97, 108, 32, 76, 105, 115, 116, 101, 110, 101, 114, 115, 58, 32];
J.jlsc.jls_8ce2d422c1cccaf4 = [32, 76, 105, 115, 116, 101, 110, 101, 114, 58, 32];

