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
// jpackage admin.taghelpers
// jclass InventoryRequestHelper extends ModifyTable
// jfield InventoryRequestHelper logUtil basicItemData itemInterface
J.InventoryRequestHelper__sinit = 0;
J.InventoryRequestHelper__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.InventoryRequestHelper__sinit != 0)) 0;
    J.InventoryRequestHelper__sinit = 1;
    J.ModifyTable__clinit();
    return 0;
    return 0;
};
J.InventoryRequestHelper__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InventoryRequestHelper__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.InventoryRequestHelper__uset_basicItemData(p1: p1, p2: J.BasicItemData__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InventoryRequestHelper__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_propertiesHashMap = 0; @l_l_pageContext = 0; @l_l_inventoryTag = 0; @l_l_itemView = 0;
    l_l_propertiesHashMap = p2;
    l_l_pageContext = p3;
    J.ModifyTable__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.InventoryRequestHelper__initFields(p1: p1);
    l_l_inventoryTag = J.jm_get_1__hS(p1: l_l_propertiesHashMap, p2: J.AbTagData__sget_PARENT());
    when((J.jexc != 0)) 0;
    l_l_itemView = J.jm_getInventoryItemView_1__hO(p1: J.InventoryItemViewParentTagHelper__s_getInstance_0(), p2: l_l_inventoryTag);
    when((J.jexc != 0)) 0;
    J.InventoryRequestHelper__uset_itemInterface(p1: p1, p2: J.jm_getItemInterface_0(p1: l_l_itemView));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InventoryRequestHelper__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.InventoryRequestHelper__clinit();
    l_this = J.jnew(p1: J.jcid_InventoryRequestHelper, p2: J.jsize_InventoryRequestHelper);
    J.InventoryRequestHelper__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.InventoryRequestHelper__m_insert_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_dataMappingInterface = 0; @l_l_values = 0; @l_l_success = 0; @l_l_e = 0; @l_l_error = 0;
    for(0, 1) ::{
        l_l_dataMappingInterface = J.jm_getItemInterface_0(p1: p1);
        when((J.jexc != 0)) 1;
        l_l_values = J.jm_toVector_0(p1: l_l_dataMappingInterface);
        when((J.jexc != 0)) 1;
        J.jm_insert_1__hO(p1: J.jm_getInventoryEntityInstance_0(p1: J.InventoryEntityFactory__s_getInstance_0()), p2: l_l_values);
        when((J.jexc != 0)) 1;
        l_l_success = J.jr_str(p1: J.jr_lit(p1: 'jls_a490a0fc74eca759'));
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGS(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.InventoryRequestHelper__uget_logUtil(p1: p1), p2: l_l_success, p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_90f51d2511b08461')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jrv = l_l_success; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_error = J.jr_str(p1: J.jr_lit(p1: 'jls_355edcc4e5b35bee'));
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.InventoryRequestHelper__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.InventoryRequestHelper__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_90f51d2511b08461')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        jrv = l_l_error; return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InventoryRequestHelper__m_delete_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_dataMappingInterface = 0; @l_l_id = 0; @l_l_stringBuffer = 0; @l_l_success = 0; @l_l_e = 0; @l_l_error = 0;
    for(0, 1) ::{
        l_l_dataMappingInterface = J.jm_getItemInterface_0(p1: p1);
        when((J.jexc != 0)) 1;
        l_l_id = J.jm_getKey_0(p1: l_l_dataMappingInterface);
        when((J.jexc != 0)) 1;
        J.jm_deleteWhere_2__hSS(p1: J.jm_getInventoryEntityInstance_0(p1: J.InventoryEntityFactory__s_getInstance_0()), p2: J.jgetf_ID(p1: J.InventoryRequestHelper__uget_basicItemData(p1: p1)), p3: l_l_id);
        when((J.jexc != 0)) 1;
        l_l_stringBuffer = J.StringMaker__new_0();
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_35951b02165f7a38')));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_ID(p1: J.InventoryRequestHelper__uget_basicItemData(p1: p1)));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f83ba479f0a70ee1')));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_id);
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a63ca8ff67b21abb')));
        when((J.jexc != 0)) 1;
        l_l_success = J.jm_toString_0(p1: l_l_stringBuffer);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGS(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.InventoryRequestHelper__uget_logUtil(p1: p1), p2: l_l_success, p3: p1, p4: J.jgetf_DO_START_TAG(p1: J.InventoryRequestHelper__uget_tagStrings(p1: p1)));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jrv = l_l_success; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_error = J.jr_str(p1: J.jr_lit(p1: 'jls_3a8d1fbbbe44a610'));
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.InventoryRequestHelper__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.InventoryRequestHelper__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_DO_START_TAG(p1: J.InventoryRequestHelper__uget_tagStrings(p1: p1)), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        jrv = l_l_error; return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InventoryRequestHelper__m_update_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_success = 0; @l_l_e = 0; @l_l_error = 0;
    for(0, 1) ::{
        J.jm_delete_0(p1: p1);
        when((J.jexc != 0)) 1;
        J.jm_insert_0(p1: p1);
        when((J.jexc != 0)) 1;
        l_l_success = J.jr_str(p1: J.jr_lit(p1: 'jls_fc1e786ff654539d'));
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGS(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.InventoryRequestHelper__uget_logUtil(p1: p1), p2: l_l_success, p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_8d46c0eba03b9e90')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jrv = l_l_success; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_error = J.jr_str(p1: J.jr_lit(p1: 'jls_9638c769d0937730'));
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.InventoryRequestHelper__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.InventoryRequestHelper__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_8d46c0eba03b9e90')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        jrv = l_l_error; return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InventoryRequestHelper__m_getItemInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.InventoryRequestHelper__uget_itemInterface(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_a490a0fc74eca759 = [83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 65, 100, 100, 101, 100, 32, 80, 114, 111, 100, 117, 99, 116];
J.jlsc.jls_90f51d2511b08461 = [105, 110, 115, 101, 114, 116, 40, 41];
J.jlsc.jls_355edcc4e5b35bee = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 97, 100, 100, 32, 105, 116, 101, 109, 32, 116, 111, 32, 73, 110, 118, 101, 110, 116, 111, 114, 121];
J.jlsc.jls_35951b02165f7a38 = [83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 82, 101, 109, 111, 118, 101, 100, 32, 116, 104, 101, 32, 105, 116, 101, 109, 32, 119, 105, 116, 104, 32];
J.jlsc.jls_f83ba479f0a70ee1 = [61];
J.jlsc.jls_a63ca8ff67b21abb = [32, 102, 114, 111, 109, 32, 116, 111, 32, 116, 104, 101, 32, 73, 110, 118, 101, 110, 116, 111, 114, 121, 32, 116, 97, 98, 108, 101];
J.jlsc.jls_3a8d1fbbbe44a610 = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 114, 101, 109, 111, 118, 101, 32, 105, 116, 101, 109, 32, 119, 105, 116, 104, 32, 102, 114, 111, 109, 32, 73, 110, 118, 101, 110, 116, 111, 114, 121];
J.jlsc.jls_fc1e786ff654539d = [73, 116, 101, 109, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 85, 112, 100, 97, 116, 101, 100];
J.jlsc.jls_8d46c0eba03b9e90 = [117, 112, 100, 97, 116, 101, 40, 41];
J.jlsc.jls_9638c769d0937730 = [70, 97, 105, 108, 101, 100, 32, 84, 111, 32, 85, 112, 100, 97, 116, 101, 32, 73, 116, 101, 109];

