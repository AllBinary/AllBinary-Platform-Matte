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
// jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator
// jclass StoreFileGenerator extends TransformInfoObjectConfigGenerator
// jfield StoreFileGenerator logUtil commonStrings output fileAbPath file
J.StoreFileGenerator__sinit = 0;
J.StoreFileGenerator__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.StoreFileGenerator__sinit != 0)) 0;
    J.StoreFileGenerator__sinit = 1;
    J.TransformInfoObjectConfigGenerator__clinit();
    return 0;
    return 0;
};
J.StoreFileGenerator__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.StoreFileGenerator__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.StoreFileGenerator__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.StoreFileGenerator__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_transformInfoInterface = 0; @l_l_httpTransformInfoInterface = 0; @l_l_weblisketSession = 0; @l_l_stringBuffer = 0; @l_l_abPath = 0; @l_l_fileName = 0; @l_l_stringValidationUtil = 0; @l_l_transformInfoHttpStoreInterface = 0; @l_l_outputMappingHashMap = 0; @l_l_replace = 0; @l_l_tempOutput = 0;
    l_l_transformInfoInterface = p2;
    J.TransformInfoObjectConfigGenerator__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.StoreFileGenerator__initFields(p1: p1);
    l_l_httpTransformInfoInterface = l_l_transformInfoInterface;
    l_l_weblisketSession = J.WeblisketSession__new_2(p1: J.jm_getPropertiesHashMap_0(p1: l_l_httpTransformInfoInterface), p2: J.jm_getPageContext_0(p1: l_l_httpTransformInfoInterface));
    when((J.jexc != 0)) 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.URLGLOBALS__s_getWebappPath_0());
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getStoreName_0(p1: l_l_weblisketSession));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SEPARATOR(p1: J.AbPathData__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    l_l_abPath = J.AbPath__new_2(p1: J.jm_toString_0(p1: l_l_stringBuffer), p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    l_l_fileName = J.jm_get_1__hU(p1: J.jm_getPropertiesHashMap_0(p1: l_l_httpTransformInfoInterface), p2: J.jgetf_FILE(p1: J.InputOutputTypeData__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    l_l_stringValidationUtil = J.StringValidationUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_isEmpty_1__hS(p1: l_l_stringValidationUtil, p2: l_l_fileName) != 0)) ::<={
        l_l_transformInfoHttpStoreInterface = l_l_transformInfoInterface;
        l_l_fileName = J.jm_substring_1__hI(p1: J.jm_getName_0(p1: l_l_transformInfoInterface), p2: J.ji(p1: (J.jm_length_0(p1: J.jm_getStoreName_0(p1: l_l_transformInfoHttpStoreInterface)) + 1)));
        when((J.jexc != 0)) (jrf = 3);
        l_l_outputMappingHashMap = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_2__hSS(p1: l_l_outputMappingHashMap, p2: J.jgetf_PREVIEW(p1: J.TransformInfosData__s_getInstance_0()), p3: J.jr_str(p1: J.jr_lit(p1: 'jls_40b05179f45225ff')));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_2__hSS(p1: l_l_outputMappingHashMap, p2: J.jgetf_SMALL_PREVIEW(p1: J.TransformInfosData__s_getInstance_0()), p3: J.jr_str(p1: J.jr_lit(p1: 'jls_a1fb80d241ac168b')));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_2__hSS(p1: l_l_outputMappingHashMap, p2: J.jgetf_SPACE(p1: J.CommonSeps__s_getInstance_0()), p3: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
        when((J.jexc != 0)) (jrf = 3);
        l_l_replace = J.Replace__new_1(p1: l_l_outputMappingHashMap);
        when((J.jexc != 0)) (jrf = 3);
        l_l_fileName = J.jm_all_1__hS(p1: l_l_replace, p2: l_l_fileName);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if ((J.jm_isEmpty_1__hS(p1: l_l_stringValidationUtil, p2: l_l_fileName) != 0)) ::<={
        J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_5f8a6c4023bcb649'))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_tempOutput = J.jm_get_1__hS(p1: J.jm_getPropertiesHashMap_0(p1: l_l_httpTransformInfoInterface), p2: J.jgetf_NAME(p1: J.InputOutputTypeData__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_isEmpty_1__hS(p1: l_l_stringValidationUtil, p2: l_l_tempOutput) != 0)) ::<={
        l_l_tempOutput = J.jgetf_DEFAULT(p1: J.InputOutputTypeData__s_getInstance_0());
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.StoreFileGenerator__uset_output(p1: p1, p2: l_l_tempOutput);
    jc = if ((J.jm_isEmpty_1__hS(p1: l_l_stringValidationUtil, p2: J.StoreFileGenerator__uget_output(p1: p1)) != 0)) ::<={
        J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_b87c463126cf4b68'))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_fileName);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_EXTENSION_SEP(p1: J.AbPathData__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.StoreFileGenerator__uget_output(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_abPath = J.AbPath__new_2(p1: J.jm_toString_0(p1: l_l_abPath), p2: J.jm_toString_0(p1: l_l_stringBuffer));
    when((J.jexc != 0)) 0;
    J.StoreFileGenerator__uset_fileAbPath(p1: p1, p2: l_l_abPath);
    J.StoreFileGenerator__uset_file(p1: p1, p2: J.AbFile__s_createAbFileFromAbPath_1__hO(p1: J.StoreFileGenerator__uget_fileAbPath(p1: p1)));
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.StoreFileGenerator__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_f7140518dbd0003e')), p2: J.jm_toString_0(p1: J.StoreFileGenerator__uget_fileAbPath(p1: p1))), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.StoreFileGenerator__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.StoreFileGenerator__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.StoreFileGenerator__clinit();
    l_this = J.jnew(p1: J.jcid_StoreFileGenerator, p2: J.jsize_StoreFileGenerator);
    J.StoreFileGenerator__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.StoreFileGenerator__m_process_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_input = 0; @l_l_inputStream = 0;
    l_l_input = p2;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.StoreFileGenerator__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_185f3de5ca119b56')), p3: p1, p4: J.jgetf_PROCESS(p1: J.StoreFileGenerator__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if ((J.jnot(p1: J.jm_exists_0(p1: J.StoreFileGenerator__uget_file(p1: p1))) != 0)) ::<={
        J.jm_createNewFile_0(p1: J.StoreFileGenerator__uget_file(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if ((J.jm_exists_0(p1: J.StoreFileGenerator__uget_file(p1: p1)) != 0)) ::<={
        l_l_inputStream = J.ByteArrayInputStream__new_1(p1: J.jm_getBytes_0(p1: l_l_input));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_write_2__hOO(p1: J.FileUtil__s_getInstance_0(), p2: l_l_inputStream, p3: J.StoreFileGenerator__uget_file(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jthrow(p1: J.Exception__new_1(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_8f8868afe9be5bd2')), p2: J.jm_toString_0(p1: J.StoreFileGenerator__uget_fileAbPath(p1: p1)))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.StoreFileGenerator__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_365437b01a78df41')), p3: p1, p4: J.jgetf_PROCESS(p1: J.StoreFileGenerator__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0());
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_40b05179f45225ff = [80, 114, 101, 118, 105, 101, 119];
J.jlsc.jls_a1fb80d241ac168b = [83, 109, 97, 108, 108, 80, 114, 101, 118, 105, 101, 119];
J.jlsc.jls_5f8a6c4023bcb649 = [84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 79, 98, 106, 101, 99, 116, 67, 111, 110, 102, 105, 103, 71, 101, 110, 101, 114, 97, 116, 111, 114, 32, 70, 105, 108, 101, 78, 97, 109, 101, 32, 78, 111, 116, 32, 83, 112, 101, 99, 105, 102, 105, 101, 100];
J.jlsc.jls_b87c463126cf4b68 = [84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 79, 98, 106, 101, 99, 116, 67, 111, 110, 102, 105, 103, 71, 101, 110, 101, 114, 97, 116, 111, 114, 32, 79, 117, 116, 112, 117, 116, 61, 101, 120, 116, 101, 110, 115, 105, 111, 110, 32, 78, 111, 116, 32, 83, 112, 101, 99, 105, 102, 105, 101, 100];
J.jlsc.jls_f7140518dbd0003e = [70, 105, 108, 101, 58, 32];
J.jlsc.jls_185f3de5ca119b56 = [80, 114, 111, 99, 101, 115, 115, 105, 110, 103];
J.jlsc.jls_8f8868afe9be5bd2 = [67, 111, 117, 108, 100, 32, 78, 111, 116, 32, 67, 114, 101, 97, 116, 101, 58, 32];
J.jlsc.jls_365437b01a78df41 = [80, 114, 111, 99, 101, 115, 115, 101, 100];

