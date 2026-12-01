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
// jpackage org.allbinary.logic.communication.http.request
// jclass HttpRequestUtil extends Object
J.HttpRequestUtil__sinit = 0;
J.HttpRequestUtil__sv_instance = 0;
J.HttpRequestUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HttpRequestUtil__clinit();
    return J.HttpRequestUtil__sv_instance;
    return 0;
};
J.HttpRequestUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HttpRequestUtil__clinit();
    J.HttpRequestUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.HttpRequestUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.HttpRequestUtil__sinit != 0)) 0;
    J.HttpRequestUtil__sinit = 1;
    J.Object__clinit();
    J.HttpRequestUtil__sv_instance = J.HttpRequestUtil__new_0();
    return 0;
    return 0;
};
J.HttpRequestUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.HttpRequestUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HttpRequestUtil__clinit();
    return J.HttpRequestUtil__sget_instance();
    return 0;
    return 0;
};
J.HttpRequestUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.HttpRequestUtil__initFields(p1: p1);
    return 0;
    return 0;
};
J.HttpRequestUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.HttpRequestUtil__clinit();
    l_this = J.jnew(p1: J.jcid_HttpRequestUtil, p2: J.jsize_HttpRequestUtil);
    J.HttpRequestUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.HttpRequestUtil__m_getLastSeparatorIndex_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_requestPath = 0; @l_l_beginIndex = 0;
    l_l_requestPath = p2;
    l_l_beginIndex = J.jm_lastIndexOf_1__hS(p1: l_l_requestPath, p2: J.jgetf_SEPARATOR(p1: J.AbPathData__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_beginIndex < 0)) 1 else 0) != 0)) ::<={
        l_l_beginIndex = J.jm_lastIndexOf_1__hS(p1: l_l_requestPath, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d646a899ef00959c')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return l_l_beginIndex;
    return 0;
    return 0;
};
J.HttpRequestUtil__m_generateFileName_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_requestPath = 0; @l_l_beginIndex = 0;
    l_l_requestPath = p2;
    l_l_beginIndex = J.jm_getLastSeparatorIndex_1__hS(p1: p1, p2: l_l_requestPath);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_beginIndex < 0)) 1 else 0) != 0)) ::<={
        jrv = l_l_requestPath; return (jrf = 3);
        return 0;
    } else ::<={
        jrv = J.jm_substring_1__hI(p1: l_l_requestPath, p2: J.ji(p1: (l_l_beginIndex + 1))); return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_d646a899ef00959c = [92];

