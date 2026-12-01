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
// jclass StaticPagesRequestHelper extends AbContext implements TagHelperInterface
// jfield StaticPagesRequestHelper logUtil abeClientInformation request storeName searchParams xslFile
J.StaticPagesRequestHelper__sinit = 0;
J.StaticPagesRequestHelper__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.StaticPagesRequestHelper__sinit != 0)) 0;
    J.StaticPagesRequestHelper__sinit = 1;
    J.AbContext__clinit();
    return 0;
    return 0;
};
J.StaticPagesRequestHelper__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.StaticPagesRequestHelper__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.StaticPagesRequestHelper__uset_abeClientInformation(p1: p1, p2: J.ServiceClientInformationInterfaceFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.StaticPagesRequestHelper__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_propertiesHashMap = 0; @l_l_pageContext = 0;
    l_l_propertiesHashMap = p2;
    l_l_pageContext = p3;
    J.AbContext__init_2(p1: p1, p2: l_l_propertiesHashMap, p3: l_l_pageContext);
    when((J.jexc != 0)) 0;
    J.StaticPagesRequestHelper__initFields(p1: p1);
    J.StaticPagesRequestHelper__uset_request(p1: p1, p2: J.jm_getRequest_0(p1: l_l_pageContext));
    when((J.jexc != 0)) 0;
    J.StaticPagesRequestHelper__uset_xslFile(p1: p1, p2: J.jm_get_1__hS(p1: l_l_propertiesHashMap, p2: J.jgetf_TEMPLATEFILENAME(p1: J.TransformInfoData__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.jm_getFormData_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.StaticPagesRequestHelper__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.StaticPagesRequestHelper__clinit();
    l_this = J.jnew(p1: J.jcid_StaticPagesRequestHelper, p2: J.jsize_StaticPagesRequestHelper);
    J.StaticPagesRequestHelper__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.StaticPagesRequestHelper__m_getFormData_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.StaticPagesRequestHelper__uset_storeName(p1: p1, p2: J.jm_getParameter_1__hS(p1: J.StaticPagesRequestHelper__uget_request(p1: p1), p2: J.jgetf_NAME(p1: J.StoreFrontData__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.StaticPagesRequestHelper__uset_searchParams(p1: p1, p2: J.SearchParams__new_1(p1: J.StaticPagesRequestHelper__uget_request(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.StaticPagesRequestHelper__m_email_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_storeFrontInterface = 0; @l_l_adminEmailSubject = 0; @l_l_adminEmailTextBody = 0; @l_l_adminBasicEmailInfo = 0; @l_l_storeAdminBasicEmailInfo = 0; @l_l_storeAdminEmailInfo = 0; @l_l_adminEmailInfo = 0; @l_l_adminUserEmailEventHandler = 0; @l_l_storeAdminUserEmailEventHandler = 0; @l_l_e = 0;
    for(0, 1) ::{
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_EMAILLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.StaticPagesRequestHelper__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_8b213ea00a5cc2d4')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_5588adda2e7f62a4')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_storeFrontInterface = J.StoreFrontFactory__s_getInstance_1__hS(p1: J.StaticPagesRequestHelper__uget_storeName(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_adminEmailSubject = J.jr_str(p1: J.jr_lit(p1: 'jls_6c78fbaf14fdcabc'));
        l_l_adminEmailTextBody = J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_ee9c46f567772420')), p2: J.StaticPagesRequestHelper__uget_storeName(p1: p1));
        l_l_adminBasicEmailInfo = J.AdminEmailInfo__new_2(p1: l_l_adminEmailSubject, p2: l_l_adminEmailTextBody);
        when((J.jexc != 0)) 1;
        l_l_storeAdminBasicEmailInfo = J.StoreEmailInfo__new_3(p1: l_l_storeFrontInterface, p2: l_l_adminEmailSubject, p3: l_l_adminEmailTextBody);
        when((J.jexc != 0)) 1;
        l_l_storeAdminEmailInfo = J.EmailInfo__new_1(p1: l_l_storeAdminBasicEmailInfo);
        when((J.jexc != 0)) 1;
        l_l_adminEmailInfo = J.EmailInfo__new_1(p1: l_l_adminBasicEmailInfo);
        when((J.jexc != 0)) 1;
        l_l_adminUserEmailEventHandler = J.jm_getInstance_2__hOU(p1: J.AdminUserEmailEventHandlerSingletons__s_getInstance_0(), p2: J.StaticPagesRequestHelper__uget_abeClientInformation(p1: p1), p3: J.UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES());
        when((J.jexc != 0)) 1;
        l_l_storeAdminUserEmailEventHandler = J.jm_getInstance_3__hUOO(p1: J.StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0(), p2: J.UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES(), p3: J.StaticPagesRequestHelper__uget_abeClientInformation(p1: p1), p4: l_l_storeFrontInterface);
        when((J.jexc != 0)) 1;
        J.jm_receiveEmailInfo_2__hUO(p1: l_l_storeAdminUserEmailEventHandler, p2: J.UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES(), p3: l_l_storeAdminEmailInfo);
        when((J.jexc != 0)) 1;
        J.jm_receiveEmailInfo_2__hUO(p1: l_l_adminUserEmailEventHandler, p2: J.UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES(), p3: l_l_adminEmailInfo);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_EMAILLOGGINGERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.StaticPagesRequestHelper__uget_logUtil(p1: p1), p2: J.jgetf_FAILURE(p1: J.StaticPagesRequestHelper__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_5588adda2e7f62a4')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.StaticPagesRequestHelper__m_generateStaticPages_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_contentType = 0; @l_l_searchRequest = 0; @l_l_success = 0; @l_l_e = 0; @l_l_error = 0;
    for(0, 1) ::{
        l_l_contentType = J.jm_get_1__hO(p1: J.AcceptableResponseGenerator__s_getInstance_0(), p2: J.StaticPagesRequestHelper__uget_request(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_searchRequest = J.SearchRequest__new_6(p1: 0, p2: J.StaticPagesRequestHelper__uget_searchParams(p1: p1), p3: J.StaticPagesRequestHelper__uget_xslFile(p1: p1), p4: l_l_contentType, p5: J.jm_getPropertiesHashMap_0(p1: p1), p6: J.jm_getPageContext_0(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_success = J.jm_generateAll_1__hS(p1: J.ProductListingFactory__s_getInstance_1__hO(p1: l_l_searchRequest), p2: J.StaticPagesRequestHelper__uget_storeName(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_email_0(p1: p1);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGS(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.StaticPagesRequestHelper__uget_logUtil(p1: p1), p2: l_l_success, p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_e9d91a9023b7f480')));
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
        l_l_error = J.jr_str(p1: J.jr_lit(p1: 'jls_446d9f8872e94d34'));
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hUOSU(p1: J.StaticPagesRequestHelper__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.StaticPagesRequestHelper__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_e9d91a9023b7f480')), p5: l_l_e);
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
J.StaticPagesRequestHelper__m_makePublic_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_storeFrontInterface = 0; @l_l_fromAbPath = 0; @l_l_toAbPath = 0; @l_l_success = 0; @l_l_e = 0; @l_l_error = 0;
    for(0, 1) ::{
        l_l_storeFrontInterface = J.StoreFrontFactory__s_getInstance_1__hS(p1: J.StaticPagesRequestHelper__uget_storeName(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_fromAbPath = J.AbPath__new_2(p1: J.jr_concat(p1: J.jm_getTestHtmlPath_0(p1: l_l_storeFrontInterface), p2: J.jm_getStaticPath_0(p1: l_l_storeFrontInterface)), p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
        when((J.jexc != 0)) 1;
        l_l_toAbPath = J.AbPath__new_2(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.URLGLOBALS__s_getWebappPath_0(), p2: J.jm_getName_0(p1: l_l_storeFrontInterface)), p2: J.jgetf_SEPARATOR(p1: J.AbPathData__s_getInstance_0())), p2: J.jm_getStaticPath_0(p1: l_l_storeFrontInterface)), p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
        when((J.jexc != 0)) 1;
        J.jm_copy_2__hOO(p1: J.FileUtil__s_getInstance_0(), p2: l_l_fromAbPath, p3: l_l_toAbPath);
        when((J.jexc != 0)) 1;
        l_l_success = J.jr_str(p1: J.jr_lit(p1: 'jls_463b006fbee6c07f'));
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGS(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.StaticPagesRequestHelper__uget_logUtil(p1: p1), p2: l_l_success, p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_7dbb08ed4b0c2d81')));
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
        l_l_error = J.jr_str(p1: J.jr_lit(p1: 'jls_e7309c77838d8155'));
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hUOSU(p1: J.StaticPagesRequestHelper__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.StaticPagesRequestHelper__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_7dbb08ed4b0c2d81')), p5: l_l_e);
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
J.jlsc.jls_8b213ea00a5cc2d4 = [71, 101, 110, 101, 114, 97, 116, 101, 100, 32, 83, 116, 97, 116, 105, 99, 32, 80, 97, 103, 101, 115, 32, 78, 111, 116, 105, 102, 105, 99, 97, 116, 105, 111, 110, 32, 69, 109, 97, 105, 108];
J.jlsc.jls_5588adda2e7f62a4 = [101, 109, 97, 105, 108];
J.jlsc.jls_6c78fbaf14fdcabc = [71, 101, 110, 101, 114, 97, 116, 101, 100, 32, 83, 116, 97, 116, 105, 99, 32, 80, 97, 103, 101, 115, 32, 69, 109, 97, 105, 108, 32, 78, 111, 116, 105, 102, 105, 99, 97, 116, 105, 111, 110];
J.jlsc.jls_ee9c46f567772420 = [71, 101, 110, 101, 114, 97, 116, 101, 100, 32, 115, 116, 97, 116, 105, 99, 32, 112, 97, 103, 101, 115, 32, 102, 111, 114, 32, 115, 116, 111, 114, 101, 58, 32];
J.jlsc.jls_e9d91a9023b7f480 = [103, 101, 110, 101, 114, 97, 116, 101, 83, 116, 97, 116, 105, 99, 80, 97, 103, 101, 115, 40, 41];
J.jlsc.jls_446d9f8872e94d34 = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 115, 116, 97, 116, 105, 99, 112, 97, 103, 101, 115, 32, 116, 97, 98, 108, 101];
J.jlsc.jls_463b006fbee6c07f = [77, 97, 100, 101, 32, 80, 117, 98, 108, 105, 99];
J.jlsc.jls_7dbb08ed4b0c2d81 = [109, 97, 107, 101, 80, 117, 98, 108, 105, 99, 40, 41];
J.jlsc.jls_e7309c77838d8155 = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 109, 97, 107, 101, 80, 117, 98, 108, 105, 99];

