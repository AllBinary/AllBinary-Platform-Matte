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
// jpackage views.business.context.modules.storefront.customizer.includes.style.theme
// jclass EditThemeValidationView extends ThemeCustomizerView implements ValidationComponentInterface
// jfield EditThemeValidationView logUtil
J.EditThemeValidationView__sinit = 0;
J.EditThemeValidationView__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.EditThemeValidationView__sinit != 0)) 0;
    J.EditThemeValidationView__sinit = 1;
    J.ThemeCustomizerView__clinit();
    return 0;
    return 0;
};
J.EditThemeValidationView__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.EditThemeValidationView__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.EditThemeValidationView__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_transformInfoInterface = 0;
    l_l_transformInfoInterface = p2;
    J.ThemeCustomizerView__init_1(p1: p1, p2: l_l_transformInfoInterface);
    when((J.jexc != 0)) 0;
    J.EditThemeValidationView__initFields(p1: p1);
    return 0;
    return 0;
};
J.EditThemeValidationView__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.EditThemeValidationView__clinit();
    l_this = J.jnew(p1: J.jcid_EditThemeValidationView, p2: J.jsize_EditThemeValidationView);
    J.EditThemeValidationView__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.EditThemeValidationView__m_isValid_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_isValid = 0; @l_l_categoryFactoryInterface = 0; @l_l_categoryLoaderInterface = 0; @l_l_rootStoreThemeCategoryInterface = 0; @l_l_storeThemeCategoryInterface = 0; @l_l_domNodeInterface = 0; @l_l_document = 0; @l_l_documentString = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_isValid = 1;
        l_l_categoryFactoryInterface = J.StoreThemeCategoryFactory__new_1(p1: J.jm_getTransformInfoInterface_0(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_categoryLoaderInterface = J.CategoryLoaderFactory__s_getInstance_1__hO(p1: l_l_categoryFactoryInterface);
        when((J.jexc != 0)) 1;
        l_l_rootStoreThemeCategoryInterface = J.jm_getRootInstance_0(p1: l_l_categoryFactoryInterface);
        when((J.jexc != 0)) 1;
        l_l_storeThemeCategoryInterface = J.jm_getAll_1__hO(p1: l_l_categoryLoaderInterface, p2: l_l_rootStoreThemeCategoryInterface);
        when((J.jexc != 0)) 1;
        J.EditThemeValidationView__uset_validationInterface(p1: p1, p2: J.StoreThemeCategoryPathValidationView__new_1(p1: l_l_storeThemeCategoryInterface));
        when((J.jexc != 0)) 1;
        l_l_isValid = J.jm_isValid_0(p1: J.EditThemeValidationView__uget_validationInterface(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_domNodeInterface = J.EditThemeValidationView__uget_validationInterface(p1: p1);
        l_l_document = J.DomDocumentHelper__s_create_0();
        when((J.jexc != 0)) 1;
        J.jm_appendChild_1__hU(p1: l_l_document, p2: J.jm_toXmlNode_1__hO(p1: l_l_domNodeInterface, p2: l_l_document));
        when((J.jexc != 0)) 1;
        l_l_documentString = J.XmlDocumentHelper__s_toString_1__hO(p1: l_l_document);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEWERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.EditThemeValidationView__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_1d4ca62da7af9d1e')), p2: l_l_documentString), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.EditThemeValidationView__uget_commonStrings(p1: p1)));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.jm_setData_1__hS(p1: J.jm_getTransformInfoInterface_0(p1: p1), p2: l_l_documentString);
        when((J.jexc != 0)) 1;
        jrv = l_l_isValid; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEWERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.EditThemeValidationView__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3d7dc30b9b4abc2a')), p3: p1, p4: J.jgetf_IS_VALID(p1: J.EditThemeValidationView__uget_commonStrings(p1: p1)), p5: l_l_e);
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
J.EditThemeValidationView__m_validationInfo_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_stringBuffer = J.StringMaker__new_0();
        when((J.jexc != 0)) 1;
        J.jm_append_1__hU(p1: l_l_stringBuffer, p2: J.jm_validationInfo_0(p1: J.EditThemeValidationView__uget_validationInterface(p1: p1)));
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
            J.jm_put_4__hSOSU(p1: J.EditThemeValidationView__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_58b2ebb80fbccc5a')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_1b8ca7cb41b8f223')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        jrv = J.jr_str(p1: J.jr_lit(p1: 'jls_cecfced3ac391c3b')); return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.EditThemeValidationView__m_toValidationInfoDoc_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.EditThemeValidationView__m_toValidationInfoNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0;
    l_l_document = p2;
    return 0;
    return 0;
    return 0;
};
J.EditThemeValidationView__m_getTransformInfoInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ThemeCustomizerView__m_getTransformInfoInterface_0(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_1d4ca62da7af9d1e = [83, 101, 116, 116, 105, 110, 103, 32, 68, 97, 116, 97, 58, 32];
J.jlsc.jls_3d7dc30b9b4abc2a = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101];
J.jlsc.jls_58b2ebb80fbccc5a = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111];
J.jlsc.jls_1b8ca7cb41b8f223 = [118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41];
J.jlsc.jls_cecfced3ac391c3b = [69, 114, 114, 111, 114, 32, 71, 101, 116, 116, 105, 110, 103, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 73, 110, 102, 111];

