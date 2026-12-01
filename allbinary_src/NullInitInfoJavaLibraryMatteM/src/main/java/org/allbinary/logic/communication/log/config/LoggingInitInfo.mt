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
// jclass LoggingInitInfo extends Object
J.LoggingInitInfo__sinit = 0;
J.LoggingInitInfo__sv_logConfigInfoList = 0;
J.LoggingInitInfo__sget_logConfigInfoList = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LoggingInitInfo__clinit();
    return J.LoggingInitInfo__sv_logConfigInfoList;
    return 0;
};
J.LoggingInitInfo__sset_logConfigInfoList = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LoggingInitInfo__clinit();
    J.LoggingInitInfo__sv_logConfigInfoList = p1;
    return p1;
    return 0;
};
J.LoggingInitInfo__sv_hasRead = 0;
J.LoggingInitInfo__sget_hasRead = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LoggingInitInfo__clinit();
    return J.LoggingInitInfo__sv_hasRead;
    return 0;
};
J.LoggingInitInfo__sset_hasRead = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LoggingInitInfo__clinit();
    J.LoggingInitInfo__sv_hasRead = p1;
    return p1;
    return 0;
};
J.LoggingInitInfo__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.LoggingInitInfo__sinit != 0)) 0;
    J.LoggingInitInfo__sinit = 1;
    J.Object__clinit();
    J.LoggingInitInfo__sv_logConfigInfoList = 0;
    J.LoggingInitInfo__sv_hasRead = 0;
    return 0;
    return 0;
};
J.LoggingInitInfo__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.LoggingInitInfo__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.LoggingInitInfo__initFields(p1: p1);
    return 0;
    return 0;
};
J.LoggingInitInfo__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.LoggingInitInfo__clinit();
    l_this = J.jnew(p1: J.jcid_LoggingInitInfo, p2: J.jsize_LoggingInitInfo);
    J.LoggingInitInfo__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.LoggingInitInfo__s_write_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0;
    J.LoggingInitInfo__clinit();
    for(0, 1) ::{
        J.LoggingInitInfo__sset_hasRead(p1: 0);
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
J.LoggingInitInfo__s_read_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0;
    J.LoggingInitInfo__clinit();
    for(0, 1) ::{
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
J.LoggingInitInfo__s_setHasRead_1__pZ = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    J.LoggingInitInfo__clinit();
    l_l_value = p1;
    J.LoggingInitInfo__sset_hasRead(p1: l_l_value);
    return 0;
    return 0;
};
J.LoggingInitInfo__s_updateIfNeeded_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LoggingInitInfo__clinit();
    jc = if ((J.jnot(p1: J.LoggingInitInfo__sget_hasRead()) != 0)) ::<={
        J.LoggingInitInfo__s_read_0();
        when((J.jexc != 0)) (jrf = 3);
        J.LoggingInitInfo__sset_hasRead(p1: 1);
        jc = if (((if ((J.LoggingInitInfo__sget_logConfigInfoList() == 0)) 1 else 0) != 0)) ::<={
            J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_e9bbe760bb86b50c'))));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.LoggingInitInfo__m_isValid_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0;
    for(0, 1) ::{
        jrv = 1; return (jrf = 1);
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
    return 0;
    return 0;
};
J.LoggingInitInfo__s_set_1__pO = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_logConfigInfoList = 0;
    J.LoggingInitInfo__clinit();
    l_l_logConfigInfoList = p1;
    J.LoggingInitInfo__sset_logConfigInfoList(p1: l_l_logConfigInfoList);
    return 0;
    return 0;
};
J.LoggingInitInfo__s_get_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LoggingInitInfo__clinit();
    J.LoggingInitInfo__s_updateIfNeeded_0();
    when((J.jexc != 0)) 0;
    return J.LoggingInitInfo__sget_logConfigInfoList();
    return 0;
    return 0;
};
J.LoggingInitInfo__s_getTypeList_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allLogTypeVector = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N67701 = 0; @l_l_logConfigInfo = 0; @l_l_logTypeVector = 0;
    J.LoggingInitInfo__clinit();
    J.LoggingInitInfo__s_updateIfNeeded_0();
    when((J.jexc != 0)) 0;
    l_l_allLogTypeVector = J.BasicArrayListD__new_0();
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: J.LoggingInitInfo__sget_logConfigInfoList());
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N67701 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N67701 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N67701 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_logConfigInfo = J.jr_aget(p1: J.jgetf_objectArray(p1: J.LoggingInitInfo__sget_logConfigInfoList()), p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_logTypeVector = J.jm_getTypeVector_0(p1: l_l_logConfigInfo);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_isEnabled_0(p1: l_l_logConfigInfo) != 0)) ::<={
            J.jm_addAllList_1__hO(p1: l_l_allLogTypeVector, p2: l_l_logTypeVector);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_allLogTypeVector;
    return 0;
    return 0;
};
J.LoggingInitInfo__m_getNumberOfLogConfigs_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_size_0(p1: J.LoggingInitInfo__sget_logConfigInfoList());
    return 0;
    return 0;
};
J.LoggingInitInfo__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0;
    for(0, 1) ::{
        return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jrv = J.jr_str(p1: J.jr_lit(p1: 'jls_af57223e36cdc7bf')); return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_e9bbe760bb86b50c = [82, 101, 97, 100, 32, 70, 97, 105, 108, 101, 100];
J.jlsc.jls_af57223e36cdc7bf = [69, 114, 114, 111, 114];

