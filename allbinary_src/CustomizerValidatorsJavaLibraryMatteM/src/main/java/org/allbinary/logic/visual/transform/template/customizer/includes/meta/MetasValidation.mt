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
// * II
// * Created By: Travis Berthelot
// *  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.logic.visual.transform.template.customizer.includes.meta
// jclass MetasValidation extends Validation implements DomNodeInterface
// jfield MetasValidation logUtil storeFrontInterface metaValidationVector
J.MetasValidation__sinit = 0;
J.MetasValidation__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.MetasValidation__sinit != 0)) 0;
    J.MetasValidation__sinit = 1;
    J.Validation__clinit();
    return 0;
    return 0;
};
J.MetasValidation__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MetasValidation__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MetasValidation__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_storeName = 0; @l_l_contentValue = 0; @l_l_keywordsMetaValidation = 0; @l_l_abstractMetaValidation = 0; @l_l_descriptionMetaValidation = 0;
    l_l_storeName = p2;
    J.Validation__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.MetasValidation__initFields(p1: p1);
    J.MetasValidation__uset_storeFrontInterface(p1: p1, p2: J.StoreFrontFactory__s_getInstance_1__hS(p1: l_l_storeName));
    when((J.jexc != 0)) 0;
    J.MetasValidation__uset_metaValidationVector(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    l_l_contentValue = J.jr_concat(p1: J.jm_getName_0(p1: J.MetasValidation__uget_storeFrontInterface(p1: p1)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ee299464faa6b94f')));
    when((J.jexc != 0)) 0;
    l_l_keywordsMetaValidation = J.MetaValidation__new_4(p1: J.jgetf_NAME(p1: J.HtmlMetaAttributeDataFactory__s_getInstance_0()), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_5bc9b4f1e7f24a81')), p3: J.jgetf_KEYWORDS(p1: J.HtmlMetaAttributeValuesData__s_getInstance_0()), p4: l_l_contentValue);
    when((J.jexc != 0)) 0;
    l_l_abstractMetaValidation = J.MetaValidation__new_4(p1: J.jgetf_NAME(p1: J.HtmlMetaAttributeDataFactory__s_getInstance_0()), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b92427463550aab0')), p3: J.jgetf_ABSTRACT(p1: J.HtmlMetaAttributeValuesData__s_getInstance_0()), p4: l_l_contentValue);
    when((J.jexc != 0)) 0;
    l_l_descriptionMetaValidation = J.MetaValidation__new_4(p1: J.jgetf_NAME(p1: J.HtmlMetaAttributeDataFactory__s_getInstance_0()), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_de7d9bcd8c083d06')), p3: J.jgetf_DESCRIPTION(p1: J.HtmlMetaAttributeValuesData__s_getInstance_0()), p4: l_l_contentValue);
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.MetasValidation__uget_metaValidationVector(p1: p1), p2: l_l_keywordsMetaValidation);
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.MetasValidation__uget_metaValidationVector(p1: p1), p2: l_l_abstractMetaValidation);
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.MetasValidation__uget_metaValidationVector(p1: p1), p2: l_l_descriptionMetaValidation);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MetasValidation__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.MetasValidation__clinit();
    l_this = J.jnew(p1: J.jcid_MetasValidation, p2: J.jsize_MetasValidation);
    J.MetasValidation__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.MetasValidation__init_b_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0;
    l_l_document = p2;
    J.Validation__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.MetasValidation__initFields(p1: p1);
    J.jthrow(p1: J.Exception__new_1(p1: J.jgetf_NOT_IMPLEMENTED(p1: J.CommonStrings__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MetasValidation__new_b_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.MetasValidation__clinit();
    l_this = J.jnew(p1: J.jcid_MetasValidation, p2: J.jsize_MetasValidation);
    J.MetasValidation__init_b_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.MetasValidation__m_isValid_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_valid = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_valid = 1;
        jrv = l_l_valid; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.MetasValidation__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c123a8d84bcd477d')), p3: p1, p4: J.jgetf_IS_VALID(p1: J.MetasValidation__uget_commonStrings(p1: p1)), p5: l_l_e);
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
J.MetasValidation__m_validationInfo_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_stringBuffer = J.StringMaker__new_0();
        when((J.jexc != 0)) 1;
        jrv = J.jm_toString_0(p1: l_l_stringBuffer); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.MetasValidation__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_58b2ebb80fbccc5a')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_1b8ca7cb41b8f223')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        jrv = J.jr_str(p1: J.jr_lit(p1: 'jls_131cb1af1cee80be')); return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MetasValidation__m_toValidationInfoDoc_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.MetasValidation__m_toValidationInfoNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0;
    l_l_document = p2;
    return 0;
    return 0;
    return 0;
};
J.MetasValidation__m_toXmlNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_node = 0; @l_l_metaArray = 0; @l_l_size = 0; @l_l_i = 0; @l_jfirst_N73285 = 0; @l_l_metaValidation = 0;
    l_l_document = p2;
    l_l_node = J.jm_createElement_1__hU(p1: l_l_document, p2: J.jgetf_NAME(p1: J.HtmlMetasData__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    l_l_metaArray = J.jm_toArrayType_1__hA(p1: J.MetasValidation__uget_metaValidationVector(p1: p1), p2: J.jr_newArray(p1: J.jm_size_0(p1: J.MetasValidation__uget_metaValidationVector(p1: p1))));
    when((J.jexc != 0)) 0;
    l_l_size = J.jr_alen(p1: l_l_metaArray);
    l_l_i = 0;
    l_jfirst_N73285 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N73285 != 0))) ::<={
            l_l_i = J.ji(p1: (l_l_i + 1));
        };
        l_jfirst_N73285 = 0;
        when((!((if ((l_l_i < l_l_size)) 1 else 0) != 0))) 1;
        l_l_metaValidation = J.jr_aget(p1: l_l_metaArray, p2: l_l_i);
        when((J.jexc != 0)) 1;
        J.jm_appendChild_1__hU(p1: l_l_node, p2: J.jm_toXmlNode_1__hO(p1: l_l_metaValidation, p2: l_l_document));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_node;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_ee299464faa6b94f = [32, 69, 45, 67, 111, 109, 109, 101, 114, 99, 101, 32, 83, 105, 116, 101];
J.jlsc.jls_5bc9b4f1e7f24a81 = [75, 101, 121, 119, 111, 114, 100, 115];
J.jlsc.jls_b92427463550aab0 = [65, 98, 115, 116, 114, 97, 99, 116];
J.jlsc.jls_de7d9bcd8c083d06 = [68, 101, 115, 99, 114, 105, 112, 116, 105, 111, 110];
J.jlsc.jls_c123a8d84bcd477d = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101, 32, 102, 111, 114, 109];
J.jlsc.jls_58b2ebb80fbccc5a = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111];
J.jlsc.jls_1b8ca7cb41b8f223 = [118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41];
J.jlsc.jls_131cb1af1cee80be = [69, 114, 114, 111, 114, 32, 86, 97, 108, 105, 100, 97, 116, 105, 110, 103, 32, 70, 111, 114, 109];

