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
// jclass BasicOptionItemsRequestHelper extends ModifyTable
// jfield BasicOptionItemsRequestHelper logUtil basicItemData request id optionOneTitle defaultOptionItem defaultOptionValue optionItem optionValue timeEntered lastModified
J.BasicOptionItemsRequestHelper__sinit = 0;
J.BasicOptionItemsRequestHelper__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BasicOptionItemsRequestHelper__sinit != 0)) 0;
    J.BasicOptionItemsRequestHelper__sinit = 1;
    J.ModifyTable__clinit();
    return 0;
    return 0;
};
J.BasicOptionItemsRequestHelper__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicOptionItemsRequestHelper__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.BasicOptionItemsRequestHelper__uset_basicItemData(p1: p1, p2: J.BasicItemData__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicOptionItemsRequestHelper__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0; @l_l_pageContext = 0;
    l_l_hashMap = p2;
    l_l_pageContext = p3;
    J.ModifyTable__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.BasicOptionItemsRequestHelper__initFields(p1: p1);
    J.BasicOptionItemsRequestHelper__uset_request(p1: p1, p2: J.jm_getRequest_0(p1: l_l_pageContext));
    when((J.jexc != 0)) 0;
    J.jm_getFormData_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicOptionItemsRequestHelper__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasicOptionItemsRequestHelper__clinit();
    l_this = J.jnew(p1: J.jcid_BasicOptionItemsRequestHelper, p2: J.jsize_BasicOptionItemsRequestHelper);
    J.BasicOptionItemsRequestHelper__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasicOptionItemsRequestHelper__m_getFormData_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicOptionItemsRequestHelper__uset_optionItem(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    J.BasicOptionItemsRequestHelper__uset_optionValue(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    J.BasicOptionItemsRequestHelper__uset_id(p1: p1, p2: J.jm_getParameter_1__hS(p1: J.BasicOptionItemsRequestHelper__uget_request(p1: p1), p2: J.jgetf_ID(p1: J.BasicOptionItemsRequestHelper__uget_basicItemData(p1: p1))));
    when((J.jexc != 0)) 0;
    J.BasicOptionItemsRequestHelper__uset_optionOneTitle(p1: p1, p2: J.jm_getParameter_1__hS(p1: J.BasicOptionItemsRequestHelper__uget_request(p1: p1), p2: J.BasicOptionItemData__sget_OPTION_ONE_TITLE()));
    when((J.jexc != 0)) 0;
    J.BasicOptionItemsRequestHelper__uset_defaultOptionItem(p1: p1, p2: J.jm_getParameter_1__hS(p1: J.BasicOptionItemsRequestHelper__uget_request(p1: p1), p2: J.BasicOptionItemData__sget_DEFAULT_OPTION_ITEM()));
    when((J.jexc != 0)) 0;
    J.BasicOptionItemsRequestHelper__uset_defaultOptionValue(p1: p1, p2: J.jm_getParameter_1__hS(p1: J.BasicOptionItemsRequestHelper__uget_request(p1: p1), p2: J.BasicOptionItemData__sget_DEFAULT_OPTION_VALUE()));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hU(p1: J.BasicOptionItemsRequestHelper__uget_optionItem(p1: p1), p2: J.jm_getParameter_1__hS(p1: J.BasicOptionItemsRequestHelper__uget_request(p1: p1), p2: J.BasicOptionItemData__sget_OPTION_ONE_ONE_ITEM()));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hU(p1: J.BasicOptionItemsRequestHelper__uget_optionValue(p1: p1), p2: J.jm_getParameter_1__hS(p1: J.BasicOptionItemsRequestHelper__uget_request(p1: p1), p2: J.BasicOptionItemData__sget_OPTION_ONE_ONE_VALUE()));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hU(p1: J.BasicOptionItemsRequestHelper__uget_optionItem(p1: p1), p2: J.jm_getParameter_1__hS(p1: J.BasicOptionItemsRequestHelper__uget_request(p1: p1), p2: J.BasicOptionItemData__sget_OPTION_ONE_TWO_ITEM()));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hU(p1: J.BasicOptionItemsRequestHelper__uget_optionValue(p1: p1), p2: J.jm_getParameter_1__hS(p1: J.BasicOptionItemsRequestHelper__uget_request(p1: p1), p2: J.BasicOptionItemData__sget_OPTION_ONE_TWO_VALUE()));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hU(p1: J.BasicOptionItemsRequestHelper__uget_optionItem(p1: p1), p2: J.jm_getParameter_1__hS(p1: J.BasicOptionItemsRequestHelper__uget_request(p1: p1), p2: J.BasicOptionItemData__sget_OPTION_ONE_THREE_ITEM()));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hU(p1: J.BasicOptionItemsRequestHelper__uget_optionValue(p1: p1), p2: J.jm_getParameter_1__hS(p1: J.BasicOptionItemsRequestHelper__uget_request(p1: p1), p2: J.BasicOptionItemData__sget_OPTION_ONE_THREE_VALUE()));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hU(p1: J.BasicOptionItemsRequestHelper__uget_optionItem(p1: p1), p2: J.jm_getParameter_1__hS(p1: J.BasicOptionItemsRequestHelper__uget_request(p1: p1), p2: J.BasicOptionItemData__sget_OPTION_ONE_FOUR_ITEM()));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hU(p1: J.BasicOptionItemsRequestHelper__uget_optionValue(p1: p1), p2: J.jm_getParameter_1__hS(p1: J.BasicOptionItemsRequestHelper__uget_request(p1: p1), p2: J.BasicOptionItemData__sget_OPTION_ONE_FOUR_VALUE()));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hU(p1: J.BasicOptionItemsRequestHelper__uget_optionItem(p1: p1), p2: J.jm_getParameter_1__hS(p1: J.BasicOptionItemsRequestHelper__uget_request(p1: p1), p2: J.BasicOptionItemData__sget_OPTION_ONE_FIVE_ITEM()));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hU(p1: J.BasicOptionItemsRequestHelper__uget_optionValue(p1: p1), p2: J.jm_getParameter_1__hS(p1: J.BasicOptionItemsRequestHelper__uget_request(p1: p1), p2: J.BasicOptionItemData__sget_OPTION_ONE_FIVE_VALUE()));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hU(p1: J.BasicOptionItemsRequestHelper__uget_optionItem(p1: p1), p2: J.jm_getParameter_1__hS(p1: J.BasicOptionItemsRequestHelper__uget_request(p1: p1), p2: J.BasicOptionItemData__sget_OPTION_ONE_SIX_ITEM()));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hU(p1: J.BasicOptionItemsRequestHelper__uget_optionValue(p1: p1), p2: J.jm_getParameter_1__hS(p1: J.BasicOptionItemsRequestHelper__uget_request(p1: p1), p2: J.BasicOptionItemData__sget_OPTION_ONE_SIX_VALUE()));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hU(p1: J.BasicOptionItemsRequestHelper__uget_optionItem(p1: p1), p2: J.jm_getParameter_1__hS(p1: J.BasicOptionItemsRequestHelper__uget_request(p1: p1), p2: J.BasicOptionItemData__sget_OPTION_ONE_SEVEN_ITEM()));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hU(p1: J.BasicOptionItemsRequestHelper__uget_optionValue(p1: p1), p2: J.jm_getParameter_1__hS(p1: J.BasicOptionItemsRequestHelper__uget_request(p1: p1), p2: J.BasicOptionItemData__sget_OPTION_ONE_SEVEN_VALUE()));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hU(p1: J.BasicOptionItemsRequestHelper__uget_optionItem(p1: p1), p2: J.jm_getParameter_1__hS(p1: J.BasicOptionItemsRequestHelper__uget_request(p1: p1), p2: J.BasicOptionItemData__sget_OPTION_ONE_EIGHT_ITEM()));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hU(p1: J.BasicOptionItemsRequestHelper__uget_optionValue(p1: p1), p2: J.jm_getParameter_1__hS(p1: J.BasicOptionItemsRequestHelper__uget_request(p1: p1), p2: J.BasicOptionItemData__sget_OPTION_ONE_EIGHT_VALUE()));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hU(p1: J.BasicOptionItemsRequestHelper__uget_optionItem(p1: p1), p2: J.jm_getParameter_1__hS(p1: J.BasicOptionItemsRequestHelper__uget_request(p1: p1), p2: J.BasicOptionItemData__sget_OPTION_ONE_NINE_ITEM()));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hU(p1: J.BasicOptionItemsRequestHelper__uget_optionValue(p1: p1), p2: J.jm_getParameter_1__hS(p1: J.BasicOptionItemsRequestHelper__uget_request(p1: p1), p2: J.BasicOptionItemData__sget_OPTION_ONE_NINE_VALUE()));
    when((J.jexc != 0)) 0;
    J.BasicOptionItemsRequestHelper__uset_timeEntered(p1: p1, p2: J.jm_getParameter_1__hS(p1: J.BasicOptionItemsRequestHelper__uget_request(p1: p1), p2: J.jgetf_TIMECREATED(p1: J.EntryData__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.BasicOptionItemsRequestHelper__uset_lastModified(p1: p1, p2: J.jm_getParameter_1__hS(p1: J.BasicOptionItemsRequestHelper__uget_request(p1: p1), p2: J.jgetf_LASTMODIFIED(p1: J.EntryData__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicOptionItemsRequestHelper__m_getHashMap_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_values = 0; @l_l_calendar = 0; @l_l_time = 0;
    l_l_values = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_values, p2: J.jgetf_ID(p1: J.BasicOptionItemsRequestHelper__uget_basicItemData(p1: p1)), p3: J.BasicOptionItemsRequestHelper__uget_id(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSU(p1: l_l_values, p2: J.BasicOptionItemData__sget_OPTION_ONE_ONE_ITEM(), p3: J.jm_get_1__hI(p1: J.BasicOptionItemsRequestHelper__uget_optionItem(p1: p1), p2: 0));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSU(p1: l_l_values, p2: J.BasicOptionItemData__sget_OPTION_ONE_ONE_VALUE(), p3: J.jm_get_1__hI(p1: J.BasicOptionItemsRequestHelper__uget_optionValue(p1: p1), p2: 0));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSU(p1: l_l_values, p2: J.BasicOptionItemData__sget_OPTION_ONE_TWO_ITEM(), p3: J.jm_get_1__hI(p1: J.BasicOptionItemsRequestHelper__uget_optionItem(p1: p1), p2: 1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSU(p1: l_l_values, p2: J.BasicOptionItemData__sget_OPTION_ONE_TWO_VALUE(), p3: J.jm_get_1__hI(p1: J.BasicOptionItemsRequestHelper__uget_optionValue(p1: p1), p2: 1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSU(p1: l_l_values, p2: J.BasicOptionItemData__sget_OPTION_ONE_THREE_ITEM(), p3: J.jm_get_1__hI(p1: J.BasicOptionItemsRequestHelper__uget_optionItem(p1: p1), p2: 2));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSU(p1: l_l_values, p2: J.BasicOptionItemData__sget_OPTION_ONE_THREE_VALUE(), p3: J.jm_get_1__hI(p1: J.BasicOptionItemsRequestHelper__uget_optionValue(p1: p1), p2: 2));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSU(p1: l_l_values, p2: J.BasicOptionItemData__sget_OPTION_ONE_FOUR_ITEM(), p3: J.jm_get_1__hI(p1: J.BasicOptionItemsRequestHelper__uget_optionItem(p1: p1), p2: 3));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSU(p1: l_l_values, p2: J.BasicOptionItemData__sget_OPTION_ONE_FOUR_VALUE(), p3: J.jm_get_1__hI(p1: J.BasicOptionItemsRequestHelper__uget_optionValue(p1: p1), p2: 3));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSU(p1: l_l_values, p2: J.BasicOptionItemData__sget_OPTION_ONE_FIVE_ITEM(), p3: J.jm_get_1__hI(p1: J.BasicOptionItemsRequestHelper__uget_optionItem(p1: p1), p2: 4));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSU(p1: l_l_values, p2: J.BasicOptionItemData__sget_OPTION_ONE_FIVE_VALUE(), p3: J.jm_get_1__hI(p1: J.BasicOptionItemsRequestHelper__uget_optionValue(p1: p1), p2: 4));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSU(p1: l_l_values, p2: J.BasicOptionItemData__sget_OPTION_ONE_SIX_ITEM(), p3: J.jm_get_1__hI(p1: J.BasicOptionItemsRequestHelper__uget_optionItem(p1: p1), p2: 5));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSU(p1: l_l_values, p2: J.BasicOptionItemData__sget_OPTION_ONE_SIX_VALUE(), p3: J.jm_get_1__hI(p1: J.BasicOptionItemsRequestHelper__uget_optionValue(p1: p1), p2: 5));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSU(p1: l_l_values, p2: J.BasicOptionItemData__sget_OPTION_ONE_SEVEN_ITEM(), p3: J.jm_get_1__hI(p1: J.BasicOptionItemsRequestHelper__uget_optionItem(p1: p1), p2: 6));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSU(p1: l_l_values, p2: J.BasicOptionItemData__sget_OPTION_ONE_SEVEN_VALUE(), p3: J.jm_get_1__hI(p1: J.BasicOptionItemsRequestHelper__uget_optionValue(p1: p1), p2: 6));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSU(p1: l_l_values, p2: J.BasicOptionItemData__sget_OPTION_ONE_EIGHT_ITEM(), p3: J.jm_get_1__hI(p1: J.BasicOptionItemsRequestHelper__uget_optionItem(p1: p1), p2: 7));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSU(p1: l_l_values, p2: J.BasicOptionItemData__sget_OPTION_ONE_EIGHT_VALUE(), p3: J.jm_get_1__hI(p1: J.BasicOptionItemsRequestHelper__uget_optionValue(p1: p1), p2: 7));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSU(p1: l_l_values, p2: J.BasicOptionItemData__sget_OPTION_ONE_NINE_ITEM(), p3: J.jm_get_1__hI(p1: J.BasicOptionItemsRequestHelper__uget_optionItem(p1: p1), p2: 8));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSU(p1: l_l_values, p2: J.BasicOptionItemData__sget_OPTION_ONE_NINE_VALUE(), p3: J.jm_get_1__hI(p1: J.BasicOptionItemsRequestHelper__uget_optionValue(p1: p1), p2: 8));
    when((J.jexc != 0)) 0;
    l_l_calendar = J.Calendar__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_time = J.jr_newString1(p1: J.jm_toString_0(p1: J.Long__new_1(p1: J.jm_getTimeInMillis_0(p1: l_l_calendar))));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_values, p2: J.jgetf_LASTMODIFIED(p1: J.EntryData__s_getInstance_0()), p3: l_l_time);
    when((J.jexc != 0)) 0;
    return l_l_values;
    return 0;
    return 0;
};
J.BasicOptionItemsRequestHelper__m_insert_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_calendar = 0; @l_l_time = 0; @l_l_values = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N75182 = 0; @l_l_success = 0; @l_l_e = 0; @l_l_error = 0;
    for(0, 1) ::{
        l_l_calendar = J.Calendar__s_getInstance_0();
        when((J.jexc != 0)) 1;
        l_l_time = J.jr_newString1(p1: J.jm_toString_0(p1: J.Long__new_1(p1: J.jm_getTimeInMillis_0(p1: l_l_calendar))));
        when((J.jexc != 0)) 1;
        l_l_values = J.BasicArrayListD__new_0();
        when((J.jexc != 0)) 1;
        J.jm_add_1__hS(p1: l_l_values, p2: J.BasicOptionItemsRequestHelper__uget_id(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_size = J.jm_size_0(p1: J.BasicOptionItemsRequestHelper__uget_optionValue(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_index = 0;
        l_jfirst_N75182 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N75182 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N75182 = 0;
            when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
            J.jm_add_1__hU(p1: l_l_values, p2: J.jm_get_1__hI(p1: J.BasicOptionItemsRequestHelper__uget_optionValue(p1: p1), p2: l_l_index));
            when((J.jexc != 0)) 1;
            J.jm_add_1__hU(p1: l_l_values, p2: J.jm_get_1__hI(p1: J.BasicOptionItemsRequestHelper__uget_optionItem(p1: p1), p2: l_l_index));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        J.jm_add_1__hS(p1: l_l_values, p2: l_l_time);
        when((J.jexc != 0)) 1;
        J.jm_add_1__hS(p1: l_l_values, p2: l_l_time);
        when((J.jexc != 0)) 1;
        J.jm_insert_1__hO(p1: J.jm_getBasicOptionItemsEntityInstance_0(p1: J.BasicOptionItemsEntityFactory__s_getInstance_0()), p2: l_l_values);
        when((J.jexc != 0)) 1;
        l_l_success = J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_f235eccd5bc59fa5')), p2: J.BasicOptionItemsRequestHelper__uget_id(p1: p1)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3438f22973eb60b3')));
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGS(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.BasicOptionItemsRequestHelper__uget_logUtil(p1: p1), p2: l_l_success, p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_90f51d2511b08461')));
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
        l_l_error = J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_30f8764552b70b11')), p2: J.BasicOptionItemsRequestHelper__uget_id(p1: p1)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3438f22973eb60b3')));
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.BasicOptionItemsRequestHelper__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.BasicOptionItemsRequestHelper__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_db224780db715752')), p5: l_l_e);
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
J.BasicOptionItemsRequestHelper__m_delete_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_success = 0; @l_l_e = 0; @l_l_error = 0;
    for(0, 1) ::{
        J.jm_delete_1__hS(p1: J.jm_getBasicOptionItemsEntityInstance_0(p1: J.BasicOptionItemsEntityFactory__s_getInstance_0()), p2: J.BasicOptionItemsRequestHelper__uget_id(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_success = J.jr_str(p1: J.jr_lit(p1: 'jls_9450281c91ac8895'));
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGS(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.BasicOptionItemsRequestHelper__uget_logUtil(p1: p1), p2: l_l_success, p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_ca18c6b7ff7e0bf2')));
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
        l_l_error = J.jr_str(p1: J.jr_lit(p1: 'jls_c8401f85620e5321'));
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.BasicOptionItemsRequestHelper__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.BasicOptionItemsRequestHelper__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_ca18c6b7ff7e0bf2')), p5: l_l_e);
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
J.BasicOptionItemsRequestHelper__m_update_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_success = 0; @l_l_values = 0; @l_l_e = 0; @l_l_error = 0;
    for(0, 1) ::{
        l_l_success = J.jr_str(p1: J.jr_lit(p1: 'jls_d834d2c603d65dac'));
        l_l_values = J.jm_getHashMap_0(p1: p1);
        when((J.jexc != 0)) 1;
        J.jm_update_1__hO(p1: J.jm_getBasicOptionItemsEntityInstance_0(p1: J.BasicOptionItemsEntityFactory__s_getInstance_0()), p2: l_l_values);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGS(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.BasicOptionItemsRequestHelper__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.BasicOptionItemsRequestHelper__uget_id(p1: p1)), p2: J.jgetf_SPACE(p1: J.CommonSeps__s_getInstance_0())), p2: l_l_success)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_8d46c0eba03b9e90')));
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
        l_l_error = J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_88ec6e7b5b9c2b1f')), p2: J.BasicOptionItemsRequestHelper__uget_id(p1: p1));
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.BasicOptionItemsRequestHelper__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.BasicOptionItemsRequestHelper__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_8d46c0eba03b9e90')), p5: l_l_e);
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
J.jlsc.jls_f235eccd5bc59fa5 = [83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 105, 110, 115, 101, 114, 116, 101, 100, 32];
J.jlsc.jls_3438f22973eb60b3 = [32, 105, 110, 116, 111, 32, 105, 116, 101, 109, 115, 32, 116, 97, 98, 108, 101];
J.jlsc.jls_90f51d2511b08461 = [105, 110, 115, 101, 114, 116, 40, 41];
J.jlsc.jls_30f8764552b70b11 = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 105, 110, 115, 101, 114, 116, 32];
J.jlsc.jls_db224780db715752 = [105, 110, 115, 101, 114, 116, 115, 40, 41];
J.jlsc.jls_9450281c91ac8895 = [83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 100, 101, 108, 101, 116, 101, 100];
J.jlsc.jls_ca18c6b7ff7e0bf2 = [100, 101, 108, 101, 116, 101, 40, 41];
J.jlsc.jls_c8401f85620e5321 = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 100, 101, 108, 101, 116, 101];
J.jlsc.jls_d834d2c603d65dac = [85, 112, 100, 97, 116, 101, 32, 80, 114, 105, 99, 105, 110, 103, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108];
J.jlsc.jls_8d46c0eba03b9e90 = [117, 112, 100, 97, 116, 101, 40, 41];
J.jlsc.jls_88ec6e7b5b9c2b1f = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 117, 112, 100, 97, 116, 101, 58, 32];

