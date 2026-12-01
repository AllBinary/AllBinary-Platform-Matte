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
// jpackage views.generic.inventory
// jclass InventoryColumnUtil extends Object
// jfield InventoryColumnUtil logUtil basicItemData
J.InventoryColumnUtil__sinit = 0;
J.InventoryColumnUtil__sv_instance = 0;
J.InventoryColumnUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InventoryColumnUtil__clinit();
    return J.InventoryColumnUtil__sv_instance;
    return 0;
};
J.InventoryColumnUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InventoryColumnUtil__clinit();
    J.InventoryColumnUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.InventoryColumnUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.InventoryColumnUtil__sinit != 0)) 0;
    J.InventoryColumnUtil__sinit = 1;
    J.Object__clinit();
    J.InventoryColumnUtil__sv_instance = J.InventoryColumnUtil__new_0();
    return 0;
    return 0;
};
J.InventoryColumnUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InventoryColumnUtil__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.InventoryColumnUtil__uset_basicItemData(p1: p1, p2: J.BasicItemData__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InventoryColumnUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.InventoryColumnUtil__initFields(p1: p1);
    return 0;
};
J.InventoryColumnUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.InventoryColumnUtil__clinit();
    l_this = J.jnew(p1: J.jcid_InventoryColumnUtil, p2: J.jsize_InventoryColumnUtil);
    J.InventoryColumnUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.InventoryColumnUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InventoryColumnUtil__clinit();
    return J.InventoryColumnUtil__sget_instance();
    return 0;
    return 0;
};
J.InventoryColumnUtil__m_getColumnWhereLike_3__pOSS = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_inventoryEntity = 0; @l_l_category = 0; @l_l_column = 0; @l_l_keywords = 0; @l_l_vectorOfHashMaps = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N71716 = 0; @l_l_hashMap = 0; @l_l_categoryName = 0;
    l_l_inventoryEntity = p2;
    l_l_category = p3;
    l_l_column = p4;
    J.jm_putF_3__hSOS(p1: J.InventoryColumnUtil__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_ea1d2fa6552b171e')), p2: l_l_category), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_b1d13cd5d90ef3da')));
    when((J.jexc != 0)) 0;
    l_l_keywords = J.BasicArrayListD__new_0();
    when((J.jexc != 0)) 0;
    l_l_vectorOfHashMaps = J.jm_getAllRows_0(p1: l_l_inventoryEntity);
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: l_l_vectorOfHashMaps);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N71716 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N71716 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N71716 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_hashMap = J.jm_get_1__hI(p1: l_l_vectorOfHashMaps, p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_categoryName = J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_CATEGORY(p1: J.InventoryColumnUtil__uget_basicItemData(p1: p1)));
        when((J.jexc != 0)) 1;
        jc = if (((if (((J.jnot(p1: J.jm_isEmpty_1__hS(p1: J.StringValidationUtil__s_getInstance_0(), p2: l_l_categoryName)) != 0) && (J.jm_startsWith_1__hS(p1: l_l_categoryName, p2: l_l_category) != 0))) 1 else 0) != 0)) ::<={
            J.jm_add_1__hU(p1: l_l_keywords, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: l_l_column));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_keywords;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_ea1d2fa6552b171e = [83, 116, 97, 114, 116, 32, 67, 97, 116, 101, 103, 111, 114, 121, 58, 32];
J.jlsc.jls_b1d13cd5d90ef3da = [103, 101, 116, 75, 101, 121, 119, 111, 114, 100, 115];

