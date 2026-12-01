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
// jpackage org.allbinary.logic.communication.smtp.event.handler
// jclass EmailEventHandlerUtil extends Object
// jfield EmailEventHandlerUtil logUtil
J.EmailEventHandlerUtil__sinit = 0;
J.EmailEventHandlerUtil__sv_instance = 0;
J.EmailEventHandlerUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.EmailEventHandlerUtil__clinit();
    return J.EmailEventHandlerUtil__sv_instance;
    return 0;
};
J.EmailEventHandlerUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.EmailEventHandlerUtil__clinit();
    J.EmailEventHandlerUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.EmailEventHandlerUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.EmailEventHandlerUtil__sinit != 0)) 0;
    J.EmailEventHandlerUtil__sinit = 1;
    J.Object__clinit();
    J.EmailEventHandlerUtil__sv_instance = J.EmailEventHandlerUtil__new_0();
    return 0;
    return 0;
};
J.EmailEventHandlerUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.EmailEventHandlerUtil__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.EmailEventHandlerUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.EmailEventHandlerUtil__clinit();
    return J.EmailEventHandlerUtil__sget_instance();
    return 0;
    return 0;
};
J.EmailEventHandlerUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.EmailEventHandlerUtil__initFields(p1: p1);
    return 0;
    return 0;
};
J.EmailEventHandlerUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.EmailEventHandlerUtil__clinit();
    l_this = J.jnew(p1: J.jcid_EmailEventHandlerUtil, p2: J.jsize_EmailEventHandlerUtil);
    J.EmailEventHandlerUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.EmailEventHandlerUtil__m_getEventHandler_3__pOOO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0; @l_l_userEmailEventNameData = 0; @l_l_userVector = 0; @l_l_stringBuffer = 0; @l_l_userEmailEventHandler = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N71244 = 0; @l_l_userInterface = 0; @l_l_vector = 0;
    l_l_abeClientInformation = p2;
    l_l_userEmailEventNameData = p3;
    l_l_userVector = p4;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_EMAILLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        l_l_stringBuffer = J.StringMaker__new_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_cd5fb0ca0628f38c')));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jm_size_0(p1: l_l_userVector));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_8180dec573466846')));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_putF_3__hSOS(p1: J.EmailEventHandlerUtil__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_51daa258c8b4539e')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_userEmailEventHandler = J.UserEmailEventHandler__new_0();
    when((J.jexc != 0)) 0;
    J.jm_addListener_1__hO(p1: l_l_userEmailEventHandler, p2: J.LogUserEmailEventListenerModule__new_0());
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: l_l_userVector);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N71244 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N71244 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N71244 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_userInterface = J.jm_get_1__hI(p1: l_l_userVector, p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_vector = J.EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__hOOO(p1: l_l_abeClientInformation, p2: l_l_userEmailEventNameData, p3: l_l_userInterface);
        when((J.jexc != 0)) 1;
        J.jm_addListener_1__hO(p1: l_l_userEmailEventHandler, p2: l_l_vector);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_userEmailEventHandler;
    return 0;
    return 0;
};
J.EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__pOOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0; @l_l_userEmailEventNameData = 0; @l_l_userInterface = 0; @l_l_userConfigurationInterface = 0; @l_l_userEmailConfigurationInterface = 0; @l_l_userEmailEventsConfigurationInterface = 0; @l_l_userEmailEventListenerInterface = 0; @l_l_vector = 0;
    J.EmailEventHandlerUtil__clinit();
    l_l_abeClientInformation = p1;
    l_l_userEmailEventNameData = p2;
    l_l_userInterface = p3;
    l_l_userConfigurationInterface = J.jm_getUserConfigurationInterface_0(p1: l_l_userInterface);
    when((J.jexc != 0)) 0;
    l_l_userEmailConfigurationInterface = J.jm_getUserEmailConfigurationInterface_0(p1: l_l_userConfigurationInterface);
    when((J.jexc != 0)) 0;
    l_l_userEmailEventsConfigurationInterface = J.jm_getUserEmailEventsConfigurationInterface_0(p1: l_l_userEmailConfigurationInterface);
    when((J.jexc != 0)) 0;
    l_l_userEmailEventListenerInterface = J.jm_getEventListener_3__hOOO(p1: l_l_userEmailEventsConfigurationInterface, p2: l_l_abeClientInformation, p3: l_l_userEmailEventNameData, p4: l_l_userInterface);
    when((J.jexc != 0)) 0;
    l_l_vector = J.BasicArrayListD__new_0();
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: l_l_vector, p2: l_l_userEmailEventListenerInterface);
    when((J.jexc != 0)) 0;
    return l_l_vector;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_cd5fb0ca0628f38c = [82, 101, 116, 117, 114, 110, 105, 110, 103, 32, 85, 115, 101, 114, 69, 109, 97, 105, 108, 69, 118, 101, 110, 116, 72, 97, 110, 100, 108, 101, 114, 32, 102, 111, 114, 32];
J.jlsc.jls_8180dec573466846 = [32, 117, 115, 101, 114, 115, 46];
J.jlsc.jls_51daa258c8b4539e = [103, 101, 116, 69, 118, 101, 110, 116, 72, 97, 110, 100, 108, 101, 114];

