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
// jfield BasicEventHandler logUtil eventListenerInterfaceList
J.BasicEventHandler__sinit = 0;
J.BasicEventHandler__sv_PERFORMANCE_MESSAGE = 0;
J.BasicEventHandler__sget_PERFORMANCE_MESSAGE = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicEventHandler__clinit();
    return J.BasicEventHandler__sv_PERFORMANCE_MESSAGE;
    return 0;
};
J.BasicEventHandler__sset_PERFORMANCE_MESSAGE = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicEventHandler__clinit();
    J.BasicEventHandler__sv_PERFORMANCE_MESSAGE = p1;
    return p1;
    return 0;
};
J.BasicEventHandler__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BasicEventHandler__sinit != 0)) 0;
    J.BasicEventHandler__sinit = 1;
    J.Object__clinit();
    J.BasicEventHandler__sv_PERFORMANCE_MESSAGE = J.jr_str(p1: J.jr_lit(p1: 'jls_5f769069c36bc5b8'));
    return 0;
    return 0;
};
J.BasicEventHandler__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicEventHandler__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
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
J.BasicEventHandler__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0; @l_l_LISTENER = 0; @l_l_eventListenerInterface = 0; @l_l_index = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    l_l_LISTENER = J.jr_str(p1: J.jr_lit(p1: 'jls_8ce2d422c1cccaf4'));
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3de369829468f169')));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jm_size_0(p1: J.BasicEventHandler__uget_eventListenerInterfaceList(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_eventListenerInterface = 0;
    l_l_index = 0;
    for(0, 1) ::{
        when(!(((if ((l_l_index < J.jm_size_0(p1: J.BasicEventHandler__uget_eventListenerInterfaceList(p1: p1)))) 1 else 0) != 0))) 1;
        for(0, 1) ::{
            l_l_eventListenerInterface = J.jr_aget(p1: J.jgetf_objectArray(p1: J.BasicEventHandler__uget_eventListenerInterfaceList(p1: p1)), p2: l_l_index);
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_LISTENER);
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_1__hO(p1: J.StringUtil__s_getInstance_0(), p2: l_l_eventListenerInterface));
            when((J.jexc != 0)) 1;
            return 1;
            return 0;
        };
        jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
            l_l_e = J.jexc;
            J.jexc = 0;
            l_l_commonStrings = J.CommonStrings__s_getInstance_0();
            when((J.jexc != 0)) 1;
            J.jm_put_4__hSOSU(p1: J.BasicEventHandler__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jgetf_TOSTRING(p1: l_l_commonStrings), p5: l_l_e);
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
J.BasicEventHandler__m_removeAllListeners_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicEventHandler__uset_eventListenerInterfaceList(p1: p1, p2: J.BasicArrayListD__new_0());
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
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_eventObject = 0; @l_l_index = 0; @l_l_eventListenerInterface = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    l_l_eventObject = p2;
    l_l_index = 0;
    l_l_eventListenerInterface = 0;
    for(0, 1) ::{
        when(!(((if ((l_l_index < J.jm_size_0(p1: J.BasicEventHandler__uget_eventListenerInterfaceList(p1: p1)))) 1 else 0) != 0))) 1;
        for(0, 1) ::{
            l_l_eventListenerInterface = J.jr_aget(p1: J.jgetf_objectArray(p1: J.BasicEventHandler__uget_eventListenerInterfaceList(p1: p1)), p2: l_l_index);
            when((J.jexc != 0)) 1;
            J.jm_process_2__hOO(p1: p1, p2: l_l_eventObject, p3: l_l_eventListenerInterface);
            when((J.jexc != 0)) 1;
            return 1;
            return 0;
        };
        jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
            l_l_e = J.jexc;
            J.jexc = 0;
            l_l_commonStrings = J.CommonStrings__s_getInstance_0();
            when((J.jexc != 0)) 1;
            J.jm_put_4__hSOSU(p1: J.BasicEventHandler__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jgetf_FIRE_EVENT(p1: J.EventStrings__s_getInstance_0()), p5: l_l_e);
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
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_5f769069c36bc5b8 = [85, 115, 101, 32, 67, 117, 115, 116, 111, 109, 32, 111, 110, 69, 118, 101, 110, 116, 32, 77, 101, 116, 104, 111, 100, 115, 32, 102, 111, 114, 32, 110, 101, 101, 100, 101, 100, 32, 111, 112, 116, 105, 109, 105, 122, 97, 116, 105, 111, 110];
J.jlsc.jls_8ce2d422c1cccaf4 = [32, 76, 105, 115, 116, 101, 110, 101, 114, 58, 32];
J.jlsc.jls_3de369829468f169 = [84, 111, 116, 97, 108, 32, 76, 105, 115, 116, 101, 110, 101, 114, 115, 58, 32];

