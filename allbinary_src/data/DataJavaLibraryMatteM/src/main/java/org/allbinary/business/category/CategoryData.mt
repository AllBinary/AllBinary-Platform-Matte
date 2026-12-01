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
// jpackage org.allbinary.business.category
// jclass CategoryData extends Object
// jfield CategoryData PARENT NAME PATH LABEL VIEW LEVEL REQUEST ROOTCATEGORY UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
J.CategoryData__sinit = 0;
J.CategoryData__sv_instance = 0;
J.CategoryData__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CategoryData__clinit();
    return J.CategoryData__sv_instance;
    return 0;
};
J.CategoryData__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CategoryData__clinit();
    J.CategoryData__sv_instance = p1;
    return p1;
    return 0;
};
J.CategoryData__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CategoryData__sinit != 0)) 0;
    J.CategoryData__sinit = 1;
    J.Object__clinit();
    J.CategoryData__sv_instance = J.CategoryData__new_0();
    return 0;
    return 0;
};
J.CategoryData__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CategoryData__uset_PARENT(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b7d980e21bd59499')));
    when((J.jexc != 0)) 0;
    J.CategoryData__uset_NAME(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_9f82b7523f592b23')));
    when((J.jexc != 0)) 0;
    J.CategoryData__uset_PATH(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3f8aaad192daac04')));
    when((J.jexc != 0)) 0;
    J.CategoryData__uset_LABEL(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ecccf94ddda0d11b')));
    when((J.jexc != 0)) 0;
    J.CategoryData__uset_VIEW(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_470bd6afa92f664b')));
    when((J.jexc != 0)) 0;
    J.CategoryData__uset_LEVEL(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_8d3bf06f381ba1cb')));
    when((J.jexc != 0)) 0;
    J.CategoryData__uset_REQUEST(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a8ce454a5b102ed6')));
    when((J.jexc != 0)) 0;
    J.CategoryData__uset_ROOTCATEGORY(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7ff36c7aeab13bf7')));
    when((J.jexc != 0)) 0;
    J.CategoryData__uset_UNCRYPTED_EXTENSION(p1: p1, p2: J.jgetf_UNCRYPTED_EXTENSION(p1: J.CommonDataFileStrings__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.CategoryData__uset_ENCRYPTED_EXTENSION(p1: p1, p2: J.jgetf_ENCRYPTED_EXTENSION(p1: J.CommonDataFileStrings__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CategoryData__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CategoryData__clinit();
    return J.CategoryData__sget_instance();
    return 0;
    return 0;
};
J.CategoryData__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.CategoryData__initFields(p1: p1);
    return 0;
    return 0;
};
J.CategoryData__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CategoryData__clinit();
    l_this = J.jnew(p1: J.jcid_CategoryData, p2: J.jsize_CategoryData);
    J.CategoryData__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_b7d980e21bd59499 = [67, 65, 84, 69, 71, 79, 82, 89, 95, 80, 65, 82, 69, 78, 84];
J.jlsc.jls_9f82b7523f592b23 = [67, 65, 84, 69, 71, 79, 82, 89, 95, 78, 65, 77, 69];
J.jlsc.jls_3f8aaad192daac04 = [67, 65, 84, 69, 71, 79, 82, 89, 95, 80, 65, 84, 72];
J.jlsc.jls_ecccf94ddda0d11b = [67, 65, 84, 69, 71, 79, 82, 89, 95, 76, 65, 66, 69, 76];
J.jlsc.jls_470bd6afa92f664b = [67, 65, 84, 69, 71, 79, 82, 89, 95, 86, 73, 69, 87, 95, 67, 65, 84, 69, 71, 79, 82, 89];
J.jlsc.jls_8d3bf06f381ba1cb = [67, 65, 84, 69, 71, 79, 82, 89, 95, 76, 69, 86, 69, 76];
J.jlsc.jls_a8ce454a5b102ed6 = [114, 101, 113, 117, 101, 115, 116];
J.jlsc.jls_7ff36c7aeab13bf7 = [67, 97, 116, 101, 103, 111, 114, 121];

