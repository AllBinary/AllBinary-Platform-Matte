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
// jclass InventorySearch extends Object implements InventoryViewSearchInterface
// jfield InventorySearch logUtil commonStrings basicItemData searchRequest
J.InventorySearch__sinit = 0;
J.InventorySearch__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.InventorySearch__sinit != 0)) 0;
    J.InventorySearch__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.InventorySearch__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InventorySearch__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.InventorySearch__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.InventorySearch__uset_basicItemData(p1: p1, p2: J.BasicItemData__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InventorySearch__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_searchRequest = 0;
    l_l_searchRequest = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.InventorySearch__initFields(p1: p1);
    J.InventorySearch__uset_searchRequest(p1: p1, p2: l_l_searchRequest);
    return 0;
    return 0;
};
J.InventorySearch__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.InventorySearch__clinit();
    l_this = J.jnew(p1: J.jcid_InventorySearch, p2: J.jsize_InventorySearch);
    J.InventorySearch__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.InventorySearch__m_searchSingleStaticPage_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_storeFront = 0; @l_l_searchParams = 0; @l_l_columnValueHashMap = 0; @l_l_file = 0; @l_l_stringBuffer = 0; @l_l_filePath = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_storeFront = J.jm_getStoreFront_0(p1: J.InventorySearch__uget_searchRequest(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_searchParams = J.jm_getParams_0(p1: J.InventorySearch__uget_searchRequest(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_columnValueHashMap = J.jm_get_0(p1: l_l_searchParams);
        when((J.jexc != 0)) 1;
        l_l_file = J.jm_getFile_2__hSS(p1: J.StaticPagesEntity__new_0(), p2: J.jm_getName_0(p1: l_l_storeFront), p3: J.jm_all_1__hO(p1: J.Replace__new_2(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_910f29381ac9dd24')), p2: J.jgetf_SPACE(p1: J.CommonSeps__s_getInstance_0())), p2: J.jm_get_1__hS(p1: l_l_columnValueHashMap, p2: J.jgetf_KEYWORDS(p1: J.InventorySearch__uget_basicItemData(p1: p1)))));
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_isEmpty_1__hS(p1: J.StringValidationUtil__s_getInstance_0(), p2: l_l_file) != 0)) ::<={
            return (jrf = 3);
            return 0;
        } else ::<={
            l_l_stringBuffer = J.StringMaker__new_0();
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getCurrentHostName_0(p1: l_l_storeFront));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getCurrentHostNamePath_0(p1: l_l_storeFront));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getStaticPath_0(p1: l_l_storeFront));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_file);
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getEndPage_0(p1: J.jm_getParams_0(p1: J.InventorySearch__uget_searchRequest(p1: p1))));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_EXTENSION_SEP(p1: J.AbPathData__s_getInstance_0()));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_DEFAULT(p1: J.InputOutputTypeData__s_getInstance_0()));
            when((J.jexc != 0)) 1;
            l_l_filePath = J.jm_all_1__hS(p1: J.Replace__new_2(p1: J.jgetf_SPACE(p1: J.CommonSeps__s_getInstance_0()), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_2d40fc6eb6daacfb'))), p2: J.jm_toString_0(p1: l_l_stringBuffer));
            when((J.jexc != 0)) 1;
            jrv = l_l_filePath; return (jrf = 3);
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_PRODUCTSEARCHLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.InventorySearch__uget_logUtil(p1: p1), p2: J.jgetf_FAILURE(p1: J.InventorySearch__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_d5bad11ae662f8f6')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_67c04bf6719bbc63'))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InventorySearch__m_searchSingleDynamicPage_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_str = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_str = J.jm_search_0(p1: p1);
        when((J.jexc != 0)) 1;
        jrv = J.jr_aget(p1: l_l_str, p2: J.jm_intValue_0(p1: J.jm_getStartPageInt_0(p1: J.jm_getParams_0(p1: J.InventorySearch__uget_searchRequest(p1: p1))))); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_PRODUCTSEARCHLOGGINGERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.InventorySearch__uget_logUtil(p1: p1), p2: J.jgetf_FAILURE(p1: J.InventorySearch__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_081d3d7365dc45c1')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_dab2581a8ebc7bdf'))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InventorySearch__m_search_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0; @l_l_inventorySearchUtil = 0; @l_l_vector = 0;
    l_l_abeClientInformation = J.ServiceClientInformationInterfaceFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_inventorySearchUtil = J.InventorySearchUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_vector = J.jm_getBasicItemIdColumn_1__hO(p1: l_l_inventorySearchUtil, p2: J.InventorySearch__uget_searchRequest(p1: p1));
    when((J.jexc != 0)) 0;
    return J.jm_search_3__hOOO(p1: l_l_inventorySearchUtil, p2: l_l_abeClientInformation, p3: J.InventorySearch__uget_searchRequest(p1: p1), p4: l_l_vector);
    return 0;
    return 0;
};
J.InventorySearch__m_getProduct_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_product = 0; @l_l_abeClientInformation = 0;
    l_l_product = p2;
    l_l_abeClientInformation = J.ServiceClientInformationInterfaceFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    return J.jm_getProduct_3__hOOS(p1: J.InventorySearchProductUtil__s_getInstance_0(), p2: l_l_abeClientInformation, p3: J.InventorySearch__uget_searchRequest(p1: p1), p4: l_l_product);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_910f29381ac9dd24 = [45];
J.jlsc.jls_2d40fc6eb6daacfb = [37, 50, 48];
J.jlsc.jls_d5bad11ae662f8f6 = [115, 101, 97, 114, 99, 104, 83, 105, 110, 103, 108, 101, 83, 116, 97, 116, 105, 99, 80, 97, 103, 101];
J.jlsc.jls_67c04bf6719bbc63 = [70, 97, 105, 108, 101, 100, 32, 114, 101, 116, 114, 105, 101, 118, 101, 32, 83, 105, 110, 103, 108, 101, 32, 80, 114, 111, 100, 117, 99, 116, 32, 80, 97, 103, 101, 32, 83, 116, 97, 116, 105, 99];
J.jlsc.jls_081d3d7365dc45c1 = [115, 101, 97, 114, 99, 104, 83, 105, 110, 103, 108, 101, 68, 121, 110, 97, 109, 105, 99, 80, 97, 103, 101];
J.jlsc.jls_dab2581a8ebc7bdf = [70, 97, 105, 108, 101, 100, 32, 114, 101, 116, 114, 105, 101, 118, 101, 32, 83, 105, 110, 103, 108, 101, 32, 80, 114, 111, 100, 117, 99, 116, 32, 80, 97, 103, 101, 32, 68, 121, 110, 97, 109, 105, 99, 97, 108, 108, 121];

