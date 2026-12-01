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
// jpackage org.allbinary.logic.visual.theme
// jclass ThemeValidation extends Object implements ThemeInterface ValidationInterface DomNodeInterface CompositeTransformInfoInterface
// jfield ThemeValidation logUtil commonStrings transformInfoInterface styleValidationInterface themeName themePreviewImageName webAppAbPath categoryAbPath fileAbPath
J.ThemeValidation__sinit = 0;
J.ThemeValidation__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ThemeValidation__sinit != 0)) 0;
    J.ThemeValidation__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.ThemeValidation__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ThemeValidation__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ThemeValidation__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ThemeValidation__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_transformInfoInterface = 0; @l_l_cssStyleValidation = 0; @l_l_categoryThemePath = 0; @l_l_pathData = 0; @l_l_pathUtil = 0;
    l_l_transformInfoInterface = p2;
    l_l_cssStyleValidation = p3;
    l_l_categoryThemePath = p4;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ThemeValidation__initFields(p1: p1);
    J.ThemeValidation__uset_transformInfoInterface(p1: p1, p2: l_l_transformInfoInterface);
    l_l_pathData = J.AbPathData__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_pathUtil = J.PathUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.ThemeValidation__uset_categoryAbPath(p1: p1, p2: J.jm_removeNameFromPath_1__hS(p1: l_l_pathUtil, p2: l_l_categoryThemePath));
    when((J.jexc != 0)) 0;
    J.ThemeValidation__uset_themeName(p1: p1, p2: J.jm_getNameFromPath_1__hS(p1: l_l_pathData, p2: l_l_categoryThemePath));
    when((J.jexc != 0)) 0;
    J.ThemeValidation__uset_styleValidationInterface(p1: p1, p2: l_l_cssStyleValidation);
    J.jm_init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ThemeValidation__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ThemeValidation__clinit();
    l_this = J.jnew(p1: J.jcid_ThemeValidation, p2: J.jsize_ThemeValidation);
    J.ThemeValidation__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ThemeValidation__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_transformInfoInterface = 0; @l_l_hashMap = 0; @l_l_categoryThemeAbPath = 0; @l_l_pathData = 0; @l_l_pathUtil = 0; @l_l_stringBuffer = 0;
    l_l_transformInfoInterface = p2;
    l_l_hashMap = p3;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ThemeValidation__initFields(p1: p1);
    J.ThemeValidation__uset_transformInfoInterface(p1: p1, p2: l_l_transformInfoInterface);
    l_l_categoryThemeAbPath = J.AbPath__new_2(p1: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_PATH(p1: J.ThemeData__s_getInstance_0())), p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    l_l_pathData = J.AbPathData__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_pathUtil = J.PathUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.ThemeValidation__uset_categoryAbPath(p1: p1, p2: J.jm_removeNameFromPath_1__hS(p1: l_l_pathUtil, p2: J.jm_toString_0(p1: l_l_categoryThemeAbPath)));
    when((J.jexc != 0)) 0;
    J.ThemeValidation__uset_themeName(p1: p1, p2: J.jm_getNameFromPath_1__hS(p1: l_l_pathData, p2: J.jm_toString_0(p1: l_l_categoryThemeAbPath)));
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        l_l_stringBuffer = J.StringMaker__new_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b01d89c8e9adb2e0')));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: l_l_categoryThemeAbPath));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_22beb8c8e889230f')));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: J.ThemeValidation__uget_categoryAbPath(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ceb347077401d897')));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.ThemeValidation__uget_themeName(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_putF_3__hSOS(p1: J.ThemeValidation__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_fc60325e4e7868d4')), p3: p1, p4: J.jm_toString_0(p1: l_l_stringBuffer));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ThemeValidation__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ThemeValidation__clinit();
    l_this = J.jnew(p1: J.jcid_ThemeValidation, p2: J.jsize_ThemeValidation);
    J.ThemeValidation__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ThemeValidation__init_b_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_storeThemeCategoryInterface = 0; @l_l_node = 0; @l_l_themeNameNode = 0; @l_l_valueNode = 0; @l_l_previewImageNameNode = 0; @l_l_previewImageNameValueNode = 0;
    l_l_storeThemeCategoryInterface = p2;
    l_l_node = p3;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ThemeValidation__initFields(p1: p1);
    J.ThemeValidation__uset_transformInfoInterface(p1: p1, p2: J.jm_getTransformInfoInterface_0(p1: l_l_storeThemeCategoryInterface));
    when((J.jexc != 0)) 0;
    J.ThemeValidation__uset_categoryAbPath(p1: p1, p2: J.jm_getPath_0(p1: l_l_storeThemeCategoryInterface));
    when((J.jexc != 0)) 0;
    l_l_themeNameNode = J.DomSearchHelper__s_getNode_2__hSU(p1: J.jgetf_NAME(p1: J.ThemeData__s_getInstance_0()), p2: J.jm_getChildNodes_0(p1: l_l_node));
    when((J.jexc != 0)) 0;
    l_l_valueNode = J.DomSearchHelper__s_getNode_2__hSU(p1: J.DomData__sget_VALUE(), p2: J.jm_getChildNodes_0(p1: l_l_themeNameNode));
    when((J.jexc != 0)) 0;
    J.ThemeValidation__uset_themeName(p1: p1, p2: J.DomNodeHelper__s_getTextNodeValue_1__hO(p1: l_l_valueNode));
    when((J.jexc != 0)) 0;
    l_l_previewImageNameNode = J.DomSearchHelper__s_getNode_2__hSU(p1: J.jgetf_PREVIEW_IMAGE_NAME(p1: J.ThemeData__s_getInstance_0()), p2: J.jm_getChildNodes_0(p1: l_l_node));
    when((J.jexc != 0)) 0;
    l_l_previewImageNameValueNode = J.DomSearchHelper__s_getNode_2__hSU(p1: J.DomData__sget_VALUE(), p2: J.jm_getChildNodes_0(p1: l_l_previewImageNameNode));
    when((J.jexc != 0)) 0;
    J.ThemeValidation__uset_themePreviewImageName(p1: p1, p2: J.DomNodeHelper__s_getTextNodeValue_1__hO(p1: l_l_previewImageNameValueNode));
    when((J.jexc != 0)) 0;
    J.ThemeValidation__uset_webAppAbPath(p1: p1, p2: J.jm_getWebAppPath_0(p1: l_l_storeThemeCategoryInterface));
    when((J.jexc != 0)) 0;
    J.jm_init_1__hO(p1: p1, p2: l_l_storeThemeCategoryInterface);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ThemeValidation__new_b_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ThemeValidation__clinit();
    l_this = J.jnew(p1: J.jcid_ThemeValidation, p2: J.jsize_ThemeValidation);
    J.ThemeValidation__init_b_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ThemeValidation__m_init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_categoryFactoryInterface = 0; @l_l_categoryLoaderInterface = 0; @l_l_rootStoreThemeCategoryInterface = 0;
    l_l_categoryFactoryInterface = J.StoreThemeCategoryFactory__new_1(p1: J.jm_getTransformInfoInterface_0(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_categoryLoaderInterface = J.CategoryLoaderFactory__s_getInstance_1__hO(p1: l_l_categoryFactoryInterface);
    when((J.jexc != 0)) 0;
    l_l_rootStoreThemeCategoryInterface = J.jm_getRootInstance_0(p1: l_l_categoryFactoryInterface);
    when((J.jexc != 0)) 0;
    J.jm_init_1__hO(p1: p1, p2: l_l_rootStoreThemeCategoryInterface);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ThemeValidation__m_init_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_storeThemeCategoryInterface = 0;
    l_l_storeThemeCategoryInterface = p2;
    J.ThemeValidation__uset_fileAbPath(p1: p1, p2: J.AbPath__new_2(p1: J.jr_concat(p1: J.jm_toString_0(p1: J.jm_getRootFilePath_0(p1: l_l_storeThemeCategoryInterface)), p2: J.jm_toString_0(p1: J.ThemeValidation__uget_categoryAbPath(p1: p1))), p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.ThemeValidation__uset_webAppAbPath(p1: p1, p2: J.jm_getWebAppPath_0(p1: l_l_storeThemeCategoryInterface));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ThemeValidation__m_getTransformInfoInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ThemeValidation__uget_transformInfoInterface(p1: p1);
    return 0;
    return 0;
};
J.ThemeValidation__m_getName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ThemeValidation__uget_themeName(p1: p1);
    return 0;
    return 0;
};
J.ThemeValidation__m_getPreviewImageName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ThemeValidation__uget_themePreviewImageName(p1: p1);
    return 0;
    return 0;
};
J.ThemeValidation__m_getPreviewImagePath_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jr_concat(p1: J.jm_toString_0(p1: J.ThemeValidation__uget_webAppAbPath(p1: p1)), p2: J.jm_toString_0(p1: J.ThemeValidation__uget_categoryAbPath(p1: p1)));
    return 0;
    return 0;
};
J.ThemeValidation__m_getPath_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_toString_0(p1: J.ThemeValidation__uget_categoryAbPath(p1: p1));
    return 0;
    return 0;
};
J.ThemeValidation__m_getCssStyleValidation_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_cssStyleFileAbPath = 0; @l_l_cryptFileReader = 0; @l_l_document = 0;
    jc = if (((if ((J.ThemeValidation__uget_styleValidationInterface(p1: p1) == 0)) 1 else 0) != 0)) ::<={
        l_l_cssStyleFileAbPath = J.AbPath__new_2(p1: J.jm_toString_0(p1: J.ThemeValidation__uget_fileAbPath(p1: p1)), p2: J.jr_concat(p1: J.jr_concat(p1: J.ThemeValidation__uget_themeName(p1: p1), p2: J.jgetf_EXTENSION_SEP(p1: J.AbPathData__s_getInstance_0())), p2: J.jgetf_UNCRYPTED_EXTENSION(p1: J.CategoryData__s_getInstance_0())));
        when((J.jexc != 0)) (jrf = 3);
        l_l_cryptFileReader = J.CryptFileReader__new_2(p1: J.jgetf_UNCRYPTED_EXTENSION(p1: J.CategoryData__s_getInstance_0()), p2: J.jgetf_ENCRYPTED_EXTENSION(p1: J.CategoryData__s_getInstance_0()));
        when((J.jexc != 0)) (jrf = 3);
        l_l_document = J.DomDocumentHelper__s_create_1__hU(p1: J.jm_get_1__hO(p1: l_l_cryptFileReader, p2: l_l_cssStyleFileAbPath));
        when((J.jexc != 0)) (jrf = 3);
        J.ThemeValidation__uset_styleValidationInterface(p1: p1, p2: J.CssStyleValidation__new_1(p1: l_l_document));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.ThemeValidation__uget_styleValidationInterface(p1: p1);
    return 0;
    return 0;
};
J.ThemeValidation__m_isValid_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_isValid = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_isValid = 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.ThemeValidation__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.ThemeValidation__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_IS_VALID(p1: J.ThemeValidation__uget_commonStrings(p1: p1)));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        if ((J.jnot(p1: J.jm_isValidRequired_3__hSII(p1: J.StringValidationUtil__s_getInstance_0(), p2: J.jm_toString_0(p1: J.ThemeValidation__uget_categoryAbPath(p1: p1)), p3: J.AbSqlData__sget_MINSTRING(), p4: J.AbSqlData__sget_MAXSTRING())) != 0)) ::<={
            l_l_isValid = 0;
        };
        if ((J.jnot(p1: J.jm_isValidRequired_3__hSII(p1: J.StringValidationUtil__s_getInstance_0(), p2: J.ThemeValidation__uget_themeName(p1: p1), p3: J.AbSqlData__sget_MINSTRING(), p4: J.AbSqlData__sget_MAXSTRING())) != 0)) ::<={
            l_l_isValid = 0;
        };
        if ((J.jnot(p1: J.jm_booleanValue_0(p1: J.jm_isValid_0(p1: J.jm_getCssStyleValidation_0(p1: p1)))) != 0)) ::<={
            l_l_isValid = 0;
        };
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.ThemeValidation__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_1ea65a061fba19a8')), p2: J.jr_strOf(p1: l_l_isValid)), p3: p1, p4: J.jgetf_IS_VALID(p1: J.ThemeValidation__uget_commonStrings(p1: p1)));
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
            J.jm_put_4__hSOSU(p1: J.ThemeValidation__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c123a8d84bcd477d')), p3: p1, p4: J.jgetf_IS_VALID(p1: J.ThemeValidation__uget_commonStrings(p1: p1)), p5: l_l_e);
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
J.ThemeValidation__m_validationInfo_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_stringBuffer = J.StringMaker__new_0();
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_2d94564ea92cce73')));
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
            J.jm_put_4__hSOSU(p1: J.ThemeValidation__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_58b2ebb80fbccc5a')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_1b8ca7cb41b8f223')), p5: l_l_e);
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
J.ThemeValidation__m_toValidationInfoDoc_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.ThemeValidation__m_toValidationInfoNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0;
    l_l_document = p2;
    return 0;
    return 0;
    return 0;
};
J.ThemeValidation__m_getKey_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getName_0(p1: p1);
    return 0;
    return 0;
};
J.ThemeValidation__m_toVector_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_vector = 0;
    l_l_vector = J.BasicArrayListD__new_0();
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_vector, p2: J.jm_getName_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: l_l_vector, p2: J.jm_getPath_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: l_l_vector, p2: J.jm_getPreviewImageName_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: l_l_vector, p2: J.jm_getPreviewImagePath_0(p1: p1));
    when((J.jexc != 0)) 0;
    return l_l_vector;
    return 0;
    return 0;
};
J.ThemeValidation__m_toHashMap_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_themeData = 0; @l_l_hashMap = 0;
    l_l_themeData = J.ThemeData__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_hashMap = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jgetf_NAME(p1: l_l_themeData), p3: J.jm_getName_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSO(p1: l_l_hashMap, p2: J.jgetf_PATH(p1: l_l_themeData), p3: J.jm_getPath_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSO(p1: l_l_hashMap, p2: J.jgetf_PREVIEW_IMAGE_NAME(p1: l_l_themeData), p3: J.jm_getPreviewImageName_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSO(p1: l_l_hashMap, p2: J.jgetf_PREVIEW_IMAGE_PATH(p1: l_l_themeData), p3: J.jm_getPreviewImagePath_0(p1: p1));
    when((J.jexc != 0)) 0;
    return l_l_hashMap;
    return 0;
    return 0;
};
J.ThemeValidation__m_toXmlNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_node = 0; @l_l_domNodeInterface = 0;
    l_l_document = p2;
    l_l_node = J.ModDomHelper__s_createNameValueNodes_3__hOSO(p1: l_l_document, p2: J.jgetf_NAME(p1: J.ThemeData__s_getInstance_0()), p3: J.jm_toHashMap_0(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_domNodeInterface = J.jm_getCssStyleValidation_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_appendChild_1__hU(p1: l_l_node, p2: J.jm_toXmlNode_1__hO(p1: l_l_domNodeInterface, p2: l_l_document));
    when((J.jexc != 0)) 0;
    return l_l_node;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_b01d89c8e9adb2e0 = [67, 97, 116, 101, 103, 111, 114, 121, 84, 104, 101, 109, 101, 80, 97, 116, 104, 58, 32];
J.jlsc.jls_22beb8c8e889230f = [32, 38, 32, 67, 97, 116, 101, 103, 111, 114, 121, 80, 97, 116, 104, 58, 32];
J.jlsc.jls_ceb347077401d897 = [32, 38, 32, 84, 104, 101, 109, 101, 78, 97, 109, 101, 58, 32];
J.jlsc.jls_fc60325e4e7868d4 = [72, 116, 116, 112, 32, 82, 101, 113, 117, 101, 115, 116, 32, 67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114];
J.jlsc.jls_1ea65a061fba19a8 = [69, 110, 100, 58, 32];
J.jlsc.jls_c123a8d84bcd477d = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101, 32, 102, 111, 114, 109];
J.jlsc.jls_2d94564ea92cce73 = [84, 104, 101, 109, 101, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 69, 114, 114, 111, 114];
J.jlsc.jls_58b2ebb80fbccc5a = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111];
J.jlsc.jls_1b8ca7cb41b8f223 = [118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41];
J.jlsc.jls_131cb1af1cee80be = [69, 114, 114, 111, 114, 32, 86, 97, 108, 105, 100, 97, 116, 105, 110, 103, 32, 70, 111, 114, 109];

