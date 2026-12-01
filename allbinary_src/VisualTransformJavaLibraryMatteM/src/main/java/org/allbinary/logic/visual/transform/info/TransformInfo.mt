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
// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfo extends Object implements TransformInfoInterface
// jfield TransformInfo logUtil commonStrings abeClientInformation isChild name storeName objectFileName anyType objectConfigFileName objectConfigInterface template templateFileName dataFileName data
J.TransformInfo__sinit = 0;
J.TransformInfo__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TransformInfo__sinit != 0)) 0;
    J.TransformInfo__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.TransformInfo__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TransformInfo__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.TransformInfo__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.TransformInfo__uset_abeClientInformation(p1: p1, p2: J.ServiceClientInformationInterfaceFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.TransformInfo__uset_isChild(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.TransformInfo__uset_data(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TransformInfo__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.TransformInfo__initFields(p1: p1);
    return 0;
    return 0;
};
J.TransformInfo__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TransformInfo__clinit();
    l_this = J.jnew(p1: J.jcid_TransformInfo, p2: J.jsize_TransformInfo);
    J.TransformInfo__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TransformInfo__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0;
    l_l_name = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.TransformInfo__initFields(p1: p1);
    J.jm_setName_1__hS(p1: p1, p2: l_l_name);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TransformInfo__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TransformInfo__clinit();
    l_this = J.jnew(p1: J.jcid_TransformInfo, p2: J.jsize_TransformInfo);
    J.TransformInfo__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TransformInfo__init_5 = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0; @l_l_objectFileName = 0; @l_l_objectConfigFileName = 0; @l_l_templateFileName = 0; @l_l_dataFileName = 0;
    l_l_name = p2;
    l_l_objectFileName = p3;
    l_l_objectConfigFileName = p4;
    l_l_templateFileName = p5;
    l_l_dataFileName = p6;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.TransformInfo__initFields(p1: p1);
    J.jm_setName_1__hS(p1: p1, p2: l_l_name);
    when((J.jexc != 0)) 0;
    J.jm_setObjectFile_1__hS(p1: p1, p2: l_l_objectFileName);
    when((J.jexc != 0)) 0;
    J.jm_setObjectConfigFile_1__hS(p1: p1, p2: l_l_objectConfigFileName);
    when((J.jexc != 0)) 0;
    J.jm_setTemplateFile_1__hS(p1: p1, p2: l_l_templateFileName);
    when((J.jexc != 0)) 0;
    J.jm_setDataFile_1__hS(p1: p1, p2: l_l_dataFileName);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TransformInfo__new_5 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TransformInfo__clinit();
    l_this = J.jnew(p1: J.jcid_TransformInfo, p2: J.jsize_TransformInfo);
    J.TransformInfo__init_5(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TransformInfo__m_override_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0; @l_l_transformInfoData = 0; @l_l_stringValidationUtil = 0; @l_l_aName = 0; @l_l_stringBuffer = 0; @l_l_aStoreName = 0; @l_l_aObjectFileName = 0; @l_l_fileAbPath = 0; @l_l_aObject = 0; @l_l_fileDataString = 0; @l_l_objectConfigFileName = 0; @l_l_type = 0; @l_l_aTemplateFileName = 0; @l_l_aTemplate = 0; @l_l_aDataFileName = 0; @l_l_aData = 0;
    l_l_hashMap = p2;
    l_l_transformInfoData = J.TransformInfoData__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_stringValidationUtil = J.StringValidationUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_aName = J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_NAME(p1: l_l_transformInfoData));
    when((J.jexc != 0)) 0;
    if ((J.jnot(p1: J.jm_isEmpty_1__hS(p1: l_l_stringValidationUtil, p2: l_l_aName)) != 0)) ::<={
        J.TransformInfo__uset_name(p1: p1, p2: l_l_aName);
    };
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        l_l_stringBuffer = J.StringMaker__new_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_8abf155d21e3872d')));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getName_0(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_0c135515dc2c6e22')));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: l_l_hashMap));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_putF_3__hSOS(p1: J.TransformInfo__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_19dd715dd277af4a')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_aStoreName = J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_NAME(p1: J.StoreFrontData__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    if ((J.jnot(p1: J.jm_isEmpty_1__hS(p1: l_l_stringValidationUtil, p2: l_l_aStoreName)) != 0)) ::<={
        J.TransformInfo__uset_storeName(p1: p1, p2: l_l_aStoreName);
    };
    l_l_aObjectFileName = J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_OBJECTFILENAME(p1: l_l_transformInfoData));
    when((J.jexc != 0)) 0;
    if ((J.jnot(p1: J.jm_isEmpty_1__hS(p1: l_l_stringValidationUtil, p2: l_l_aObjectFileName)) != 0)) ::<={
        J.TransformInfo__uset_objectFileName(p1: p1, p2: l_l_aObjectFileName);
    };
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.URLGLOBALS__s_getMainPath_0());
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_XSLPATH(p1: J.FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.TransformInfo__uget_storeName(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SEPARATOR(p1: J.AbPathData__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    l_l_fileAbPath = J.AbPath__new_2(p1: J.jm_toString_0(p1: l_l_stringBuffer), p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    l_l_aObject = J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_OBJECT(p1: l_l_transformInfoData));
    when((J.jexc != 0)) 0;
    jc = if ((J.jnot(p1: J.jm_isEmpty_1__hS(p1: l_l_stringValidationUtil, p2: l_l_aObject)) != 0)) ::<={
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.TransformInfo__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_6e49b961d2cba66f')), p2: J.jm_getName_0(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_19dd715dd277af4a')));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        l_l_fileDataString = J.jm_get_1__hO(p1: J.CryptFileReader__new_2(p1: J.jgetf_UNCRYPTED_EXTENSION(p1: J.TransformInfoObjectData__s_getInstance_0()), p2: J.jgetf_ENCRYPTED_EXTENSION(p1: J.TransformInfoObjectData__s_getInstance_0())), p2: J.AbPath__new_2(p1: J.jm_toString_0(p1: l_l_fileAbPath), p2: l_l_aObject));
        when((J.jexc != 0)) (jrf = 3);
        if (((if ((l_l_fileDataString != 0)) 1 else 0) != 0)) ::<={
            J.TransformInfo__uset_anyType(p1: p1, p2: l_l_fileDataString);
        };
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if ((J.jnot(p1: J.jm_isEmpty_1__hO(p1: l_l_stringValidationUtil, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_OBJECTCONFIG(p1: l_l_transformInfoData)))) != 0)) ::<={
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.TransformInfo__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_96ba694f038c572f')), p2: J.jm_getName_0(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_19dd715dd277af4a')));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        J.jm_setObjectConfig_1__hO(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_OBJECTCONFIG(p1: l_l_transformInfoData)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_objectConfigFileName = J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_OBJECTCONFIGFILENAME(p1: l_l_transformInfoData));
    when((J.jexc != 0)) 0;
    jc = if ((J.jnot(p1: J.jm_isEmpty_1__hS(p1: l_l_stringValidationUtil, p2: l_l_objectConfigFileName)) != 0)) ::<={
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.TransformInfo__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_5cacf41272be4132')), p2: J.jm_getName_0(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_19dd715dd277af4a')));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        J.jm_setObjectConfigFile_1__hS(p1: p1, p2: l_l_objectConfigFileName);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_type = J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_NAME(p1: J.OutputTypeData__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    jc = if ((J.jnot(p1: J.jm_isEmpty_1__hS(p1: l_l_stringValidationUtil, p2: l_l_type)) != 0)) ::<={
        jc = if (((if ((J.jm_getObjectConfigInterface_0(p1: p1) == 0)) 1 else 0) != 0)) ::<={
            J.jm_setObjectConfigInterface_1__hO(p1: p1, p2: J.TransformInfoObjectConfig__new_1(p1: p1));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        J.jm_setOutputTypeName_1__hS(p1: J.jm_getObjectConfigInterface_0(p1: p1), p2: l_l_type);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_aTemplateFileName = J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_TEMPLATEFILENAME(p1: l_l_transformInfoData));
    when((J.jexc != 0)) 0;
    if ((J.jnot(p1: J.jm_isEmpty_1__hS(p1: l_l_stringValidationUtil, p2: l_l_aTemplateFileName)) != 0)) ::<={
        J.TransformInfo__uset_templateFileName(p1: p1, p2: l_l_aTemplateFileName);
    };
    l_l_aTemplate = J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_TEMPLATE(p1: l_l_transformInfoData));
    when((J.jexc != 0)) 0;
    jc = if ((J.jnot(p1: J.jm_isEmpty_1__hS(p1: l_l_stringValidationUtil, p2: l_l_aTemplate)) != 0)) ::<={
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.TransformInfo__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_d156b2168ba9e126')), p2: J.jm_getName_0(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_19dd715dd277af4a')));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        l_l_fileDataString = J.jm_get_1__hO(p1: J.CryptFileReader__new_2(p1: J.jgetf_UNCRYPTED_EXTENSION(p1: J.TransformInfoTemplateData__s_getInstance_0()), p2: J.jgetf_ENCRYPTED_EXTENSION(p1: J.TransformInfoTemplateData__s_getInstance_0())), p2: J.AbPath__new_2(p1: J.jm_toString_0(p1: l_l_fileAbPath), p2: l_l_aTemplate));
        when((J.jexc != 0)) (jrf = 3);
        if ((J.jnot(p1: J.jm_isEmpty_1__hS(p1: l_l_stringValidationUtil, p2: l_l_fileDataString)) != 0)) ::<={
            J.TransformInfo__uset_template(p1: p1, p2: l_l_fileDataString);
        };
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_aDataFileName = J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_DATAFILENAME(p1: l_l_transformInfoData));
    when((J.jexc != 0)) 0;
    if ((J.jnot(p1: J.jm_isEmpty_1__hS(p1: l_l_stringValidationUtil, p2: l_l_aDataFileName)) != 0)) ::<={
        J.TransformInfo__uset_dataFileName(p1: p1, p2: l_l_aDataFileName);
    };
    l_l_aData = J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_DATA(p1: l_l_transformInfoData));
    when((J.jexc != 0)) 0;
    jc = if ((J.jnot(p1: J.jm_isEmpty_1__hS(p1: l_l_stringValidationUtil, p2: l_l_aData)) != 0)) ::<={
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.TransformInfo__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_9152c62754151f25')), p2: J.jm_getName_0(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_19dd715dd277af4a')));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        l_l_fileDataString = J.jm_get_1__hO(p1: J.CryptFileReader__new_2(p1: J.jgetf_UNCRYPTED_EXTENSION(p1: J.TransformInfoDataData__s_getInstance_0()), p2: J.jgetf_ENCRYPTED_EXTENSION(p1: J.TransformInfoDataData__s_getInstance_0())), p2: J.AbPath__new_2(p1: J.jm_toString_0(p1: l_l_fileAbPath), p2: l_l_aData));
        when((J.jexc != 0)) (jrf = 3);
        if ((J.jnot(p1: J.jm_isEmpty_1__hS(p1: l_l_stringValidationUtil, p2: l_l_fileDataString)) != 0)) ::<={
            J.TransformInfo__uset_data(p1: p1, p2: l_l_fileDataString);
        };
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        l_l_stringBuffer = J.StringMaker__new_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_5e76f9640107b2bb')));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_aName);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_6cc55d5780065f17')));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_aObject);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_2c58883885dd2bc0')));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: J.jm_getObjectConfigFilePath_0(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_de6c71422f7a192e')));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_aTemplate);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_bc813be2632002d8')));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_aData);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_47c5a83d3a4e86cf')));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_aStoreName);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4e6cdeb1ad14ba08')));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1(p1: l_l_stringBuffer, p2: J.jr_strOf(p1: J.jm_getObjectFile_0(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_66f5ac5d23734af2')));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_putF_3__hSOS(p1: J.TransformInfo__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_f9c879d1c3024856')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_TAGHELPERFACTORY(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hOOS(p1: J.TransformInfo__uget_logUtil(p1: p1), p2: J.jm_log_0(p1: p1), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_5543cf82fbb23396')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.TransformInfo__m_log_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_5e76f9640107b2bb')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.TransformInfo__uget_name(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_09496fa43acccbcf')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.TransformInfo__uget_objectFileName(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_778d7e98dee2b28d')));
    when((J.jexc != 0)) 0;
    J.jm_append_1(p1: l_l_stringBuffer, p2: J.jr_strOf(p1: J.jm_getObjectConfigFile_0(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_fe462b724f287c15')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.TransformInfo__uget_templateFileName(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7f6ae7c4df2a2a06')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.TransformInfo__uget_dataFileName(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_47c5a83d3a4e86cf')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.TransformInfo__uget_storeName(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_NEW_LINE(p1: J.CommonSeps__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_append_1(p1: l_l_stringBuffer, p2: J.jr_strOf(p1: J.jm_getObjectFile_0(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_66f5ac5d23734af2')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f9c879d1c3024856')));
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
J.TransformInfo__m_setName_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.TransformInfo__uset_name(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.TransformInfo__m_setStoreName_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.TransformInfo__uset_storeName(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.TransformInfo__m_getStoreName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.TransformInfo__uget_storeName(p1: p1);
    return 0;
    return 0;
};
J.TransformInfo__m_setObject_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0;
    l_l_anyType = p2;
    J.TransformInfo__uset_anyType(p1: p1, p2: l_l_anyType);
    return 0;
    return 0;
};
J.TransformInfo__m_setObjectFile_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.TransformInfo__uset_objectFileName(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.TransformInfo__m_setTemplate_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.TransformInfo__uset_template(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.TransformInfo__m_setTemplateFile_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.TransformInfo__uset_templateFileName(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.TransformInfo__m_setObjectConfigFileName_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.TransformInfo__uset_objectConfigFileName(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.TransformInfo__m_setObjectConfigFile_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.TransformInfo__uset_objectConfigFileName(p1: p1, p2: l_l_value);
    J.jm_setObjectConfigInterface_1__hU(p1: p1, p2: J.jm_getInstance_3__hOOO(p1: J.TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), p2: J.TransformInfo__uget_abeClientInformation(p1: p1), p3: p1, p4: J.jm_getObjectConfigFilePath_0(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TransformInfo__m_setObjectConfig_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0; @l_l_document = 0;
    l_l_value = p2;
    l_l_document = J.DomDocumentHelper__s_create_1__hS(p1: l_l_value);
    when((J.jexc != 0)) 0;
    J.jm_setObjectConfigInterface_1__hU(p1: p1, p2: J.jm_getInstance_3__hOOO(p1: J.TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), p2: J.TransformInfo__uget_abeClientInformation(p1: p1), p3: p1, p4: l_l_document));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TransformInfo__m_setDataFile_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.TransformInfo__uset_dataFileName(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.TransformInfo__m_setData_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.TransformInfo__uset_data(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.TransformInfo__m_getName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.TransformInfo__uget_name(p1: p1);
    return 0;
    return 0;
};
J.TransformInfo__m_getObject_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.TransformInfo__uget_anyType(p1: p1);
    return 0;
    return 0;
};
J.TransformInfo__m_getObjectFile_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.TransformInfo__uget_objectFileName(p1: p1);
    return 0;
    return 0;
};
J.TransformInfo__m_getTemplate_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.TransformInfo__uget_template(p1: p1);
    return 0;
    return 0;
};
J.TransformInfo__m_getTemplateFile_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.TransformInfo__uget_templateFileName(p1: p1);
    return 0;
    return 0;
};
J.TransformInfo__m_getTemplateFilePath_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AbFilePath__new_1(p1: J.jm_getTemplateFile_0(p1: p1));
    return 0;
    return 0;
};
J.TransformInfo__m_getObjectConfigFilePath_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AbFilePath__new_1(p1: J.jm_getObjectConfigFile_0(p1: p1));
    return 0;
    return 0;
};
J.TransformInfo__m_getDataFilePath_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AbFilePath__new_1(p1: J.jm_getDataFile_0(p1: p1));
    return 0;
    return 0;
};
J.TransformInfo__m_getObjectConfigFile_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.TransformInfo__uget_objectConfigFileName(p1: p1);
    return 0;
    return 0;
};
J.TransformInfo__m_getData_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringValidationUtil = 0; @l_l_dataFileString = 0; @l_l_fileData = 0; @l_l_e = 0; @l_l_stringBuffer = 0;
    l_l_stringValidationUtil = J.StringValidationUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_dataFileString = J.jm_getDataFile_0(p1: p1);
    when((J.jexc != 0)) 0;
    jc = if ((J.jnot(p1: J.jm_isEmpty_1__hS(p1: l_l_stringValidationUtil, p2: l_l_dataFileString)) != 0)) ::<={
        for(0, 1) ::{
            l_l_fileData = J.jm_get_1__hO(p1: J.CryptFileReader__new_2(p1: J.jgetf_UNCRYPTED_EXTENSION(p1: J.TransformInfoDataData__s_getInstance_0()), p2: J.jgetf_ENCRYPTED_EXTENSION(p1: J.TransformInfoDataData__s_getInstance_0())), p2: J.jm_getDataFilePath_0(p1: p1));
            when((J.jexc != 0)) 1;
            jc = if ((J.jnot(p1: J.jm_isEmpty_1__hS(p1: l_l_stringValidationUtil, p2: J.TransformInfo__uget_data(p1: p1))) != 0)) ::<={
                jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                    J.jm_putF_3__hSOS(p1: J.TransformInfo__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_11108ad49dea6285')), p2: J.jr_strOf(p1: J.jm_getDataFilePath_0(p1: p1))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_b1bc752b5c3e5e09')));
                    when((J.jexc != 0)) 1;
                    return 0;
                } else 0;
                when(jc != 0) jc;
                return 0;
            } else 0;
            when(jc == 2) 0;
            when(jc != 0) 1;
            J.TransformInfo__uset_data(p1: p1, p2: l_l_fileData);
            return 1;
            return 0;
        };
        jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
            l_l_e = J.jexc;
            J.jexc = 0;
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEWERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.jm_put_4__hSOSU(p1: J.TransformInfo__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_7e0e62b49a874707')), p2: J.jr_strOf(p1: J.jm_getDataFile_0(p1: p1))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_b1bc752b5c3e5e09')), p5: l_l_e);
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        } else 0;
        when(jc != 0) jc;
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    for(0, 1) ::{
        jc = if ((J.jnot(p1: J.jm_isEmpty_1__hS(p1: l_l_stringValidationUtil, p2: J.TransformInfo__uget_data(p1: p1))) != 0)) ::<={
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEWERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.jm_putF_3__hSOS(p1: J.TransformInfo__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_99b3bafb2b2537fb')), p2: J.XmlDocumentHelper__s_toString_1__hU(p1: J.DomDocumentHelper__s_create_1__hS(p1: J.TransformInfo__uget_data(p1: p1)))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_b1bc752b5c3e5e09')));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        } else ::<={
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEWERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                l_l_stringBuffer = J.StringMaker__new_0();
                when((J.jexc != 0)) 1;
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_5e76f9640107b2bb')));
                when((J.jexc != 0)) 1;
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.TransformInfo__uget_name(p1: p1));
                when((J.jexc != 0)) 1;
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ed89bc2fbdffac86')));
                when((J.jexc != 0)) 1;
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_dataFileString);
                when((J.jexc != 0)) 1;
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a865748f246bce46')));
                when((J.jexc != 0)) 1;
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toFileSystemString_0(p1: J.jm_getDataFilePath_0(p1: p1)));
                when((J.jexc != 0)) 1;
                jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEWERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                    J.jm_putF_3__hSOS(p1: J.TransformInfo__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_b1bc752b5c3e5e09')));
                    when((J.jexc != 0)) 1;
                    return 0;
                } else 0;
                when(jc != 0) jc;
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEWERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.TransformInfo__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_ab610ddd07980fd6')), p2: J.TransformInfo__uget_data(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_b1bc752b5c3e5e09')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return J.TransformInfo__uget_data(p1: p1);
    return 0;
    return 0;
};
J.TransformInfo__m_getDataDocument_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_localData = 0; @l_l_stringValidationUtil = 0; @l_l_document = 0;
    l_l_localData = J.jm_getData_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_stringValidationUtil = J.StringValidationUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_isEmpty_1__hS(p1: l_l_stringValidationUtil, p2: l_l_localData) != 0)) ::<={
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEWERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.TransformInfo__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_5db6bd5443947cc3')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_6ac2b550d6ad1248')));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        jrv = J.DomDocumentHelper__s_create_0(); return (jrf = 3);
        return 0;
    } else ::<={
        l_l_document = J.DomDocumentHelper__s_create_1__hS(p1: l_l_localData);
        when((J.jexc != 0)) (jrf = 3);
        jrv = l_l_document; return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.TransformInfo__m_getDataFile_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.TransformInfo__uget_dataFileName(p1: p1);
    return 0;
    return 0;
};
J.TransformInfo__m_toHashMap_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_transformInfoData = 0; @l_l_hashMap = 0; @l_l_calendar = 0; @l_l_time = 0;
    l_l_transformInfoData = J.TransformInfoData__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_hashMap = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jgetf_NAME(p1: l_l_transformInfoData), p3: J.TransformInfo__uget_name(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jgetf_NAME(p1: J.StoreFrontData__s_getInstance_0()), p3: J.TransformInfo__uget_storeName(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jgetf_OBJECTFILENAME(p1: l_l_transformInfoData), p3: J.TransformInfo__uget_objectFileName(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSO(p1: l_l_hashMap, p2: J.jgetf_OBJECT(p1: l_l_transformInfoData), p3: J.TransformInfo__uget_anyType(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSO(p1: l_l_hashMap, p2: J.jgetf_OBJECTCONFIGFILENAME(p1: l_l_transformInfoData), p3: J.jm_getObjectConfigFile_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jgetf_OBJECTCONFIG(p1: l_l_transformInfoData), p3: J.Encoder__s_encode_1__hU(p1: J.jm_getBytes_0(p1: J.jm_toString_0(p1: J.jm_getObjectConfigInterface_0(p1: p1)))));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jgetf_TEMPLATEFILENAME(p1: l_l_transformInfoData), p3: J.TransformInfo__uget_templateFileName(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jgetf_TEMPLATE(p1: l_l_transformInfoData), p3: J.TransformInfo__uget_template(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jgetf_DATAFILENAME(p1: l_l_transformInfoData), p3: J.TransformInfo__uget_dataFileName(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jgetf_DATA(p1: l_l_transformInfoData), p3: J.Encoder__s_encode_1__hU(p1: J.jm_getBytes_0(p1: J.TransformInfo__uget_data(p1: p1))));
    when((J.jexc != 0)) 0;
    l_l_calendar = J.Calendar__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_time = J.jr_newString1(p1: J.jm_toString_0(p1: J.Long__new_1(p1: J.jm_getTimeInMillis_0(p1: l_l_calendar))));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jgetf_LASTMODIFIED(p1: J.EntryData__s_getInstance_0()), p3: l_l_time);
    when((J.jexc != 0)) 0;
    return l_l_hashMap;
    return 0;
    return 0;
};
J.TransformInfo__m_toVector_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_vector = 0; @l_l_calendar = 0; @l_l_time = 0;
    l_l_vector = J.BasicArrayListD__new_0();
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_vector, p2: J.TransformInfo__uget_name(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_vector, p2: J.TransformInfo__uget_storeName(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_vector, p2: J.TransformInfo__uget_objectFileName(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: l_l_vector, p2: J.TransformInfo__uget_anyType(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: l_l_vector, p2: J.jm_getObjectConfigFile_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_vector, p2: J.Encoder__s_encode_1__hU(p1: J.jm_getBytes_0(p1: J.jm_toString_0(p1: J.jm_getObjectConfigInterface_0(p1: p1)))));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_vector, p2: J.TransformInfo__uget_templateFileName(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_vector, p2: J.TransformInfo__uget_template(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_vector, p2: J.TransformInfo__uget_dataFileName(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_vector, p2: J.Encoder__s_encode_1__hU(p1: J.jm_getBytes_0(p1: J.TransformInfo__uget_data(p1: p1))));
    when((J.jexc != 0)) 0;
    l_l_calendar = J.Calendar__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_time = J.jr_newString1(p1: J.jm_toString_0(p1: J.Long__new_1(p1: J.jm_getTimeInMillis_0(p1: l_l_calendar))));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_vector, p2: l_l_time);
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_vector, p2: l_l_time);
    when((J.jexc != 0)) 0;
    return l_l_vector;
    return 0;
    return 0;
};
J.TransformInfo__m_getKey_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getName_0(p1: p1);
    return 0;
    return 0;
};
J.TransformInfo__m_setChild_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TransformInfo__uset_isChild(p1: p1, p2: 1);
    return 0;
    return 0;
};
J.TransformInfo__m_isChild_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.TransformInfo__uget_isChild(p1: p1);
    return 0;
    return 0;
};
J.TransformInfo__m_getObjectConfigInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.TransformInfo__uget_objectConfigInterface(p1: p1);
    return 0;
    return 0;
};
J.TransformInfo__m_setObjectConfigInterface_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_objectConfigInterface = 0;
    l_l_objectConfigInterface = p2;
    J.TransformInfo__uset_objectConfigInterface(p1: p1, p2: l_l_objectConfigInterface);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_8abf155d21e3872d = [84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 32, 112, 114, 111, 112, 101, 114, 116, 105, 101, 115, 32, 111, 118, 101, 114, 114, 105, 100, 100, 101, 110, 32, 102, 111, 114, 58, 32];
J.jlsc.jls_0c135515dc2c6e22 = [10, 32, 112, 114, 111, 112, 101, 114, 116, 105, 101, 115, 58, 32];
J.jlsc.jls_19dd715dd277af4a = [111, 118, 101, 114, 114, 105, 100, 101, 40, 72, 97, 115, 104, 77, 97, 112, 32, 104, 97, 115, 104, 77, 97, 112, 41];
J.jlsc.jls_6e49b961d2cba66f = [84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 32, 111, 118, 101, 114, 114, 105, 100, 101, 32, 118, 105, 101, 119, 32, 79, 98, 106, 101, 99, 116, 32, 102, 111, 114, 58, 32];
J.jlsc.jls_96ba694f038c572f = [84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 32, 111, 118, 101, 114, 114, 105, 100, 101, 32, 79, 98, 106, 101, 99, 116, 67, 111, 110, 102, 105, 103, 32, 102, 111, 114, 58, 32];
J.jlsc.jls_5cacf41272be4132 = [84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 32, 111, 118, 101, 114, 114, 105, 100, 101, 32, 79, 98, 106, 101, 99, 116, 67, 111, 110, 102, 105, 103, 32, 70, 105, 108, 101, 32, 102, 111, 114, 58, 32];
J.jlsc.jls_d156b2168ba9e126 = [84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 32, 111, 118, 101, 114, 114, 105, 100, 101, 32, 84, 101, 109, 112, 108, 97, 116, 101, 32, 102, 111, 114, 58, 32];
J.jlsc.jls_9152c62754151f25 = [84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 32, 111, 118, 101, 114, 114, 105, 100, 101, 32, 68, 97, 116, 97, 32, 102, 111, 114, 58, 32];
J.jlsc.jls_5e76f9640107b2bb = [78, 97, 109, 101, 58, 32];
J.jlsc.jls_6cc55d5780065f17 = [10, 84, 101, 109, 112, 32, 79, 98, 106, 101, 99, 116, 32, 70, 105, 108, 101, 58, 32];
J.jlsc.jls_2c58883885dd2bc0 = [10, 84, 101, 109, 112, 32, 79, 98, 106, 101, 99, 116, 32, 67, 111, 110, 102, 105, 103, 32, 70, 105, 108, 101, 58, 32];
J.jlsc.jls_de6c71422f7a192e = [10, 84, 101, 109, 112, 32, 84, 101, 109, 112, 108, 97, 116, 101, 32, 70, 105, 108, 101, 58, 32];
J.jlsc.jls_bc813be2632002d8 = [10, 84, 101, 109, 112, 32, 68, 97, 116, 97, 32, 70, 105, 108, 101, 58, 32];
J.jlsc.jls_47c5a83d3a4e86cf = [10, 83, 116, 111, 114, 101, 32, 78, 97, 109, 101, 58, 32];
J.jlsc.jls_4e6cdeb1ad14ba08 = [10, 79, 98, 106, 101, 99, 116, 70, 105, 108, 101, 58, 32];
J.jlsc.jls_66f5ac5d23734af2 = [45, 62, 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111];
J.jlsc.jls_f9c879d1c3024856 = [84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 73, 110, 116, 101, 114, 102, 97, 99, 101, 40, 72, 97, 115, 104, 77, 97, 112, 41];
J.jlsc.jls_5543cf82fbb23396 = [111, 118, 101, 114, 114, 105, 100, 101];
J.jlsc.jls_09496fa43acccbcf = [10, 79, 98, 106, 101, 99, 116, 32, 70, 105, 108, 101, 58, 32];
J.jlsc.jls_778d7e98dee2b28d = [10, 79, 98, 106, 101, 99, 116, 32, 67, 111, 110, 102, 105, 103, 32, 70, 105, 108, 101, 32, 80, 97, 116, 104, 58, 32];
J.jlsc.jls_fe462b724f287c15 = [10, 84, 101, 109, 112, 108, 97, 116, 101, 32, 70, 105, 108, 101, 58, 32];
J.jlsc.jls_7f6ae7c4df2a2a06 = [10, 68, 97, 116, 97, 32, 70, 105, 108, 101, 58, 32];
J.jlsc.jls_11108ad49dea6285 = [68, 97, 116, 97, 32, 70, 105, 108, 101, 32, 111, 118, 101, 114, 114, 105, 100, 105, 110, 103, 32, 101, 120, 105, 115, 116, 105, 110, 103, 32, 100, 97, 116, 97, 58, 32];
J.jlsc.jls_b1bc752b5c3e5e09 = [103, 101, 116, 68, 97, 116, 97, 40, 41];
J.jlsc.jls_7e0e62b49a874707 = [67, 111, 117, 108, 100, 32, 78, 111, 116, 32, 76, 111, 97, 100, 32, 68, 97, 116, 97, 32, 102, 114, 111, 109, 58, 32];
J.jlsc.jls_99b3bafb2b2537fb = [68, 97, 116, 97, 58, 32];
J.jlsc.jls_ed89bc2fbdffac86 = [10, 69, 109, 112, 116, 121, 32, 68, 97, 116, 97, 32, 70, 111, 114, 58, 32];
J.jlsc.jls_a865748f246bce46 = [10, 80, 97, 116, 104, 58, 32];
J.jlsc.jls_ab610ddd07980fd6 = [67, 111, 117, 108, 100, 32, 78, 111, 116, 32, 80, 114, 101, 118, 105, 101, 119, 32, 68, 97, 116, 97, 58, 32];
J.jlsc.jls_5db6bd5443947cc3 = [78, 111, 32, 68, 97, 116, 97, 32, 83, 111, 32, 67, 114, 101, 97, 116, 105, 110, 103, 32, 78, 101, 119, 32, 68, 111, 99, 117, 109, 101, 110, 116];
J.jlsc.jls_6ac2b550d6ad1248 = [103, 101, 116, 68, 97, 116, 97, 68, 111, 99, 117, 109, 101, 110, 116, 40, 41];

