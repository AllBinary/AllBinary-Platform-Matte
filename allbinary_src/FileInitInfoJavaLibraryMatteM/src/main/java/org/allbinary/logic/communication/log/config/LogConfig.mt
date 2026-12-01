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
// jpackage org.allbinary.logic.communication.log.config
// jclass LogConfig extends Object
// jfield LogConfig isEnabled name description path fileName
J.LogConfig__sinit = 0;
J.LogConfig__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.LogConfig__sinit != 0)) 0;
    J.LogConfig__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.LogConfig__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.LogConfig__init_4 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_aName = 0; @l_l_aDescription = 0; @l_l_aPath = 0; @l_l_aFileName = 0;
    l_l_aName = p2;
    l_l_aDescription = p3;
    l_l_aPath = p4;
    l_l_aFileName = p5;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.LogConfig__initFields(p1: p1);
    J.LogConfig__uset_isEnabled(p1: p1, p2: 0);
    J.LogConfig__uset_name(p1: p1, p2: l_l_aName);
    J.LogConfig__uset_description(p1: p1, p2: l_l_aDescription);
    J.LogConfig__uset_path(p1: p1, p2: l_l_aPath);
    J.LogConfig__uset_fileName(p1: p1, p2: l_l_aFileName);
    return 0;
    return 0;
};
J.LogConfig__new_4 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.LogConfig__clinit();
    l_this = J.jnew(p1: J.jcid_LogConfig, p2: J.jsize_LogConfig);
    J.LogConfig__init_4(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.LogConfig__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_node = 0; @l_l_enabledValueNode = 0; @l_l_isEnabledString = 0; @l_l_logConfigData = 0; @l_l_nameValueNode = 0; @l_l_descriptionValueNode = 0; @l_l_fileValueNode = 0;
    l_l_node = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.LogConfig__initFields(p1: p1);
    l_l_enabledValueNode = J.DomSearchHelper__s_getNode_2__hSU(p1: J.jgetf_ENABLE(p1: J.EntryData__s_getInstance_0()), p2: J.jm_getChildNodes_0(p1: l_l_node));
    when((J.jexc != 0)) 0;
    l_l_isEnabledString = J.DomNodeHelper__s_getTextNodeValue_1__hO(p1: l_l_enabledValueNode);
    when((J.jexc != 0)) 0;
    J.LogConfig__uset_isEnabled(p1: p1, p2: J.jm_getFromString_1__hS(p1: J.BooleanUtil__s_getInstance_0(), p2: l_l_isEnabledString));
    when((J.jexc != 0)) 0;
    l_l_logConfigData = J.LogConfigData__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_nameValueNode = J.DomSearchHelper__s_getNode_2__hSU(p1: J.jgetf_NAME(p1: l_l_logConfigData), p2: J.jm_getChildNodes_0(p1: l_l_node));
    when((J.jexc != 0)) 0;
    J.LogConfig__uset_name(p1: p1, p2: J.DomNodeHelper__s_getTextNodeValue_1__hO(p1: l_l_nameValueNode));
    when((J.jexc != 0)) 0;
    l_l_descriptionValueNode = J.DomSearchHelper__s_getNode_2__hSU(p1: J.jgetf_DESCRIPTION(p1: l_l_logConfigData), p2: J.jm_getChildNodes_0(p1: l_l_node));
    when((J.jexc != 0)) 0;
    J.LogConfig__uset_description(p1: p1, p2: J.DomNodeHelper__s_getTextNodeValue_1__hO(p1: l_l_descriptionValueNode));
    when((J.jexc != 0)) 0;
    l_l_fileValueNode = J.DomSearchHelper__s_getNode_2__hSU(p1: J.jgetf_FILE(p1: l_l_logConfigData), p2: J.jm_getChildNodes_0(p1: l_l_node));
    when((J.jexc != 0)) 0;
    J.LogConfig__uset_fileName(p1: p1, p2: J.DomNodeHelper__s_getTextNodeValue_1__hO(p1: l_l_fileValueNode));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LogConfig__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.LogConfig__clinit();
    l_this = J.jnew(p1: J.jcid_LogConfig, p2: J.jsize_LogConfig);
    J.LogConfig__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.LogConfig__m_getName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.LogConfig__uget_name(p1: p1);
    return 0;
    return 0;
};
J.LogConfig__m_isEnabled_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.LogConfig__uget_isEnabled(p1: p1);
    return 0;
    return 0;
};
J.LogConfig__m_enable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LogConfig__uset_isEnabled(p1: p1, p2: 1);
    return 0;
    return 0;
};
J.LogConfig__m_disable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LogConfig__uset_isEnabled(p1: p1, p2: 0);
    return 0;
    return 0;
};
J.LogConfig__m_getDescription_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.LogConfig__uget_description(p1: p1);
    return 0;
    return 0;
};
J.LogConfig__m_getFileName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.LogConfig__uget_fileName(p1: p1);
    return 0;
    return 0;
};
J.LogConfig__m_setName_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.LogConfig__uset_name(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.LogConfig__m_setDescription_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.LogConfig__uset_description(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.LogConfig__m_setPath_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.LogConfig__uset_path(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.LogConfig__m_setFileName_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.LogConfig__uset_fileName(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.LogConfig__m_getDoc_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0; @l_l_file = 0; @l_l_document = 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.URLGLOBALS__s_getWebappPath_0());
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_INIT_PATH(p1: J.PATH_GLOBALS__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_append_1(p1: l_l_stringBuffer, p2: J.jr_strOf(p1: J.jm_getFileName_0(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_file = J.AbFile__s_createAbFile_1__hS(p1: J.jm_toString_0(p1: l_l_stringBuffer));
    when((J.jexc != 0)) 0;
    l_l_document = J.DomDocumentHelper__s_create_1__hO(p1: J.AbFileLocalInputStream__new_1(p1: l_l_file));
    when((J.jexc != 0)) 0;
    return l_l_document;
    return 0;
    return 0;
};
J.LogConfig__m_getTypeVector_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_logKeyVector = 0; @l_l_document = 0; @l_l_logConfigTypesNodeList = 0; @l_l_logConfigTypesNode = 0; @l_l_logConfigTypeNodeVector = 0; @l_l_size = 0; @l_l_i = 0; @l_jfirst_N73083 = 0; @l_l_node = 0; @l_l_logType = 0;
    l_l_logKeyVector = J.BasicArrayListD__new_0();
    when((J.jexc != 0)) 0;
    l_l_document = J.jm_getDoc_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_logConfigTypesNodeList = J.jm_getElementsByTagName_1__hS(p1: l_l_document, p2: J.jgetf_NAME(p1: J.LogConfigTypesData__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    l_l_logConfigTypesNode = J.jm_item_1__hI(p1: l_l_logConfigTypesNodeList, p2: 0);
    when((J.jexc != 0)) 0;
    l_l_logConfigTypeNodeVector = J.DomSearchHelper__s_getAllNodes_2__hSU(p1: J.jgetf_NAME(p1: J.LogConfigTypeData__s_getInstance_0()), p2: J.jm_getChildNodes_0(p1: l_l_logConfigTypesNode));
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: l_l_logConfigTypeNodeVector);
    when((J.jexc != 0)) 0;
    l_l_i = 0;
    l_jfirst_N73083 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N73083 != 0))) ::<={
            l_l_i = J.ji(p1: (l_l_i + 1));
        };
        l_jfirst_N73083 = 0;
        when((!((if ((l_l_i < l_l_size)) 1 else 0) != 0))) 1;
        l_l_node = J.jm_get_1__hI(p1: l_l_logConfigTypeNodeVector, p2: l_l_i);
        when((J.jexc != 0)) 1;
        l_l_logType = J.LogConfigTypes__s_getInstance_1__hO(p1: l_l_node);
        when((J.jexc != 0)) 1;
        J.jm_add_1__hO(p1: l_l_logKeyVector, p2: l_l_logType);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_logKeyVector;
    return 0;
    return 0;
};

