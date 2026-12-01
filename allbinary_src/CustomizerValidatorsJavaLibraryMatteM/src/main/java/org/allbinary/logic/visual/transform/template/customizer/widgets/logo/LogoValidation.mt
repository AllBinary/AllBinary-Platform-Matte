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
// jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.logo
// jclass LogoValidation extends Validation implements DomNodeInterface
// jfield LogoValidation logUtil logoFileItem logoAbPath logoFile isFile
J.LogoValidation__sinit = 0;
J.LogoValidation__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.LogoValidation__sinit != 0)) 0;
    J.LogoValidation__sinit = 1;
    J.Validation__clinit();
    return 0;
    return 0;
};
J.LogoValidation__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LogoValidation__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LogoValidation__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Validation__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.LogoValidation__initFields(p1: p1);
    J.LogoValidation__uset_isFile(p1: p1, p2: 0);
    J.LogoValidation__uset_logoAbPath(p1: p1, p2: 0);
    J.LogoValidation__uset_logoFile(p1: p1, p2: 0);
    return 0;
    return 0;
};
J.LogoValidation__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.LogoValidation__clinit();
    l_this = J.jnew(p1: J.jcid_LogoValidation, p2: J.jsize_LogoValidation);
    J.LogoValidation__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.LogoValidation__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_node = 0;
    l_l_node = p2;
    J.Validation__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.LogoValidation__initFields(p1: p1);
    J.LogoValidation__uset_isFile(p1: p1, p2: 0);
    J.LogoValidation__uset_logoAbPath(p1: p1, p2: J.AbPath__new_2(p1: J.jm_getNodeValue_0(p1: J.DomSearchHelper__s_getNode_2__hSU(p1: J.jgetf_IMAGEPATH(p1: J.LogoData__s_getInstance_0()), p2: J.jm_getChildNodes_0(p1: l_l_node))), p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.LogoValidation__uset_logoFile(p1: p1, p2: J.jm_getNodeValue_0(p1: J.DomSearchHelper__s_getNode_2__hSU(p1: J.jgetf_IMAGEFILENAME(p1: J.LogoData__s_getInstance_0()), p2: J.jm_getChildNodes_0(p1: l_l_node))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LogoValidation__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.LogoValidation__clinit();
    l_this = J.jnew(p1: J.jcid_LogoValidation, p2: J.jsize_LogoValidation);
    J.LogoValidation__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.LogoValidation__init_b_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0;
    l_l_hashMap = p2;
    J.Validation__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.LogoValidation__initFields(p1: p1);
    J.LogoValidation__uset_isFile(p1: p1, p2: 1);
    J.jm_getFormData_1__hO(p1: p1, p2: l_l_hashMap);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LogoValidation__new_b_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.LogoValidation__clinit();
    l_this = J.jnew(p1: J.jcid_LogoValidation, p2: J.jsize_LogoValidation);
    J.LogoValidation__init_b_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.LogoValidation__m_getFormData_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0; @l_l_stringBuffer = 0;
    l_l_hashMap = p2;
    J.LogoValidation__uset_logoFileItem(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_IMAGE(p1: J.LogoData__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.LogoValidation__uset_logoAbPath(p1: p1, p2: J.AbPath__new_2(p1: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_IMAGEPATH(p1: J.LogoData__s_getInstance_0())), p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.LogoValidation__uget_logoFileItem(p1: p1) != 0)) 1 else 0) != 0)) ::<={
        J.LogoValidation__uset_logoFile(p1: p1, p2: J.jm_generateFileName_1__hS(p1: J.HttpRequestUtil__s_getInstance_0(), p2: J.jm_getName_0(p1: J.LogoValidation__uget_logoFileItem(p1: p1))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        l_l_stringBuffer = J.StringMaker__new_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b46d3375aab62504')));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: l_l_hashMap));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_442d4b44bf0dc253')));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.LogoValidation__uget_logoFile(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_putF_3__hSOS(p1: J.LogoValidation__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_631308d52060724b')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.LogoValidation__m_isValid_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_valid = 0; @l_l_fileData = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_valid = 1;
        l_l_fileData = J.FileData__s_getInstance_0();
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.LogoValidation__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_87d0ad889f1f052f')), p3: p1, p4: J.jgetf_IS_VALID(p1: J.LogoValidation__uget_commonStrings(p1: p1)));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if ((J.jnot(p1: J.jm_isValidRequired_3__hSII(p1: J.StringValidationUtil__s_getInstance_0(), p2: J.jm_toString_0(p1: J.LogoValidation__uget_logoAbPath(p1: p1)), p3: 0, p4: 512)) != 0)) ::<={
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.jm_putF_3__hSOS(p1: J.LogoValidation__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_98b8d82fd74e4592')), p2: J.jm_toString_0(p1: J.LogoValidation__uget_logoAbPath(p1: p1))), p3: p1, p4: J.jgetf_IS_VALID(p1: J.LogoValidation__uget_commonStrings(p1: p1)));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            return (jrf = 3);
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if ((J.jnot(p1: J.jm_isValidRequired_3__hSII(p1: J.StringValidationUtil__s_getInstance_0(), p2: J.LogoValidation__uget_logoFile(p1: p1), p3: J.jgetf_MINLEN(p1: l_l_fileData), p4: J.jgetf_MAXLEN(p1: l_l_fileData))) != 0)) ::<={
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.jm_putF_3__hSOS(p1: J.LogoValidation__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_e31f66c589799e2c')), p2: J.LogoValidation__uget_logoFile(p1: p1)), p3: p1, p4: J.jgetf_IS_VALID(p1: J.LogoValidation__uget_commonStrings(p1: p1)));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            return (jrf = 3);
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if ((J.LogoValidation__uget_isFile(p1: p1) != 0)) ::<={
            when(((if ((J.LogoValidation__uget_logoFileItem(p1: p1) == 0)) 1 else 0) != 0)) (jrf = 3);
            jc = if (((if ((((if ((J.jm_getSize_0(p1: J.LogoValidation__uget_logoFileItem(p1: p1)) > J.jgetf_MAXIMAGEFILESIZE(p1: l_l_fileData))) 1 else 0) != 0) || ((if ((J.jm_getSize_0(p1: J.LogoValidation__uget_logoFileItem(p1: p1)) < J.jgetf_MINIMAGEFILESIZE(p1: l_l_fileData))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
                jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                    J.jm_putF_3__hSOS(p1: J.LogoValidation__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_8c3822873d58a18b')), p2: J.jr_strOfLong(p1: J.jgetf_MINIMAGEFILESIZE(p1: l_l_fileData))), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a3eba53512e8d262'))), p2: J.jr_strOfLong(p1: J.jgetf_MAXIMAGEFILESIZE(p1: l_l_fileData))), p3: p1, p4: J.jgetf_IS_VALID(p1: J.LogoValidation__uget_commonStrings(p1: p1)));
                    when((J.jexc != 0)) 1;
                    return 0;
                } else 0;
                when(jc != 0) jc;
                return (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.LogoValidation__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_d8e57bd143b5d46f')), p2: J.jr_strOf(p1: l_l_valid)), p3: p1, p4: J.jgetf_IS_VALID(p1: J.LogoValidation__uget_commonStrings(p1: p1)));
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
            J.jm_put_4__hSOSU(p1: J.LogoValidation__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c123a8d84bcd477d')), p3: p1, p4: J.jgetf_IS_VALID(p1: J.LogoValidation__uget_commonStrings(p1: p1)), p5: l_l_e);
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
J.LogoValidation__m_validationInfo_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_stringBuffer = J.StringMaker__new_0();
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_32cd4cb2c70e64f9')));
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
            J.jm_put_4__hSOSU(p1: J.LogoValidation__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_58b2ebb80fbccc5a')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_1b8ca7cb41b8f223')), p5: l_l_e);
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
J.LogoValidation__m_toValidationInfoDoc_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.LogoValidation__m_toValidationInfoNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0;
    l_l_document = p2;
    return 0;
    return 0;
    return 0;
};
J.LogoValidation__m_toHashMap_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringUtil = 0; @l_l_hashMap = 0;
    l_l_stringUtil = J.StringUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_hashMap = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jgetf_IMAGE(p1: J.LogoData__s_getInstance_0()), p3: J.jgetf_EMPTY_STRING(p1: l_l_stringUtil));
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.LogoValidation__uget_logoFile(p1: p1) != 0)) 1 else 0) != 0)) ::<={
        J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jgetf_IMAGEPATH(p1: J.LogoData__s_getInstance_0()), p3: J.jm_toString_0(p1: J.LogoValidation__uget_logoAbPath(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jgetf_IMAGEFILENAME(p1: J.LogoData__s_getInstance_0()), p3: J.LogoValidation__uget_logoFile(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jm_put_2__hSN(p1: l_l_hashMap, p2: J.jgetf_IMAGEPATH(p1: J.LogoData__s_getInstance_0()), p3: 0);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jgetf_IMAGEFILENAME(p1: J.LogoData__s_getInstance_0()), p3: J.LogoValidation__uget_logoFile(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return l_l_hashMap;
    return 0;
    return 0;
};
J.LogoValidation__m_toXmlNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_hashMap = 0;
    l_l_document = p2;
    l_l_hashMap = J.jm_toHashMap_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.ModDomHelper__s_createNameValueNodes_3__hOSO(p1: l_l_document, p2: J.jgetf_NAME(p1: J.LogoData__s_getInstance_0()), p3: l_l_hashMap);
    return 0;
    return 0;
};
J.LogoValidation__m_processLogoFile_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        l_l_stringBuffer = J.StringMaker__new_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_36aa228bd0667aad')));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: J.LogoValidation__uget_logoAbPath(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.LogoValidation__uget_logoFile(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_putF_3__hSOS(p1: J.LogoValidation__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_300b8babcd73e9a3')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_saveFiles_1__hO(p1: J.LogoImageFileUtil__new_2(p1: J.LogoValidation__uget_logoAbPath(p1: p1), p2: J.LogoValidation__uget_logoFile(p1: p1)), p2: J.LogoValidation__uget_logoFileItem(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_b46d3375aab62504 = [72, 97, 115, 104, 77, 97, 112, 58, 32];
J.jlsc.jls_442d4b44bf0dc253 = [10, 76, 111, 103, 111, 70, 105, 108, 101, 78, 97, 109, 101, 58, 32];
J.jlsc.jls_631308d52060724b = [103, 101, 116, 70, 111, 114, 109, 68, 97, 116, 97, 40, 41];
J.jlsc.jls_87d0ad889f1f052f = [76, 111, 103, 111, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110];
J.jlsc.jls_98b8d82fd74e4592 = [108, 111, 103, 111, 80, 97, 116, 104, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 58, 32];
J.jlsc.jls_e31f66c589799e2c = [108, 111, 103, 111, 70, 105, 108, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 58, 32];
J.jlsc.jls_8c3822873d58a18b = [73, 109, 97, 103, 101, 32, 70, 105, 108, 101, 32, 73, 115, 32, 78, 111, 116, 32, 84, 104, 101, 32, 82, 105, 103, 104, 116, 32, 83, 105, 122, 101, 46, 32];
J.jlsc.jls_a3eba53512e8d262 = [60, 32, 62, 32];
J.jlsc.jls_d8e57bd143b5d46f = [76, 111, 103, 111, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 58, 32];
J.jlsc.jls_c123a8d84bcd477d = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101, 32, 102, 111, 114, 109];
J.jlsc.jls_32cd4cb2c70e64f9 = [76, 111, 103, 111, 32, 105, 115, 32, 110, 111, 116, 32, 118, 97, 108, 105, 100, 46];
J.jlsc.jls_58b2ebb80fbccc5a = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111];
J.jlsc.jls_1b8ca7cb41b8f223 = [118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41];
J.jlsc.jls_131cb1af1cee80be = [69, 114, 114, 111, 114, 32, 86, 97, 108, 105, 100, 97, 116, 105, 110, 103, 32, 70, 111, 114, 109];
J.jlsc.jls_36aa228bd0667aad = [80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 108, 111, 103, 111, 70, 105, 108, 101, 58, 32];
J.jlsc.jls_300b8babcd73e9a3 = [112, 114, 111, 99, 101, 115, 115, 76, 111, 103, 111, 70, 105, 108, 101, 40, 41];

