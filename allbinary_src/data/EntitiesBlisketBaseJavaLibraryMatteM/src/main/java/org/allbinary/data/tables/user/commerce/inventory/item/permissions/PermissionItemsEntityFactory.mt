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
// jpackage org.allbinary.data.tables.user.commerce.inventory.item.permissions
// jclass PermissionItemsEntityFactory extends Object
// jfield PermissionItemsEntityFactory logUtil
J.PermissionItemsEntityFactory__sinit = 0;
J.PermissionItemsEntityFactory__sv_instance = 0;
J.PermissionItemsEntityFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PermissionItemsEntityFactory__clinit();
    return J.PermissionItemsEntityFactory__sv_instance;
    return 0;
};
J.PermissionItemsEntityFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PermissionItemsEntityFactory__clinit();
    J.PermissionItemsEntityFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.PermissionItemsEntityFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PermissionItemsEntityFactory__sinit != 0)) 0;
    J.PermissionItemsEntityFactory__sinit = 1;
    J.Object__clinit();
    J.PermissionItemsEntityFactory__sv_instance = J.PermissionItemsEntityFactory__new_0();
    return 0;
    return 0;
};
J.PermissionItemsEntityFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PermissionItemsEntityFactory__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PermissionItemsEntityFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PermissionItemsEntityFactory__clinit();
    return J.PermissionItemsEntityFactory__sget_instance();
    return 0;
    return 0;
};
J.PermissionItemsEntityFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.PermissionItemsEntityFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.PermissionItemsEntityFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PermissionItemsEntityFactory__clinit();
    l_this = J.jnew(p1: J.jcid_PermissionItemsEntityFactory, p2: J.jsize_PermissionItemsEntityFactory);
    J.PermissionItemsEntityFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PermissionItemsEntityFactory__s_getPermissionItemsEntityInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_logUtil = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    J.PermissionItemsEntityFactory__clinit();
    l_l_logUtil = J.LogUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        jrv = J.PermissionItemsEntity__new_0(); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_ENTITYFACTORYERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSSSU(p1: l_l_logUtil, p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: J.jr_str(p1: J.jr_lit(p1: 'jls_c089fc6e867853ee')), p4: J.jgetf_GET_INSTANCE(p1: l_l_commonStrings), p5: l_l_e);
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
J.jlsc.jls_c089fc6e867853ee = [80, 101, 114, 109, 105, 115, 115, 105, 111, 110, 73, 116, 101, 109, 115, 69, 110, 116, 105, 116, 121, 70, 97, 99, 116, 111, 114, 121];

