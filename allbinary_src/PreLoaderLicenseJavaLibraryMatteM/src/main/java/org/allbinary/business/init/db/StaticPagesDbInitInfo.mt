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
// jclass StaticPagesDbInitInfo extends DbInitInfo
J.StaticPagesDbInitInfo__sinit = 0;
J.StaticPagesDbInitInfo__sv_INITFILE = 0;
J.StaticPagesDbInitInfo__sget_INITFILE = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.StaticPagesDbInitInfo__clinit();
    return J.StaticPagesDbInitInfo__sv_INITFILE;
    return 0;
};
J.StaticPagesDbInitInfo__sset_INITFILE = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.StaticPagesDbInitInfo__clinit();
    J.StaticPagesDbInitInfo__sv_INITFILE = p1;
    return p1;
    return 0;
};
J.StaticPagesDbInitInfo__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.StaticPagesDbInitInfo__sinit != 0)) 0;
    J.StaticPagesDbInitInfo__sinit = 1;
    J.DbInitInfo__clinit();
    J.StaticPagesDbInitInfo__sv_INITFILE = J.jr_str(p1: J.jr_lit(p1: 'jls_3440b7b868893b8a'));
    return 0;
    return 0;
};
J.StaticPagesDbInitInfo__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.StaticPagesDbInitInfo__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DbInitInfo__init_2(p1: p1, p2: J.StaticPagesDbInitInfo__uget_INITFILE(p1: p1), p3: 1);
    when((J.jexc != 0)) 0;
    J.StaticPagesDbInitInfo__initFields(p1: p1);
    return 0;
    return 0;
};
J.StaticPagesDbInitInfo__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.StaticPagesDbInitInfo__clinit();
    l_this = J.jnew(p1: J.jcid_StaticPagesDbInitInfo, p2: J.jsize_StaticPagesDbInitInfo);
    J.StaticPagesDbInitInfo__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.StaticPagesDbInitInfo__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_read = 0;
    l_l_read = p2;
    J.DbInitInfo__init_2(p1: p1, p2: J.StaticPagesDbInitInfo__uget_INITFILE(p1: p1), p3: l_l_read);
    when((J.jexc != 0)) 0;
    J.StaticPagesDbInitInfo__initFields(p1: p1);
    return 0;
    return 0;
};
J.StaticPagesDbInitInfo__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.StaticPagesDbInitInfo__clinit();
    l_this = J.jnew(p1: J.jcid_StaticPagesDbInitInfo, p2: J.jsize_StaticPagesDbInitInfo);
    J.StaticPagesDbInitInfo__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_3440b7b868893b8a = [115, 116, 97, 116, 105, 99, 112, 97, 103, 101, 115, 98, 105, 110, 105, 116, 100, 97, 116, 97, 46, 100, 97, 116];

