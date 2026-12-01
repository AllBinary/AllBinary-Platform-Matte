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
// jpackage views.admin.inventory.listings
// jclass InventoryViewFactory extends Object
J.InventoryViewFactory__sinit = 0;
J.InventoryViewFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.InventoryViewFactory__sinit != 0)) 0;
    J.InventoryViewFactory__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.InventoryViewFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.InventoryViewFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.InventoryViewFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.InventoryViewFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.InventoryViewFactory__clinit();
    l_this = J.jnew(p1: J.jcid_InventoryViewFactory, p2: J.jsize_InventoryViewFactory);
    J.InventoryViewFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.InventoryViewFactory__s_getInstance_1__pO = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_searchRequest = 0; @l_l_logUtil = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    J.InventoryViewFactory__clinit();
    l_l_searchRequest = p1;
    l_l_logUtil = J.LogUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        jrv = J.InventorySearch__new_1(p1: l_l_searchRequest); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_TAGHELPERFACTORYERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            l_l_commonStrings = J.CommonStrings__s_getInstance_0();
            when((J.jexc != 0)) (jrf = 3);
            J.jm_put_4__hSSSU(p1: l_l_logUtil, p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: J.jr_str(p1: J.jr_lit(p1: 'jls_b41a74eba9d19659')), p4: J.jr_str(p1: J.jr_lit(p1: 'jls_b587a053bede793a')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_b41a74eba9d19659 = [73, 110, 118, 101, 110, 116, 111, 114, 121, 86, 105, 101, 119, 70, 97, 99, 116, 111, 114, 121];
J.jlsc.jls_b587a053bede793a = [103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 83, 101, 97, 114, 99, 104, 82, 101, 113, 117, 101, 115, 116, 41];

