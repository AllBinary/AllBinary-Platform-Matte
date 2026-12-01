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
// jclass InitDbHelperFactory extends Object
J.InitDbHelperFactory__sinit = 0;
J.InitDbHelperFactory__sv_CLASSNAME = 0;
J.InitDbHelperFactory__sget_CLASSNAME = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InitDbHelperFactory__clinit();
    return J.InitDbHelperFactory__sv_CLASSNAME;
    return 0;
};
J.InitDbHelperFactory__sset_CLASSNAME = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InitDbHelperFactory__clinit();
    J.InitDbHelperFactory__sv_CLASSNAME = p1;
    return p1;
    return 0;
};
J.InitDbHelperFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.InitDbHelperFactory__sinit != 0)) 0;
    J.InitDbHelperFactory__sinit = 1;
    J.Object__clinit();
    J.InitDbHelperFactory__sv_CLASSNAME = J.jr_str(p1: J.jr_lit(p1: 'jls_c7074cd925792afa'));
    return 0;
    return 0;
};
J.InitDbHelperFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.InitDbHelperFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.InitDbHelperFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.InitDbHelperFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.InitDbHelperFactory__clinit();
    l_this = J.jnew(p1: J.jcid_InitDbHelperFactory, p2: J.jsize_InitDbHelperFactory);
    J.InitDbHelperFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.InitDbHelperFactory__s_getInstance_2__pOO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0; @l_l_databaseConnectionInfoInterface = 0; @l_l_params = 0; @l_l_classes = 0; @l_l_anyType = 0;
    J.InitDbHelperFactory__clinit();
    l_l_abeClientInformation = p1;
    l_l_databaseConnectionInfoInterface = p2;
    l_l_params = J.jr_newArray(p1: 1);
    when((J.jexc != 0)) 0;
    l_l_classes = J.jr_newArray(p1: 1);
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: l_l_classes, p2: 0, p3: J.jr_str(p1: J.jr_lit(p1: 'jls_26bf60d32a95ad30')));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: l_l_params, p2: 0, p3: l_l_databaseConnectionInfoInterface);
    when((J.jexc != 0)) 0;
    l_l_anyType = J.jm_getInstance_4__hOSAA(p1: J.AbeFactory__s_getInstance_0(), p2: l_l_abeClientInformation, p3: J.InitDbHelperFactory__uget_CLASSNAME(p1: 0), p4: l_l_classes, p5: l_l_params);
    when((J.jexc != 0)) 0;
    return l_l_anyType;
    return 0;
    return 0;
};
J.InitDbHelperFactory__s_getInstance_1__pO = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0; @l_l_anyType = 0;
    J.InitDbHelperFactory__clinit();
    l_l_abeClientInformation = p1;
    l_l_anyType = J.jm_getInstance_4__hOSNN(p1: J.AbeFactory__s_getInstance_0(), p2: l_l_abeClientInformation, p3: J.InitDbHelperFactory__uget_CLASSNAME(p1: 0), p4: 0, p5: 0);
    when((J.jexc != 0)) 0;
    return l_l_anyType;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_c7074cd925792afa = [111, 114, 103, 46, 97, 108, 108, 98, 105, 110, 97, 114, 121, 46, 98, 117, 115, 105, 110, 101, 115, 115, 46, 105, 110, 115, 116, 97, 108, 108, 101, 114, 46, 73, 110, 105, 116, 68, 98, 67, 114, 121, 112, 116, 101, 100];
J.jlsc.jls_26bf60d32a95ad30 = [68, 97, 116, 97, 98, 97, 115, 101, 67, 111, 110, 110, 101, 99, 116, 105, 111, 110, 73, 110, 102, 111, 73, 110, 116, 101, 114, 102, 97, 99, 101];

