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
// jpackage views.admin.inventory.listings
// jclass ProductListing extends Object implements ProductListingInterface
// jfield ProductListing logUtil directory basicItemData storeFronts staticPages inventory searchRequest INVENTORY
J.ProductListing__sinit = 0;
J.ProductListing__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ProductListing__sinit != 0)) 0;
    J.ProductListing__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.ProductListing__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ProductListing__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ProductListing__uset_directory(p1: p1, p2: J.Directory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ProductListing__uset_basicItemData(p1: p1, p2: J.BasicItemData__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ProductListing__uset_INVENTORY(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f024d22c3be6371f')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ProductListing__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_searchRequest = 0;
    l_l_searchRequest = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ProductListing__initFields(p1: p1);
    J.ProductListing__uset_searchRequest(p1: p1, p2: l_l_searchRequest);
    J.ProductListing__uset_storeFronts(p1: p1, p2: J.StoreFrontsEntity__new_0());
    when((J.jexc != 0)) 0;
    J.ProductListing__uset_staticPages(p1: p1, p2: J.StaticPagesEntity__new_0());
    when((J.jexc != 0)) 0;
    J.ProductListing__uset_inventory(p1: p1, p2: J.InventoryEntity__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ProductListing__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ProductListing__clinit();
    l_this = J.jnew(p1: J.jcid_ProductListing, p2: J.jsize_ProductListing);
    J.ProductListing__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ProductListing__m_getHashSet_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_storeFront = 0; @l_l_inventoryColumnUtil = 0; @l_l_keywords = 0; @l_l_subStoreVector = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N79390 = 0; @l_l_subStore = 0; @l_l_substoreKeywords = 0; @l_l_uniqueTokens = 0; @l_l_keywordHashSet = 0;
    l_l_storeFront = p2;
    l_l_inventoryColumnUtil = J.InventoryColumnUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_keywords = J.jm_getColumnWhereLike_3__hOSS(p1: l_l_inventoryColumnUtil, p2: J.ProductListing__uget_inventory(p1: p1), p3: J.jm_getCategoryPath_0(p1: l_l_storeFront), p4: J.jgetf_KEYWORDS(p1: J.ProductListing__uget_basicItemData(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_subStoreVector = J.jm_getSubStores_0(p1: l_l_storeFront);
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: l_l_subStoreVector);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N79390 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N79390 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N79390 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_subStore = J.jm_get_1__hI(p1: l_l_subStoreVector, p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_substoreKeywords = J.jm_getColumnWhereLike_3__hOSU(p1: l_l_inventoryColumnUtil, p2: J.ProductListing__uget_inventory(p1: p1), p3: J.jr_concat(p1: J.jgetf_SEPARATOR(p1: J.AbPathData__s_getInstance_0()), p2: l_l_subStore), p4: J.jgetf_CATEGORY(p1: J.ProductListing__uget_basicItemData(p1: p1)));
        when((J.jexc != 0)) 1;
        J.jm_addAllList_1__hO(p1: l_l_keywords, p2: l_l_substoreKeywords);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    l_l_uniqueTokens = J.UniqueTokens__new_0();
    when((J.jexc != 0)) 0;
    l_l_keywordHashSet = J.jm_getWhithoutDashesAndSkipNumberOnlyTokens_1__hO(p1: l_l_uniqueTokens, p2: l_l_keywords);
    when((J.jexc != 0)) 0;
    return l_l_keywordHashSet;
    return 0;
    return 0;
};
J.ProductListing__m_savePage_2__pSS = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_file = 0; @l_l_data = 0; @l_l_newFile = 0; @l_l_idOutData = 0;
    l_l_file = p2;
    l_l_data = p3;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_STATICPAGEGENERATIONLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.ProductListing__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_cc40e9cc4f235a1c')), p2: l_l_file), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_51834ac45d2ab181')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_newFile = J.AbFile__s_createAbFile_1__hS(p1: l_l_file);
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_exists_0(p1: l_l_newFile) != 0)) ::<={
        J.jm_delete_0(p1: l_l_newFile);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_createNewFile_0(p1: l_l_newFile);
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_exists_0(p1: l_l_newFile) != 0)) ::<={
        l_l_idOutData = J.jm_getInstanceForAbFile_1__hO(p1: J.DataOutputStreamFactory__s_getInstance_0(), p2: l_l_newFile);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_writeBytes_1__hS(p1: l_l_idOutData, p2: l_l_data);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_flush_0(p1: l_l_idOutData);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_close_1__hO(p1: J.StreamUtil__s_getInstance_0(), p2: l_l_idOutData);
        when((J.jexc != 0)) (jrf = 3);
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_STATICPAGEGENERATIONLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.ProductListing__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_b8dd33be04f0e95c')), p2: J.jr_strOfLong(p1: J.jm_length_0(p1: l_l_newFile))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_51834ac45d2ab181')));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else ::<={
        J.jthrow(p1: J.Exception__new_1(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_8f8868afe9be5bd2')), p2: l_l_file)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.ProductListing__m_create_4__pSOOO = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_keywordData = 0; @l_l_keywordFilenameHashMap = 0; @l_l_vector = 0; @l_l_staticPath = 0; @l_l_stringBuffer = 0; @l_l_hashMap = 0; @l_l_pageName = 0; @l_l_searchParams = 0; @l_l_abeClientInformation = 0; @l_l_inventorySearchUtil = 0; @l_l_productListingPages = 0; @l_l_index = 0; @l_jfirst_N81118 = 0; @l_l_indexStr = 0; @l_l_file = 0;
    l_l_keywordData = p2;
    l_l_keywordFilenameHashMap = p3;
    l_l_vector = p4;
    l_l_staticPath = p5;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    l_l_hashMap = J.SpecialCharacterUtil__s_getHashMap_0();
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jgetf_SPACE(p1: J.CommonSeps__s_getInstance_0()), p3: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    l_l_pageName = J.jm_all_1__hS(p1: J.Replace__new_1(p1: l_l_hashMap), p2: l_l_keywordData);
    when((J.jexc != 0)) 0;
    l_l_searchParams = J.jm_getParams_0(p1: J.ProductListing__uget_searchRequest(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hSS(p1: l_l_searchParams, p2: J.jgetf_KEYWORDS(p1: J.ProductListing__uget_basicItemData(p1: p1)), p3: l_l_keywordData);
    when((J.jexc != 0)) 0;
    J.jm_setStartPage_1__hS(p1: l_l_searchParams, p2: J.jgetf_ZERO(p1: J.CommonPhoneStrings__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_setParams_1__hO(p1: J.ProductListing__uget_searchRequest(p1: p1), p2: l_l_searchParams);
    when((J.jexc != 0)) 0;
    J.jm_setFileBaseName_1__hS(p1: J.ProductListing__uget_searchRequest(p1: p1), p2: l_l_pageName);
    when((J.jexc != 0)) 0;
    l_l_abeClientInformation = J.ServiceClientInformationInterfaceFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_inventorySearchUtil = J.InventorySearchUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_productListingPages = J.jm_search_3__hOOO(p1: l_l_inventorySearchUtil, p2: l_l_abeClientInformation, p3: J.ProductListing__uget_searchRequest(p1: p1), p4: l_l_vector);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N81118 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N81118 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N81118 = 0;
        when((!((if ((l_l_index < J.jr_alen(p1: l_l_productListingPages))) 1 else 0) != 0))) 1;
        when(((if ((J.jr_aget(p1: l_l_productListingPages, p2: l_l_index) == 0)) 1 else 0) != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_STATICPAGEGENERATIONLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.ProductListing__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_3a088503c0371909')), p2: J.jr_strOfLong(p1: l_l_index)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_51834ac45d2ab181')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_indexStr = J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0());
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_index > 0)) 1 else 0) != 0)) ::<={
            l_l_indexStr = J.jm_toString_0(p1: J.Integer__new_1(p1: l_l_index));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.jm_put_2__hSS(p1: l_l_keywordFilenameHashMap, p2: l_l_keywordData, p3: J.jr_concat(p1: l_l_pageName, p2: l_l_indexStr));
        when((J.jexc != 0)) 1;
        J.jm_delete_2__hII(p1: l_l_stringBuffer, p2: 0, p3: J.jm_length_0(p1: l_l_stringBuffer));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: l_l_staticPath));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_pageName);
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_indexStr);
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_EXTENSION_SEP(p1: J.AbPathData__s_getInstance_0()));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_DEFAULT(p1: J.InputOutputTypeData__s_getInstance_0()));
        when((J.jexc != 0)) 1;
        l_l_file = J.jm_toString_0(p1: l_l_stringBuffer);
        when((J.jexc != 0)) 1;
        jc = if ((J.jnot(p1: J.jm_create_1__hO(p1: J.ProductListing__uget_directory(p1: p1), p2: l_l_staticPath)) != 0)) ::<={
            J.jthrow(p1: J.Exception__new_1(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_4e77ee6d8d95b2aa')), p2: J.jr_strOf(p1: l_l_staticPath))));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.jm_savePage_2__hSS(p1: p1, p2: l_l_file, p3: J.jr_aget(p1: l_l_productListingPages, p2: l_l_index));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ProductListing__m_addStaticPageInfoToDatabase_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_storeFront = 0; @l_l_keywordFilenameHashMap = 0; @l_l_keywordHashSet = 0; @l_l_keywordArray = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N82201 = 0; @l_l_insertVector = 0; @l_l_keywordData = 0; @l_l_fileName = 0;
    l_l_storeFront = p2;
    l_l_keywordFilenameHashMap = p3;
    l_l_keywordHashSet = J.jm_keySet_0(p1: l_l_keywordFilenameHashMap);
    when((J.jexc != 0)) 0;
    l_l_keywordArray = J.jm_toArray_0(p1: l_l_keywordHashSet);
    when((J.jexc != 0)) 0;
    l_l_size = J.jr_alen(p1: l_l_keywordArray);
    l_l_index = 0;
    l_jfirst_N82201 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N82201 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N82201 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_insertVector = J.BasicArrayListD__new_0();
        when((J.jexc != 0)) 1;
        l_l_keywordData = J.jr_aget(p1: l_l_keywordArray, p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_fileName = J.jm_get_1__hS(p1: l_l_keywordFilenameHashMap, p2: l_l_keywordData);
        when((J.jexc != 0)) 1;
        J.jm_add_1__hS(p1: l_l_insertVector, p2: J.jm_getName_0(p1: l_l_storeFront));
        when((J.jexc != 0)) 1;
        J.jm_add_1__hS(p1: l_l_insertVector, p2: l_l_keywordData);
        when((J.jexc != 0)) 1;
        J.jm_add_1__hS(p1: l_l_insertVector, p2: l_l_fileName);
        when((J.jexc != 0)) 1;
        J.jm_insert_1__hO(p1: J.ProductListing__uget_staticPages(p1: p1), p2: l_l_insertVector);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ProductListing__m_generateAll_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_storeFront = 0; @l_l_stringBuffer = 0; @l_l_staticPath = 0; @l_l_keywordHashSet = 0; @l_l_keywordArray = 0; @l_l_size = 0; @l_l_keywordFilenameHashMap = 0; @l_l_inventorySearchUtil = 0; @l_l_vector = 0; @l_l_index = 0; @l_jfirst_N83626 = 0; @l_l_keywordData = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_storeFront = J.jm_getStoreFront_0(p1: J.ProductListing__uget_searchRequest(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_stringBuffer = J.StringMaker__new_0();
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.URLGLOBALS__s_getWebappPath_0());
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getName_0(p1: l_l_storeFront));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SEPARATOR(p1: J.AbPathData__s_getInstance_0()));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getStaticPath_0(p1: l_l_storeFront));
        when((J.jexc != 0)) 1;
        l_l_staticPath = J.AbPath__new_2(p1: J.jm_toString_0(p1: l_l_stringBuffer), p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_STATICPAGEGENERATIONLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.ProductListing__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_a15762718798a747')), p2: J.jr_strOf(p1: l_l_staticPath)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_51834ac45d2ab181')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_keywordHashSet = J.jm_getHashSet_1__hO(p1: p1, p2: l_l_storeFront);
        when((J.jexc != 0)) 1;
        l_l_keywordArray = J.jm_toArray_0(p1: l_l_keywordHashSet);
        when((J.jexc != 0)) 1;
        l_l_size = J.jr_alen(p1: l_l_keywordArray);
        l_l_keywordFilenameHashMap = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_size == 0)) 1 else 0) != 0)) ::<={
            J.jm_delete_2__hII(p1: l_l_stringBuffer, p2: 0, p3: J.jm_length_0(p1: l_l_stringBuffer));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4a1e2aa6dce9c2d9')));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getName_0(p1: l_l_storeFront));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_9e461eb907aacd87')));
            when((J.jexc != 0)) 1;
            jrv = J.jm_toString_0(p1: l_l_stringBuffer); return (jrf = 3);
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_inventorySearchUtil = J.InventorySearchUtil__s_getInstance_0();
        when((J.jexc != 0)) 1;
        l_l_vector = J.jm_getBasicItemIdColumn_1__hO(p1: l_l_inventorySearchUtil, p2: J.ProductListing__uget_searchRequest(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_index = 0;
        l_jfirst_N83626 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N83626 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N83626 = 0;
            when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
            l_l_keywordData = J.jr_aget(p1: l_l_keywordArray, p2: l_l_index);
            when((J.jexc != 0)) 1;
            jc = if (((if ((J.jm_length_0(p1: l_l_keywordData) > 1)) 1 else 0) != 0)) ::<={
                J.jm_create_4__hSOOO(p1: p1, p2: l_l_keywordData, p3: l_l_keywordFilenameHashMap, p4: l_l_vector, p5: l_l_staticPath);
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc == 2) 0;
            when(jc != 0) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        J.jm_addStaticPageInfoToDatabase_2__hOO(p1: p1, p2: l_l_storeFront, p3: l_l_keywordFilenameHashMap);
        when((J.jexc != 0)) 1;
        J.jm_delete_2__hII(p1: l_l_stringBuffer, p2: 0, p3: J.jm_length_0(p1: l_l_stringBuffer));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_5f7a2f2ed38e5f77')));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getName_0(p1: l_l_storeFront));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_38812ddf8464c2b0')));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getPackageLocation_0(p1: l_l_storeFront));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.ProductListing__uget_INVENTORY(p1: p1));
        when((J.jexc != 0)) 1;
        jrv = J.jm_toString_0(p1: l_l_stringBuffer); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jthrow(p1: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ProductListing__m_generateAll_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_storeName = 0; @l_l_stringBuffer = 0; @l_l_storeFrontVector = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N84425 = 0; @l_l_e = 0;
    l_l_storeName = p2;
    for(0, 1) ::{
        l_l_stringBuffer = J.StringMaker__new_0();
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_storeName != 0)) 1 else 0) != 0)) ::<={
            jc = if (((if ((J.jm_compareTo_1__hS(p1: l_l_storeName, p2: J.GLOBALS2__sget_GENERATEALLSTORES()) != 0)) 1 else 0) != 0)) ::<={
                J.jm_setStoreFront_1__hU(p1: J.ProductListing__uget_searchRequest(p1: p1), p2: J.jm_getStoreFrontInterface_1__hS(p1: J.ProductListing__uget_storeFronts(p1: p1), p2: l_l_storeName));
                when((J.jexc != 0)) 1;
                J.jm_append_1(p1: l_l_stringBuffer, p2: J.jr_strOf(p1: J.jm_generateAll_0(p1: p1)));
                when((J.jexc != 0)) 1;
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_2fba14d112dde5de')));
                when((J.jexc != 0)) 1;
                return 0;
            } else ::<={
                l_l_storeFrontVector = J.jm_getStoreFrontNames_0(p1: J.ProductListing__uget_storeFronts(p1: p1));
                when((J.jexc != 0)) 1;
                l_l_size = J.jm_size_0(p1: l_l_storeFrontVector);
                when((J.jexc != 0)) 1;
                l_l_index = 0;
                l_jfirst_N84425 = 1;
                for(0, 1) ::{
                    if ((!(l_jfirst_N84425 != 0))) ::<={
                        l_l_index = J.ji(p1: (l_l_index + 1));
                    };
                    l_jfirst_N84425 = 0;
                    when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
                    l_l_storeName = J.jm_get_1__hI(p1: l_l_storeFrontVector, p2: l_l_index);
                    when((J.jexc != 0)) 1;
                    J.jm_setStoreFront_1__hU(p1: J.ProductListing__uget_searchRequest(p1: p1), p2: J.jm_getStoreFrontInterface_1__hS(p1: J.ProductListing__uget_storeFronts(p1: p1), p2: l_l_storeName));
                    when((J.jexc != 0)) 1;
                    J.jm_append_1(p1: l_l_stringBuffer, p2: J.jr_strOf(p1: J.jm_generateAll_0(p1: p1)));
                    when((J.jexc != 0)) 1;
                    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_2fba14d112dde5de')));
                    when((J.jexc != 0)) 1;
                    return 0;
                };
                when((J.jexc != 0)) 1;
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        } else ::<={
            jrv = J.jr_str(p1: J.jr_lit(p1: 'jls_4be99ca739e5b294')); return (jrf = 3);
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_be9a647e215ef410')));
        when((J.jexc != 0)) 1;
        jrv = J.jm_toString_0(p1: l_l_stringBuffer); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jthrow(p1: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_f024d22c3be6371f = [46, 73, 110, 118, 101, 110, 116, 111, 114, 121, 86, 105, 101, 119];
J.jlsc.jls_cc40e9cc4f235a1c = [67, 114, 101, 97, 116, 105, 110, 103, 32, 70, 105, 108, 101, 58, 32];
J.jlsc.jls_51834ac45d2ab181 = [103, 101, 110, 101, 114, 97, 116, 101, 65, 108, 108, 40, 41];
J.jlsc.jls_b8dd33be04f0e95c = [87, 114, 111, 116, 101, 32, 84, 111, 116, 97, 108, 32, 66, 121, 116, 101, 115, 58, 32];
J.jlsc.jls_8f8868afe9be5bd2 = [67, 111, 117, 108, 100, 32, 78, 111, 116, 32, 67, 114, 101, 97, 116, 101, 58, 32];
J.jlsc.jls_3a088503c0371909 = [83, 97, 118, 105, 110, 103, 32, 76, 105, 115, 116, 105, 110, 103, 58, 32];
J.jlsc.jls_4e77ee6d8d95b2aa = [67, 111, 117, 108, 100, 32, 78, 111, 116, 32, 67, 114, 101, 97, 116, 101, 32, 68, 105, 114, 101, 99, 116, 111, 114, 121, 58, 32];
J.jlsc.jls_a15762718798a747 = [83, 116, 111, 114, 101, 32, 83, 116, 97, 116, 105, 99, 32, 80, 97, 103, 101, 115, 32, 80, 97, 116, 104, 58, 32];
J.jlsc.jls_4a1e2aa6dce9c2d9 = [80, 114, 111, 100, 117, 99, 116, 115, 32, 70, 111, 114, 32];
J.jlsc.jls_9e461eb907aacd87 = [32, 83, 116, 111, 114, 101, 32, 78, 111, 116, 32, 70, 111, 117, 110, 100];
J.jlsc.jls_5f7a2f2ed38e5f77 = [83, 116, 97, 116, 105, 99, 32, 70, 105, 108, 101, 115, 32, 71, 101, 110, 101, 114, 97, 116, 101, 100, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 70, 111, 114, 32];
J.jlsc.jls_38812ddf8464c2b0 = [32, 105, 116, 32, 117, 115, 101, 100, 32, 112, 97, 99, 107, 97, 103, 101, 115, 32];
J.jlsc.jls_2fba14d112dde5de = [60, 98, 114, 32, 47, 62];
J.jlsc.jls_4be99ca739e5b294 = [71, 101, 110, 101, 114, 97, 116, 105, 111, 110, 32, 70, 97, 105, 108, 101, 100, 32, 78, 111, 32, 83, 116, 111, 114, 101, 32, 83, 112, 101, 99, 105, 102, 105, 101, 100, 60, 98, 114, 47, 62];
J.jlsc.jls_be9a647e215ef410 = [65, 108, 108, 32, 83, 116, 97, 116, 105, 99, 32, 80, 97, 103, 101, 115, 32, 71, 101, 110, 101, 114, 97, 116, 101, 100, 60, 98, 114, 47, 62];

