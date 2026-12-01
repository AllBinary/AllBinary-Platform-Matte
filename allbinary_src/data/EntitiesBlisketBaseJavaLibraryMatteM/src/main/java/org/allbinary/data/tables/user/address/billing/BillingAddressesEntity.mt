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
// jpackage org.allbinary.data.tables.user.address.billing
// jclass BillingAddressesEntity extends StreetAddressesEntity
// jfield BillingAddressesEntity TABLENAME
J.BillingAddressesEntity__sinit = 0;
J.BillingAddressesEntity__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BillingAddressesEntity__sinit != 0)) 0;
    J.BillingAddressesEntity__sinit = 1;
    J.StreetAddressesEntity__clinit();
    return 0;
    return 0;
};
J.BillingAddressesEntity__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BillingAddressesEntity__uset_TABLENAME(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_91f334fd25a702e6')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BillingAddressesEntity__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_userName = 0;
    l_l_userName = p2;
    J.StreetAddressesEntity__init_1(p1: p1, p2: l_l_userName);
    when((J.jexc != 0)) 0;
    J.BillingAddressesEntity__initFields(p1: p1);
    J.BillingAddressesEntity__u_setTableName_1__hS(p1: p1, p2: J.BillingAddressesEntity__uget_TABLENAME(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BillingAddressesEntity__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BillingAddressesEntity__clinit();
    l_this = J.jnew(p1: J.jcid_BillingAddressesEntity, p2: J.jsize_BillingAddressesEntity);
    J.BillingAddressesEntity__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_91f334fd25a702e6 = [98, 105, 108, 108, 105, 110, 103];

