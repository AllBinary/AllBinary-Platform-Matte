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
// jpackage org.allbinary.business.user.role
// jclass BasicUserRoleFactory extends Object
// jfield BasicUserRoleFactory INACTIVITYTIMEOUT CUSTOMERTIMEOUT CUSTOMERMAXSESSIONTIME MAXSESSIONTIME INSTALLER ADMINISTRATOR CUSTOMER SUBSCRIBERCUSTOMER WHOLESALECUSTOMER STOREMANAGER PRODUCTMANAGER CUSTOMERMANAGER PAYMENTMANAGER ORDERMANAGER WEBMANAGER REVIEWER SHIPPING ADJUSTER WORKFLOWEDITOR WIZARD VIEWEDITOR
J.BasicUserRoleFactory__sinit = 0;
J.BasicUserRoleFactory__sv_instance = 0;
J.BasicUserRoleFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicUserRoleFactory__clinit();
    return J.BasicUserRoleFactory__sv_instance;
    return 0;
};
J.BasicUserRoleFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicUserRoleFactory__clinit();
    J.BasicUserRoleFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.BasicUserRoleFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BasicUserRoleFactory__sinit != 0)) 0;
    J.BasicUserRoleFactory__sinit = 1;
    J.Object__clinit();
    J.BasicUserRoleFactory__sv_instance = J.BasicUserRoleFactory__new_0();
    return 0;
    return 0;
};
J.BasicUserRoleFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicUserRoleFactory__uset_INACTIVITYTIMEOUT(p1: p1, p2: 360000000);
    when((J.jexc != 0)) 0;
    J.BasicUserRoleFactory__uset_CUSTOMERTIMEOUT(p1: p1, p2: 360000000);
    when((J.jexc != 0)) 0;
    J.BasicUserRoleFactory__uset_CUSTOMERMAXSESSIONTIME(p1: p1, p2: 360000000);
    when((J.jexc != 0)) 0;
    J.BasicUserRoleFactory__uset_MAXSESSIONTIME(p1: p1, p2: 360000000);
    when((J.jexc != 0)) 0;
    J.BasicUserRoleFactory__uset_INSTALLER(p1: p1, p2: J.BasicUserRole__new_4(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_c51979f6ab20d5ec')), p2: 16, p3: J.BasicUserRoleFactory__uget_MAXSESSIONTIME(p1: p1), p4: J.BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(p1: p1)));
    when((J.jexc != 0)) 0;
    J.BasicUserRoleFactory__uset_ADMINISTRATOR(p1: p1, p2: J.BasicUserRole__new_4(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_d643225da54e2a32')), p2: 0, p3: J.BasicUserRoleFactory__uget_MAXSESSIONTIME(p1: p1), p4: J.BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(p1: p1)));
    when((J.jexc != 0)) 0;
    J.BasicUserRoleFactory__uset_CUSTOMER(p1: p1, p2: J.BasicUserRole__new_5(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_375d4046e9210d66')), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_e01a96ec76080565')), p3: 1, p4: J.BasicUserRoleFactory__uget_CUSTOMERTIMEOUT(p1: p1), p5: J.BasicUserRoleFactory__uget_CUSTOMERMAXSESSIONTIME(p1: p1)));
    when((J.jexc != 0)) 0;
    J.BasicUserRoleFactory__uset_SUBSCRIBERCUSTOMER(p1: p1, p2: J.BasicUserRole__new_5(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_a5abff5b5d4512b7')), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_8ca6dfcc90036dca')), p3: 2, p4: J.BasicUserRoleFactory__uget_CUSTOMERTIMEOUT(p1: p1), p5: J.BasicUserRoleFactory__uget_CUSTOMERMAXSESSIONTIME(p1: p1)));
    when((J.jexc != 0)) 0;
    J.BasicUserRoleFactory__uset_WHOLESALECUSTOMER(p1: p1, p2: J.BasicUserRole__new_5(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_6ca8b1b035dec5a8')), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_2c97de95632b753f')), p3: 3, p4: J.BasicUserRoleFactory__uget_CUSTOMERTIMEOUT(p1: p1), p5: J.BasicUserRoleFactory__uget_CUSTOMERMAXSESSIONTIME(p1: p1)));
    when((J.jexc != 0)) 0;
    J.BasicUserRoleFactory__uset_STOREMANAGER(p1: p1, p2: J.BasicUserRole__new_5(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_071a1eb7ed0854a0')), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_74cd618957ea9d10')), p3: 4, p4: J.BasicUserRoleFactory__uget_MAXSESSIONTIME(p1: p1), p5: J.BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(p1: p1)));
    when((J.jexc != 0)) 0;
    J.BasicUserRoleFactory__uset_PRODUCTMANAGER(p1: p1, p2: J.BasicUserRole__new_5(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_f099b11202da8f3b')), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a1fef5d43a9a294a')), p3: 5, p4: J.BasicUserRoleFactory__uget_MAXSESSIONTIME(p1: p1), p5: J.BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(p1: p1)));
    when((J.jexc != 0)) 0;
    J.BasicUserRoleFactory__uset_CUSTOMERMANAGER(p1: p1, p2: J.BasicUserRole__new_5(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_0316b2952320f4f1')), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_863abb754a78c785')), p3: 6, p4: J.BasicUserRoleFactory__uget_MAXSESSIONTIME(p1: p1), p5: J.BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(p1: p1)));
    when((J.jexc != 0)) 0;
    J.BasicUserRoleFactory__uset_PAYMENTMANAGER(p1: p1, p2: J.BasicUserRole__new_5(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_6eebb8beefc54e80')), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_15df48fa1ce21365')), p3: 7, p4: J.BasicUserRoleFactory__uget_MAXSESSIONTIME(p1: p1), p5: J.BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(p1: p1)));
    when((J.jexc != 0)) 0;
    J.BasicUserRoleFactory__uset_ORDERMANAGER(p1: p1, p2: J.BasicUserRole__new_5(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_37a4cddf3478f439')), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3556f81a203f4f4e')), p3: 8, p4: J.BasicUserRoleFactory__uget_MAXSESSIONTIME(p1: p1), p5: J.BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(p1: p1)));
    when((J.jexc != 0)) 0;
    J.BasicUserRoleFactory__uset_WEBMANAGER(p1: p1, p2: J.BasicUserRole__new_5(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_4649fd54a5ecba51')), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3be4a1c8597c203b')), p3: 9, p4: J.BasicUserRoleFactory__uget_MAXSESSIONTIME(p1: p1), p5: J.BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(p1: p1)));
    when((J.jexc != 0)) 0;
    J.BasicUserRoleFactory__uset_REVIEWER(p1: p1, p2: J.BasicUserRole__new_4(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_6b989c49cc134814')), p2: 10, p3: J.BasicUserRoleFactory__uget_MAXSESSIONTIME(p1: p1), p4: J.BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(p1: p1)));
    when((J.jexc != 0)) 0;
    J.BasicUserRoleFactory__uset_SHIPPING(p1: p1, p2: J.BasicUserRole__new_4(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_f99b6401c2041c9a')), p2: 11, p3: J.BasicUserRoleFactory__uget_MAXSESSIONTIME(p1: p1), p4: J.BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(p1: p1)));
    when((J.jexc != 0)) 0;
    J.BasicUserRoleFactory__uset_ADJUSTER(p1: p1, p2: J.BasicUserRole__new_4(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_4c5902862b408561')), p2: 12, p3: J.BasicUserRoleFactory__uget_MAXSESSIONTIME(p1: p1), p4: J.BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(p1: p1)));
    when((J.jexc != 0)) 0;
    J.BasicUserRoleFactory__uset_WORKFLOWEDITOR(p1: p1, p2: J.BasicUserRole__new_5(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_170bbdb0132678f6')), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3d8afc26c6280e7c')), p3: 13, p4: J.BasicUserRoleFactory__uget_MAXSESSIONTIME(p1: p1), p5: J.BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(p1: p1)));
    when((J.jexc != 0)) 0;
    J.BasicUserRoleFactory__uset_WIZARD(p1: p1, p2: J.BasicUserRole__new_5(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_39fa5c7772d109cc')), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d6186f3802a2d9b8')), p3: 14, p4: J.BasicUserRoleFactory__uget_MAXSESSIONTIME(p1: p1), p5: J.BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(p1: p1)));
    when((J.jexc != 0)) 0;
    J.BasicUserRoleFactory__uset_VIEWEDITOR(p1: p1, p2: J.BasicUserRole__new_5(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_266a8353848b056d')), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c2b904bf02792e5a')), p3: 15, p4: J.BasicUserRoleFactory__uget_MAXSESSIONTIME(p1: p1), p5: J.BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicUserRoleFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.BasicUserRoleFactory__initFields(p1: p1);
    return 0;
};
J.BasicUserRoleFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasicUserRoleFactory__clinit();
    l_this = J.jnew(p1: J.jcid_BasicUserRoleFactory, p2: J.jsize_BasicUserRoleFactory);
    J.BasicUserRoleFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasicUserRoleFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicUserRoleFactory__clinit();
    return J.BasicUserRoleFactory__sget_instance();
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_c51979f6ab20d5ec = [73, 110, 115, 116, 97, 108, 108, 101, 114];
J.jlsc.jls_d643225da54e2a32 = [65, 100, 109, 105, 110, 105, 115, 116, 114, 97, 116, 111, 114];
J.jlsc.jls_375d4046e9210d66 = [67, 117, 115, 116, 111, 109, 101, 114, 85, 115, 101, 114];
J.jlsc.jls_e01a96ec76080565 = [67, 117, 115, 116, 111, 109, 101, 114, 32, 85, 115, 101, 114];
J.jlsc.jls_a5abff5b5d4512b7 = [83, 117, 98, 115, 99, 114, 105, 98, 101, 114, 85, 115, 101, 114];
J.jlsc.jls_8ca6dfcc90036dca = [83, 117, 98, 115, 99, 114, 105, 98, 101, 114, 32, 85, 115, 101, 114];
J.jlsc.jls_6ca8b1b035dec5a8 = [87, 104, 111, 108, 101, 115, 97, 108, 101, 85, 115, 101, 114];
J.jlsc.jls_2c97de95632b753f = [87, 104, 111, 108, 101, 115, 97, 108, 101, 32, 85, 115, 101, 114];
J.jlsc.jls_071a1eb7ed0854a0 = [83, 116, 111, 114, 101, 77, 97, 110, 97, 103, 101, 114];
J.jlsc.jls_74cd618957ea9d10 = [83, 116, 111, 114, 101, 32, 77, 97, 110, 97, 103, 101, 114];
J.jlsc.jls_f099b11202da8f3b = [80, 114, 111, 100, 117, 99, 116, 77, 97, 110, 97, 103, 101, 114];
J.jlsc.jls_a1fef5d43a9a294a = [80, 114, 111, 100, 117, 99, 116, 32, 77, 97, 110, 97, 103, 101, 114];
J.jlsc.jls_0316b2952320f4f1 = [85, 115, 101, 114, 77, 97, 110, 97, 103, 101, 114];
J.jlsc.jls_863abb754a78c785 = [85, 115, 101, 114, 32, 77, 97, 110, 97, 103, 101, 114];
J.jlsc.jls_6eebb8beefc54e80 = [80, 97, 121, 109, 101, 110, 116, 77, 97, 110, 97, 103, 101, 114];
J.jlsc.jls_15df48fa1ce21365 = [80, 97, 121, 109, 101, 110, 116, 32, 77, 97, 110, 97, 103, 101, 114];
J.jlsc.jls_37a4cddf3478f439 = [79, 114, 100, 101, 114, 77, 97, 110, 97, 103, 101, 114];
J.jlsc.jls_3556f81a203f4f4e = [79, 114, 100, 101, 114, 32, 77, 97, 110, 97, 103, 101, 114];
J.jlsc.jls_4649fd54a5ecba51 = [87, 101, 98, 77, 97, 110, 97, 103, 101, 114];
J.jlsc.jls_3be4a1c8597c203b = [87, 101, 98, 32, 77, 97, 110, 97, 103, 101, 114];
J.jlsc.jls_6b989c49cc134814 = [82, 101, 118, 105, 101, 119, 101, 114];
J.jlsc.jls_f99b6401c2041c9a = [83, 104, 105, 112, 112, 105, 110, 103];
J.jlsc.jls_4c5902862b408561 = [65, 100, 106, 117, 115, 116, 101, 114];
J.jlsc.jls_170bbdb0132678f6 = [87, 111, 114, 107, 70, 108, 111, 119, 69, 100, 105, 116, 111, 114];
J.jlsc.jls_3d8afc26c6280e7c = [87, 111, 114, 107, 70, 108, 111, 119, 32, 69, 100, 105, 116, 111, 114];
J.jlsc.jls_39fa5c7772d109cc = [87, 105, 122, 97, 114, 100, 85, 115, 101, 114];
J.jlsc.jls_d6186f3802a2d9b8 = [87, 105, 122, 97, 114, 100, 32, 85, 115, 101, 114];
J.jlsc.jls_266a8353848b056d = [86, 105, 101, 119, 69, 100, 105, 116, 111, 114];
J.jlsc.jls_c2b904bf02792e5a = [86, 105, 101, 119, 32, 69, 100, 105, 116, 111, 114];

