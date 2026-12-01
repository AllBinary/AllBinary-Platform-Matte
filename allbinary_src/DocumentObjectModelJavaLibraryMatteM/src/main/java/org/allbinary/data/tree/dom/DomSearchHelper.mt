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
// jclass DomSearchHelper extends Object
J.DomSearchHelper__sinit = 0;
J.DomSearchHelper__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.DomSearchHelper__sinit != 0)) 0;
    J.DomSearchHelper__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.DomSearchHelper__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.DomSearchHelper__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.DomSearchHelper__initFields(p1: p1);
    return 0;
    return 0;
};
J.DomSearchHelper__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.DomSearchHelper__clinit();
    l_this = J.jnew(p1: J.jcid_DomSearchHelper, p2: J.jsize_DomSearchHelper);
    J.DomSearchHelper__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.DomSearchHelper__s_getNodeNoThrow_2__pSO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_nodeName = 0; @l_l_nodeList = 0; @l_l_numberOfNodes = 0; @l_l_index = 0; @l_jfirst_N67134 = 0; @l_l_node = 0;
    J.DomSearchHelper__clinit();
    l_l_nodeName = p1;
    l_l_nodeList = p2;
    l_l_numberOfNodes = J.jm_getLength_0(p1: l_l_nodeList);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N67134 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N67134 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N67134 = 0;
        when((!((if ((l_l_index < l_l_numberOfNodes)) 1 else 0) != 0))) 1;
        l_l_node = J.jm_item_1__hI(p1: l_l_nodeList, p2: l_l_index);
        when((J.jexc != 0)) 1;
        when(((if ((J.jm_compareTo_1__hS(p1: J.jm_getNodeName_0(p1: l_l_node), p2: l_l_nodeName) == 0)) 1 else 0) != 0)) ::<={ jrv = l_l_node; return (jrf = 1); };
        return 0;
    };
    when(jrf != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
    return 0;
};
J.DomSearchHelper__s_getNode_2__pSO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_nodeName = 0; @l_l_nodeList = 0; @l_l_node = 0;
    J.DomSearchHelper__clinit();
    l_l_nodeName = p1;
    l_l_nodeList = p2;
    l_l_node = J.DomSearchHelper__s_getNodeNoThrow_2__hSO(p1: l_l_nodeName, p2: l_l_nodeList);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_node != 0)) 1 else 0) != 0)) ::<={
        jrv = l_l_node; return (jrf = 3);
        return 0;
    } else ::<={
        J.jthrow(p1: J.Exception__new_1(p1: J.jr_concat(p1: l_l_nodeName, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_59f866a9ea3239ed')))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.DomSearchHelper__s_getChildNodeList_2__pSO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_nodeName = 0; @l_l_nodeList = 0; @l_l_node = 0;
    J.DomSearchHelper__clinit();
    l_l_nodeName = p1;
    l_l_nodeList = p2;
    l_l_node = J.DomSearchHelper__s_getNode_2__hSO(p1: l_l_nodeName, p2: l_l_nodeList);
    when((J.jexc != 0)) 0;
    return J.jm_getChildNodes_0(p1: l_l_node);
    return 0;
    return 0;
};
J.DomSearchHelper__s_getAllNodes_2__pSO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_nodeName = 0; @l_l_nodeList = 0; @l_l_vector = 0;
    J.DomSearchHelper__clinit();
    l_l_nodeName = p1;
    l_l_nodeList = p2;
    l_l_vector = J.DomSearchHelper__s_getAllNodesNoThrow_2__hSO(p1: l_l_nodeName, p2: l_l_nodeList);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_vector == 0)) 1 else 0) != 0)) ::<={
        J.jthrow(p1: J.Exception__new_1(p1: J.jr_concat(p1: l_l_nodeName, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_59f866a9ea3239ed')))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        jrv = l_l_vector; return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.DomSearchHelper__s_getAllNodesNoThrow_2__pSO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_nodeName = 0; @l_l_nodeList = 0; @l_l_nodeVector = 0; @l_l_numberOfNodes = 0; @l_l_index = 0; @l_jfirst_N68120 = 0; @l_l_node = 0;
    J.DomSearchHelper__clinit();
    l_l_nodeName = p1;
    l_l_nodeList = p2;
    l_l_nodeVector = J.BasicArrayListD__new_0();
    when((J.jexc != 0)) 0;
    l_l_numberOfNodes = J.jm_getLength_0(p1: l_l_nodeList);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N68120 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N68120 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N68120 = 0;
        when((!((if ((l_l_index < l_l_numberOfNodes)) 1 else 0) != 0))) 1;
        l_l_node = J.jm_item_1__hI(p1: l_l_nodeList, p2: l_l_index);
        when((J.jexc != 0)) 1;
        jc = if (((if ((J.jm_compareTo_1__hS(p1: J.jm_getNodeName_0(p1: l_l_node), p2: l_l_nodeName) == 0)) 1 else 0) != 0)) ::<={
            J.jm_add_1__hO(p1: l_l_nodeVector, p2: l_l_node);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_nodeVector;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_59f866a9ea3239ed = [32, 78, 111, 100, 101, 32, 78, 111, 116, 32, 70, 111, 117, 110, 100, 32, 105, 110, 32, 115, 101, 97, 114, 99, 104];

