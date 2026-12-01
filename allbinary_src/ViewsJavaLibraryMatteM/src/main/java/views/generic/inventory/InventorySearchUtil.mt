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
// jclass InventorySearchUtil extends Object
// jfield InventorySearchUtil logUtil commonStrings commonPhoneStrings basicItemData
J.InventorySearchUtil__sinit = 0;
J.InventorySearchUtil__sv_instance = 0;
J.InventorySearchUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InventorySearchUtil__clinit();
    return J.InventorySearchUtil__sv_instance;
    return 0;
};
J.InventorySearchUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InventorySearchUtil__clinit();
    J.InventorySearchUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.InventorySearchUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.InventorySearchUtil__sinit != 0)) 0;
    J.InventorySearchUtil__sinit = 1;
    J.Object__clinit();
    J.InventorySearchUtil__sv_instance = J.InventorySearchUtil__new_0();
    return 0;
    return 0;
};
J.InventorySearchUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InventorySearchUtil__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.InventorySearchUtil__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.InventorySearchUtil__uset_commonPhoneStrings(p1: p1, p2: J.CommonPhoneStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.InventorySearchUtil__uset_basicItemData(p1: p1, p2: J.BasicItemData__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InventorySearchUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.InventorySearchUtil__initFields(p1: p1);
    return 0;
};
J.InventorySearchUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.InventorySearchUtil__clinit();
    l_this = J.jnew(p1: J.jcid_InventorySearchUtil, p2: J.jsize_InventorySearchUtil);
    J.InventorySearchUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.InventorySearchUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InventorySearchUtil__clinit();
    return J.InventorySearchUtil__sget_instance();
    return 0;
    return 0;
};
J.InventorySearchUtil__m_getBasicItemIdColumn_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_searchRequest = 0; @l_l_inventoryEntityInterface = 0; @l_l_storeFrontInterface = 0; @l_l_inventorySearchUtil = 0; @l_l_column = 0; @l_l_subStoreVector = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N78050 = 0; @l_l_subStore = 0; @l_l_substoreIdColumn = 0;
    l_l_searchRequest = p2;
    l_l_inventoryEntityInterface = J.jm_getInventoryEntityInstance_0(p1: J.InventoryEntityFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    l_l_storeFrontInterface = J.jm_getStoreFront_0(p1: l_l_searchRequest);
    when((J.jexc != 0)) 0;
    l_l_inventorySearchUtil = J.InventoryColumnUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_column = J.jm_getColumnWhereLike_3__hOSS(p1: l_l_inventorySearchUtil, p2: l_l_inventoryEntityInterface, p3: J.jm_getCategoryPath_0(p1: l_l_storeFrontInterface), p4: J.jgetf_ID(p1: J.InventorySearchUtil__uget_basicItemData(p1: p1)));
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_PRODUCTSEARCHLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.InventorySearchUtil__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_45935414a2d1feaa')), p2: J.jr_strOfLong(p1: J.jm_size_0(p1: l_l_column))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_f2ca50c98471ebfb')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_subStoreVector = J.jm_getSubStores_0(p1: l_l_storeFrontInterface);
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: l_l_subStoreVector);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N78050 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N78050 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N78050 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_subStore = J.jm_get_1__hI(p1: l_l_subStoreVector, p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_substoreIdColumn = J.jm_getColumnWhereLike_3__hOSS(p1: l_l_inventorySearchUtil, p2: l_l_inventoryEntityInterface, p3: l_l_subStore, p4: J.jgetf_ID(p1: J.InventorySearchUtil__uget_basicItemData(p1: p1)));
        when((J.jexc != 0)) 1;
        J.jm_addAllList_1__hO(p1: l_l_column, p2: l_l_substoreIdColumn);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_PRODUCTSEARCHLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.InventorySearchUtil__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_da95f7ca6bc08f16')), p2: J.jr_strOfLong(p1: J.jm_size_0(p1: l_l_column))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_f2ca50c98471ebfb')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return l_l_column;
    return 0;
    return 0;
};
J.InventorySearchUtil__m_getNoResults_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_viewDocumentInterface = 0; @l_l_inventoryNode = 0; @l_l_success = 0;
    l_l_viewDocumentInterface = p2;
    l_l_inventoryNode = p3;
    J.jm_appendChild_1__hU(p1: l_l_inventoryNode, p2: J.ModDomHelper__s_createNameValueNodes_3__hUSS(p1: J.jm_getDoc_0(p1: l_l_viewDocumentInterface), p2: J.SearchData__sget_TOTAL_NUMBER_PAGES(), p3: J.jgetf_ZERO(p1: J.InventorySearchUtil__uget_commonPhoneStrings(p1: p1))));
    when((J.jexc != 0)) 0;
    J.jm_appendChild_1__hU(p1: l_l_inventoryNode, p2: J.ModDomHelper__s_createNameValueNodes_3__hUSS(p1: J.jm_getDoc_0(p1: l_l_viewDocumentInterface), p2: J.SearchData__sget_TOTAL_NUMBER_ITEMS(), p3: J.jgetf_ZERO(p1: J.InventorySearchUtil__uget_commonPhoneStrings(p1: p1))));
    when((J.jexc != 0)) 0;
    l_l_success = J.XmlDocumentHelper__s_toString_1__hU(p1: J.jm_getDoc_0(p1: l_l_viewDocumentInterface));
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_PRODUCTSEARCHLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.InventorySearchUtil__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_28bb5779d07be14e')), p2: l_l_success), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_f2ca50c98471ebfb')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return l_l_success;
    return 0;
    return 0;
};
J.InventorySearchUtil__m_search_3__pOOO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0; @l_l_searchRequest = 0; @l_l_column = 0; @l_l_inventoryEntityInterface = 0; @l_l_searchParams = 0; @l_l_startPage = 0; @l_l_endPage = 0; @l_l_pageLength = 0; @l_l_savedPagesInRange = 0; @l_l_columnValueHashMap = 0; @l_l_keyword = 0; @l_l_stringBuffer = 0; @l_l_MAXPAGES = 0; @l_l_productListingPages = 0; @l_l_documents = 0; @l_l_inventoryNodes = 0; @l_l_lastPage = 0; @l_l_numberOfResultsOnCurrentPage = 0; @l_l_numberOfResults = 0; @l_l_viewDocumentInterface = 0; @l_l_inventoryNode = 0; @l_l_currentPage = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N80381 = 0; @l_l_product = 0; @l_l_itemInterface = 0; @l_l_keywords = 0; @l_l_itemNode = 0; @l_jfirst_N82343 = 0; @l_l_tempDocument = 0; @l_l_pageIndex = 0; @l_jfirst_N82658 = 0; @l_l_success = 0; @l_l_result = 0; @l_l_e = 0;
    l_l_abeClientInformation = p2;
    l_l_searchRequest = p3;
    l_l_column = p4;
    for(0, 1) ::{
        l_l_inventoryEntityInterface = J.jm_getInventoryEntityInstance_0(p1: J.InventoryEntityFactory__s_getInstance_0());
        when((J.jexc != 0)) 1;
        l_l_searchParams = J.jm_getParams_0(p1: l_l_searchRequest);
        when((J.jexc != 0)) 1;
        l_l_startPage = J.jm_intValue_0(p1: J.jm_getStartPageInt_0(p1: l_l_searchParams));
        when((J.jexc != 0)) 1;
        l_l_endPage = J.jm_intValue_0(p1: J.jm_getEndPageInt_0(p1: l_l_searchParams));
        when((J.jexc != 0)) 1;
        l_l_pageLength = J.jm_intValue_0(p1: J.jm_getLengthInt_0(p1: l_l_searchParams));
        when((J.jexc != 0)) 1;
        l_l_savedPagesInRange = 0;
        l_l_columnValueHashMap = J.jm_get_0(p1: l_l_searchParams);
        when((J.jexc != 0)) 1;
        l_l_keyword = J.jm_all_1__hO(p1: J.Replace__new_2(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_910f29381ac9dd24')), p2: J.jgetf_SPACE(p1: J.CommonSeps__s_getInstance_0())), p2: J.jm_get_1__hS(p1: l_l_columnValueHashMap, p2: J.jgetf_KEYWORDS(p1: J.InventorySearchUtil__uget_basicItemData(p1: p1))));
        when((J.jexc != 0)) 1;
        when((J.jm_isEmpty_1__hS(p1: J.StringValidationUtil__s_getInstance_0(), p2: l_l_keyword) != 0)) (jrf = 1);
        l_l_stringBuffer = J.StringMaker__new_0();
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_startPage >= 0)) 1 else 0) != 0)) ::<={
            if (((if ((l_l_pageLength == 0)) 1 else 0) != 0)) ::<={
                l_l_pageLength = J.SearchData__sget_DEFAULT_PAGE_LENGTH();
            };
            l_l_MAXPAGES = 100;
            l_l_productListingPages = J.jr_newArray(p1: l_l_MAXPAGES);
            when((J.jexc != 0)) 1;
            l_l_documents = J.jr_newArray(p1: l_l_MAXPAGES);
            when((J.jexc != 0)) 1;
            l_l_inventoryNodes = J.jr_newArray(p1: l_l_MAXPAGES);
            when((J.jexc != 0)) 1;
            l_l_keyword = J.jm_toUpperCase_0(p1: l_l_keyword);
            when((J.jexc != 0)) 1;
            l_l_lastPage = (0 - 1);
            l_l_numberOfResultsOnCurrentPage = 0;
            l_l_numberOfResults = 0;
            l_l_viewDocumentInterface = J.TransformStoreDocumentFactory__s_getInstance_1__hO(p1: l_l_searchRequest);
            when((J.jexc != 0)) 1;
            l_l_inventoryNode = J.jm_createElement_1__hS(p1: J.jm_getDoc_0(p1: l_l_viewDocumentInterface), p2: J.InventoryData__sget_INVENTORY());
            when((J.jexc != 0)) 1;
            J.jm_appendChild_1__hO(p1: J.jm_getBaseNode_0(p1: l_l_viewDocumentInterface), p2: l_l_inventoryNode);
            when((J.jexc != 0)) 1;
            J.jm_appendChild_1__hU(p1: l_l_inventoryNode, p2: J.ModDomHelper__s_createNameValueNodes_3__hUSS(p1: J.jm_getDoc_0(p1: l_l_viewDocumentInterface), p2: J.SearchData__sget_PAGE(), p3: J.jm_toString_0(p1: J.Integer__new_1(p1: l_l_startPage))));
            when((J.jexc != 0)) 1;
            jc = if (((if ((J.jm_getFileBaseName_0(p1: l_l_searchRequest) != 0)) 1 else 0) != 0)) ::<={
                J.jm_appendChild_1__hU(p1: l_l_inventoryNode, p2: J.jm_getFileBaseNameNode_1__hU(p1: l_l_searchRequest, p2: J.jm_getDoc_0(p1: l_l_viewDocumentInterface)));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            l_l_currentPage = (0 - 1);
            l_l_size = J.jm_size_0(p1: l_l_column);
            when((J.jexc != 0)) 1;
            l_l_index = 0;
            l_jfirst_N80381 = 1;
            for(0, 1) ::{
                if ((!(l_jfirst_N80381 != 0))) ::<={
                    l_l_index = J.ji(p1: (l_l_index + 1));
                };
                l_jfirst_N80381 = 0;
                when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
                l_l_product = J.jr_newString1(p1: J.jm_get_1__hI(p1: l_l_column, p2: l_l_index));
                when((J.jexc != 0)) 1;
                l_l_itemInterface = J.jm_getItem_1__hS(p1: l_l_inventoryEntityInterface, p2: l_l_product);
                when((J.jexc != 0)) 1;
                l_l_keywords = J.jm_getKeywords_0(p1: l_l_itemInterface);
                when((J.jexc != 0)) 1;
                l_l_keywords = J.jm_toUpperCase_0(p1: l_l_keywords);
                when((J.jexc != 0)) 1;
                jc = if (((if ((J.jm_indexOf_1__hS(p1: l_l_keywords, p2: l_l_keyword) != (0 - 1))) 1 else 0) != 0)) ::<={
                    jc = if (((if ((((if ((J.ji(p1: (l_l_currentPage + 1)) >= l_l_startPage)) 1 else 0) != 0) && ((if ((J.ji(p1: (l_l_currentPage + 1)) <= l_l_endPage)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
                        l_l_itemNode = J.jm_toXmlNode_1__hU(p1: J.BasicItemView__new_2(p1: l_l_itemInterface, p2: J.BasicArrayListD__new_0()), p2: J.jm_getDoc_0(p1: l_l_viewDocumentInterface));
                        when((J.jexc != 0)) 1;
                        J.jm_appendChild_1__hU(p1: l_l_itemNode, p2: J.ModDomHelper__s_createNameValueNodes_3__hUSS(p1: J.jm_getDoc_0(p1: l_l_viewDocumentInterface), p2: J.BasketData__sget_ITEMTOTALINBASKET(), p3: J.jgetf_ONE(p1: J.InventorySearchUtil__uget_commonPhoneStrings(p1: p1))));
                        when((J.jexc != 0)) 1;
                        J.jm_appendChild_1__hU(p1: l_l_inventoryNode, p2: J.jm_cloneNode_1__hZ(p1: l_l_itemNode, p2: 1));
                        when((J.jexc != 0)) 1;
                        return 0;
                    } else 0;
                    when(jc != 0) jc;
                    l_l_currentPage = J.ji(p1: (J.jidiv(p1: J.ji(p1: (l_l_numberOfResults + 1)), p2: l_l_pageLength) - 1));
                    l_l_numberOfResultsOnCurrentPage = J.ji(p1: (l_l_numberOfResultsOnCurrentPage + 1));
                    jc = if (((if ((l_l_lastPage < l_l_currentPage)) 1 else 0) != 0)) ::<={
                        jc = if (((if ((((if ((l_l_currentPage >= l_l_startPage)) 1 else 0) != 0) && ((if ((l_l_currentPage <= l_l_endPage)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
                            J.jm_appendChild_1__hU(p1: l_l_inventoryNode, p2: J.ModDomHelper__s_createNameValueNodes_3__hUSS(p1: J.jm_getDoc_0(p1: l_l_viewDocumentInterface), p2: J.SearchData__sget_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE(), p3: J.jm_toString_0(p1: J.Integer__new_1(p1: l_l_numberOfResultsOnCurrentPage))));
                            when((J.jexc != 0)) 1;
                            J.jr_aset(p1: l_l_documents, p2: l_l_currentPage, p3: J.jm_getDoc_0(p1: l_l_viewDocumentInterface));
                            when((J.jexc != 0)) 1;
                            J.jr_aset(p1: l_l_inventoryNodes, p2: l_l_currentPage, p3: l_l_inventoryNode);
                            when((J.jexc != 0)) 1;
                            l_l_savedPagesInRange = J.ji(p1: (l_l_savedPagesInRange + 1));
                            l_l_viewDocumentInterface = J.TransformStoreDocumentFactory__s_getInstance_1__hO(p1: l_l_searchRequest);
                            when((J.jexc != 0)) 1;
                            l_l_inventoryNode = J.jm_createElement_1__hS(p1: J.jm_getDoc_0(p1: l_l_viewDocumentInterface), p2: J.InventoryData__sget_INVENTORY());
                            when((J.jexc != 0)) 1;
                            J.jm_appendChild_1__hO(p1: J.jm_getBaseNode_0(p1: l_l_viewDocumentInterface), p2: l_l_inventoryNode);
                            when((J.jexc != 0)) 1;
                            J.jm_appendChild_1__hU(p1: l_l_inventoryNode, p2: J.ModDomHelper__s_createNameValueNodes_3__hUSS(p1: J.jm_getDoc_0(p1: l_l_viewDocumentInterface), p2: J.SearchData__sget_PAGE(), p3: J.jm_toString_0(p1: J.Integer__new_1(p1: J.ji(p1: (l_l_currentPage + 1))))));
                            when((J.jexc != 0)) 1;
                            jc = if (((if ((J.jm_getFileBaseName_0(p1: l_l_searchRequest) != 0)) 1 else 0) != 0)) ::<={
                                J.jm_appendChild_1__hU(p1: l_l_inventoryNode, p2: J.jm_getFileBaseNameNode_1__hU(p1: l_l_searchRequest, p2: J.jm_getDoc_0(p1: l_l_viewDocumentInterface)));
                                when((J.jexc != 0)) 1;
                                return 0;
                            } else 0;
                            when(jc != 0) jc;
                            return 0;
                        } else 0;
                        when(jc != 0) jc;
                        l_l_lastPage = l_l_currentPage;
                        l_l_numberOfResultsOnCurrentPage = 0;
                        return 0;
                    } else 0;
                    when(jc != 0) jc;
                    l_l_numberOfResults = J.ji(p1: (l_l_numberOfResults + 1));
                    when(((if ((l_l_lastPage >= J.ji(p1: (l_l_MAXPAGES - 1)))) 1 else 0) != 0)) 1;
                    return 0;
                } else 0;
                when(jc == 2) 0;
                when(jc != 0) 1;
                return 0;
            };
            when((J.jexc != 0)) 1;
            jc = if (((if ((((if ((l_l_numberOfResultsOnCurrentPage > 0)) 1 else 0) != 0) && ((if ((((if ((J.ji(p1: (l_l_currentPage + 1)) >= l_l_startPage)) 1 else 0) != 0) && ((if ((J.ji(p1: (l_l_currentPage + 1)) <= l_l_endPage)) 1 else 0) != 0))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
                J.jm_appendChild_1__hU(p1: l_l_inventoryNode, p2: J.ModDomHelper__s_createNameValueNodes_3__hUSS(p1: J.jm_getDoc_0(p1: l_l_viewDocumentInterface), p2: J.SearchData__sget_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE(), p3: J.jm_toString_0(p1: J.Integer__new_1(p1: J.ji(p1: (l_l_numberOfResultsOnCurrentPage - 1))))));
                when((J.jexc != 0)) 1;
                J.jr_aset(p1: l_l_documents, p2: J.ji(p1: (l_l_lastPage + 1)), p3: J.jm_getDoc_0(p1: l_l_viewDocumentInterface));
                when((J.jexc != 0)) 1;
                J.jr_aset(p1: l_l_inventoryNodes, p2: J.ji(p1: (l_l_lastPage + 1)), p3: l_l_inventoryNode);
                when((J.jexc != 0)) 1;
                l_l_savedPagesInRange = J.ji(p1: (l_l_savedPagesInRange + 1));
                return 0;
            } else 0;
            when(jc != 0) jc;
            if (((if ((l_l_numberOfResultsOnCurrentPage > 0)) 1 else 0) != 0)) ::<={
                l_l_lastPage = J.ji(p1: (l_l_lastPage + 1));
            };
            if (((if ((l_l_endPage > J.ji(p1: (l_l_MAXPAGES - 1)))) 1 else 0) != 0)) ::<={
                l_l_endPage = J.ji(p1: (l_l_MAXPAGES - 1));
            };
            l_l_index = l_l_startPage;
            l_jfirst_N82343 = 1;
            for(0, 1) ::{
                if ((!(l_jfirst_N82343 != 0))) ::<={
                    l_l_index = J.ji(p1: (l_l_index + 1));
                };
                l_jfirst_N82343 = 0;
                when((!((if ((l_l_index <= l_l_endPage)) 1 else 0) != 0))) 1;
                jc = if (((if ((l_l_index <= l_l_lastPage)) 1 else 0) != 0)) ::<={
                    l_l_tempDocument = J.jr_aget(p1: l_l_documents, p2: l_l_index);
                    when((J.jexc != 0)) 1;
                    J.jm_appendChild_1__hU(p1: J.jr_aget(p1: l_l_inventoryNodes, p2: l_l_index), p2: J.ModDomHelper__s_createNameValueNodes_3__hOSS(p1: l_l_tempDocument, p2: J.SearchData__sget_TOTAL_NUMBER_PAGES(), p3: J.jm_toString_0(p1: J.Integer__new_1(p1: J.ji(p1: (l_l_lastPage + 1))))));
                    when((J.jexc != 0)) 1;
                    J.jm_appendChild_1__hU(p1: J.jr_aget(p1: l_l_inventoryNodes, p2: l_l_index), p2: J.ModDomHelper__s_createNameValueNodes_3__hOSS(p1: l_l_tempDocument, p2: J.SearchData__sget_TOTAL_NUMBER_ITEMS(), p3: J.jm_toString_0(p1: J.Integer__new_1(p1: l_l_numberOfResults))));
                    when((J.jexc != 0)) 1;
                    l_l_pageIndex = 0;
                    l_jfirst_N82658 = 1;
                    for(0, 1) ::{
                        if ((!(l_jfirst_N82658 != 0))) ::<={
                            l_l_pageIndex = J.ji(p1: (l_l_pageIndex + 1));
                        };
                        l_jfirst_N82658 = 0;
                        when((!((if ((l_l_pageIndex <= l_l_lastPage)) 1 else 0) != 0))) 1;
                        J.jm_delete_2__hII(p1: l_l_stringBuffer, p2: 0, p3: J.jm_length_0(p1: l_l_stringBuffer));
                        when((J.jexc != 0)) 1;
                        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getFileBaseName_0(p1: l_l_searchRequest));
                        when((J.jexc != 0)) 1;
                        jc = if (((if ((J.jm_length_0(p1: l_l_stringBuffer) > 0)) 1 else 0) != 0)) ::<={
                            jc = if (((if ((l_l_pageIndex != 0)) 1 else 0) != 0)) ::<={
                                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_strOfLong(p1: l_l_pageIndex));
                                when((J.jexc != 0)) 1;
                                return 0;
                            } else 0;
                            when(jc != 0) jc;
                            J.jm_appendChild_1__hU(p1: J.jr_aget(p1: l_l_inventoryNodes, p2: l_l_index), p2: J.ModDomHelper__s_createNameValueNodes_4__hOSSS(p1: l_l_tempDocument, p2: J.SearchData__sget_PAGE_INFO(), p3: J.jr_strOfLong(p1: l_l_pageIndex), p4: J.jm_toString_0(p1: l_l_stringBuffer)));
                            when((J.jexc != 0)) 1;
                            return 0;
                        } else ::<={
                            J.jm_appendChild_1__hU(p1: J.jr_aget(p1: l_l_inventoryNodes, p2: l_l_index), p2: J.ModDomHelper__s_createNameValueNodes_4__hOSSS(p1: l_l_tempDocument, p2: J.SearchData__sget_PAGE_INFO(), p3: J.jr_strOfLong(p1: l_l_pageIndex), p4: J.SearchData__sget_SEARCH()));
                            when((J.jexc != 0)) 1;
                            return 0;
                        };
                        when(jc == 2) 0;
                        when(jc != 0) 1;
                        return 0;
                    };
                    when((J.jexc != 0)) 1;
                    l_l_success = J.XmlDocumentHelper__s_toString_1__hO(p1: l_l_tempDocument);
                    when((J.jexc != 0)) 1;
                    J.jr_aset(p1: l_l_productListingPages, p2: l_l_index, p3: J.jm_translate_1__hS(p1: J.StoreTransformer__new_2(p1: l_l_abeClientInformation, p2: J.TransformInfoHttpSearch__new_1(p1: l_l_searchRequest)), p2: l_l_success));
                    when((J.jexc != 0)) 1;
                    return 0;
                } else 0;
                when(jc == 2) 0;
                when(jc != 0) 1;
                return 0;
            };
            when((J.jexc != 0)) 1;
            jc = if (((if ((l_l_savedPagesInRange == 0)) 1 else 0) != 0)) ::<={
                l_l_result = J.jm_getNoResults_2__hOO(p1: p1, p2: l_l_viewDocumentInterface, p3: l_l_inventoryNode);
                when((J.jexc != 0)) 1;
                J.jr_aset(p1: l_l_productListingPages, p2: 0, p3: J.jm_translate_1__hS(p1: J.StoreTransformer__new_2(p1: l_l_abeClientInformation, p2: J.TransformInfoHttpSearch__new_1(p1: l_l_searchRequest)), p2: l_l_result));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            jrv = l_l_productListingPages; return (jrf = 3);
            return 0;
        } else ::<={
            return (jrf = 3);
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
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_PRODUCTSEARCHLOGGINGERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.InventorySearchUtil__uget_logUtil(p1: p1), p2: J.jgetf_FAILURE(p1: J.InventorySearchUtil__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_f2ca50c98471ebfb')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_45935414a2d1feaa = [78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 73, 116, 101, 109, 115, 32, 70, 111, 117, 110, 100, 58, 32];
J.jlsc.jls_f2ca50c98471ebfb = [115, 101, 97, 114, 99, 104];
J.jlsc.jls_da95f7ca6bc08f16 = [78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 73, 116, 101, 109, 115, 32, 70, 111, 117, 110, 100, 32, 73, 110, 99, 108, 117, 100, 105, 110, 103, 32, 83, 117, 98, 83, 116, 111, 114, 101, 115, 58, 32];
J.jlsc.jls_28bb5779d07be14e = [78, 111, 32, 82, 101, 115, 117, 108, 116, 115, 32, 88, 109, 108, 58, 32];
J.jlsc.jls_910f29381ac9dd24 = [45];

