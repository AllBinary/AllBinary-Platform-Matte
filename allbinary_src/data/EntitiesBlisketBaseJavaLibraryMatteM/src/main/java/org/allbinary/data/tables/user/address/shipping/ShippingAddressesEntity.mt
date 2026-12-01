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
// jpackage org.allbinary.data.tables.user.address.shipping
// jclass ShippingAddressesEntity extends StreetAddressesEntity
// jfield ShippingAddressesEntity TABLENAME
J.ShippingAddressesEntity__sinit = 0;
J.ShippingAddressesEntity__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ShippingAddressesEntity__sinit != 0)) 0;
    J.ShippingAddressesEntity__sinit = 1;
    J.StreetAddressesEntity__clinit();
    return 0;
    return 0;
};
J.ShippingAddressesEntity__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ShippingAddressesEntity__uset_TABLENAME(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_0cbf7a89315c51b7')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ShippingAddressesEntity__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_userName = 0;
    l_l_userName = p2;
    J.StreetAddressesEntity__init_1(p1: p1, p2: l_l_userName);
    when((J.jexc != 0)) 0;
    J.ShippingAddressesEntity__initFields(p1: p1);
    J.ShippingAddressesEntity__u_setTableName_1__hS(p1: p1, p2: J.ShippingAddressesEntity__uget_TABLENAME(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ShippingAddressesEntity__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ShippingAddressesEntity__clinit();
    l_this = J.jnew(p1: J.jcid_ShippingAddressesEntity, p2: J.jsize_ShippingAddressesEntity);
    J.ShippingAddressesEntity__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_0cbf7a89315c51b7 = [115, 104, 105, 112, 112, 105, 110, 103];

