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
// jclass ShippingAddressHelper extends BasicTable
// jfield ShippingAddressHelper logUtil stringUtil weblisketSession request userName streetAddress portion
J.ShippingAddressHelper__sinit = 0;
J.ShippingAddressHelper__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ShippingAddressHelper__sinit != 0)) 0;
    J.ShippingAddressHelper__sinit = 1;
    J.BasicTable__clinit();
    return 0;
    return 0;
};
J.ShippingAddressHelper__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ShippingAddressHelper__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ShippingAddressHelper__uset_stringUtil(p1: p1, p2: J.StringUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ShippingAddressHelper__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0; @l_l_pageContext = 0;
    l_l_hashMap = p2;
    l_l_pageContext = p3;
    J.BasicTable__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ShippingAddressHelper__initFields(p1: p1);
    J.ShippingAddressHelper__uset_request(p1: p1, p2: J.jm_getRequest_0(p1: l_l_pageContext));
    when((J.jexc != 0)) 0;
    J.ShippingAddressHelper__uset_weblisketSession(p1: p1, p2: J.WeblisketSession__new_2(p1: l_l_hashMap, p2: l_l_pageContext));
    when((J.jexc != 0)) 0;
    J.ShippingAddressHelper__uset_portion(p1: p1, p2: J.Portion__new_1(p1: l_l_hashMap));
    when((J.jexc != 0)) 0;
    J.jm_getAddressForm_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ShippingAddressHelper__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ShippingAddressHelper__clinit();
    l_this = J.jnew(p1: J.jcid_ShippingAddressHelper, p2: J.jsize_ShippingAddressHelper);
    J.ShippingAddressHelper__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ShippingAddressHelper__m_getAddressForm_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ShippingAddressHelper__uset_userName(p1: p1, p2: J.jm_getParameter_1__hS(p1: J.ShippingAddressHelper__uget_request(p1: p1), p2: J.UserData__sget_USERNAME()));
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.ShippingAddressHelper__uget_userName(p1: p1) == 0)) 1 else 0) != 0)) ::<={
        J.ShippingAddressHelper__uset_userName(p1: p1, p2: J.jm_getParameter_1__hS(p1: J.ShippingAddressHelper__uget_request(p1: p1), p2: J.WeblisketSessionData__sget_REMOVABLEUSERNAME()));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.ShippingAddressHelper__uset_streetAddress(p1: p1, p2: J.StreetAddress__new_1(p1: J.ShippingAddressHelper__uget_request(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ShippingAddressHelper__m_drop_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_success = 0; @l_l_e = 0; @l_l_error = 0;
    for(0, 1) ::{
        l_l_success = J.jm_drop_0(p1: J.ShippingAddressesEntity__new_1(p1: J.jgetf_EMPTY_STRING(p1: J.ShippingAddressHelper__uget_stringUtil(p1: p1))));
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGS(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.ShippingAddressHelper__uget_logUtil(p1: p1), p2: l_l_success, p3: p1, p4: J.jgetf_DROP(p1: J.ShippingAddressHelper__uget_commonStrings(p1: p1)));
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
        l_l_error = J.jr_str(p1: J.jr_lit(p1: 'jls_9e165c5602dd867b'));
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.ShippingAddressHelper__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.ShippingAddressHelper__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_DROP(p1: J.ShippingAddressHelper__uget_commonStrings(p1: p1)), p5: l_l_e);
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
J.ShippingAddressHelper__m_create_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_success = 0; @l_l_e = 0; @l_l_error = 0;
    for(0, 1) ::{
        l_l_success = J.jm_createTable_0(p1: J.ShippingAddressesEntity__new_1(p1: J.jgetf_EMPTY_STRING(p1: J.ShippingAddressHelper__uget_stringUtil(p1: p1))));
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGS(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.ShippingAddressHelper__uget_logUtil(p1: p1), p2: l_l_success, p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_6e00c92b5a2a8939')));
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
        l_l_error = J.jr_str(p1: J.jr_lit(p1: 'jls_9948dbcb994cfbe8'));
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.ShippingAddressHelper__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.ShippingAddressHelper__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_6e00c92b5a2a8939')), p5: l_l_e);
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
J.ShippingAddressHelper__m_restore_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_success = 0; @l_l_result = 0; @l_l_e = 0; @l_l_error = 0;
    for(0, 1) ::{
        l_l_success = J.jr_str(p1: J.jr_lit(p1: 'jls_ed952f0208971c4d'));
        l_l_result = J.jm_restoreTable_2__hOO(p1: J.AbSqlTableUtil__s_getInstance_0(), p2: J.ShippingAddressesEntity__new_1(p1: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0())), p3: J.ShippingAddressHelper__uget_portion(p1: p1));
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGS(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.ShippingAddressHelper__uget_logUtil(p1: p1), p2: l_l_success, p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_aa32c859dda1de03')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jrv = l_l_result; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_error = J.jr_str(p1: J.jr_lit(p1: 'jls_03e4ac36192734cd'));
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.ShippingAddressHelper__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.ShippingAddressHelper__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_aa32c859dda1de03')), p5: l_l_e);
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
J.ShippingAddressHelper__m_backup_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_success = 0; @l_l_result = 0; @l_l_e = 0; @l_l_error = 0;
    for(0, 1) ::{
        l_l_success = J.jr_str(p1: J.jr_lit(p1: 'jls_343cbc7789356141'));
        l_l_result = J.jm_backupTable_1__hO(p1: J.AbSqlTableUtil__s_getInstance_0(), p2: J.ShippingAddressesEntity__new_1(p1: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0())));
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGS(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.ShippingAddressHelper__uget_logUtil(p1: p1), p2: l_l_success, p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_7c746476ba822f24')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jrv = l_l_result; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_error = J.jr_str(p1: J.jr_lit(p1: 'jls_fa89dadc7017dadf'));
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.ShippingAddressHelper__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.ShippingAddressHelper__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_7c746476ba822f24')), p5: l_l_e);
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
J.ShippingAddressHelper__m_insert_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_success = 0; @l_l_e = 0; @l_l_error = 0;
    for(0, 1) ::{
        l_l_success = J.jr_str(p1: J.jr_lit(p1: 'jls_630b82bd592c7bfd'));
        J.jm_add_1__hO(p1: J.jm_getInstance_1__hS(p1: J.ShippingAddressesEntityFactory__s_getInstance_0(), p2: J.jm_getUserName_0(p1: J.ShippingAddressHelper__uget_weblisketSession(p1: p1))), p2: J.ShippingAddressHelper__uget_streetAddress(p1: p1));
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGS(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.ShippingAddressHelper__uget_logUtil(p1: p1), p2: l_l_success, p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_78249a5fad75b893')));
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
        l_l_error = J.jr_str(p1: J.jr_lit(p1: 'jls_a3d88c688eeeaf95'));
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.ShippingAddressHelper__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.ShippingAddressHelper__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_78249a5fad75b893')), p5: l_l_e);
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
J.ShippingAddressHelper__m_update_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_success = 0; @l_l_e = 0; @l_l_error = 0;
    for(0, 1) ::{
        l_l_success = J.jr_str(p1: J.jr_lit(p1: 'jls_ea065041d679097d'));
        J.jm_update_1__hO(p1: J.jm_getInstance_1__hS(p1: J.ShippingAddressesEntityFactory__s_getInstance_0(), p2: J.jm_getUserName_0(p1: J.ShippingAddressHelper__uget_weblisketSession(p1: p1))), p2: J.ShippingAddressHelper__uget_streetAddress(p1: p1));
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGS(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.ShippingAddressHelper__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c427d0e0cd3e89dc')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_8d46c0eba03b9e90')));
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
        l_l_error = J.jr_str(p1: J.jr_lit(p1: 'jls_fbf54d1fce7bb79b'));
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.ShippingAddressHelper__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.ShippingAddressHelper__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_59d9346e5db0e70c')), p5: l_l_e);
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
J.ShippingAddressHelper__m_setToBillingAddress_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_streetAddress = 0; @l_l_e = 0; @l_l_error = 0;
    for(0, 1) ::{
        l_l_streetAddress = J.jm_getDefault_0(p1: J.jm_getInstance_1__hS(p1: J.BillingAddressesEntityFactory__s_getInstance_0(), p2: J.jm_getUserName_0(p1: J.ShippingAddressHelper__uget_weblisketSession(p1: p1))));
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_streetAddress != 0)) 1 else 0) != 0)) ::<={
            J.jm_add_1__hO(p1: J.jm_getInstance_1__hS(p1: J.ShippingAddressesEntityFactory__s_getInstance_0(), p2: J.jm_getUserName_0(p1: J.ShippingAddressHelper__uget_weblisketSession(p1: p1))), p2: l_l_streetAddress);
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            jrv = J.jr_str(p1: J.jr_lit(p1: 'jls_8e2048797f866951')); return (jrf = 3);
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        jrv = J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_error = J.jr_str(p1: J.jr_lit(p1: 'jls_bddee6c3a462d9fe'));
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.ShippingAddressHelper__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.ShippingAddressHelper__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_4a24d775e99f16d6')), p5: l_l_e);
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
J.ShippingAddressHelper__m_delete_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_success = 0; @l_l_e = 0; @l_l_error = 0;
    for(0, 1) ::{
        l_l_success = J.jr_str(p1: J.jr_lit(p1: 'jls_0852c07e4222b1b6'));
        J.jm_remove_1__hO(p1: J.jm_getInstance_1__hS(p1: J.ShippingAddressesEntityFactory__s_getInstance_0(), p2: J.jm_getUserName_0(p1: J.ShippingAddressHelper__uget_weblisketSession(p1: p1))), p2: J.Integer__new_1(p1: J.jm_getId_0(p1: J.ShippingAddressHelper__uget_streetAddress(p1: p1))));
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGS(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.ShippingAddressHelper__uget_logUtil(p1: p1), p2: l_l_success, p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_995f7879d464f01a')));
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
        l_l_error = J.jr_str(p1: J.jr_lit(p1: 'jls_fa7cd396b3c61f16'));
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.ShippingAddressHelper__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.ShippingAddressHelper__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_995f7879d464f01a')), p5: l_l_e);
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
J.ShippingAddressHelper__m_set_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_success = 0; @l_l_e = 0; @l_l_error = 0;
    for(0, 1) ::{
        l_l_success = J.jr_str(p1: J.jr_lit(p1: 'jls_d4e04c6a8761ff13'));
        J.jm_setDefault_1__hS(p1: J.jm_getInstance_1__hS(p1: J.ShippingAddressesEntityFactory__s_getInstance_0(), p2: J.jm_getUserName_0(p1: J.ShippingAddressHelper__uget_weblisketSession(p1: p1))), p2: J.jm_getId_0(p1: J.ShippingAddressHelper__uget_streetAddress(p1: p1)));
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGS(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.ShippingAddressHelper__uget_logUtil(p1: p1), p2: l_l_success, p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_dd973e016f0a8067')));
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
        l_l_error = J.jr_str(p1: J.jr_lit(p1: 'jls_be15d4f28485e772'));
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.ShippingAddressHelper__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.ShippingAddressHelper__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_dd973e016f0a8067')), p5: l_l_e);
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
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_9e165c5602dd867b = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 100, 114, 111, 112, 32, 65, 100, 109, 105, 110, 32, 116, 97, 98, 108, 101];
J.jlsc.jls_6e00c92b5a2a8939 = [99, 114, 101, 97, 116, 101, 40, 41];
J.jlsc.jls_9948dbcb994cfbe8 = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 99, 114, 101, 97, 116, 101, 32, 117, 115, 101, 114, 32, 116, 97, 98, 108, 101];
J.jlsc.jls_ed952f0208971c4d = [82, 101, 115, 116, 111, 114, 101, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108];
J.jlsc.jls_aa32c859dda1de03 = [114, 101, 115, 116, 111, 114, 101, 40, 41];
J.jlsc.jls_03e4ac36192734cd = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 114, 101, 115, 116, 111, 114, 101, 32, 98, 97, 99, 107, 117, 112];
J.jlsc.jls_343cbc7789356141 = [66, 97, 99, 107, 117, 112, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108];
J.jlsc.jls_7c746476ba822f24 = [98, 97, 99, 107, 117, 112, 40, 41];
J.jlsc.jls_fa89dadc7017dadf = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 109, 97, 107, 101, 32, 98, 97, 99, 107, 117, 112];
J.jlsc.jls_630b82bd592c7bfd = [83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 65, 100, 100, 101, 100, 32, 83, 104, 105, 112, 112, 105, 110, 103, 32, 65, 100, 100, 114, 101, 115, 115];
J.jlsc.jls_78249a5fad75b893 = [105, 110, 115, 101, 114, 116];
J.jlsc.jls_a3d88c688eeeaf95 = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 97, 100, 100, 32, 83, 104, 105, 112, 112, 105, 110, 103, 32, 115, 116, 114, 101, 101, 116, 65, 100, 100, 114, 101, 115, 115];
J.jlsc.jls_ea065041d679097d = [83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 85, 112, 100, 97, 116, 101, 100, 32, 83, 104, 105, 112, 112, 105, 110, 103, 32, 65, 100, 100, 114, 101, 115, 115];
J.jlsc.jls_c427d0e0cd3e89dc = [83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 32, 117, 112, 100, 97, 116, 101, 32, 111, 102, 32, 97, 32, 85, 115, 101, 114, 115, 32, 83, 104, 105, 112, 112, 105, 110, 103, 32, 65, 100, 100, 114, 101, 115, 115, 32, 116, 97, 98, 108, 101];
J.jlsc.jls_8d46c0eba03b9e90 = [117, 112, 100, 97, 116, 101, 40, 41];
J.jlsc.jls_fbf54d1fce7bb79b = [70, 97, 105, 108, 101, 100, 32, 117, 112, 100, 97, 116, 101, 32, 111, 102, 32, 97, 32, 85, 115, 101, 114, 115, 32, 83, 104, 105, 112, 112, 105, 110, 103, 32, 65, 100, 100, 114, 101, 115, 115, 32, 84, 97, 98, 108, 101];
J.jlsc.jls_59d9346e5db0e70c = [117, 112, 100, 97, 116, 101];
J.jlsc.jls_8e2048797f866951 = [78, 111, 32, 66, 105, 108, 108, 105, 110, 103, 32, 65, 100, 100, 114, 101, 115, 115];
J.jlsc.jls_bddee6c3a462d9fe = [70, 97, 105, 108, 101, 100, 32, 83, 101, 116, 116, 105, 110, 103, 32, 83, 104, 105, 112, 112, 105, 110, 103, 32, 97, 100, 100, 114, 101, 115, 115, 32, 116, 111, 32, 66, 105, 108, 108, 105, 110, 103, 32, 65, 100, 100, 114, 101, 115, 115];
J.jlsc.jls_4a24d775e99f16d6 = [115, 101, 116, 84, 111, 66, 105, 108, 108, 105, 110, 103, 65, 100, 100, 114, 101, 115, 115, 40, 41];
J.jlsc.jls_0852c07e4222b1b6 = [83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 82, 101, 109, 111, 118, 101, 100, 32, 83, 104, 105, 112, 112, 105, 110, 103, 32, 65, 100, 100, 114, 101, 115, 115];
J.jlsc.jls_995f7879d464f01a = [114, 101, 109, 111, 118, 101, 40, 41];
J.jlsc.jls_fa7cd396b3c61f16 = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 114, 101, 109, 111, 118, 101, 32, 83, 104, 105, 112, 112, 105, 110, 103, 32, 65, 100, 100, 114, 101, 115, 115];
J.jlsc.jls_d4e04c6a8761ff13 = [83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 83, 101, 116, 32, 83, 104, 105, 112, 112, 105, 110, 103, 32, 65, 100, 100, 114, 101, 115, 115];
J.jlsc.jls_dd973e016f0a8067 = [115, 101, 116, 40, 41];
J.jlsc.jls_be15d4f28485e772 = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 115, 101, 116, 32, 83, 104, 105, 112, 112, 105, 110, 103, 32, 65, 100, 100, 114, 101, 115, 115];

