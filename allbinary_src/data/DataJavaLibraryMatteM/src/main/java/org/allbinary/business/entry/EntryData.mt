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
// jpackage org.allbinary.business.entry
// jclass EntryData extends Object
// jfield EntryData ID ENCRYPTION TIMECREATED LASTMODIFIED DEFAULT SPECIAL ENABLE YES NO
J.EntryData__sinit = 0;
J.EntryData__sv_instance = 0;
J.EntryData__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.EntryData__clinit();
    return J.EntryData__sv_instance;
    return 0;
};
J.EntryData__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.EntryData__clinit();
    J.EntryData__sv_instance = p1;
    return p1;
    return 0;
};
J.EntryData__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.EntryData__sinit != 0)) 0;
    J.EntryData__sinit = 1;
    J.Object__clinit();
    J.EntryData__sv_instance = J.EntryData__new_0();
    return 0;
    return 0;
};
J.EntryData__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.EntryData__uset_ID(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ffdae21b9e067f02')));
    when((J.jexc != 0)) 0;
    J.EntryData__uset_ENCRYPTION(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ad4924ee04346f68')));
    when((J.jexc != 0)) 0;
    J.EntryData__uset_TIMECREATED(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_9c010eb10e0d1c2f')));
    when((J.jexc != 0)) 0;
    J.EntryData__uset_LASTMODIFIED(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_6351ac06150c5d32')));
    when((J.jexc != 0)) 0;
    J.EntryData__uset_DEFAULT(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_38836d601748da4b')));
    when((J.jexc != 0)) 0;
    J.EntryData__uset_SPECIAL(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ed895394602914be')));
    when((J.jexc != 0)) 0;
    J.EntryData__uset_ENABLE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d6242d0f0d01b2a5')));
    when((J.jexc != 0)) 0;
    J.EntryData__uset_YES(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b815d7bedc35906c')));
    when((J.jexc != 0)) 0;
    J.EntryData__uset_NO(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b220809f41379e97')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.EntryData__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.EntryData__clinit();
    return J.EntryData__sget_instance();
    return 0;
    return 0;
};
J.EntryData__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.EntryData__initFields(p1: p1);
    return 0;
    return 0;
};
J.EntryData__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.EntryData__clinit();
    l_this = J.jnew(p1: J.jcid_EntryData, p2: J.jsize_EntryData);
    J.EntryData__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_ffdae21b9e067f02 = [69, 78, 84, 82, 89, 95, 73, 68];
J.jlsc.jls_ad4924ee04346f68 = [69, 78, 84, 82, 89, 95, 69, 78, 67, 82, 89, 80, 84, 73, 79, 78];
J.jlsc.jls_9c010eb10e0d1c2f = [69, 78, 84, 82, 89, 95, 84, 73, 77, 69, 67, 82, 69, 65, 84, 69, 68];
J.jlsc.jls_6351ac06150c5d32 = [69, 78, 84, 82, 89, 95, 76, 65, 83, 84, 77, 79, 68, 73, 70, 73, 69, 68];
J.jlsc.jls_38836d601748da4b = [69, 78, 84, 82, 89, 95, 68, 69, 70, 65, 85, 76, 84];
J.jlsc.jls_ed895394602914be = [69, 78, 84, 82, 89, 95, 83, 80, 69, 67, 73, 65, 76];
J.jlsc.jls_d6242d0f0d01b2a5 = [69, 78, 84, 82, 89, 95, 69, 78, 65, 66, 76, 69];
J.jlsc.jls_b815d7bedc35906c = [89, 101, 115];
J.jlsc.jls_b220809f41379e97 = [78, 111];

