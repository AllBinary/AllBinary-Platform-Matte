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
// jpackage org.allbinary.logic.visual.transform.template.customizer.hedges.heading
// jclass HeadingValidation extends Validation implements DomNodeInterface
// jfield HeadingValidation logUtil title logo
J.HeadingValidation__sinit = 0;
J.HeadingValidation__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.HeadingValidation__sinit != 0)) 0;
    J.HeadingValidation__sinit = 1;
    J.Validation__clinit();
    return 0;
    return 0;
};
J.HeadingValidation__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HeadingValidation__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HeadingValidation__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Validation__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.HeadingValidation__initFields(p1: p1);
    J.HeadingValidation__uset_title(p1: p1, p2: J.TitleValidation__new_0());
    when((J.jexc != 0)) 0;
    J.HeadingValidation__uset_logo(p1: p1, p2: J.LogoValidation__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HeadingValidation__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.HeadingValidation__clinit();
    l_this = J.jnew(p1: J.jcid_HeadingValidation, p2: J.jsize_HeadingValidation);
    J.HeadingValidation__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.HeadingValidation__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_headingNodeList = 0; @l_l_titleNode = 0; @l_l_logoNode = 0;
    l_l_document = p2;
    J.Validation__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.HeadingValidation__initFields(p1: p1);
    l_l_headingNodeList = J.jm_getElementsByTagName_1__hS(p1: l_l_document, p2: J.HeadingData__sget_NAME());
    when((J.jexc != 0)) 0;
    l_l_titleNode = J.DomSearchHelper__s_getNode_2__hSU(p1: J.jgetf_NAME(p1: J.TitleData__s_getInstance_0()), p2: J.jm_getChildNodes_0(p1: J.jm_item_1__hI(p1: l_l_headingNodeList, p2: 0)));
    when((J.jexc != 0)) 0;
    l_l_logoNode = J.DomSearchHelper__s_getNode_2__hSU(p1: J.jgetf_NAME(p1: J.LogoData__s_getInstance_0()), p2: J.jm_getChildNodes_0(p1: J.jm_item_1__hI(p1: l_l_headingNodeList, p2: 0)));
    when((J.jexc != 0)) 0;
    J.HeadingValidation__uset_title(p1: p1, p2: J.TitleValidation__new_1(p1: l_l_titleNode));
    when((J.jexc != 0)) 0;
    J.HeadingValidation__uset_logo(p1: p1, p2: J.LogoValidation__new_1(p1: l_l_logoNode));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HeadingValidation__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.HeadingValidation__clinit();
    l_this = J.jnew(p1: J.jcid_HeadingValidation, p2: J.jsize_HeadingValidation);
    J.HeadingValidation__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.HeadingValidation__init_b_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0;
    l_l_hashMap = p2;
    J.Validation__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.HeadingValidation__initFields(p1: p1);
    J.jm_getFormData_1__hO(p1: p1, p2: l_l_hashMap);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HeadingValidation__new_b_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.HeadingValidation__clinit();
    l_this = J.jnew(p1: J.jcid_HeadingValidation, p2: J.jsize_HeadingValidation);
    J.HeadingValidation__init_b_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.HeadingValidation__m_getFormData_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0;
    l_l_hashMap = p2;
    J.HeadingValidation__uset_title(p1: p1, p2: J.TitleValidation__new_1(p1: l_l_hashMap));
    when((J.jexc != 0)) 0;
    J.HeadingValidation__uset_logo(p1: p1, p2: J.LogoValidation__new_1(p1: l_l_hashMap));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HeadingValidation__m_isValid_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_valid = 0; @l_l_titleValid = 0; @l_l_logoValid = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_valid = 1;
        l_l_titleValid = 1;
        l_l_logoValid = 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.HeadingValidation__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.HeadingValidation__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_IS_VALID(p1: J.HeadingValidation__uget_commonStrings(p1: p1)));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        if ((J.jnot(p1: J.jm_booleanValue_0(p1: J.jm_isValid_0(p1: J.HeadingValidation__uget_title(p1: p1)))) != 0)) ::<={
            l_l_titleValid = 0;
        };
        jc = if ((J.jnot(p1: J.jm_booleanValue_0(p1: J.jm_isValid_0(p1: J.HeadingValidation__uget_logo(p1: p1)))) != 0)) ::<={
            l_l_logoValid = 0;
            return 0;
        } else ::<={
            J.jm_processLogoFile_0(p1: J.HeadingValidation__uget_logo(p1: p1));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        if (((if (((J.jnot(p1: J.jm_booleanValue_0(p1: l_l_titleValid)) != 0) && (J.jnot(p1: J.jm_booleanValue_0(p1: l_l_logoValid)) != 0))) 1 else 0) != 0)) ::<={
            l_l_valid = 0;
        };
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.HeadingValidation__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_e88eb3ef4b60f21a')), p2: J.jr_strOf(p1: l_l_valid)), p3: p1, p4: J.jgetf_IS_VALID(p1: J.HeadingValidation__uget_commonStrings(p1: p1)));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jrv = l_l_valid; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.HeadingValidation__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c123a8d84bcd477d')), p3: p1, p4: J.jgetf_IS_VALID(p1: J.HeadingValidation__uget_commonStrings(p1: p1)), p5: l_l_e);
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
J.HeadingValidation__m_validationInfo_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_valid = 0; @l_l_titleValid = 0; @l_l_logoValid = 0; @l_l_stringBuffer = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_valid = 1;
        l_l_titleValid = 1;
        l_l_logoValid = 1;
        l_l_stringBuffer = J.StringMaker__new_0();
        when((J.jexc != 0)) 1;
        if ((J.jnot(p1: J.jm_booleanValue_0(p1: J.jm_isValid_0(p1: J.HeadingValidation__uget_title(p1: p1)))) != 0)) ::<={
            l_l_titleValid = 0;
        };
        if ((J.jnot(p1: J.jm_booleanValue_0(p1: J.jm_isValid_0(p1: J.HeadingValidation__uget_logo(p1: p1)))) != 0)) ::<={
            l_l_logoValid = 0;
        };
        if (((if (((J.jnot(p1: J.jm_booleanValue_0(p1: l_l_titleValid)) != 0) && (J.jnot(p1: J.jm_booleanValue_0(p1: l_l_logoValid)) != 0))) 1 else 0) != 0)) ::<={
            l_l_valid = 0;
        };
        jc = if ((J.jnot(p1: J.jm_booleanValue_0(p1: l_l_valid)) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c086d8be8ea56235')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jrv = J.jm_toString_0(p1: l_l_stringBuffer); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.HeadingValidation__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_58b2ebb80fbccc5a')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_1b8ca7cb41b8f223')), p5: l_l_e);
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
J.HeadingValidation__m_toValidationInfoDoc_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.HeadingValidation__m_toValidationInfoNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0;
    l_l_document = p2;
    return 0;
    return 0;
    return 0;
};
J.HeadingValidation__m_toXmlNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_node = 0;
    l_l_document = p2;
    l_l_node = J.jm_createElement_1__hS(p1: l_l_document, p2: J.HeadingData__sget_NAME());
    when((J.jexc != 0)) 0;
    J.jm_appendChild_1__hU(p1: l_l_node, p2: J.jm_toXmlNode_1__hO(p1: J.HeadingValidation__uget_logo(p1: p1), p2: l_l_document));
    when((J.jexc != 0)) 0;
    J.jm_appendChild_1__hU(p1: l_l_node, p2: J.jm_toXmlNode_1__hO(p1: J.HeadingValidation__uget_title(p1: p1), p2: l_l_document));
    when((J.jexc != 0)) 0;
    return l_l_node;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_e88eb3ef4b60f21a = [72, 101, 97, 100, 105, 110, 103, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 58, 32];
J.jlsc.jls_c123a8d84bcd477d = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101, 32, 102, 111, 114, 109];
J.jlsc.jls_c086d8be8ea56235 = [73, 110, 99, 108, 117, 100, 101, 32, 97, 32, 116, 105, 116, 108, 101, 32, 97, 110, 100, 47, 111, 114, 32, 108, 111, 103, 111, 32, 102, 111, 114, 32, 116, 104, 101, 32, 104, 101, 97, 100, 101, 114, 46];
J.jlsc.jls_58b2ebb80fbccc5a = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111];
J.jlsc.jls_1b8ca7cb41b8f223 = [118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41];
J.jlsc.jls_131cb1af1cee80be = [69, 114, 114, 111, 114, 32, 86, 97, 108, 105, 100, 97, 116, 105, 110, 103, 32, 70, 111, 114, 109];

