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
// jpackage org.allbinary.game.input.event
// jclass UpKeyEventHandlerBase extends BasicEventHandler
// jfield UpKeyEventHandlerBase list
J.UpKeyEventHandlerBase__sinit = 0;
J.UpKeyEventHandlerBase__sv_TOTAL_LISTENERS = 0;
J.UpKeyEventHandlerBase__sget_TOTAL_LISTENERS = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.UpKeyEventHandlerBase__clinit();
    return J.UpKeyEventHandlerBase__sv_TOTAL_LISTENERS;
    return 0;
};
J.UpKeyEventHandlerBase__sset_TOTAL_LISTENERS = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.UpKeyEventHandlerBase__clinit();
    J.UpKeyEventHandlerBase__sv_TOTAL_LISTENERS = p1;
    return p1;
    return 0;
};
J.UpKeyEventHandlerBase__sv_LISTENER_LABEL = 0;
J.UpKeyEventHandlerBase__sget_LISTENER_LABEL = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.UpKeyEventHandlerBase__clinit();
    return J.UpKeyEventHandlerBase__sv_LISTENER_LABEL;
    return 0;
};
J.UpKeyEventHandlerBase__sset_LISTENER_LABEL = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.UpKeyEventHandlerBase__clinit();
    J.UpKeyEventHandlerBase__sv_LISTENER_LABEL = p1;
    return p1;
    return 0;
};
J.UpKeyEventHandlerBase__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.UpKeyEventHandlerBase__sinit != 0)) 0;
    J.UpKeyEventHandlerBase__sinit = 1;
    J.BasicEventHandler__clinit();
    J.UpKeyEventHandlerBase__sv_TOTAL_LISTENERS = J.jr_str(p1: J.jr_lit(p1: 'jls_bbc14ee959cf3f2b'));
    J.UpKeyEventHandlerBase__sv_LISTENER_LABEL = J.jr_str(p1: J.jr_lit(p1: 'jls_971e0d5c676f9107'));
    return 0;
    return 0;
};
J.UpKeyEventHandlerBase__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.UpKeyEventHandlerBase__uset_list(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UpKeyEventHandlerBase__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicEventHandler__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.UpKeyEventHandlerBase__initFields(p1: p1);
    return 0;
    return 0;
};
J.UpKeyEventHandlerBase__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.UpKeyEventHandlerBase__clinit();
    l_this = J.jnew(p1: J.jcid_UpKeyEventHandlerBase, p2: J.jsize_UpKeyEventHandlerBase);
    J.UpKeyEventHandlerBase__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.UpKeyEventHandlerBase__m_addListener_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_playerGameInput = 0;
    l_l_playerGameInput = p2;
    jc = if ((J.jnot(p1: J.jm_contains_1__hO(p1: J.UpKeyEventHandlerBase__uget_list(p1: p1), p2: l_l_playerGameInput)) != 0)) ::<={
        J.jm_add_1__hO(p1: J.UpKeyEventHandlerBase__uget_list(p1: p1), p2: l_l_playerGameInput);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.UpKeyEventHandlerBase__m_removeAllListeners_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_clear_0(p1: J.UpKeyEventHandlerBase__uget_list(p1: p1));
    when((J.jexc != 0)) 0;
    J.BasicEventHandler__m_removeAllListeners_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UpKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_eventListenerInterface = 0;
    l_l_eventListenerInterface = p2;
    J.jm_remove_1__hO(p1: J.UpKeyEventHandlerBase__uget_list(p1: p1), p2: l_l_eventListenerInterface);
    when((J.jexc != 0)) 0;
    J.BasicEventHandler__m_removeListenerSingleThreaded_1__hO(p1: p1, p2: l_l_eventListenerInterface);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UpKeyEventHandlerBase__m_removeListener_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_eventListenerInterface = 0;
    l_l_eventListenerInterface = p2;
    J.jm_remove_1__hO(p1: J.UpKeyEventHandlerBase__uget_list(p1: p1), p2: l_l_eventListenerInterface);
    when((J.jexc != 0)) 0;
    J.BasicEventHandler__m_removeListener_1__hO(p1: p1, p2: l_l_eventListenerInterface);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UpKeyEventHandlerBase__m_fireEventForInteger_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_eventObject = 0; @l_l_index = 0; @l_jfirst_N68218 = 0; @l_l_playerGameInput = 0; @l_l_e = 0; @l_l_eventListenerInterface = 0;
    l_l_eventObject = p2;
    l_l_index = J.jm_size_0(p1: J.UpKeyEventHandlerBase__uget_list(p1: p1));
    l_jfirst_N68218 = 1;
    for(0, 1) ::{
        l_jfirst_N68218 = 0;
        when((!((if (((l_l_index = J.ji(p1: (l_l_index - 1))) >= 0)) 1 else 0) != 0))) 1;
        for(0, 1) ::{
            l_l_playerGameInput = J.jr_aget(p1: J.jgetf_objectArray(p1: J.UpKeyEventHandlerBase__uget_list(p1: p1)), p2: l_l_index);
            when((J.jexc != 0)) 1;
            J.jm_onUpKeyEvent_1__hO(p1: l_l_playerGameInput, p2: l_l_eventObject);
            when((J.jexc != 0)) 1;
            return 1;
            return 0;
        };
        jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
            l_l_e = J.jexc;
            J.jexc = 0;
            J.jm_put_4__hSOSU(p1: J.UpKeyEventHandlerBase__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.UpKeyEventHandlerBase__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_FIRE_EVENT(p1: J.EventStrings__s_getInstance_0()), p5: l_l_e);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_l_eventListenerInterface = 0;
    for(0, 1) ::{
        when(!(((if ((l_l_index < J.jm_size_0(p1: J.UpKeyEventHandlerBase__uget_eventListenerInterfaceList(p1: p1)))) 1 else 0) != 0))) 1;
        for(0, 1) ::{
            l_l_eventListenerInterface = J.jm_get_1__hI(p1: J.UpKeyEventHandlerBase__uget_eventListenerInterfaceList(p1: p1), p2: l_l_index);
            when((J.jexc != 0)) 1;
            J.jm_processForInteger_2__hOO(p1: p1, p2: l_l_eventObject, p3: l_l_eventListenerInterface);
            when((J.jexc != 0)) 1;
            return 1;
            return 0;
        };
        jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
            l_l_e = J.jexc;
            J.jexc = 0;
            J.jm_put_4__hSOSU(p1: J.UpKeyEventHandlerBase__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.UpKeyEventHandlerBase__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_FIRE_EVENT(p1: J.EventStrings__s_getInstance_0()), p5: l_l_e);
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
J.UpKeyEventHandlerBase__m_processForInteger_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_eventObject = 0; @l_l_eventListenerInterface = 0; @l_l_upKeyEventListenerInterface = 0;
    l_l_eventObject = p2;
    l_l_eventListenerInterface = p3;
    l_l_upKeyEventListenerInterface = l_l_eventListenerInterface;
    J.jm_onUpKeyEvent_1__hO(p1: l_l_upKeyEventListenerInterface, p2: l_l_eventObject);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UpKeyEventHandlerBase__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0; @l_l_index = 0; @l_jfirst_N69328 = 0; @l_l_eventListenerInterface = 0; @l_l_e = 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.BasicEventHandler__m_toString_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.UpKeyEventHandlerBase__sget_TOTAL_LISTENERS());
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jm_size_0(p1: J.UpKeyEventHandlerBase__uget_list(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N69328 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N69328 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N69328 = 0;
        when((!((if ((l_l_index < J.jm_size_0(p1: J.UpKeyEventHandlerBase__uget_list(p1: p1)))) 1 else 0) != 0))) 1;
        for(0, 1) ::{
            l_l_eventListenerInterface = J.jm_get_1__hI(p1: J.UpKeyEventHandlerBase__uget_list(p1: p1), p2: l_l_index);
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.UpKeyEventHandlerBase__sget_LISTENER_LABEL());
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: l_l_eventListenerInterface));
            when((J.jexc != 0)) 1;
            return 1;
            return 0;
        };
        jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
            l_l_e = J.jexc;
            J.jexc = 0;
            J.jm_put_4__hSOSU(p1: J.UpKeyEventHandlerBase__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.UpKeyEventHandlerBase__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_TOSTRING(p1: J.UpKeyEventHandlerBase__uget_commonStrings(p1: p1)), p5: l_l_e);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_bbc14ee959cf3f2b = [32, 84, 111, 116, 97, 108, 32, 80, 108, 97, 121, 101, 114, 71, 97, 109, 101, 73, 110, 112, 117, 116, 32, 76, 105, 115, 116, 101, 110, 101, 114, 115, 58, 32];
J.jlsc.jls_971e0d5c676f9107 = [32, 80, 108, 97, 121, 101, 114, 71, 97, 109, 101, 73, 110, 112, 117, 116, 32, 76, 105, 115, 116, 101, 110, 101, 114, 58, 32];

