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
// jclass CategoryRequestHelper extends ModifyTable
// jfield CategoryRequestHelper logUtil pageContext hashMap request categoryLoaderInterface categoryInterface childCategoryInterface transformInfoInterface
J.CategoryRequestHelper__sinit = 0;
J.CategoryRequestHelper__sv_categoryRequest = 0;
J.CategoryRequestHelper__sget_categoryRequest = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CategoryRequestHelper__clinit();
    return J.CategoryRequestHelper__sv_categoryRequest;
    return 0;
};
J.CategoryRequestHelper__sset_categoryRequest = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CategoryRequestHelper__clinit();
    J.CategoryRequestHelper__sv_categoryRequest = p1;
    return p1;
    return 0;
};
J.CategoryRequestHelper__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CategoryRequestHelper__sinit != 0)) 0;
    J.CategoryRequestHelper__sinit = 1;
    J.ModifyTable__clinit();
    J.CategoryRequestHelper__sv_categoryRequest = J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a6ccbd9f07424f42'))), p2: J.jgetf_REQUEST(p1: J.CategoryData__s_getInstance_0())), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_60f0933a262c16b7'))));
    return 0;
    return 0;
};
J.CategoryRequestHelper__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CategoryRequestHelper__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CategoryRequestHelper__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0; @l_l_pageContext = 0; @l_l_e = 0;
    l_l_hashMap = p2;
    l_l_pageContext = p3;
    J.ModifyTable__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.CategoryRequestHelper__initFields(p1: p1);
    for(0, 1) ::{
        J.CategoryRequestHelper__uset_request(p1: p1, p2: J.jm_getRequest_0(p1: l_l_pageContext));
        when((J.jexc != 0)) 1;
        J.CategoryRequestHelper__uset_pageContext(p1: p1, p2: l_l_pageContext);
        J.CategoryRequestHelper__uset_hashMap(p1: p1, p2: l_l_hashMap);
        J.jm_getXmlData_0(p1: p1);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_TAGHELPERERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.CategoryRequestHelper__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.CategoryRequestHelper__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_c64bfa1a9c39d2ad')), p5: l_l_e);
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
J.CategoryRequestHelper__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CategoryRequestHelper__clinit();
    l_this = J.jnew(p1: J.jcid_CategoryRequestHelper, p2: J.jsize_CategoryRequestHelper);
    J.CategoryRequestHelper__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CategoryRequestHelper__m_getXmlData_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_map = 0; @l_l_categoryData = 0; @l_l_keys = 0; @l_l_keyArray = 0; @l_l_size = 0; @l_l_xmlRequest = 0; @l_l_index = 0; @l_l_document = 0; @l_l_requestNode = 0; @l_l_parentCategoryNode = 0; @l_l_categoryNode = 0; @l_l_childCategoryNode = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_map = J.jm_getParameterMap_0(p1: J.CategoryRequestHelper__uget_request(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_categoryData = J.CategoryData__s_getInstance_0();
        when((J.jexc != 0)) 1;
        l_l_keys = J.jm_keySet_0(p1: l_l_map);
        when((J.jexc != 0)) 1;
        l_l_keyArray = J.jm_toArray_0(p1: l_l_keys);
        when((J.jexc != 0)) 1;
        l_l_size = J.jr_alen(p1: l_l_keyArray);
        jc = if (((if ((l_l_size > 0)) 1 else 0) != 0)) ::<={
            l_l_xmlRequest = J.jr_aget(p1: l_l_keyArray, p2: 0);
            when((J.jexc != 0)) 1;
            l_l_index = 1;
            for(0, 1) ::{
                when(!(((if ((((if ((l_l_index < l_l_size)) 1 else 0) != 0) && (J.jnot(p1: J.jm_startsWith_1__hS(p1: l_l_xmlRequest, p2: J.CategoryRequestHelper__sget_categoryRequest())) != 0))) 1 else 0) != 0))) 1;
                l_l_xmlRequest = J.jr_aget(p1: l_l_keyArray, p2: l_l_index);
                when((J.jexc != 0)) 1;
                when((J.jm_startsWith_1__hS(p1: l_l_xmlRequest, p2: J.CategoryRequestHelper__sget_categoryRequest()) != 0)) 1;
                return 0;
            };
            when((J.jexc != 0)) 1;
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_TAGHELPER(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.jm_putF_3__hSOS(p1: J.CategoryRequestHelper__uget_logUtil(p1: p1), p2: l_l_xmlRequest, p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_30267f62f600045c')));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            l_l_document = J.DomDocumentHelper__s_create_1__hS(p1: l_l_xmlRequest);
            when((J.jexc != 0)) 1;
            l_l_requestNode = J.DomSearchHelper__s_getNode_2__hSU(p1: J.jgetf_REQUEST(p1: l_l_categoryData), p2: J.jm_getChildNodes_0(p1: l_l_document));
            when((J.jexc != 0)) 1;
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_TAGHELPER(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.jm_putF_3__hSOS(p1: J.CategoryRequestHelper__uget_logUtil(p1: p1), p2: J.XmlDocumentHelper__s_toString_1__hO(p1: l_l_document), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_30267f62f600045c')));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            J.jm_setCategoryLoader_1__hO(p1: p1, p2: l_l_requestNode);
            when((J.jexc != 0)) 1;
            l_l_parentCategoryNode = J.DomSearchHelper__s_getNode_2__hSU(p1: J.jgetf_PARENT(p1: l_l_categoryData), p2: J.jm_getChildNodes_0(p1: l_l_requestNode));
            when((J.jexc != 0)) 1;
            l_l_categoryNode = J.DomSearchHelper__s_getNode_2__hSU(p1: J.jgetf_NAME(p1: l_l_categoryData), p2: J.jm_getChildNodes_0(p1: l_l_parentCategoryNode));
            when((J.jexc != 0)) 1;
            J.CategoryRequestHelper__uset_categoryInterface(p1: p1, p2: J.jm_getRootInstanceFromNode_1__hO(p1: J.StoreCategoryFactory__new_1(p1: J.CategoryRequestHelper__uget_transformInfoInterface(p1: p1)), p2: l_l_categoryNode));
            when((J.jexc != 0)) 1;
            J.CategoryRequestHelper__uset_categoryInterface(p1: p1, p2: J.jm_get_1__hO(p1: J.CategoryRequestHelper__uget_categoryLoaderInterface(p1: p1), p2: J.CategoryRequestHelper__uget_categoryInterface(p1: p1)));
            when((J.jexc != 0)) 1;
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_TAGHELPER(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.jm_log_0(p1: J.CategoryRequestHelper__uget_categoryInterface(p1: p1));
                when((J.jexc != 0)) 1;
                J.jm_putF_3__hSOS(p1: J.CategoryRequestHelper__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_0ebcdcb4e3bb6ec9')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_30267f62f600045c')));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            l_l_childCategoryNode = J.DomSearchHelper__s_getNodeNoThrow_2__hSU(p1: J.jgetf_NAME(p1: l_l_categoryData), p2: J.jm_getChildNodes_0(p1: l_l_requestNode));
            when((J.jexc != 0)) 1;
            jc = if (((if ((l_l_childCategoryNode != 0)) 1 else 0) != 0)) ::<={
                jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_TAGHELPER(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                    J.jm_putF_3__hSOS(p1: J.CategoryRequestHelper__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_6ea760e8a89f3595')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_30267f62f600045c')));
                    when((J.jexc != 0)) 1;
                    return 0;
                } else 0;
                when(jc != 0) jc;
                J.CategoryRequestHelper__uset_childCategoryInterface(p1: p1, p2: J.jm_getInstance_1__hO(p1: J.StoreCategoryFactory__new_1(p1: J.CategoryRequestHelper__uget_transformInfoInterface(p1: p1)), p2: l_l_childCategoryNode));
                when((J.jexc != 0)) 1;
                jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_TAGHELPER(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                    J.jm_log_0(p1: J.CategoryRequestHelper__uget_childCategoryInterface(p1: p1));
                    when((J.jexc != 0)) 1;
                    J.jm_putF_3__hSOS(p1: J.CategoryRequestHelper__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_6e4b634f29f5dee8')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_30267f62f600045c')));
                    when((J.jexc != 0)) 1;
                    return 0;
                } else 0;
                when(jc != 0) jc;
                return 0;
            } else ::<={
                J.CategoryRequestHelper__uset_childCategoryInterface(p1: p1, p2: J.CategoryRequestHelper__uget_categoryInterface(p1: p1));
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_TAGHELPERERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.CategoryRequestHelper__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.CategoryRequestHelper__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_30267f62f600045c')), p5: l_l_e);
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
J.CategoryRequestHelper__m_setCategoryLoader_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_requestNode = 0; @l_l_storeNameNode = 0; @l_l_storeName = 0; @l_l_storeFrontInterface = 0; @l_l_storeCategoryFactory = 0;
    l_l_requestNode = p2;
    l_l_storeNameNode = J.DomSearchHelper__s_getNode_2__hSU(p1: J.jgetf_NAME(p1: J.StoreFrontData__s_getInstance_0()), p2: J.jm_getChildNodes_0(p1: l_l_requestNode));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_storeNameNode != 0)) 1 else 0) != 0)) ::<={
        l_l_storeName = J.DomNodeHelper__s_getTextNodeValue_1__hO(p1: l_l_storeNameNode);
        when((J.jexc != 0)) (jrf = 3);
        jc = if (((if ((l_l_storeName != 0)) 1 else 0) != 0)) ::<={
            l_l_storeFrontInterface = J.StoreFrontFactory__s_getInstance_1__hS(p1: l_l_storeName);
            when((J.jexc != 0)) (jrf = 3);
            J.CategoryRequestHelper__uset_transformInfoInterface(p1: p1, p2: J.TransformInfoBasic__new_3(p1: l_l_storeFrontInterface, p2: J.CategoryRequestHelper__uget_hashMap(p1: p1), p3: J.CategoryRequestHelper__uget_pageContext(p1: p1)));
            when((J.jexc != 0)) (jrf = 3);
            jc = if (((if ((J.CategoryRequestHelper__uget_transformInfoInterface(p1: p1) == 0)) 1 else 0) != 0)) ::<={
                J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_d35e32b2d50fcb9a'))));
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            l_l_storeCategoryFactory = J.StoreCategoryFactory__new_1(p1: J.CategoryRequestHelper__uget_transformInfoInterface(p1: p1));
            when((J.jexc != 0)) (jrf = 3);
            J.CategoryRequestHelper__uset_categoryLoaderInterface(p1: p1, p2: J.CategoryLoaderFactory__s_getInstance_1__hO(p1: l_l_storeCategoryFactory));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else ::<={
            J.jthrow(p1: J.Exception__new_1(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_7b667f1d9ce0bfaa')), p2: l_l_storeName)));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.CategoryRequestHelper__m_insert_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_success = 0; @l_l_e = 0; @l_l_error = 0;
    for(0, 1) ::{
        l_l_success = J.jr_str(p1: J.jr_lit(p1: 'jls_c3e9e4ce89b5491f'));
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGS(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.CategoryRequestHelper__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_61aff219db959903')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_90f51d2511b08461')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.jm_insert_2__hOO(p1: J.CategoryRequestHelper__uget_categoryLoaderInterface(p1: p1), p2: J.CategoryRequestHelper__uget_categoryInterface(p1: p1), p3: J.CategoryRequestHelper__uget_childCategoryInterface(p1: p1));
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGS(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.CategoryRequestHelper__uget_logUtil(p1: p1), p2: l_l_success, p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_90f51d2511b08461')));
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
        l_l_error = J.jr_str(p1: J.jr_lit(p1: 'jls_4315c5b156e1c9a4'));
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.CategoryRequestHelper__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.CategoryRequestHelper__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_90f51d2511b08461')), p5: l_l_e);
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
J.CategoryRequestHelper__m_delete_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_success = 0; @l_l_e = 0; @l_l_error = 0; @l_l_e2 = 0;
    for(0, 1) ::{
        l_l_success = J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_a3fc039baf9c6035')), p2: J.jgetf_NAME(p1: J.CategoryData__s_getInstance_0())), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f83ba479f0a70ee1'))), p2: J.jr_strOf(p1: J.jm_getPath_0(p1: J.CategoryRequestHelper__uget_childCategoryInterface(p1: p1))));
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGS(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.CategoryRequestHelper__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_045e8ecd8b48bc84')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_ca18c6b7ff7e0bf2')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.jm_delete_2__hOO(p1: J.CategoryRequestHelper__uget_categoryLoaderInterface(p1: p1), p2: J.CategoryRequestHelper__uget_categoryInterface(p1: p1), p3: J.CategoryRequestHelper__uget_childCategoryInterface(p1: p1));
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGS(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.CategoryRequestHelper__uget_logUtil(p1: p1), p2: l_l_success, p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_ca18c6b7ff7e0bf2')));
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
        for(0, 1) ::{
            l_l_error = J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_5ecbb73635f01f9d')), p2: J.jr_strOf(p1: J.jm_getPath_0(p1: J.CategoryRequestHelper__uget_childCategoryInterface(p1: p1))));
            when((J.jexc != 0)) 1;
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.jm_put_4__hSOSU(p1: J.CategoryRequestHelper__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.CategoryRequestHelper__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_ca18c6b7ff7e0bf2')), p5: l_l_e);
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc == 2) 0;
            when(jc != 0) 1;
            jrv = l_l_error; return (jrf = 1);
            return 1;
            return 0;
        };
        when(jrf != 0) 3;
        jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
            l_l_e2 = J.jexc;
            J.jexc = 0;
            l_l_error = J.jr_str(p1: J.jr_lit(p1: 'jls_14815f6394341782'));
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.jm_put_4__hSOSU(p1: J.CategoryRequestHelper__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.CategoryRequestHelper__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_ca18c6b7ff7e0bf2')), p5: l_l_e2);
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            jrv = l_l_error; return (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CategoryRequestHelper__m_viewCategory_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_xmlString = 0; @l_l_e = 0; @l_l_error = 0;
    for(0, 1) ::{
        l_l_document = J.jm_toXmlDoc_0(p1: J.CategoryComponent__new_1(p1: J.CategoryRequestHelper__uget_childCategoryInterface(p1: p1)));
        when((J.jexc != 0)) 1;
        l_l_xmlString = J.XmlDocumentHelper__s_toString_1__hO(p1: l_l_document);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGS(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.CategoryRequestHelper__uget_logUtil(p1: p1), p2: l_l_xmlString, p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_a56b6a27edef854c')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jrv = l_l_xmlString; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_error = J.jr_str(p1: J.jr_lit(p1: 'jls_8b2ce3ab188c49c5'));
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.CategoryRequestHelper__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.CategoryRequestHelper__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_a56b6a27edef854c')), p5: l_l_e);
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
J.CategoryRequestHelper__m_viewCategories_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_success = 0; @l_l_e = 0; @l_l_error = 0;
    for(0, 1) ::{
        l_l_success = J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0());
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGS(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.CategoryRequestHelper__uget_logUtil(p1: p1), p2: l_l_success, p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_3751ea8a2d6fad16')));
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
        l_l_error = J.jr_str(p1: J.jr_lit(p1: 'jls_76d7b9c0dc81af87'));
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.CategoryRequestHelper__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.CategoryRequestHelper__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_3751ea8a2d6fad16')), p5: l_l_e);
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
J.CategoryRequestHelper__m_update_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_success = 0; @l_l_e = 0; @l_l_error = 0;
    for(0, 1) ::{
        l_l_success = J.jr_str(p1: J.jr_lit(p1: 'jls_15253e762e53ccc9'));
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGS(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.CategoryRequestHelper__uget_logUtil(p1: p1), p2: l_l_success, p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_8d46c0eba03b9e90')));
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
        l_l_error = J.jr_str(p1: J.jr_lit(p1: 'jls_18109940dce3e1d8'));
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.CategoryRequestHelper__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.CategoryRequestHelper__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_8d46c0eba03b9e90')), p5: l_l_e);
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
J.jlsc.jls_a6ccbd9f07424f42 = [60];
J.jlsc.jls_60f0933a262c16b7 = [62];
J.jlsc.jls_c64bfa1a9c39d2ad = [67, 97, 116, 101, 103, 111, 114, 121, 82, 101, 113, 117, 101, 115, 116, 72, 101, 108, 112, 101, 114, 40, 41];
J.jlsc.jls_30267f62f600045c = [103, 101, 116, 88, 109, 108, 68, 97, 116, 97, 40, 41];
J.jlsc.jls_0ebcdcb4e3bb6ec9 = [76, 111, 97, 100, 101, 100, 32, 80, 97, 114, 101, 110, 116, 32, 67, 97, 116, 101, 103, 111, 114, 121];
J.jlsc.jls_6ea760e8a89f3595 = [76, 111, 97, 100, 105, 110, 103, 32, 67, 104, 105, 108, 100, 32, 67, 97, 116, 101, 103, 111, 114, 121];
J.jlsc.jls_6e4b634f29f5dee8 = [76, 111, 97, 100, 101, 100, 32, 67, 104, 105, 108, 100, 32, 67, 97, 116, 101, 103, 111, 114, 121];
J.jlsc.jls_d35e32b2d50fcb9a = [84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 32, 110, 117, 108, 108];
J.jlsc.jls_7b667f1d9ce0bfaa = [83, 116, 111, 114, 101, 32, 78, 97, 109, 101, 32, 69, 114, 114, 111, 114, 58, 32];
J.jlsc.jls_c3e9e4ce89b5491f = [83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 65, 100, 100, 101, 100, 32, 116, 104, 101, 32, 102, 111, 108, 108, 111, 119, 105, 110, 103, 32, 116, 111, 32, 116, 104, 101, 32, 67, 97, 116, 101, 103, 111, 114, 121, 32, 116, 97, 98, 108, 101];
J.jlsc.jls_61aff219db959903 = [105, 110, 115, 101, 114, 116, 105, 110, 103];
J.jlsc.jls_90f51d2511b08461 = [105, 110, 115, 101, 114, 116, 40, 41];
J.jlsc.jls_4315c5b156e1c9a4 = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 97, 100, 100, 32, 105, 116, 101, 109, 32, 116, 111, 32, 67, 97, 116, 101, 103, 111, 114, 121];
J.jlsc.jls_a3fc039baf9c6035 = [83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 82, 101, 109, 111, 118, 101, 100, 32];
J.jlsc.jls_f83ba479f0a70ee1 = [61];
J.jlsc.jls_045e8ecd8b48bc84 = [68, 101, 108, 101, 116, 105, 110, 103];
J.jlsc.jls_ca18c6b7ff7e0bf2 = [100, 101, 108, 101, 116, 101, 40, 41];
J.jlsc.jls_5ecbb73635f01f9d = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 114, 101, 109, 111, 118, 101, 32, 99, 97, 116, 101, 103, 111, 114, 121, 58, 32];
J.jlsc.jls_14815f6394341782 = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 114, 101, 109, 111, 118, 101, 32, 99, 97, 116, 101, 103, 111, 114, 121, 32, 97, 110, 100, 32, 115, 104, 111, 119, 32, 116, 104, 101, 32, 112, 97, 116, 104, 32, 111, 102, 32, 116, 104, 101, 32, 102, 97, 105, 108, 101, 100, 32, 99, 97, 116, 101, 103, 111, 114, 121];
J.jlsc.jls_a56b6a27edef854c = [118, 105, 101, 119, 67, 97, 116, 101, 103, 111, 114, 121, 40, 41];
J.jlsc.jls_8b2ce3ab188c49c5 = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 116, 32, 67, 97, 116, 101, 103, 111, 114, 121];
J.jlsc.jls_3751ea8a2d6fad16 = [118, 105, 101, 119, 67, 97, 116, 101, 103, 111, 114, 105, 101, 115, 40, 41];
J.jlsc.jls_76d7b9c0dc81af87 = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 105, 101, 119, 32, 67, 97, 116, 101, 103, 111, 114, 105, 101, 115, 32, 116, 97, 98, 108, 101];
J.jlsc.jls_15253e762e53ccc9 = [78, 101, 119, 32, 73, 116, 101, 109, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 97, 100, 100, 101, 100];
J.jlsc.jls_8d46c0eba03b9e90 = [117, 112, 100, 97, 116, 101, 40, 41];
J.jlsc.jls_18109940dce3e1d8 = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 97, 100, 100, 32, 73, 116, 101, 109];

