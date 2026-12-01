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
// jpackage org.allbinary.logic.communication.smtp.configuration.user.event
// jclass UserEmailEventsConfigurationView extends Object implements DomNodeInterface
// jfield UserEmailEventsConfigurationView logUtil commonStrings userEmailEventsConfigurationInterface
J.UserEmailEventsConfigurationView__sinit = 0;
J.UserEmailEventsConfigurationView__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.UserEmailEventsConfigurationView__sinit != 0)) 0;
    J.UserEmailEventsConfigurationView__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.UserEmailEventsConfigurationView__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.UserEmailEventsConfigurationView__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.UserEmailEventsConfigurationView__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UserEmailEventsConfigurationView__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_node = 0; @l_l_childNodeList = 0; @l_l_emailEventConfigurationNodeVector = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N69887 = 0; @l_l_userEmailConfigurationNode = 0; @l_l_userEmailEventConfigurationView = 0;
    l_l_node = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.UserEmailEventsConfigurationView__initFields(p1: p1);
    J.UserEmailEventsConfigurationView__uset_userEmailEventsConfigurationInterface(p1: p1, p2: J.UserEmailEventsConfiguration__new_0());
    when((J.jexc != 0)) 0;
    l_l_childNodeList = J.jm_getChildNodes_0(p1: l_l_node);
    when((J.jexc != 0)) 0;
    l_l_emailEventConfigurationNodeVector = J.DomSearchHelper__s_getAllNodesNoThrow_2__hSO(p1: J.UserEmailEventConfigurationData__sget_NAME(), p2: l_l_childNodeList);
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: l_l_emailEventConfigurationNodeVector);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N69887 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N69887 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N69887 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_userEmailConfigurationNode = J.jm_get_1__hI(p1: l_l_emailEventConfigurationNodeVector, p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_userEmailEventConfigurationView = J.UserEmailEventConfigurationView__new_1(p1: l_l_userEmailConfigurationNode);
        when((J.jexc != 0)) 1;
        J.jm_addUserEmailEventConfiguration_1__hU(p1: J.UserEmailEventsConfigurationView__uget_userEmailEventsConfigurationInterface(p1: p1), p2: J.jm_getUserEmailEventConfigurationInterface_0(p1: l_l_userEmailEventConfigurationView));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UserEmailEventsConfigurationView__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.UserEmailEventsConfigurationView__clinit();
    l_this = J.jnew(p1: J.jcid_UserEmailEventsConfigurationView, p2: J.jsize_UserEmailEventsConfigurationView);
    J.UserEmailEventsConfigurationView__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.UserEmailEventsConfigurationView__init_b_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_userEmailEventsConfigurationInterface = 0;
    l_l_userEmailEventsConfigurationInterface = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.UserEmailEventsConfigurationView__initFields(p1: p1);
    J.UserEmailEventsConfigurationView__uset_userEmailEventsConfigurationInterface(p1: p1, p2: l_l_userEmailEventsConfigurationInterface);
    return 0;
    return 0;
};
J.UserEmailEventsConfigurationView__new_b_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.UserEmailEventsConfigurationView__clinit();
    l_this = J.jnew(p1: J.jcid_UserEmailEventsConfigurationView, p2: J.jsize_UserEmailEventsConfigurationView);
    J.UserEmailEventsConfigurationView__init_b_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.UserEmailEventsConfigurationView__m_getUserEmailEventsConfigurationInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.UserEmailEventsConfigurationView__uget_userEmailEventsConfigurationInterface(p1: p1);
    return 0;
    return 0;
};
J.UserEmailEventsConfigurationView__m_toXmlNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_userEmailConfigurationMapping = 0; @l_l_node = 0; @l_l_emailEventHashMap = 0; @l_l_set = 0; @l_l_eventNameArray = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N70731 = 0; @l_l_eventName = 0; @l_l_userEmailEventsConfigurationInterface = 0; @l_l_userEmailEventConfigurationView = 0;
    l_l_document = p2;
    l_l_userEmailConfigurationMapping = J.UserEmailEventsConfigurationMapping__new_1(p1: J.UserEmailEventsConfigurationView__uget_userEmailEventsConfigurationInterface(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_node = J.jm_createElement_1__hS(p1: l_l_document, p2: J.UserEmailEventsConfigurationData__sget_NAME());
    when((J.jexc != 0)) 0;
    l_l_emailEventHashMap = J.jm_getEventConfigurationHashMap_0(p1: J.jm_getUserEmailEventsConfigurationInterface_0(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_set = J.jm_keySet_0(p1: l_l_emailEventHashMap);
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_EMAILLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.UserEmailEventsConfigurationView__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_00e456c9fb1ba54d')), p2: J.jr_strOfLong(p1: J.jm_size_0(p1: l_l_set))), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.UserEmailEventsConfigurationView__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_eventNameArray = J.jm_toArray_0(p1: l_l_set);
    when((J.jexc != 0)) 0;
    l_l_size = J.jr_alen(p1: l_l_eventNameArray);
    l_l_index = 0;
    l_jfirst_N70731 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N70731 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N70731 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_eventName = J.jr_aget(p1: l_l_eventNameArray, p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_userEmailEventsConfigurationInterface = J.jm_get_1__hS(p1: l_l_emailEventHashMap, p2: l_l_eventName);
        when((J.jexc != 0)) 1;
        l_l_userEmailEventConfigurationView = J.UserEmailEventConfigurationView__new_1(p1: l_l_userEmailEventsConfigurationInterface);
        when((J.jexc != 0)) 1;
        J.jm_appendChild_1__hU(p1: l_l_node, p2: J.jm_toXmlNode_1__hO(p1: l_l_userEmailEventConfigurationView, p2: l_l_document));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_node;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_00e456c9fb1ba54d = [78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 69, 109, 97, 105, 108, 32, 69, 118, 101, 110, 116, 115, 32, 83, 112, 101, 99, 105, 102, 105, 101, 100, 32, 105, 110, 32, 102, 105, 108, 101, 58, 32];

