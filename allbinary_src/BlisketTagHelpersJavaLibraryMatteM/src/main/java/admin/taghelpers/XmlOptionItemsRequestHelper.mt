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
// jclass XmlOptionItemsRequestHelper extends ModifyTable
// jfield XmlOptionItemsRequestHelper logUtil basicItemData request id xmlFileStatus optionXmlFile timeEntered lastModified
J.XmlOptionItemsRequestHelper__sinit = 0;
J.XmlOptionItemsRequestHelper__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.XmlOptionItemsRequestHelper__sinit != 0)) 0;
    J.XmlOptionItemsRequestHelper__sinit = 1;
    J.ModifyTable__clinit();
    return 0;
    return 0;
};
J.XmlOptionItemsRequestHelper__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.XmlOptionItemsRequestHelper__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.XmlOptionItemsRequestHelper__uset_basicItemData(p1: p1, p2: J.BasicItemData__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.XmlOptionItemsRequestHelper__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0; @l_l_pageContext = 0;
    l_l_hashMap = p2;
    l_l_pageContext = p3;
    J.ModifyTable__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.XmlOptionItemsRequestHelper__initFields(p1: p1);
    J.XmlOptionItemsRequestHelper__uset_request(p1: p1, p2: J.jm_getRequest_0(p1: l_l_pageContext));
    when((J.jexc != 0)) 0;
    J.jm_getFormData_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.XmlOptionItemsRequestHelper__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.XmlOptionItemsRequestHelper__clinit();
    l_this = J.jnew(p1: J.jcid_XmlOptionItemsRequestHelper, p2: J.jsize_XmlOptionItemsRequestHelper);
    J.XmlOptionItemsRequestHelper__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.XmlOptionItemsRequestHelper__m_getFormData_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.XmlOptionItemsRequestHelper__uset_id(p1: p1, p2: J.jm_getParameter_1__hS(p1: J.XmlOptionItemsRequestHelper__uget_request(p1: p1), p2: J.jgetf_ID(p1: J.XmlOptionItemsRequestHelper__uget_basicItemData(p1: p1))));
    when((J.jexc != 0)) 0;
    J.XmlOptionItemsRequestHelper__uset_xmlFileStatus(p1: p1, p2: J.jm_getParameter_1__hS(p1: J.XmlOptionItemsRequestHelper__uget_request(p1: p1), p2: J.XmlOptionItemData__sget_XML_FILE_STATUS()));
    when((J.jexc != 0)) 0;
    J.XmlOptionItemsRequestHelper__uset_optionXmlFile(p1: p1, p2: J.jm_getParameter_1__hS(p1: J.XmlOptionItemsRequestHelper__uget_request(p1: p1), p2: J.XmlOptionItemData__sget_OPTION_XML_FILE()));
    when((J.jexc != 0)) 0;
    J.XmlOptionItemsRequestHelper__uset_timeEntered(p1: p1, p2: J.jm_getParameter_1__hS(p1: J.XmlOptionItemsRequestHelper__uget_request(p1: p1), p2: J.jgetf_TIMECREATED(p1: J.EntryData__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.XmlOptionItemsRequestHelper__uset_lastModified(p1: p1, p2: J.jm_getParameter_1__hS(p1: J.XmlOptionItemsRequestHelper__uget_request(p1: p1), p2: J.jgetf_LASTMODIFIED(p1: J.EntryData__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.XmlOptionItemsRequestHelper__m_getHashMap_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_values = 0; @l_l_calendar = 0; @l_l_time = 0;
    l_l_values = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_values, p2: J.jgetf_ID(p1: J.XmlOptionItemsRequestHelper__uget_basicItemData(p1: p1)), p3: J.XmlOptionItemsRequestHelper__uget_id(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_values, p2: J.XmlOptionItemData__sget_XML_FILE_STATUS(), p3: J.XmlOptionItemsRequestHelper__uget_xmlFileStatus(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_values, p2: J.XmlOptionItemData__sget_OPTION_XML_FILE(), p3: J.XmlOptionItemsRequestHelper__uget_optionXmlFile(p1: p1));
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
J.XmlOptionItemsRequestHelper__m_insert_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_calendar = 0; @l_l_time = 0; @l_l_values = 0; @l_l_success = 0; @l_l_e = 0; @l_l_error = 0;
    for(0, 1) ::{
        l_l_calendar = J.Calendar__s_getInstance_0();
        when((J.jexc != 0)) 1;
        l_l_time = J.jr_newString1(p1: J.jm_toString_0(p1: J.Long__new_1(p1: J.jm_getTimeInMillis_0(p1: l_l_calendar))));
        when((J.jexc != 0)) 1;
        l_l_values = J.BasicArrayListD__new_0();
        when((J.jexc != 0)) 1;
        J.jm_add_1__hS(p1: l_l_values, p2: J.XmlOptionItemsRequestHelper__uget_id(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_add_1__hS(p1: l_l_values, p2: J.XmlOptionItemsRequestHelper__uget_xmlFileStatus(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_add_1__hS(p1: l_l_values, p2: J.XmlOptionItemsRequestHelper__uget_optionXmlFile(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_add_1__hS(p1: l_l_values, p2: l_l_time);
        when((J.jexc != 0)) 1;
        J.jm_add_1__hS(p1: l_l_values, p2: l_l_time);
        when((J.jexc != 0)) 1;
        J.jm_insert_1__hO(p1: J.jm_getXmlOptionItemsEntityInstance_0(p1: J.XmlOptionItemsEntityFactory__s_getInstance_0()), p2: l_l_values);
        when((J.jexc != 0)) 1;
        l_l_success = J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_f235eccd5bc59fa5')), p2: J.XmlOptionItemsRequestHelper__uget_id(p1: p1)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3438f22973eb60b3')));
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGS(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.XmlOptionItemsRequestHelper__uget_logUtil(p1: p1), p2: l_l_success, p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_90f51d2511b08461')));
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
        l_l_error = J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_30f8764552b70b11')), p2: J.XmlOptionItemsRequestHelper__uget_id(p1: p1)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3438f22973eb60b3')));
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.XmlOptionItemsRequestHelper__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.XmlOptionItemsRequestHelper__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_db224780db715752')), p5: l_l_e);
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
J.XmlOptionItemsRequestHelper__m_delete_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_success = 0; @l_l_e = 0; @l_l_error = 0;
    for(0, 1) ::{
        J.jm_delete_1__hS(p1: J.jm_getXmlOptionItemsEntityInstance_0(p1: J.XmlOptionItemsEntityFactory__s_getInstance_0()), p2: J.XmlOptionItemsRequestHelper__uget_id(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_success = J.jr_str(p1: J.jr_lit(p1: 'jls_9450281c91ac8895'));
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGS(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.XmlOptionItemsRequestHelper__uget_logUtil(p1: p1), p2: l_l_success, p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_ca18c6b7ff7e0bf2')));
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
            J.jm_put_4__hSOSU(p1: J.XmlOptionItemsRequestHelper__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.XmlOptionItemsRequestHelper__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_ca18c6b7ff7e0bf2')), p5: l_l_e);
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
J.XmlOptionItemsRequestHelper__m_update_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_success = 0; @l_l_values = 0; @l_l_e = 0; @l_l_error = 0;
    for(0, 1) ::{
        l_l_success = J.jr_str(p1: J.jr_lit(p1: 'jls_ebd8bea368deccdf'));
        l_l_values = J.jm_getHashMap_0(p1: p1);
        when((J.jexc != 0)) 1;
        J.jm_update_1__hO(p1: J.jm_getXmlOptionItemsEntityInstance_0(p1: J.XmlOptionItemsEntityFactory__s_getInstance_0()), p2: l_l_values);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGS(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.XmlOptionItemsRequestHelper__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.XmlOptionItemsRequestHelper__uget_id(p1: p1)), p2: J.jgetf_SPACE(p1: J.CommonSeps__s_getInstance_0())), p2: l_l_success)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_8d46c0eba03b9e90')));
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
        l_l_error = J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_88ec6e7b5b9c2b1f')), p2: J.XmlOptionItemsRequestHelper__uget_id(p1: p1));
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.XmlOptionItemsRequestHelper__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.XmlOptionItemsRequestHelper__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_8d46c0eba03b9e90')), p5: l_l_e);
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
J.jlsc.jls_ebd8bea368deccdf = [85, 112, 100, 97, 116, 101, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108];
J.jlsc.jls_8d46c0eba03b9e90 = [117, 112, 100, 97, 116, 101, 40, 41];
J.jlsc.jls_88ec6e7b5b9c2b1f = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 117, 112, 100, 97, 116, 101, 58, 32];

