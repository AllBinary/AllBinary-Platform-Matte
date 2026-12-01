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
// jclass LogDbInitInfo extends DbInitInfo
J.LogDbInitInfo__sinit = 0;
J.LogDbInitInfo__sv_INITFILE = 0;
J.LogDbInitInfo__sget_INITFILE = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LogDbInitInfo__clinit();
    return J.LogDbInitInfo__sv_INITFILE;
    return 0;
};
J.LogDbInitInfo__sset_INITFILE = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LogDbInitInfo__clinit();
    J.LogDbInitInfo__sv_INITFILE = p1;
    return p1;
    return 0;
};
J.LogDbInitInfo__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.LogDbInitInfo__sinit != 0)) 0;
    J.LogDbInitInfo__sinit = 1;
    J.DbInitInfo__clinit();
    J.LogDbInitInfo__sv_INITFILE = J.jr_str(p1: J.jr_lit(p1: 'jls_9a37b3bb6579bc52'));
    return 0;
    return 0;
};
J.LogDbInitInfo__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.LogDbInitInfo__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DbInitInfo__init_2(p1: p1, p2: J.LogDbInitInfo__uget_INITFILE(p1: p1), p3: 1);
    when((J.jexc != 0)) 0;
    J.LogDbInitInfo__initFields(p1: p1);
    return 0;
    return 0;
};
J.LogDbInitInfo__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.LogDbInitInfo__clinit();
    l_this = J.jnew(p1: J.jcid_LogDbInitInfo, p2: J.jsize_LogDbInitInfo);
    J.LogDbInitInfo__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.LogDbInitInfo__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_read = 0;
    l_l_read = p2;
    J.DbInitInfo__init_2(p1: p1, p2: J.LogDbInitInfo__uget_INITFILE(p1: p1), p3: l_l_read);
    when((J.jexc != 0)) 0;
    J.LogDbInitInfo__initFields(p1: p1);
    return 0;
    return 0;
};
J.LogDbInitInfo__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.LogDbInitInfo__clinit();
    l_this = J.jnew(p1: J.jcid_LogDbInitInfo, p2: J.jsize_LogDbInitInfo);
    J.LogDbInitInfo__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_9a37b3bb6579bc52 = [108, 111, 103, 100, 98, 105, 110, 105, 116, 100, 97, 116, 97, 46, 100, 97, 116];

