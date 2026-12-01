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
// jpackage org.allbinary.logic.visual.transform.data
// jclass TransformHttpRequestDocument extends Object implements TransformDocumentInterface
// jfield TransformHttpRequestDocument logUtil commonStrings baseNode document
J.TransformHttpRequestDocument__sinit = 0;
J.TransformHttpRequestDocument__sv_language = 0;
J.TransformHttpRequestDocument__sget_language = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TransformHttpRequestDocument__clinit();
    return J.TransformHttpRequestDocument__sv_language;
    return 0;
};
J.TransformHttpRequestDocument__sset_language = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TransformHttpRequestDocument__clinit();
    J.TransformHttpRequestDocument__sv_language = p1;
    return p1;
    return 0;
};
J.TransformHttpRequestDocument__sv_local = 0;
J.TransformHttpRequestDocument__sget_local = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TransformHttpRequestDocument__clinit();
    return J.TransformHttpRequestDocument__sv_local;
    return 0;
};
J.TransformHttpRequestDocument__sset_local = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TransformHttpRequestDocument__clinit();
    J.TransformHttpRequestDocument__sv_local = p1;
    return p1;
    return 0;
};
J.TransformHttpRequestDocument__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TransformHttpRequestDocument__sinit != 0)) 0;
    J.TransformHttpRequestDocument__sinit = 1;
    J.Object__clinit();
    J.TransformHttpRequestDocument__sv_language = J.jr_str(p1: J.jr_lit(p1: 'jls_80605705e4d20797'));
    J.TransformHttpRequestDocument__sv_local = J.jr_str(p1: J.jr_lit(p1: 'jls_bc63fa823c2a8e82'));
    return 0;
    return 0;
};
J.TransformHttpRequestDocument__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TransformHttpRequestDocument__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.TransformHttpRequestDocument__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TransformHttpRequestDocument__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_pageContext = 0; @l_l_weblisketSession = 0; @l_l_contentType = 0; @l_l_contentTypeNode = 0; @l_l_languageTypeNode = 0; @l_l_localTypeNode = 0; @l_l_e = 0;
    l_l_pageContext = p2;
    l_l_weblisketSession = p3;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.TransformHttpRequestDocument__initFields(p1: p1);
    for(0, 1) ::{
        l_l_contentType = J.jm_get_1__hO(p1: J.AcceptableResponseGenerator__s_getInstance_0(), p2: J.jm_getRequest_0(p1: l_l_pageContext));
        when((J.jexc != 0)) 1;
        J.TransformHttpRequestDocument__uset_document(p1: p1, p2: J.DomDocumentHelper__s_create_0());
        when((J.jexc != 0)) 1;
        l_l_contentTypeNode = J.jm_createElement_1__hS(p1: J.TransformHttpRequestDocument__uget_document(p1: p1), p2: l_l_contentType);
        when((J.jexc != 0)) 1;
        l_l_languageTypeNode = J.jm_createElement_1__hS(p1: J.TransformHttpRequestDocument__uget_document(p1: p1), p2: J.TransformHttpRequestDocument__uget_language(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_localTypeNode = J.jm_createElement_1__hS(p1: J.TransformHttpRequestDocument__uget_document(p1: p1), p2: J.TransformHttpRequestDocument__uget_local(p1: p1));
        when((J.jexc != 0)) 1;
        J.TransformHttpRequestDocument__uset_baseNode(p1: p1, p2: l_l_localTypeNode);
        J.jm_appendChild_1__hO(p1: l_l_languageTypeNode, p2: l_l_localTypeNode);
        when((J.jexc != 0)) 1;
        J.jm_appendChild_1__hO(p1: l_l_contentTypeNode, p2: l_l_languageTypeNode);
        when((J.jexc != 0)) 1;
        J.jm_appendChild_1__hO(p1: J.TransformHttpRequestDocument__uget_document(p1: p1), p2: l_l_contentTypeNode);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hOOS(p1: J.TransformHttpRequestDocument__uget_logUtil(p1: p1), p2: J.jm_log_0(p1: p1), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.TransformHttpRequestDocument__uget_commonStrings(p1: p1)));
            when((J.jexc != 0)) 1;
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
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.TransformHttpRequestDocument__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.TransformHttpRequestDocument__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.TransformHttpRequestDocument__uget_commonStrings(p1: p1)), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        J.jthrow(p1: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TransformHttpRequestDocument__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TransformHttpRequestDocument__clinit();
    l_this = J.jnew(p1: J.jcid_TransformHttpRequestDocument, p2: J.jsize_TransformHttpRequestDocument);
    J.TransformHttpRequestDocument__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TransformHttpRequestDocument__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_searchRequest = 0; @l_l_contentType = 0; @l_l_contentTypeNode = 0; @l_l_languageTypeNode = 0; @l_l_localTypeNode = 0; @l_l_e = 0;
    l_l_searchRequest = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.TransformHttpRequestDocument__initFields(p1: p1);
    for(0, 1) ::{
        l_l_contentType = J.jm_getContentType_0(p1: l_l_searchRequest);
        when((J.jexc != 0)) 1;
        J.TransformHttpRequestDocument__uset_document(p1: p1, p2: J.DomDocumentHelper__s_create_0());
        when((J.jexc != 0)) 1;
        l_l_contentTypeNode = J.jm_createElement_1__hS(p1: J.TransformHttpRequestDocument__uget_document(p1: p1), p2: l_l_contentType);
        when((J.jexc != 0)) 1;
        l_l_languageTypeNode = J.jm_createElement_1__hS(p1: J.TransformHttpRequestDocument__uget_document(p1: p1), p2: J.TransformHttpRequestDocument__uget_language(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_localTypeNode = J.jm_createElement_1__hS(p1: J.TransformHttpRequestDocument__uget_document(p1: p1), p2: J.TransformHttpRequestDocument__uget_local(p1: p1));
        when((J.jexc != 0)) 1;
        J.TransformHttpRequestDocument__uset_baseNode(p1: p1, p2: l_l_localTypeNode);
        J.jm_appendChild_1__hO(p1: l_l_languageTypeNode, p2: l_l_localTypeNode);
        when((J.jexc != 0)) 1;
        J.jm_appendChild_1__hO(p1: l_l_contentTypeNode, p2: l_l_languageTypeNode);
        when((J.jexc != 0)) 1;
        J.jm_appendChild_1__hO(p1: J.TransformHttpRequestDocument__uget_document(p1: p1), p2: l_l_contentTypeNode);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.TransformHttpRequestDocument__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.TransformHttpRequestDocument__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.TransformHttpRequestDocument__uget_commonStrings(p1: p1)), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        J.jthrow(p1: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TransformHttpRequestDocument__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TransformHttpRequestDocument__clinit();
    l_this = J.jnew(p1: J.jcid_TransformHttpRequestDocument, p2: J.jsize_TransformHttpRequestDocument);
    J.TransformHttpRequestDocument__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TransformHttpRequestDocument__m_getBaseNode_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.TransformHttpRequestDocument__uget_baseNode(p1: p1);
    return 0;
    return 0;
};
J.TransformHttpRequestDocument__m_getDoc_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.TransformHttpRequestDocument__uget_document(p1: p1);
    return 0;
    return 0;
};
J.TransformHttpRequestDocument__m_log_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.TransformHttpRequestDocument__uget_baseNode(p1: p1) != 0)) 1 else 0) != 0)) ::<={
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4c01d146d74f04de')));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hU(p1: l_l_stringBuffer, p2: J.jm_getNodeName_0(p1: J.TransformHttpRequestDocument__uget_baseNode(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_415ea3fb3de624dc')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_00395763e07e1148')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.XmlDocumentHelper__s_toString_1__hO(p1: J.TransformHttpRequestDocument__uget_document(p1: p1)));
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_80605705e4d20797 = [101, 110];
J.jlsc.jls_bc63fa823c2a8e82 = [85, 83];
J.jlsc.jls_4c01d146d74f04de = [66, 97, 115, 101, 78, 111, 100, 101, 58, 32];
J.jlsc.jls_415ea3fb3de624dc = [76, 111, 103, 45, 69, 114, 114, 111, 114, 58, 32, 66, 97, 115, 101, 78, 111, 100, 101, 32, 105, 115, 32, 78, 117, 108, 108];
J.jlsc.jls_00395763e07e1148 = [10, 68, 111, 99, 117, 109, 101, 110, 116, 58, 32];

