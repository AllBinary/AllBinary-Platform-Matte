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
// jclass DomNodeListHelper extends Object
J.DomNodeListHelper__sinit = 0;
J.DomNodeListHelper__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.DomNodeListHelper__sinit != 0)) 0;
    J.DomNodeListHelper__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.DomNodeListHelper__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.DomNodeListHelper__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.DomNodeListHelper__initFields(p1: p1);
    return 0;
};
J.DomNodeListHelper__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.DomNodeListHelper__clinit();
    l_this = J.jnew(p1: J.jcid_DomNodeListHelper, p2: J.jsize_DomNodeListHelper);
    J.DomNodeListHelper__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.DomNodeListHelper__s_getVector_1__pO = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_nodeList = 0; @l_l_vector = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N67539 = 0;
    J.DomNodeListHelper__clinit();
    l_l_nodeList = p1;
    l_l_vector = J.BasicArrayListD__new_0();
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_getLength_0(p1: l_l_nodeList);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N67539 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N67539 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N67539 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        J.jm_add_1__hS(p1: l_l_vector, p2: J.DomNodeHelper__s_getTextNodeValue_1__hU(p1: J.jm_item_1__hI(p1: l_l_nodeList, p2: l_l_index)));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_vector;
    return 0;
    return 0;
};

