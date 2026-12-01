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
// jpackage org.allbinary.logic.communication.log
// jclass LogBuffer extends Object
// jfield LogBuffer logUtil logEntryVector
J.LogBuffer__sinit = 0;
J.LogBuffer__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.LogBuffer__sinit != 0)) 0;
    J.LogBuffer__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.LogBuffer__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LogBuffer__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LogBuffer__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.LogBuffer__initFields(p1: p1);
    J.LogBuffer__uset_logEntryVector(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LogBuffer__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.LogBuffer__clinit();
    l_this = J.jnew(p1: J.jcid_LogBuffer, p2: J.jsize_LogBuffer);
    J.LogBuffer__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.LogBuffer__m_add_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_log = 0;
    l_l_log = p2;
    J.jm_add_1__hO(p1: J.LogBuffer__uget_logEntryVector(p1: p1), p2: l_l_log);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LogBuffer__m_logAll_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N68526 = 0; @l_l_log = 0;
    l_l_size = J.jm_size_0(p1: J.LogBuffer__uget_logEntryVector(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N68526 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N68526 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N68526 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_log = J.jm_get_1__hI(p1: J.LogBuffer__uget_logEntryVector(p1: p1), p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_putL_1__hO(p1: J.LogBuffer__uget_logUtil(p1: p1), p2: l_l_log);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

