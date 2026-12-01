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
// jpackage taghelpers
// jclass InventoryHelper extends TagHelper
// jfield InventoryHelper logUtil basicItemData weblisketSession response request streetAddress id searchRequest
J.InventoryHelper__sinit = 0;
J.InventoryHelper__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.InventoryHelper__sinit != 0)) 0;
    J.InventoryHelper__sinit = 1;
    J.TagHelper__clinit();
    return 0;
    return 0;
};
J.InventoryHelper__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InventoryHelper__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.InventoryHelper__uset_basicItemData(p1: p1, p2: J.BasicItemData__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InventoryHelper__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_propertiesHashMap = 0; @l_l_pageContext = 0; @l_l_storeName = 0; @l_l_xslFile = 0; @l_l_storeFrontInterface = 0; @l_l_contentType = 0; @l_l_searchParams = 0;
    l_l_propertiesHashMap = p2;
    l_l_pageContext = p3;
    J.TagHelper__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.InventoryHelper__initFields(p1: p1);
    J.InventoryHelper__uset_response(p1: p1, p2: J.jm_getResponse_0(p1: l_l_pageContext));
    when((J.jexc != 0)) 0;
    J.InventoryHelper__uset_request(p1: p1, p2: J.jm_getRequest_0(p1: l_l_pageContext));
    when((J.jexc != 0)) 0;
    l_l_storeName = J.jm_get_1__hS(p1: l_l_propertiesHashMap, p2: J.jgetf_NAME(p1: J.StoreFrontData__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    l_l_xslFile = J.jm_get_1__hS(p1: l_l_propertiesHashMap, p2: J.jgetf_TEMPLATEFILENAME(p1: J.TransformInfoData__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_storeName != 0)) 1 else 0) != 0)) ::<={
        l_l_storeFrontInterface = J.StoreFrontFactory__s_getInstance_1__hS(p1: l_l_storeName);
        when((J.jexc != 0)) (jrf = 3);
        l_l_contentType = J.jm_get_1__hO(p1: J.AcceptableResponseGenerator__s_getInstance_0(), p2: J.InventoryHelper__uget_request(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        l_l_searchParams = J.SearchParams__new_1(p1: J.InventoryHelper__uget_request(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.InventoryHelper__uset_searchRequest(p1: p1, p2: J.SearchRequest__new_6(p1: l_l_storeFrontInterface, p2: l_l_searchParams, p3: l_l_xslFile, p4: l_l_contentType, p5: l_l_propertiesHashMap, p6: l_l_pageContext));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_getFormData_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InventoryHelper__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.InventoryHelper__clinit();
    l_this = J.jnew(p1: J.jcid_InventoryHelper, p2: J.jsize_InventoryHelper);
    J.InventoryHelper__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.InventoryHelper__m_getFormData_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InventoryHelper__uset_id(p1: p1, p2: J.jm_getParameter_1__hS(p1: J.InventoryHelper__uget_request(p1: p1), p2: J.jgetf_ID(p1: J.InventoryHelper__uget_basicItemData(p1: p1))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InventoryHelper__m_viewSummary_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_inventoryViewSearchInterface = 0; @l_l_result = 0; @l_l_e = 0; @l_l_error = 0;
    for(0, 1) ::{
        l_l_inventoryViewSearchInterface = J.InventoryViewFactory__s_getInstance_1__hO(p1: J.InventoryHelper__uget_searchRequest(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_result = J.jm_getProduct_1__hS(p1: l_l_inventoryViewSearchInterface, p2: J.InventoryHelper__uget_id(p1: p1));
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGS(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.InventoryHelper__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_cdf70ce7fbdeae32')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_062ac7531a3611a3')));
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
        l_l_error = J.jr_str(p1: J.jr_lit(p1: 'jls_66ac2beeb44dd319'));
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.InventoryHelper__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.InventoryHelper__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_062ac7531a3611a3')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        jrv = J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: l_l_error, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_54c396abea489dc9'))), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4c99d54b452638f7'))), p2: J.jr_strOf(p1: l_l_e)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_54c396abea489dc9'))); return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InventoryHelper__m_search_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringUtil = 0; @l_l_keywords = 0; @l_l_inventoryViewSearchInterface = 0; @l_l_result = 0; @l_l_e = 0; @l_l_error = 0;
    for(0, 1) ::{
        l_l_stringUtil = J.StringUtil__s_getInstance_0();
        when((J.jexc != 0)) 1;
        l_l_keywords = J.jm_get_1__hS(p1: J.jm_get_0(p1: J.jm_getParams_0(p1: J.InventoryHelper__uget_searchRequest(p1: p1))), p2: J.jgetf_KEYWORDS(p1: J.InventoryHelper__uget_basicItemData(p1: p1)));
        when((J.jexc != 0)) 1;
        when(((if ((((if ((l_l_keywords == 0)) 1 else 0) != 0) || ((if ((J.jm_compareTo_1__hS(p1: l_l_keywords, p2: J.jgetf_EMPTY_STRING(p1: l_l_stringUtil)) == 0)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={ jrv = J.jr_str(p1: J.jr_lit(p1: 'jls_883b6618ba4e9d53')); return (jrf = 1); };
        l_l_inventoryViewSearchInterface = J.InventoryViewFactory__s_getInstance_1__hO(p1: J.InventoryHelper__uget_searchRequest(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_result = J.jm_searchSingleDynamicPage_0(p1: l_l_inventoryViewSearchInterface);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGS(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.InventoryHelper__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d85f590caabb5cf2')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_c46db221f6db205d')));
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
        l_l_error = J.jr_str(p1: J.jr_lit(p1: 'jls_076ab197a027a3c4'));
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.InventoryHelper__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.InventoryHelper__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_c46db221f6db205d')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        jrv = J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: l_l_error, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_54c396abea489dc9'))), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4c99d54b452638f7'))), p2: J.jr_strOf(p1: l_l_e)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_54c396abea489dc9'))); return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_cdf70ce7fbdeae32 = [83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 32, 73, 110, 118, 101, 110, 116, 111, 114, 121, 32, 86, 105, 101, 119, 32, 83, 117, 109, 109, 97, 114, 121];
J.jlsc.jls_062ac7531a3611a3 = [118, 105, 101, 119, 83, 117, 109, 109, 97, 114, 121, 40, 41];
J.jlsc.jls_66ac2beeb44dd319 = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 86, 105, 101, 119, 32, 83, 117, 109, 109, 97, 114, 121];
J.jlsc.jls_54c396abea489dc9 = [60, 98, 114, 62];
J.jlsc.jls_4c99d54b452638f7 = [69, 120, 99, 101, 112, 116, 105, 111, 110, 58, 32];
J.jlsc.jls_883b6618ba4e9d53 = [80, 108, 101, 97, 115, 101, 32, 101, 110, 116, 101, 114, 32, 97, 32, 107, 101, 121, 119, 111, 114, 100, 32, 105, 110, 32, 116, 104, 101, 32, 115, 101, 97, 114, 99, 104, 32, 102, 105, 101, 108, 100, 32, 97, 98, 111, 118, 101, 32, 116, 104, 101, 32, 83, 101, 97, 114, 99, 104, 32, 98, 117, 116, 116, 111, 110, 46];
J.jlsc.jls_d85f590caabb5cf2 = [83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 32, 73, 110, 118, 101, 110, 116, 111, 114, 121, 32, 68, 121, 110, 97, 109, 105, 99, 32, 83, 101, 97, 114, 99, 104];
J.jlsc.jls_c46db221f6db205d = [115, 101, 97, 114, 99, 104, 83, 105, 110, 103, 108, 101, 68, 121, 110, 97, 109, 105, 99, 80, 97, 103, 101, 40, 41];
J.jlsc.jls_076ab197a027a3c4 = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 115, 101, 97, 114, 99, 104, 32, 73, 110, 118, 101, 110, 116, 111, 114, 121, 32, 98, 121, 32, 107, 101, 121, 119, 111, 114, 100];

