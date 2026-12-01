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
// jpackage org.allbinary.logic.control.search
// jclass SearchParams extends Object
// jfield SearchParams columnsAndSearchValues order sortBy listLength startPage endPage
J.SearchParams__sinit = 0;
J.SearchParams__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.SearchParams__sinit != 0)) 0;
    J.SearchParams__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.SearchParams__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.SearchParams__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_request = 0; @l_l_page = 0; @l_l_index = 0; @l_l_columnName = 0; @l_l_columnValue = 0;
    l_l_request = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.SearchParams__initFields(p1: p1);
    J.SearchParams__uset_columnsAndSearchValues(p1: p1, p2: J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_setLength_1__hU(p1: p1, p2: J.jm_getParameter_1__hS(p1: l_l_request, p2: J.SearchData__sget_LENGTH()));
    when((J.jexc != 0)) 0;
    J.jm_setOrder_1__hU(p1: p1, p2: J.jm_getParameter_1__hS(p1: l_l_request, p2: J.SearchData__sget_ORDER()));
    when((J.jexc != 0)) 0;
    l_l_page = J.jm_getParameter_1__hS(p1: l_l_request, p2: J.SearchData__sget_PAGE());
    when((J.jexc != 0)) 0;
    J.jm_setStartPage_1__hS(p1: p1, p2: l_l_page);
    when((J.jexc != 0)) 0;
    J.jm_setEndPage_1__hS(p1: p1, p2: l_l_page);
    when((J.jexc != 0)) 0;
    J.jm_setSortBy_1__hU(p1: p1, p2: J.jm_getParameter_1__hS(p1: l_l_request, p2: J.SearchData__sget_SORTBY()));
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_l_columnName = J.jm_getParameter_1__hS(p1: l_l_request, p2: J.jr_concat(p1: J.SearchData__sget_COLUMNNAME(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_9d7da5c980fcef16'))));
    when((J.jexc != 0)) 0;
    l_l_columnValue = J.jm_getParameter_1__hS(p1: l_l_request, p2: J.jr_concat(p1: J.SearchData__sget_COLUMNVALUE(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_9d7da5c980fcef16'))));
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        when(!(((if ((l_l_columnName != 0)) 1 else 0) != 0))) 1;
        J.jm_add_2__hSS(p1: p1, p2: l_l_columnName, p3: l_l_columnValue);
        when((J.jexc != 0)) 1;
        l_l_index = J.ji(p1: (l_l_index + 1));
        l_l_columnName = J.jm_getParameter_1__hS(p1: l_l_request, p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.SearchData__sget_COLUMNNAME(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a885273c8732bd3b'))), p2: J.jr_strOfLong(p1: l_l_index)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d368224758b103b0'))));
        when((J.jexc != 0)) 1;
        l_l_columnValue = J.jm_getParameter_1__hS(p1: l_l_request, p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.SearchData__sget_COLUMNVALUE(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a885273c8732bd3b'))), p2: J.jr_strOfLong(p1: l_l_index)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d368224758b103b0'))));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.SearchParams__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.SearchParams__clinit();
    l_this = J.jnew(p1: J.jcid_SearchParams, p2: J.jsize_SearchParams);
    J.SearchParams__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.SearchParams__m_add_2__pSS = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_column = 0; @l_l_value = 0;
    l_l_column = p2;
    l_l_value = p3;
    J.jm_put_2__hSS(p1: J.SearchParams__uget_columnsAndSearchValues(p1: p1), p2: l_l_column, p3: l_l_value);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.SearchParams__m_setOrder_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.SearchParams__uset_order(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.SearchParams__m_setSortBy_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.SearchParams__uset_sortBy(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.SearchParams__m_setLength_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.SearchParams__uset_listLength(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.SearchParams__m_setStartPage_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.SearchParams__uset_startPage(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.SearchParams__m_setEndPage_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.SearchParams__uset_endPage(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.SearchParams__m_get_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.SearchParams__uget_columnsAndSearchValues(p1: p1);
    return 0;
    return 0;
};
J.SearchParams__m_getOrder_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.SearchParams__uget_order(p1: p1);
    return 0;
    return 0;
};
J.SearchParams__m_getSortBy_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.SearchParams__uget_sortBy(p1: p1);
    return 0;
    return 0;
};
J.SearchParams__m_getLength_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.SearchParams__uget_listLength(p1: p1);
    return 0;
    return 0;
};
J.SearchParams__m_getLengthInt_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if (((if ((J.SearchParams__uget_listLength(p1: p1) != 0)) 1 else 0) != 0)) ::<={
        jrv = J.Integer__new_1(p1: J.SearchParams__uget_listLength(p1: p1)); return (jrf = 3);
        return 0;
    } else ::<={
        jrv = J.Integer__new_1(p1: 0); return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.SearchParams__m_getStartPage_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.SearchParams__uget_startPage(p1: p1);
    return 0;
    return 0;
};
J.SearchParams__m_getEndPage_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.SearchParams__uget_endPage(p1: p1);
    return 0;
    return 0;
};
J.SearchParams__m_getStartPageInt_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if (((if ((J.SearchParams__uget_startPage(p1: p1) != 0)) 1 else 0) != 0)) ::<={
        jrv = J.Integer__new_1(p1: J.SearchParams__uget_startPage(p1: p1)); return (jrf = 3);
        return 0;
    } else ::<={
        jrv = J.Integer__new_1(p1: 0); return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.SearchParams__m_getEndPageInt_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if (((if ((J.SearchParams__uget_endPage(p1: p1) != 0)) 1 else 0) != 0)) ::<={
        jrv = J.Integer__new_1(p1: J.SearchParams__uget_endPage(p1: p1)); return (jrf = 3);
        return 0;
    } else ::<={
        jrv = J.Integer__new_1(p1: 0); return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.SearchParams__m_getParamsNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_paramsNode = 0;
    l_l_document = p2;
    l_l_paramsNode = J.ModDomHelper__s_createNameValueNodes_3__hOSS(p1: l_l_document, p2: J.SearchData__sget_PARAMS(), p3: J.SearchData__sget_PARAMS());
    when((J.jexc != 0)) 0;
    J.jm_appendChild_1__hO(p1: l_l_paramsNode, p2: J.jm_getFieldsNode_1__hO(p1: p1, p2: l_l_document));
    when((J.jexc != 0)) 0;
    J.jm_appendChild_1__hO(p1: l_l_paramsNode, p2: J.jm_getOrderNode_1__hO(p1: p1, p2: l_l_document));
    when((J.jexc != 0)) 0;
    J.jm_appendChild_1__hO(p1: l_l_paramsNode, p2: J.jm_getSortByNode_1__hO(p1: p1, p2: l_l_document));
    when((J.jexc != 0)) 0;
    J.jm_appendChild_1__hO(p1: l_l_paramsNode, p2: J.jm_getLengthNode_1__hO(p1: p1, p2: l_l_document));
    when((J.jexc != 0)) 0;
    return l_l_paramsNode;
    return 0;
    return 0;
};
J.SearchParams__m_getFieldsNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_fieldsNode = 0; @l_l_set = 0; @l_l_searchValueArray = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N70871 = 0; @l_l_key = 0; @l_l_searchValue = 0;
    l_l_document = p2;
    l_l_fieldsNode = J.ModDomHelper__s_createNameValueNodes_3__hOSS(p1: l_l_document, p2: J.SearchData__sget_FIELDS(), p3: J.jm_toString_0(p1: J.Integer__new_1(p1: J.jm_size_0(p1: J.SearchParams__uget_columnsAndSearchValues(p1: p1)))));
    when((J.jexc != 0)) 0;
    l_l_set = J.jm_keySet_0(p1: J.SearchParams__uget_columnsAndSearchValues(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_searchValueArray = J.jm_toArray_0(p1: l_l_set);
    when((J.jexc != 0)) 0;
    l_l_size = J.jr_alen(p1: l_l_searchValueArray);
    l_l_index = 0;
    l_jfirst_N70871 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N70871 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N70871 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_key = J.jr_aget(p1: l_l_searchValueArray, p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_searchValue = J.jm_get_1__hS(p1: J.SearchParams__uget_columnsAndSearchValues(p1: p1), p2: l_l_key);
        when((J.jexc != 0)) 1;
        J.jm_appendChild_1__hU(p1: l_l_fieldsNode, p2: J.ModDomHelper__s_createNameValueNodes_4__hOSSS(p1: l_l_document, p2: J.SearchData__sget_FIELD(), p3: l_l_key, p4: J.ToDomHelper__s_convertNull_1__hS(p1: l_l_searchValue)));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_fieldsNode;
    return 0;
    return 0;
};
J.SearchParams__m_getOrderNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0;
    l_l_document = p2;
    return J.ModDomHelper__s_createNameValueNodes_3__hOSS(p1: l_l_document, p2: J.SearchData__sget_ORDER(), p3: J.ToDomHelper__s_convertNull_1__hO(p1: J.jm_getOrder_0(p1: p1)));
    return 0;
    return 0;
};
J.SearchParams__m_getSortByNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0;
    l_l_document = p2;
    return J.ModDomHelper__s_createNameValueNodes_3__hOSS(p1: l_l_document, p2: J.SearchData__sget_SORTBY(), p3: J.ToDomHelper__s_convertNull_1__hO(p1: J.jm_getSortBy_0(p1: p1)));
    return 0;
    return 0;
};
J.SearchParams__m_getLengthNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0;
    l_l_document = p2;
    return J.ModDomHelper__s_createNameValueNodes_3__hOSS(p1: l_l_document, p2: J.SearchData__sget_LENGTH(), p3: J.ToDomHelper__s_convertNull_1__hO(p1: J.jm_getLength_0(p1: p1)));
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_9d7da5c980fcef16 = [91, 48, 93];
J.jlsc.jls_a885273c8732bd3b = [91];
J.jlsc.jls_d368224758b103b0 = [93];

