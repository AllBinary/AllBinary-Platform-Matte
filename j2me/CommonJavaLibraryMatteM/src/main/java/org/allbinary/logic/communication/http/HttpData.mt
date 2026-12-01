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
// jpackage org.allbinary.logic.communication.http
// jclass HttpData extends Object
// jfield HttpData EQUALS PARAM_SEP URL_PARAM_SEP URL_LABEL
J.HttpData__sinit = 0;
J.HttpData__sv_instance = 0;
J.HttpData__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HttpData__clinit();
    return J.HttpData__sv_instance;
    return 0;
};
J.HttpData__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HttpData__clinit();
    J.HttpData__sv_instance = p1;
    return p1;
    return 0;
};
J.HttpData__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.HttpData__sinit != 0)) 0;
    J.HttpData__sinit = 1;
    J.Object__clinit();
    J.HttpData__sv_instance = J.HttpData__new_0();
    return 0;
    return 0;
};
J.HttpData__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HttpData__uset_URL_LABEL(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_9b7bf1f1acb33b8a')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HttpData__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HttpData__clinit();
    return J.HttpData__sget_instance();
    return 0;
    return 0;
};
J.HttpData__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_commonSeps = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.HttpData__initFields(p1: p1);
    l_l_commonSeps = J.CommonSeps__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.HttpData__uset_EQUALS(p1: p1, p2: J.jgetf_EQUALS(p1: l_l_commonSeps));
    J.HttpData__uset_PARAM_SEP(p1: p1, p2: J.jgetf_AMPERSAND(p1: l_l_commonSeps));
    J.HttpData__uset_URL_PARAM_SEP(p1: p1, p2: J.jgetf_QUESTION(p1: l_l_commonSeps));
    return 0;
    return 0;
};
J.HttpData__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.HttpData__clinit();
    l_this = J.jnew(p1: J.jcid_HttpData, p2: J.jsize_HttpData);
    J.HttpData__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_9b7bf1f1acb33b8a = [85, 114, 108, 58, 32];

