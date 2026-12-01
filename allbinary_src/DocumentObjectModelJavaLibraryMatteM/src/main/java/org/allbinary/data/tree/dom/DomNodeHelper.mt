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
// jpackage org.allbinary.data.tree.dom
// jclass DomNodeHelper extends Object
J.DomNodeHelper__sinit = 0;
J.DomNodeHelper__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.DomNodeHelper__sinit != 0)) 0;
    J.DomNodeHelper__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.DomNodeHelper__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.DomNodeHelper__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.DomNodeHelper__initFields(p1: p1);
    return 0;
    return 0;
};
J.DomNodeHelper__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.DomNodeHelper__clinit();
    l_this = J.jnew(p1: J.jcid_DomNodeHelper, p2: J.jsize_DomNodeHelper);
    J.DomNodeHelper__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.DomNodeHelper__s_getFirstChildElement_1__pO = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_parentNode = 0; @l_l_node = 0; @l_l_nodeList = 0; @l_l_index = 0; @l_jfirst_N67243 = 0;
    J.DomNodeHelper__clinit();
    l_l_parentNode = p1;
    l_l_node = J.jm_getFirstChild_0(p1: l_l_parentNode);
    when((J.jexc != 0)) 0;
    jc = if (((if ((((if ((l_l_node != 0)) 1 else 0) != 0) && ((if ((J.jm_getNodeType_0(p1: l_l_node) != J.Node__sget_ELEMENT_NODE())) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        l_l_nodeList = J.jm_getChildNodes_0(p1: l_l_parentNode);
        when((J.jexc != 0)) (jrf = 3);
        l_l_index = 0;
        l_jfirst_N67243 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N67243 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N67243 = 0;
            when((!((if ((l_l_index < J.jm_getLength_0(p1: l_l_nodeList))) 1 else 0) != 0))) 1;
            l_l_node = J.jm_item_1__hI(p1: l_l_nodeList, p2: l_l_index);
            when((J.jexc != 0)) 1;
            when(((if ((J.jm_getNodeType_0(p1: l_l_node) == 1)) 1 else 0) != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return l_l_node;
    return 0;
    return 0;
};
J.DomNodeHelper__s_getTextNodeValue_1__pO = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_node = 0; @l_l_nodeTextNode = 0;
    J.DomNodeHelper__clinit();
    l_l_node = p1;
    l_l_nodeTextNode = J.jm_getFirstChild_0(p1: l_l_node);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_nodeTextNode != 0)) 1 else 0) != 0)) ::<={
        jrv = J.jm_getNodeValue_0(p1: l_l_nodeTextNode); return (jrf = 3);
        return 0;
    } else ::<={
        jrv = J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()); return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.DomNodeHelper__s_getTextNodeValue_2__pSO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_nodeName = 0; @l_l_nodeList = 0; @l_l_node = 0;
    J.DomNodeHelper__clinit();
    l_l_nodeName = p1;
    l_l_nodeList = p2;
    l_l_node = J.DomSearchHelper__s_getNode_2__hSO(p1: l_l_nodeName, p2: l_l_nodeList);
    when((J.jexc != 0)) 0;
    return J.DomNodeHelper__s_getTextNodeValue_1__hO(p1: l_l_node);
    return 0;
    return 0;
};
J.DomNodeHelper__s_getTextNodesValue_1__pO = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_node = 0; @l_l_stringBuffer = 0; @l_l_nodeList = 0; @l_l_index = 0; @l_jfirst_N67917 = 0; @l_l_nodeTextNode = 0;
    J.DomNodeHelper__clinit();
    l_l_node = p1;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    l_l_nodeList = J.jm_getChildNodes_0(p1: l_l_node);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N67917 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N67917 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N67917 = 0;
        when((!((if ((l_l_index < J.jm_getLength_0(p1: l_l_nodeList))) 1 else 0) != 0))) 1;
        l_l_nodeTextNode = J.jm_item_1__hI(p1: l_l_nodeList, p2: l_l_index);
        when((J.jexc != 0)) 1;
        jc = if (((if ((J.jm_getNodeType_0(p1: l_l_nodeTextNode) == J.Node__sget_TEXT_NODE())) 1 else 0) != 0)) ::<={
            jc = if (((if ((l_l_nodeTextNode != 0)) 1 else 0) != 0)) ::<={
                J.jm_append_1__hU(p1: l_l_stringBuffer, p2: J.jm_getNodeValue_0(p1: l_l_nodeTextNode));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};

