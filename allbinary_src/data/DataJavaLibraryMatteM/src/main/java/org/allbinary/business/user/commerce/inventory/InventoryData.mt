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
// jpackage org.allbinary.business.user.commerce.inventory
// jclass InventoryData extends Object
J.InventoryData__sinit = 0;
J.InventoryData__sv_INVENTORY = 0;
J.InventoryData__sget_INVENTORY = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InventoryData__clinit();
    return J.InventoryData__sv_INVENTORY;
    return 0;
};
J.InventoryData__sset_INVENTORY = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InventoryData__clinit();
    J.InventoryData__sv_INVENTORY = p1;
    return p1;
    return 0;
};
J.InventoryData__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.InventoryData__sinit != 0)) 0;
    J.InventoryData__sinit = 1;
    J.Object__clinit();
    J.InventoryData__sv_INVENTORY = J.jr_str(p1: J.jr_lit(p1: 'jls_ad145ee41467bbd1'));
    return 0;
    return 0;
};
J.InventoryData__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.InventoryData__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.InventoryData__initFields(p1: p1);
    return 0;
};
J.InventoryData__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.InventoryData__clinit();
    l_this = J.jnew(p1: J.jcid_InventoryData, p2: J.jsize_InventoryData);
    J.InventoryData__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_ad145ee41467bbd1 = [73, 78, 86, 69, 78, 84, 79, 82, 89];

