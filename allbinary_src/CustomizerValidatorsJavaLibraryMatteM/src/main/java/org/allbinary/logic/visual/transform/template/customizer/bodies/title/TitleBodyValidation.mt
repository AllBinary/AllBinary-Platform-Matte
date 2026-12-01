//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
// * 
// * By agreeing to this license you and any business entity you represent are
// * legally bound to the AllBinary Open License Version 1 leIIgal agreement.
// * 
// * You may obtain the AllBinary Open License Version 1 legal agreement from
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
// * 
// * Created By: Travis Berthelot
// *  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.logic.visual.transform.template.customizer.bodies.title
// jclass TitleBodyValidation extends Validation implements DomNodeInterface
// jfield TitleBodyValidation logUtil body titleValidation
J.TitleBodyValidation__sinit = 0;
J.TitleBodyValidation__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TitleBodyValidation__sinit != 0)) 0;
    J.TitleBodyValidation__sinit = 1;
    J.Validation__clinit();
    return 0;
    return 0;
};
J.TitleBodyValidation__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TitleBodyValidation__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TitleBodyValidation__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringUtil = 0;
    J.Validation__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.TitleBodyValidation__initFields(p1: p1);
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.TitleBodyValidation__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.TitleBodyValidation__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.TitleBodyValidation__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_stringUtil = J.StringUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.TitleBodyValidation__uset_body(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: l_l_stringUtil));
    J.TitleBodyValidation__uset_titleValidation(p1: p1, p2: J.TitleNotRequiredValidation__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TitleBodyValidation__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TitleBodyValidation__clinit();
    l_this = J.jnew(p1: J.jcid_TitleBodyValidation, p2: J.jsize_TitleBodyValidation);
    J.TitleBodyValidation__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TitleBodyValidation__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_nodeList = 0; @l_l_index = 0; @l_jfirst_N70790 = 0; @l_l_aBodyNode = 0; @l_l_aBodyValueNode = 0; @l_l_titleNode = 0;
    l_l_document = p2;
    J.Validation__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.TitleBodyValidation__initFields(p1: p1);
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.TitleBodyValidation__uget_logUtil(p1: p1), p2: J.jgetf_CONSTRUCTOR(p1: J.TitleBodyValidation__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_8660601f177644e1')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_nodeList = J.jm_getElementsByTagName_1__hS(p1: l_l_document, p2: J.jgetf_NAME(p1: J.BodyData__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N70790 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N70790 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N70790 = 0;
        when((!((if ((l_l_index < J.jm_getLength_0(p1: l_l_nodeList))) 1 else 0) != 0))) 1;
        l_l_aBodyNode = J.jm_item_1__hI(p1: l_l_nodeList, p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_aBodyValueNode = J.DomSearchHelper__s_getNode_2__hSU(p1: J.DomData__sget_VALUE(), p2: J.jm_getChildNodes_0(p1: l_l_aBodyNode));
        when((J.jexc != 0)) 1;
        J.TitleBodyValidation__uset_body(p1: p1, p2: J.DomNodeHelper__s_getTextNodeValue_1__hO(p1: l_l_aBodyValueNode));
        when((J.jexc != 0)) 1;
        l_l_titleNode = J.DomSearchHelper__s_getNode_2__hSU(p1: J.jgetf_NAME(p1: J.TitleData__s_getInstance_0()), p2: J.jm_getChildNodes_0(p1: l_l_aBodyNode));
        when((J.jexc != 0)) 1;
        J.TitleBodyValidation__uset_titleValidation(p1: p1, p2: J.TitleNotRequiredValidation__new_1(p1: l_l_titleNode));
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_index > 1)) 1 else 0) != 0)) ::<={
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.jm_putF_3__hSOS(p1: J.TitleBodyValidation__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_39d7a0bd5d467ed6')), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.TitleBodyValidation__uget_commonStrings(p1: p1)));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TitleBodyValidation__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TitleBodyValidation__clinit();
    l_this = J.jnew(p1: J.jcid_TitleBodyValidation, p2: J.jsize_TitleBodyValidation);
    J.TitleBodyValidation__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TitleBodyValidation__init_b_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0;
    l_l_hashMap = p2;
    J.Validation__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.TitleBodyValidation__initFields(p1: p1);
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.TitleBodyValidation__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.TitleBodyValidation__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_3a5395043b9583c8')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_getFormData_1__hO(p1: p1, p2: l_l_hashMap);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TitleBodyValidation__new_b_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TitleBodyValidation__clinit();
    l_this = J.jnew(p1: J.jcid_TitleBodyValidation, p2: J.jsize_TitleBodyValidation);
    J.TitleBodyValidation__init_b_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TitleBodyValidation__m_getFormData_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0;
    l_l_hashMap = p2;
    J.TitleBodyValidation__uset_body(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_NAME(p1: J.BodyData__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.TitleBodyValidation__uset_titleValidation(p1: p1, p2: J.TitleNotRequiredValidation__new_1(p1: l_l_hashMap));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TitleBodyValidation__m_isValid_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_isValid = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_isValid = 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.TitleBodyValidation__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_5513551a989d95fc')), p3: p1, p4: J.jgetf_IS_VALID(p1: J.TitleBodyValidation__uget_commonStrings(p1: p1)));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        if ((J.jnot(p1: J.jm_isValidNotRequired_3__hSII(p1: J.StringValidationUtil__s_getInstance_0(), p2: J.TitleBodyValidation__uget_body(p1: p1), p3: J.jgetf_MIN(p1: J.BodyData__s_getInstance_0()), p4: J.AbSqlData__sget_MAXBLOB())) != 0)) ::<={
            l_l_isValid = 0;
        };
        if ((J.jnot(p1: J.jm_booleanValue_0(p1: J.jm_isValid_0(p1: J.TitleBodyValidation__uget_titleValidation(p1: p1)))) != 0)) ::<={
            l_l_isValid = 0;
        };
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.TitleBodyValidation__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_043c4b17e3240bff')), p2: J.jr_strOf(p1: l_l_isValid)), p3: p1, p4: J.jgetf_IS_VALID(p1: J.TitleBodyValidation__uget_commonStrings(p1: p1)));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jrv = l_l_isValid; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.TitleBodyValidation__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c123a8d84bcd477d')), p3: p1, p4: J.jgetf_IS_VALID(p1: J.TitleBodyValidation__uget_commonStrings(p1: p1)), p5: l_l_e);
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
J.TitleBodyValidation__m_validationInfo_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_stringBuffer = J.StringMaker__new_0();
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_9cf24dfb0ca62f5a')));
        when((J.jexc != 0)) 1;
        J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jgetf_MIN(p1: J.BodyData__s_getInstance_0()));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3ec86d8f61ed679d')));
        when((J.jexc != 0)) 1;
        J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.AbSqlData__sget_MAXBLOB());
        when((J.jexc != 0)) 1;
        jrv = J.jm_toString_0(p1: l_l_stringBuffer); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEWERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.TitleBodyValidation__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_58b2ebb80fbccc5a')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_1b8ca7cb41b8f223')), p5: l_l_e);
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
J.TitleBodyValidation__m_toValidationInfoDoc_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.TitleBodyValidation__m_toValidationInfoNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0;
    l_l_document = p2;
    return 0;
    return 0;
    return 0;
};
J.TitleBodyValidation__m_toXmlNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_node = 0;
    l_l_document = p2;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.TitleBodyValidation__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_4b15cc5c73a88474')), p2: J.TitleBodyValidation__uget_body(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_030501350e24ae1b')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_node = J.ModDomHelper__s_createNameValueNodes_3__hOSS(p1: l_l_document, p2: J.jgetf_NAME(p1: J.BodyData__s_getInstance_0()), p3: J.TitleBodyValidation__uget_body(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_appendChild_1__hU(p1: l_l_node, p2: J.jm_toXmlNode_1__hO(p1: J.TitleBodyValidation__uget_titleValidation(p1: p1), p2: l_l_document));
    when((J.jexc != 0)) 0;
    return l_l_node;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_8660601f177644e1 = [67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114, 40, 100, 111, 99, 117, 109, 101, 110, 116, 41];
J.jlsc.jls_39d7a0bd5d467ed6 = [84, 111, 32, 77, 97, 110, 121, 32, 66, 111, 100, 121, 32, 78, 111, 100, 101, 115];
J.jlsc.jls_3a5395043b9583c8 = [67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114, 40, 104, 97, 115, 104, 109, 97, 112, 41];
J.jlsc.jls_5513551a989d95fc = [84, 105, 116, 108, 101, 66, 111, 100, 121, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110];
J.jlsc.jls_043c4b17e3240bff = [84, 105, 116, 108, 101, 66, 111, 100, 121, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 58, 32];
J.jlsc.jls_c123a8d84bcd477d = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101, 32, 102, 111, 114, 109];
J.jlsc.jls_9cf24dfb0ca62f5a = [69, 114, 114, 111, 114, 58, 32, 68, 97, 116, 97, 32, 115, 117, 98, 109, 105, 116, 116, 101, 100, 32, 105, 115, 32, 60, 32];
J.jlsc.jls_3ec86d8f61ed679d = [32, 111, 114, 32, 62, 32];
J.jlsc.jls_58b2ebb80fbccc5a = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111];
J.jlsc.jls_1b8ca7cb41b8f223 = [118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41];
J.jlsc.jls_131cb1af1cee80be = [69, 114, 114, 111, 114, 32, 86, 97, 108, 105, 100, 97, 116, 105, 110, 103, 32, 70, 111, 114, 109];
J.jlsc.jls_4b15cc5c73a88474 = [84, 105, 116, 108, 101, 32, 66, 111, 100, 121, 58, 32];
J.jlsc.jls_030501350e24ae1b = [116, 111, 88, 109, 108, 78, 111, 100, 101, 40, 100, 111, 99, 117, 109, 101, 110, 116, 41];

