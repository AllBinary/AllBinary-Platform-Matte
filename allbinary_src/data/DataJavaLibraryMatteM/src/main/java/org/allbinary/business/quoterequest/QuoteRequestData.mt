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
// jpackage org.allbinary.business.quoterequest
// jclass QuoteRequestData extends Object
// jfield QuoteRequestData ID PROJECT_INFO CUSTOMER_COMMENTS BUDGET TIMEFRAME COMMENTS
J.QuoteRequestData__sinit = 0;
J.QuoteRequestData__sv_instance = 0;
J.QuoteRequestData__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.QuoteRequestData__clinit();
    return J.QuoteRequestData__sv_instance;
    return 0;
};
J.QuoteRequestData__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.QuoteRequestData__clinit();
    J.QuoteRequestData__sv_instance = p1;
    return p1;
    return 0;
};
J.QuoteRequestData__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.QuoteRequestData__sinit != 0)) 0;
    J.QuoteRequestData__sinit = 1;
    J.Object__clinit();
    J.QuoteRequestData__sv_instance = J.QuoteRequestData__new_0();
    return 0;
    return 0;
};
J.QuoteRequestData__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.QuoteRequestData__uset_ID(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_6a7bb173f8691edc')));
    when((J.jexc != 0)) 0;
    J.QuoteRequestData__uset_PROJECT_INFO(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_9b3e7d16769b7250')));
    when((J.jexc != 0)) 0;
    J.QuoteRequestData__uset_CUSTOMER_COMMENTS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_fd5e9569e3e67714')));
    when((J.jexc != 0)) 0;
    J.QuoteRequestData__uset_BUDGET(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_270f4693dbf63537')));
    when((J.jexc != 0)) 0;
    J.QuoteRequestData__uset_TIMEFRAME(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_20408e65c10b039c')));
    when((J.jexc != 0)) 0;
    J.QuoteRequestData__uset_COMMENTS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_af640cbd927411e0')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.QuoteRequestData__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.QuoteRequestData__clinit();
    return J.QuoteRequestData__sget_instance();
    return 0;
    return 0;
};
J.QuoteRequestData__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.QuoteRequestData__initFields(p1: p1);
    return 0;
    return 0;
};
J.QuoteRequestData__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.QuoteRequestData__clinit();
    l_this = J.jnew(p1: J.jcid_QuoteRequestData, p2: J.jsize_QuoteRequestData);
    J.QuoteRequestData__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_6a7bb173f8691edc = [81, 85, 79, 84, 69, 82, 69, 81, 85, 69, 83, 84, 95, 73, 68];
J.jlsc.jls_9b3e7d16769b7250 = [81, 85, 79, 84, 69, 82, 69, 81, 85, 69, 83, 84, 95, 80, 82, 79, 74, 69, 67, 84, 95, 73, 78, 70, 79];
J.jlsc.jls_fd5e9569e3e67714 = [81, 85, 79, 84, 69, 82, 69, 81, 85, 69, 83, 84, 95, 67, 85, 83, 84, 79, 77, 69, 82, 95, 67, 79, 77, 77, 69, 78, 84, 83];
J.jlsc.jls_270f4693dbf63537 = [81, 85, 79, 84, 69, 82, 69, 81, 85, 69, 83, 84, 95, 66, 85, 68, 71, 69, 84];
J.jlsc.jls_20408e65c10b039c = [81, 85, 79, 84, 69, 82, 69, 81, 85, 69, 83, 84, 95, 84, 73, 77, 69, 70, 82, 65, 77, 69];
J.jlsc.jls_af640cbd927411e0 = [81, 85, 79, 84, 69, 82, 69, 81, 85, 69, 83, 84, 95, 67, 79, 77, 77, 69, 78, 84, 83];

