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
// jpackage org.allbinary.logic.java.help
// jclass JavaHelpSetNotifier extends Object
J.JavaHelpSetNotifier__sinit = 0;
J.JavaHelpSetNotifier__sv_vector = 0;
J.JavaHelpSetNotifier__sget_vector = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.JavaHelpSetNotifier__clinit();
    return J.JavaHelpSetNotifier__sv_vector;
    return 0;
};
J.JavaHelpSetNotifier__sset_vector = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.JavaHelpSetNotifier__clinit();
    J.JavaHelpSetNotifier__sv_vector = p1;
    return p1;
    return 0;
};
J.JavaHelpSetNotifier__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.JavaHelpSetNotifier__sinit != 0)) 0;
    J.JavaHelpSetNotifier__sinit = 1;
    J.Object__clinit();
    J.JavaHelpSetNotifier__sv_vector = J.BasicArrayListD__new_0();
    return 0;
    return 0;
};
J.JavaHelpSetNotifier__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.JavaHelpSetNotifier__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.JavaHelpSetNotifier__initFields(p1: p1);
    return 0;
    return 0;
};
J.JavaHelpSetNotifier__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.JavaHelpSetNotifier__clinit();
    l_this = J.jnew(p1: J.jcid_JavaHelpSetNotifier, p2: J.jsize_JavaHelpSetNotifier);
    J.JavaHelpSetNotifier__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.JavaHelpSetNotifier__s_get_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.JavaHelpSetNotifier__clinit();
    return J.JavaHelpSetNotifier__sget_vector();
    return 0;
    return 0;
};
J.JavaHelpSetNotifier__s_isNotified_1__pO = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_helpSet = 0; @l_l_isNotified = 0; @l_l_url = 0; @l_l_size = 0; @l_l_urlArray = 0; @l_l_i = 0; @l_jfirst_N67186 = 0; @l_l_nextURL = 0;
    J.JavaHelpSetNotifier__clinit();
    l_l_helpSet = p1;
    l_l_isNotified = 0;
    l_l_url = J.jm_getHelpSetURL_0(p1: l_l_helpSet);
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: J.JavaHelpSetNotifier__sget_vector());
    when((J.jexc != 0)) 0;
    l_l_urlArray = J.jm_toArray_0(p1: J.JavaHelpSetNotifier__sget_vector());
    when((J.jexc != 0)) 0;
    l_l_i = 0;
    l_jfirst_N67186 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N67186 != 0))) ::<={
            l_l_i = J.ji(p1: (l_l_i + 1));
        };
        l_jfirst_N67186 = 0;
        when((!((if ((l_l_i < l_l_size)) 1 else 0) != 0))) 1;
        l_l_nextURL = J.jr_aget(p1: l_l_urlArray, p2: l_l_i);
        when((J.jexc != 0)) 1;
        if (((if ((J.jm_compareTo_1__hS(p1: J.jm_toString_0(p1: l_l_url), p2: J.jm_toString_0(p1: l_l_nextURL)) == 0)) 1 else 0) != 0)) ::<={
            l_l_isNotified = 1;
        };
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.JavaHelpSetNotifier__sget_vector(), p2: l_l_url);
    when((J.jexc != 0)) 0;
    return l_l_isNotified;
    return 0;
    return 0;
};

