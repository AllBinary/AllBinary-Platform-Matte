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
// jpackage org.allbinary.dom
// jclass DomHelper extends Object
// jfield DomHelper logUtil
J.DomHelper__sinit = 0;
J.DomHelper__sv_instance = 0;
J.DomHelper__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DomHelper__clinit();
    return J.DomHelper__sv_instance;
    return 0;
};
J.DomHelper__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DomHelper__clinit();
    J.DomHelper__sv_instance = p1;
    return p1;
    return 0;
};
J.DomHelper__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.DomHelper__sinit != 0)) 0;
    J.DomHelper__sinit = 1;
    J.Object__clinit();
    J.DomHelper__sv_instance = J.DomHelper__new_0();
    return 0;
    return 0;
};
J.DomHelper__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DomHelper__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DomHelper__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DomHelper__clinit();
    return J.DomHelper__sget_instance();
    return 0;
    return 0;
};
J.DomHelper__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.DomHelper__initFields(p1: p1);
    return 0;
    return 0;
};
J.DomHelper__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.DomHelper__clinit();
    l_this = J.jnew(p1: J.jcid_DomHelper, p2: J.jsize_DomHelper);
    J.DomHelper__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.DomHelper__m_createDocument_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_factory = 0; @l_l_builder = 0; @l_l_document = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_factory = J.DocumentBuilderFactory__s_newInstance_0();
        when((J.jexc != 0)) 1;
        l_l_builder = J.jm_newDocumentBuilder_0(p1: l_l_factory);
        when((J.jexc != 0)) 1;
        l_l_document = J.jm_newDocument_0(p1: l_l_builder);
        when((J.jexc != 0)) 1;
        jrv = l_l_document; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DomHelper__m_createDocument_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_xmlFile = 0; @l_l_factory = 0; @l_l_builder = 0; @l_l_document = 0; @l_l_e = 0;
    l_l_xmlFile = p2;
    for(0, 1) ::{
        l_l_factory = J.DocumentBuilderFactory__s_newInstance_0();
        when((J.jexc != 0)) 1;
        l_l_builder = J.jm_newDocumentBuilder_0(p1: l_l_factory);
        when((J.jexc != 0)) 1;
        l_l_document = J.jm_parse_1__hO(p1: l_l_builder, p2: l_l_xmlFile);
        when((J.jexc != 0)) 1;
        jrv = l_l_document; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jthrow(p1: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DomHelper__m_toString_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_domSource = 0; @l_l_byteArrayOutputStream = 0; @l_l_streamResult = 0; @l_l_copyTransformerFactory = 0; @l_l_copyTransformer = 0; @l_l_e = 0;
    l_l_document = p2;
    for(0, 1) ::{
        l_l_domSource = J.DOMSource__new_1(p1: l_l_document);
        when((J.jexc != 0)) 1;
        l_l_byteArrayOutputStream = J.ByteArrayOutputStream__new_0();
        when((J.jexc != 0)) 1;
        l_l_streamResult = J.StreamResult__new_1(p1: l_l_byteArrayOutputStream);
        when((J.jexc != 0)) 1;
        l_l_copyTransformerFactory = J.TransformerFactory__s_newInstance_0();
        when((J.jexc != 0)) 1;
        l_l_copyTransformer = J.jm_newTransformer_0(p1: l_l_copyTransformerFactory);
        when((J.jexc != 0)) 1;
        J.jm_transform_2__hOO(p1: l_l_copyTransformer, p2: l_l_domSource, p3: l_l_streamResult);
        when((J.jexc != 0)) 1;
        jrv = J.jm_toString_0(p1: l_l_byteArrayOutputStream); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jthrow(p1: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DomHelper__m_save_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_file = 0; @l_l_document = 0; @l_l_copyTransformerFactory = 0; @l_l_copyTransformer = 0; @l_l_domSource = 0; @l_l_streamResult = 0; @l_l_e = 0;
    l_l_file = p2;
    l_l_document = p3;
    for(0, 1) ::{
        l_l_copyTransformerFactory = J.TransformerFactory__s_newInstance_0();
        when((J.jexc != 0)) 1;
        l_l_copyTransformer = J.jm_newTransformer_0(p1: l_l_copyTransformerFactory);
        when((J.jexc != 0)) 1;
        l_l_domSource = J.DOMSource__new_1(p1: l_l_document);
        when((J.jexc != 0)) 1;
        J.jm_createNewFile_0(p1: l_l_file);
        when((J.jexc != 0)) 1;
        l_l_streamResult = J.StreamResult__new_1(p1: l_l_file);
        when((J.jexc != 0)) 1;
        J.jm_transform_2__hOO(p1: l_l_copyTransformer, p2: l_l_domSource, p3: l_l_streamResult);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jthrow(p1: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DomHelper__m_getChildNodeList_2__pSO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_nodeName = 0; @l_l_nodeList = 0; @l_l_numberOfNodes = 0; @l_l_index = 0; @l_jfirst_N70216 = 0; @l_l_node = 0;
    l_l_nodeName = p2;
    l_l_nodeList = p3;
    l_l_numberOfNodes = J.jm_getLength_0(p1: l_l_nodeList);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N70216 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N70216 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N70216 = 0;
        when((!((if ((l_l_index < l_l_numberOfNodes)) 1 else 0) != 0))) 1;
        l_l_node = J.jm_item_1__hI(p1: l_l_nodeList, p2: l_l_index);
        when((J.jexc != 0)) 1;
        when(((if ((J.jm_compareTo_1__hS(p1: J.jm_getNodeName_0(p1: l_l_node), p2: l_l_nodeName) == 0)) 1 else 0) != 0)) ::<={ jrv = J.jm_getChildNodes_0(p1: l_l_node); return (jrf = 1); };
        return 0;
    };
    when(jrf != 0) jrv;
    when((J.jexc != 0)) 0;
    J.jthrow(p1: J.Exception__new_1(p1: J.jr_concat(p1: l_l_nodeName, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_106046d1c975b67a')))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DomHelper__m_getChildrenWithoutTextNodes_2__pSO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_nodeName = 0; @l_l_nodeList = 0; @l_l_list = 0; @l_l_childNodeList = 0; @l_l_numberOfChildren = 0; @l_l_index = 0; @l_jfirst_N70668 = 0; @l_l_node = 0;
    l_l_nodeName = p2;
    l_l_nodeList = p3;
    l_l_list = J.BasicArrayListD__new_0();
    when((J.jexc != 0)) 0;
    l_l_childNodeList = J.jm_getChildNodeList_2__hSO(p1: p1, p2: l_l_nodeName, p3: l_l_nodeList);
    when((J.jexc != 0)) 0;
    l_l_numberOfChildren = J.jm_getLength_0(p1: l_l_childNodeList);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N70668 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N70668 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N70668 = 0;
        when((!((if ((l_l_index < l_l_numberOfChildren)) 1 else 0) != 0))) 1;
        l_l_node = J.jm_item_1__hI(p1: l_l_childNodeList, p2: l_l_index);
        when((J.jexc != 0)) 1;
        jc = if (((if ((J.jm_getNodeType_0(p1: l_l_node) != J.Node__sget_TEXT_NODE())) 1 else 0) != 0)) ::<={
            J.jm_add_1__hO(p1: l_l_list, p2: l_l_node);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_list;
    return 0;
    return 0;
};
J.DomHelper__m_getWithoutTextNodes_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_nodeList = 0; @l_l_list = 0; @l_l_numberOfChildren = 0; @l_l_index = 0; @l_jfirst_N71043 = 0; @l_l_node = 0;
    l_l_nodeList = p2;
    l_l_list = J.BasicArrayListD__new_0();
    when((J.jexc != 0)) 0;
    l_l_numberOfChildren = J.jm_getLength_0(p1: l_l_nodeList);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N71043 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N71043 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N71043 = 0;
        when((!((if ((l_l_index < l_l_numberOfChildren)) 1 else 0) != 0))) 1;
        l_l_node = J.jm_item_1__hI(p1: l_l_nodeList, p2: l_l_index);
        when((J.jexc != 0)) 1;
        jc = if (((if ((J.jm_getNodeType_0(p1: l_l_node) != J.Node__sget_TEXT_NODE())) 1 else 0) != 0)) ::<={
            J.jm_add_1__hO(p1: l_l_list, p2: l_l_node);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_list;
    return 0;
    return 0;
};
J.DomHelper__m_searchNodeList_2__pSO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_nodeName = 0; @l_l_nodeList = 0; @l_l_numberOfNodes = 0; @l_l_index = 0; @l_jfirst_N71362 = 0; @l_l_node = 0;
    l_l_nodeName = p2;
    l_l_nodeList = p3;
    l_l_numberOfNodes = J.jm_getLength_0(p1: l_l_nodeList);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N71362 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N71362 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N71362 = 0;
        when((!((if ((l_l_index < l_l_numberOfNodes)) 1 else 0) != 0))) 1;
        l_l_node = J.jm_item_1__hI(p1: l_l_nodeList, p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_putF_3__hSOS(p1: J.DomHelper__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_865e5d930a660824')), p2: J.jr_strOf(p1: J.jm_getNodeName_0(p1: l_l_node))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_3f67d2f5de45c7a3')));
        when((J.jexc != 0)) 1;
        when(((if ((J.jm_compareTo_1__hS(p1: J.jm_getNodeName_0(p1: l_l_node), p2: l_l_nodeName) == 0)) 1 else 0) != 0)) ::<={ jrv = l_l_node; return (jrf = 1); };
        return 0;
    };
    when(jrf != 0) jrv;
    when((J.jexc != 0)) 0;
    J.jthrow(p1: J.Exception__new_1(p1: J.jr_concat(p1: l_l_nodeName, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_59f866a9ea3239ed')))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DomHelper__m_searchNodeList_2__pSO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_nodeName = 0; @l_l_nodeList = 0; @l_l_numberOfNodes = 0; @l_l_index = 0; @l_jfirst_N71768 = 0; @l_l_node = 0;
    l_l_nodeName = p2;
    l_l_nodeList = p3;
    l_l_numberOfNodes = J.jm_size_0(p1: l_l_nodeList);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N71768 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N71768 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N71768 = 0;
        when((!((if ((l_l_index < l_l_numberOfNodes)) 1 else 0) != 0))) 1;
        l_l_node = J.jm_get_1__hI(p1: l_l_nodeList, p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_putF_3__hSOS(p1: J.DomHelper__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_865e5d930a660824')), p2: J.jr_strOf(p1: J.jm_getNodeName_0(p1: l_l_node))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_3f67d2f5de45c7a3')));
        when((J.jexc != 0)) 1;
        when(((if ((J.jm_compareTo_1__hS(p1: J.jm_getNodeName_0(p1: l_l_node), p2: l_l_nodeName) == 0)) 1 else 0) != 0)) ::<={ jrv = l_l_node; return (jrf = 1); };
        return 0;
    };
    when(jrf != 0) jrv;
    when((J.jexc != 0)) 0;
    J.jthrow(p1: J.Exception__new_1(p1: J.jr_concat(p1: l_l_nodeName, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_59f866a9ea3239ed')))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_106046d1c975b67a = [32, 78, 111, 100, 101, 32, 78, 111, 116, 32, 70, 111, 117, 110, 100];
J.jlsc.jls_865e5d930a660824 = [78, 111, 100, 101, 78, 97, 109, 101, 58, 32];
J.jlsc.jls_3f67d2f5de45c7a3 = [115, 101, 97, 114, 99, 104, 78, 111, 100, 101, 76, 105, 115, 116];
J.jlsc.jls_59f866a9ea3239ed = [32, 78, 111, 100, 101, 32, 78, 111, 116, 32, 70, 111, 117, 110, 100, 32, 105, 110, 32, 115, 101, 97, 114, 99, 104];

