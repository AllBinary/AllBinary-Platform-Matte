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
// jpackage org.allbinary.input.automation.module
// jclass DefaultListModelHelper extends Object
// jfield DefaultListModelHelper defaultListModel vector
J.DefaultListModelHelper__sinit = 0;
J.DefaultListModelHelper__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.DefaultListModelHelper__sinit != 0)) 0;
    J.DefaultListModelHelper__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.DefaultListModelHelper__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.DefaultListModelHelper__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.DefaultListModelHelper__initFields(p1: p1);
    J.DefaultListModelHelper__uset_vector(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    J.DefaultListModelHelper__uset_defaultListModel(p1: p1, p2: J.DefaultListModel__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DefaultListModelHelper__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.DefaultListModelHelper__clinit();
    l_this = J.jnew(p1: J.jcid_DefaultListModelHelper, p2: J.jsize_DefaultListModelHelper);
    J.DefaultListModelHelper__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.DefaultListModelHelper__m_initDefaultModelList_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N67593 = 0; @l_l_moduleName = 0;
    J.DefaultListModelHelper__uset_defaultListModel(p1: p1, p2: J.DefaultListModel__new_0());
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: J.DefaultListModelHelper__uget_vector(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N67593 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N67593 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N67593 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_moduleName = J.jm_get_1__hI(p1: J.DefaultListModelHelper__uget_vector(p1: p1), p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_addElement_1__hS(p1: J.DefaultListModelHelper__uget_defaultListModel(p1: p1), p2: l_l_moduleName);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DefaultListModelHelper__m_getListModel_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.DefaultListModelHelper__uget_defaultListModel(p1: p1);
    return 0;
    return 0;
};
J.DefaultListModelHelper__m_add_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_string = 0;
    l_l_string = p2;
    J.jm_add_1__hS(p1: J.DefaultListModelHelper__uget_vector(p1: p1), p2: l_l_string);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DefaultListModelHelper__m_remove_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_string = 0;
    l_l_string = p2;
    J.jm_remove_1__hS(p1: J.DefaultListModelHelper__uget_vector(p1: p1), p2: l_l_string);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

