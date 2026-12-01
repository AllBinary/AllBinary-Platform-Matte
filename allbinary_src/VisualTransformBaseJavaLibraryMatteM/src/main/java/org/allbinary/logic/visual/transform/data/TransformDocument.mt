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
// jclass TransformDocument extends Object implements TransformDocumentInterface
// jfield TransformDocument logUtil commonStrings baseNode document
J.TransformDocument__sinit = 0;
J.TransformDocument__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TransformDocument__sinit != 0)) 0;
    J.TransformDocument__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.TransformDocument__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TransformDocument__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.TransformDocument__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TransformDocument__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allbinaryNode = 0; @l_l_e = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.TransformDocument__initFields(p1: p1);
    for(0, 1) ::{
        J.TransformDocument__uset_document(p1: p1, p2: J.DomDocumentHelper__s_create_0());
        when((J.jexc != 0)) 1;
        l_l_allbinaryNode = J.jm_createElement_1__hS(p1: J.TransformDocument__uget_document(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3a14a68347de1d97')));
        when((J.jexc != 0)) 1;
        J.TransformDocument__uset_baseNode(p1: p1, p2: l_l_allbinaryNode);
        J.jm_appendChild_1__hO(p1: J.TransformDocument__uget_document(p1: p1), p2: J.TransformDocument__uget_baseNode(p1: p1));
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hOOS(p1: J.TransformDocument__uget_logUtil(p1: p1), p2: J.jm_log_0(p1: p1), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.TransformDocument__uget_commonStrings(p1: p1)));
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
            J.jm_put_4__hSOSU(p1: J.TransformDocument__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.TransformDocument__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.TransformDocument__uget_commonStrings(p1: p1)), p5: l_l_e);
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
J.TransformDocument__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TransformDocument__clinit();
    l_this = J.jnew(p1: J.jcid_TransformDocument, p2: J.jsize_TransformDocument);
    J.TransformDocument__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TransformDocument__m_getBaseNode_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.TransformDocument__uget_baseNode(p1: p1);
    return 0;
    return 0;
};
J.TransformDocument__m_getDoc_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.TransformDocument__uget_document(p1: p1);
    return 0;
    return 0;
};
J.TransformDocument__m_log_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.TransformDocument__uget_baseNode(p1: p1) != 0)) 1 else 0) != 0)) ::<={
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4c01d146d74f04de')));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hU(p1: l_l_stringBuffer, p2: J.jm_getNodeName_0(p1: J.TransformDocument__uget_baseNode(p1: p1)));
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
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.XmlDocumentHelper__s_toString_1__hO(p1: J.TransformDocument__uget_document(p1: p1)));
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_3a14a68347de1d97 = [97, 108, 108, 98, 105, 110, 97, 114, 121];
J.jlsc.jls_4c01d146d74f04de = [66, 97, 115, 101, 78, 111, 100, 101, 58, 32];
J.jlsc.jls_415ea3fb3de624dc = [76, 111, 103, 45, 69, 114, 114, 111, 114, 58, 32, 66, 97, 115, 101, 78, 111, 100, 101, 32, 105, 115, 32, 78, 117, 108, 108];
J.jlsc.jls_00395763e07e1148 = [10, 68, 111, 99, 117, 109, 101, 110, 116, 58, 32];

