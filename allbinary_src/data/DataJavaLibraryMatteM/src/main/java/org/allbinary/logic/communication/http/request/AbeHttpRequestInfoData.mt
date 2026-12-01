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
// jclass AbeHttpRequestInfoData extends Object
// jfield AbeHttpRequestInfoData HTTP_USER_AGENT REMOTE_ADDRESS REMOTE_HOST REMOTE_HOST_BY_ADDRESS REMOTE_PORT REQUEST_FILE_PATH
J.AbeHttpRequestInfoData__sinit = 0;
J.AbeHttpRequestInfoData__sv_instance = 0;
J.AbeHttpRequestInfoData__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbeHttpRequestInfoData__clinit();
    return J.AbeHttpRequestInfoData__sv_instance;
    return 0;
};
J.AbeHttpRequestInfoData__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbeHttpRequestInfoData__clinit();
    J.AbeHttpRequestInfoData__sv_instance = p1;
    return p1;
    return 0;
};
J.AbeHttpRequestInfoData__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AbeHttpRequestInfoData__sinit != 0)) 0;
    J.AbeHttpRequestInfoData__sinit = 1;
    J.Object__clinit();
    J.AbeHttpRequestInfoData__sv_instance = J.AbeHttpRequestInfoData__new_0();
    return 0;
    return 0;
};
J.AbeHttpRequestInfoData__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbeHttpRequestInfoData__uset_HTTP_USER_AGENT(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c2ccaca954030573')));
    when((J.jexc != 0)) 0;
    J.AbeHttpRequestInfoData__uset_REMOTE_ADDRESS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_21aaf4b0c196fad2')));
    when((J.jexc != 0)) 0;
    J.AbeHttpRequestInfoData__uset_REMOTE_HOST(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c1d0e513834e01d8')));
    when((J.jexc != 0)) 0;
    J.AbeHttpRequestInfoData__uset_REMOTE_HOST_BY_ADDRESS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_afd041b9d6044177')));
    when((J.jexc != 0)) 0;
    J.AbeHttpRequestInfoData__uset_REMOTE_PORT(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3003e5461f6afb87')));
    when((J.jexc != 0)) 0;
    J.AbeHttpRequestInfoData__uset_REQUEST_FILE_PATH(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d7afc9fda3e6438d')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AbeHttpRequestInfoData__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbeHttpRequestInfoData__clinit();
    return J.AbeHttpRequestInfoData__sget_instance();
    return 0;
    return 0;
};
J.AbeHttpRequestInfoData__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AbeHttpRequestInfoData__initFields(p1: p1);
    return 0;
    return 0;
};
J.AbeHttpRequestInfoData__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AbeHttpRequestInfoData__clinit();
    l_this = J.jnew(p1: J.jcid_AbeHttpRequestInfoData, p2: J.jsize_AbeHttpRequestInfoData);
    J.AbeHttpRequestInfoData__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_c2ccaca954030573 = [72, 84, 84, 80, 95, 85, 83, 69, 82, 95, 65, 71, 69, 78, 84];
J.jlsc.jls_21aaf4b0c196fad2 = [82, 69, 77, 79, 84, 69, 95, 65, 68, 68, 82, 69, 83, 83];
J.jlsc.jls_c1d0e513834e01d8 = [82, 69, 77, 79, 84, 69, 95, 72, 79, 83, 84];
J.jlsc.jls_afd041b9d6044177 = [82, 69, 77, 79, 84, 69, 95, 72, 79, 83, 84, 95, 66, 89, 95, 65, 68, 68, 82, 69, 83, 83];
J.jlsc.jls_3003e5461f6afb87 = [82, 69, 77, 79, 84, 69, 95, 80, 79, 82, 84];
J.jlsc.jls_d7afc9fda3e6438d = [82, 69, 81, 85, 69, 83, 84, 95, 70, 73, 76, 69, 95, 80, 65, 84, 72];

