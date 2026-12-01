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
// jpackage org.allbinary.business.init.db
// jclass DbInitInfo extends DbConnectionInfo
J.DbInitInfo__sinit = 0;
J.DbInitInfo__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.DbInitInfo__sinit != 0)) 0;
    J.DbInitInfo__sinit = 1;
    J.DbConnectionInfo__clinit();
    return 0;
    return 0;
};
J.DbInitInfo__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.DbInitInfo__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_initFileName = 0; @l_l_read = 0;
    l_l_initFileName = p2;
    l_l_read = p3;
    J.DbConnectionInfo__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.DbInitInfo__initFields(p1: p1);
    return 0;
    return 0;
};
J.DbInitInfo__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.DbInitInfo__clinit();
    l_this = J.jnew(p1: J.jcid_DbInitInfo, p2: J.jsize_DbInitInfo);
    J.DbInitInfo__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.DbInitInfo__m_getUrl_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_url = 0;
    l_l_url = J.DbConnectionInfo__m_getUrl_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.PreLogUtil__s_put_3__hSOS(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_9b7bf1f1acb33b8a')), p2: l_l_url), p2: p1, p3: J.jr_str(p1: J.jr_lit(p1: 'jls_394837f868976292')));
    when((J.jexc != 0)) 0;
    return l_l_url;
    return 0;
    return 0;
};
J.DbInitInfo__m_write_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.DbInitInfo__m_load_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.DbInitInfo__m_setHasRead_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_9b7bf1f1acb33b8a = [85, 114, 108, 58, 32];
J.jlsc.jls_394837f868976292 = [103, 101, 116, 85, 114, 108];

