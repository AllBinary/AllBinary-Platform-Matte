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
// jpackage org.allbinary.logic.visual.transform
// jclass BasicTransformer extends AbTransformer
// jfield BasicTransformer logUtil streamUtil abeClientInformation
J.BasicTransformer__sinit = 0;
J.BasicTransformer__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BasicTransformer__sinit != 0)) 0;
    J.BasicTransformer__sinit = 1;
    J.AbTransformer__clinit();
    return 0;
    return 0;
};
J.BasicTransformer__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicTransformer__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.BasicTransformer__uset_streamUtil(p1: p1, p2: J.StreamUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicTransformer__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0; @l_l_transformInfoInterface = 0;
    l_l_abeClientInformation = p2;
    l_l_transformInfoInterface = p3;
    J.AbTransformer__init_1(p1: p1, p2: l_l_transformInfoInterface);
    when((J.jexc != 0)) 0;
    J.BasicTransformer__initFields(p1: p1);
    J.BasicTransformer__uset_abeClientInformation(p1: p1, p2: l_l_abeClientInformation);
    J.jm_setTemplateAsInputStream_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicTransformer__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasicTransformer__clinit();
    l_this = J.jnew(p1: J.jcid_BasicTransformer, p2: J.jsize_BasicTransformer);
    J.BasicTransformer__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasicTransformer__m_setEncryptedTemplateFileAsInputStream_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_file = 0; @l_l_outputStream = 0; @l_l_inputStream = 0; @l_l_abCrypt = 0; @l_l_decrypted = 0; @l_l_e = 0; @l_l_stringBuffer = 0; @l_jsave_N73428 = 0;
    l_l_file = p2;
    l_l_outputStream = 0;
    l_l_inputStream = 0;
    for(0, 1) ::{
        l_l_outputStream = J.ByteArrayOutputStream__new_0();
        when((J.jexc != 0)) 1;
        l_l_inputStream = J.AbFileInputStream__s_createFromAbFile_1__hO(p1: l_l_file);
        when((J.jexc != 0)) 1;
        l_l_outputStream = J.jm_get_3__hOOA(p1: J.BasicTransformer__uget_streamUtil(p1: p1), p2: l_l_inputStream, p3: l_l_outputStream, p4: J.jr_newArray(p1: 16384));
        when((J.jexc != 0)) 1;
        l_l_abCrypt = J.AbCrypt__new_2(p1: J.KeySpecFactory__sget_DESEDE(), p2: J.jm_getKey_2__hOS(p1: J.AbKeys__s_getInstance_0(), p2: J.BasicTransformer__uget_abeClientInformation(p1: p1), p3: J.jm_getAbsolutePath_0(p1: l_l_file)));
        when((J.jexc != 0)) 1;
        l_l_decrypted = J.jm_decrypt_1__hU(p1: l_l_abCrypt, p2: J.jm_toByteArray_0(p1: l_l_outputStream));
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_TAGHELPERFACTORY(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.BasicTransformer__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_1bbea8acce18f6c0')), p2: J.jr_strOf(p1: J.jr_newString1(p1: l_l_decrypted))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_afcd60c88d48e798')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.jm_setInputStream_1__hO(p1: p1, p2: J.ByteArrayInputStream__new_1(p1: l_l_decrypted));
        when((J.jexc != 0)) 1;
        J.jm_setURIResolver_1__hO(p1: p1, p2: J.BasicUriResolver__new_1(p1: J.jgetf_ENCRYPTED_EXTENSION(p1: J.TransformInfoTemplateData__s_getInstance_0())));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_TAGHELPERFACTORYERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            l_l_stringBuffer = J.StringMaker__new_0();
            when((J.jexc != 0)) (jrf = 3);
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_e23ba008fcd59543')));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getPath_0(p1: l_l_file));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_93938e04ae792b99')));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getName_0(p1: l_l_file));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_put_4__hSOSU(p1: J.BasicTransformer__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_3834e01ae76122e2')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        J.jthrow(p1: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_jsave_N73428 = J.jexc;
    J.jexc = 0;
    J.jm_close_1__hO(p1: J.BasicTransformer__uget_streamUtil(p1: p1), p2: l_l_outputStream);
    when((J.jexc != 0)) 0;
    J.jm_close_1__hO(p1: J.BasicTransformer__uget_streamUtil(p1: p1), p2: l_l_inputStream);
    when((J.jexc != 0)) 0;
    if ((J.jexc == 0)) ::<={
        J.jexc = l_jsave_N73428;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicTransformer__m_setEncryptedTemplateAsInputStream_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_outputStream = 0; @l_l_inputStream = 0; @l_l_abCrypt = 0; @l_l_decrypted = 0; @l_l_e = 0; @l_jsave_N74571 = 0;
    l_l_outputStream = 0;
    l_l_inputStream = 0;
    for(0, 1) ::{
        l_l_outputStream = J.ByteArrayOutputStream__new_0();
        when((J.jexc != 0)) 1;
        l_l_inputStream = J.ByteArrayInputStream__new_1(p1: J.jm_getBytes_0(p1: J.jm_getTemplate_0(p1: J.jm_getTransformInfoInterface_0(p1: p1))));
        when((J.jexc != 0)) 1;
        l_l_outputStream = J.jm_get_3__hOOA(p1: J.BasicTransformer__uget_streamUtil(p1: p1), p2: l_l_inputStream, p3: l_l_outputStream, p4: J.jr_newArray(p1: 16384));
        when((J.jexc != 0)) 1;
        l_l_abCrypt = J.AbCrypt__new_2(p1: J.KeySpecFactory__sget_DESEDE(), p2: J.jm_getKey_2__hOS(p1: J.AbKeys__s_getInstance_0(), p2: J.BasicTransformer__uget_abeClientInformation(p1: p1), p3: J.jm_getName_0(p1: J.jm_getTransformInfoInterface_0(p1: p1))));
        when((J.jexc != 0)) 1;
        l_l_decrypted = J.jm_decrypt_1__hU(p1: l_l_abCrypt, p2: J.jm_toByteArray_0(p1: l_l_outputStream));
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_TAGHELPERFACTORY(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.BasicTransformer__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_1bbea8acce18f6c0')), p2: J.jm_toString_0(p1: l_l_decrypted)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_6125d77464ccc7d8')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.jm_setInputStream_1__hO(p1: p1, p2: J.ByteArrayInputStream__new_1(p1: l_l_decrypted));
        when((J.jexc != 0)) 1;
        J.jm_setURIResolver_1__hO(p1: p1, p2: J.BasicUriResolver__new_1(p1: J.jgetf_ENCRYPTED_EXTENSION(p1: J.TransformInfoTemplateData__s_getInstance_0())));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_TAGHELPERFACTORYERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.BasicTransformer__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_ed37eee98ee6a1bb')), p2: J.jr_strOf(p1: J.jm_getTemplateFilePath_0(p1: J.jm_getTransformInfoInterface_0(p1: p1)))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_3834e01ae76122e2')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        J.jthrow(p1: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_jsave_N74571 = J.jexc;
    J.jexc = 0;
    J.jm_close_1__hO(p1: J.BasicTransformer__uget_streamUtil(p1: p1), p2: l_l_outputStream);
    when((J.jexc != 0)) 0;
    J.jm_close_1__hO(p1: J.BasicTransformer__uget_streamUtil(p1: p1), p2: l_l_inputStream);
    when((J.jexc != 0)) 0;
    if ((J.jexc == 0)) ::<={
        J.jexc = l_jsave_N74571;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicTransformer__m_setTemplateAsInputStream_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_inputStream = 0; @l_l_outputStream = 0; @l_l_transformInfoTemplateData = 0; @l_l_pathUtil = 0; @l_l_extension = 0; @l_l_filePath = 0; @l_l_stringBuffer = 0; @l_l_encFile = 0; @l_l_file = 0; @l_l_e = 0; @l_jsave_N75535 = 0;
    l_l_inputStream = 0;
    l_l_outputStream = 0;
    for(0, 1) ::{
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_TAGHELPERFACTORY(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.BasicTransformer__uget_logUtil(p1: p1), p2: J.jm_log_0(p1: J.jm_getTransformInfoInterface_0(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_da2d1810c9324258')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_transformInfoTemplateData = J.TransformInfoTemplateData__s_getInstance_0();
        when((J.jexc != 0)) 1;
        l_l_pathUtil = J.PathUtil__s_getInstance_0();
        when((J.jexc != 0)) 1;
        jc = if (((if ((J.jm_getTemplateFilePath_0(p1: J.jm_getTransformInfoInterface_0(p1: p1)) != 0)) 1 else 0) != 0)) ::<={
            l_l_extension = J.jm_getExtensionWithAbPath_1__hU(p1: l_l_pathUtil, p2: J.jm_getTemplateFilePath_0(p1: J.jm_getTransformInfoInterface_0(p1: p1)));
            when((J.jexc != 0)) 1;
            l_l_filePath = J.jm_getWithoutExtensionWithAbPath_1__hU(p1: l_l_pathUtil, p2: J.jm_getTemplateFilePath_0(p1: J.jm_getTransformInfoInterface_0(p1: p1)));
            when((J.jexc != 0)) 1;
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_TAGHELPERFACTORY(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.jm_putF_3__hSOS(p1: J.BasicTransformer__uget_logUtil(p1: p1), p2: J.jm_log_0(p1: J.jm_getTransformInfoInterface_0(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_da2d1810c9324258')));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            jc = if (((if ((J.jm_compareTo_1__hS(p1: l_l_extension, p2: J.jgetf_UNCRYPTED_EXTENSION(p1: l_l_transformInfoTemplateData)) == 0)) 1 else 0) != 0)) ::<={
                l_l_stringBuffer = J.StringMaker__new_0();
                when((J.jexc != 0)) 1;
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_filePath);
                when((J.jexc != 0)) 1;
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_EXTENSION_SEP(p1: J.AbPathData__s_getInstance_0()));
                when((J.jexc != 0)) 1;
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_ENCRYPTED_EXTENSION(p1: l_l_transformInfoTemplateData));
                when((J.jexc != 0)) 1;
                l_l_encFile = J.AbFile__s_createAbFile_1__hS(p1: J.jm_toString_0(p1: l_l_stringBuffer));
                when((J.jexc != 0)) 1;
                jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_TAGHELPERFACTORY(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                    J.jm_putF_3__hSOS(p1: J.BasicTransformer__uget_logUtil(p1: p1), p2: J.jm_log_0(p1: J.jm_getTransformInfoInterface_0(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_da2d1810c9324258')));
                    when((J.jexc != 0)) 1;
                    return 0;
                } else 0;
                when(jc != 0) jc;
                jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_TAGHELPERFACTORY(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                    l_l_stringBuffer = J.StringMaker__new_0();
                    when((J.jexc != 0)) 1;
                    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_6386220ed6830a01')));
                    when((J.jexc != 0)) 1;
                    J.jm_appendboolean_1__hZ(p1: l_l_stringBuffer, p2: J.jm_isFile_0(p1: l_l_encFile));
                    when((J.jexc != 0)) 1;
                    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_79169517e587adad')));
                    when((J.jexc != 0)) 1;
                    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getPath_0(p1: l_l_encFile));
                    when((J.jexc != 0)) 1;
                    J.jm_putF_3__hSOS(p1: J.BasicTransformer__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_da2d1810c9324258')));
                    when((J.jexc != 0)) 1;
                    return 0;
                } else 0;
                when(jc != 0) jc;
                jc = if ((J.jm_isFile_0(p1: l_l_encFile) != 0)) ::<={
                    J.jm_setEncryptedTemplateFileAsInputStream_1__hO(p1: p1, p2: l_l_encFile);
                    when((J.jexc != 0)) 1;
                    return (jrf = 3);
                    return 0;
                } else ::<={
                    l_l_file = J.AbFile__s_createAbFileFromAbPath_1__hU(p1: J.jm_getTemplateFilePath_0(p1: J.jm_getTransformInfoInterface_0(p1: p1)));
                    when((J.jexc != 0)) 1;
                    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_TAGHELPERFACTORY(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                        J.jm_putF_3__hSOS(p1: J.BasicTransformer__uget_logUtil(p1: p1), p2: J.jm_log_0(p1: J.jm_getTransformInfoInterface_0(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_da2d1810c9324258')));
                        when((J.jexc != 0)) 1;
                        return 0;
                    } else 0;
                    when(jc != 0) jc;
                    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_TAGHELPERFACTORY(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                        J.jm_putF_3__hSOS(p1: J.BasicTransformer__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_9b975e8148b1f3cd')), p2: J.jr_strOfBool(p1: J.jm_isFile_0(p1: l_l_file))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_da2d1810c9324258')));
                        when((J.jexc != 0)) 1;
                        return 0;
                    } else 0;
                    when(jc != 0) jc;
                    jc = if ((J.jm_isFile_0(p1: l_l_file) != 0)) ::<={
                        l_l_inputStream = J.AbFileInputStream__s_createFromAbFile_1__hO(p1: l_l_file);
                        when((J.jexc != 0)) 1;
                        l_l_outputStream = J.ByteArrayOutputStream__new_0();
                        when((J.jexc != 0)) 1;
                        l_l_outputStream = J.jm_get_3__hOOA(p1: J.BasicTransformer__uget_streamUtil(p1: p1), p2: l_l_inputStream, p3: l_l_outputStream, p4: J.jr_newArray(p1: 16384));
                        when((J.jexc != 0)) 1;
                        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_TAGHELPERFACTORY(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                            J.jm_putF_3__hSOS(p1: J.BasicTransformer__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_7574fd998cc28f6f')), p2: J.jm_toString_0(p1: l_l_outputStream)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_b5fedc6b08efed93')));
                            when((J.jexc != 0)) 1;
                            return 0;
                        } else 0;
                        when(jc != 0) jc;
                        J.jm_setInputStream_1__hO(p1: p1, p2: J.ByteArrayInputStream__new_1(p1: J.jm_toByteArray_0(p1: l_l_outputStream)));
                        when((J.jexc != 0)) 1;
                        J.jm_setURIResolver_1__hO(p1: p1, p2: J.BasicUriResolver__new_1(p1: J.jgetf_UNCRYPTED_EXTENSION(p1: l_l_transformInfoTemplateData)));
                        when((J.jexc != 0)) 1;
                        return (jrf = 3);
                        return 0;
                    } else 0;
                    when(jc != 0) jc;
                    return 0;
                };
                when(jc != 0) jc;
                return 0;
            } else ::<={
                jc = if (((if ((J.jm_compareTo_1__hS(p1: l_l_extension, p2: J.jgetf_ENCRYPTED_EXTENSION(p1: l_l_transformInfoTemplateData)) == 0)) 1 else 0) != 0)) ::<={
                    l_l_stringBuffer = J.StringMaker__new_0();
                    when((J.jexc != 0)) 1;
                    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_filePath);
                    when((J.jexc != 0)) 1;
                    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_EXTENSION_SEP(p1: J.AbPathData__s_getInstance_0()));
                    when((J.jexc != 0)) 1;
                    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_ENCRYPTED_EXTENSION(p1: l_l_transformInfoTemplateData));
                    when((J.jexc != 0)) 1;
                    l_l_file = J.AbFile__s_createAbFile_1__hS(p1: J.jm_toString_0(p1: l_l_stringBuffer));
                    when((J.jexc != 0)) 1;
                    jc = if ((J.jm_isFile_0(p1: l_l_file) != 0)) ::<={
                        J.jm_setEncryptedTemplateFileAsInputStream_1__hO(p1: p1, p2: l_l_file);
                        when((J.jexc != 0)) 1;
                        return 0;
                    } else 0;
                    when(jc != 0) jc;
                    return 0;
                } else ::<={
                    J.jthrow(p1: J.Exception__new_1(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_fff7d2bcacbacae3')), p2: J.jr_strOf(p1: J.jm_getTemplateFilePath_0(p1: J.jm_getTransformInfoInterface_0(p1: p1))))));
                    when((J.jexc != 0)) 1;
                    return 0;
                };
                when(jc != 0) jc;
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        } else ::<={
            J.jm_setEncryptedTemplateAsInputStream_0(p1: p1);
            when((J.jexc != 0)) 1;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_TAGHELPERFACTORYERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.BasicTransformer__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b2ae8abc1381b00f')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_da2d1810c9324258')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        J.jthrow(p1: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_jsave_N75535 = J.jexc;
    J.jexc = 0;
    J.jm_close_1__hO(p1: J.BasicTransformer__uget_streamUtil(p1: p1), p2: l_l_outputStream);
    when((J.jexc != 0)) 0;
    J.jm_close_1__hO(p1: J.BasicTransformer__uget_streamUtil(p1: p1), p2: l_l_inputStream);
    when((J.jexc != 0)) 0;
    if ((J.jexc == 0)) ::<={
        J.jexc = l_jsave_N75535;
    };
    when((J.jexc != 0)) 0;
    J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_da865fdc088bfd11'))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_1bbea8acce18f6c0 = [68, 101, 99, 114, 121, 112, 116, 101, 100, 32, 84, 101, 109, 112, 108, 97, 116, 101, 58, 32, 10];
J.jlsc.jls_afcd60c88d48e798 = [115, 101, 116, 69, 110, 99, 114, 121, 112, 116, 101, 100, 84, 101, 109, 112, 108, 97, 116, 101, 70, 105, 108, 101, 65, 115, 73, 110, 112, 117, 116, 83, 116, 114, 101, 97, 109, 40, 102, 105, 108, 101, 41];
J.jlsc.jls_e23ba008fcd59543 = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 116, 32, 69, 110, 99, 114, 121, 112, 116, 101, 100, 32, 70, 105, 108, 101, 58, 32];
J.jlsc.jls_93938e04ae792b99 = [32, 10, 78, 97, 109, 101, 58];
J.jlsc.jls_3834e01ae76122e2 = [115, 101, 116, 69, 110, 99, 114, 121, 112, 116, 101, 100, 84, 101, 109, 112, 108, 97, 116, 101, 70, 105, 108, 101, 65, 115, 73, 110, 112, 117, 116, 83, 116, 114, 101, 97, 109, 40, 41];
J.jlsc.jls_6125d77464ccc7d8 = [115, 101, 116, 69, 110, 99, 114, 121, 112, 116, 101, 100, 84, 101, 109, 112, 108, 97, 116, 101, 65, 115, 73, 110, 112, 117, 116, 83, 116, 114, 101, 97, 109, 40, 41];
J.jlsc.jls_ed37eee98ee6a1bb = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 115, 101, 116, 32, 119, 105, 116, 104, 32, 116, 101, 109, 112, 108, 97, 116, 101, 58, 32];
J.jlsc.jls_da2d1810c9324258 = [115, 101, 116, 84, 101, 109, 112, 108, 97, 116, 101, 65, 115, 73, 110, 112, 117, 116, 83, 116, 114, 101, 97, 109, 40, 41];
J.jlsc.jls_6386220ed6830a01 = [69, 110, 99, 114, 121, 112, 116, 101, 100, 32, 84, 101, 109, 112, 108, 97, 116, 101, 32, 70, 105, 108, 101, 32, 105, 115, 70, 105, 108, 101, 61];
J.jlsc.jls_79169517e587adad = [10, 69, 110, 99, 84, 101, 109, 112, 108, 97, 116, 101, 70, 105, 108, 101, 80, 97, 116, 104, 58, 32];
J.jlsc.jls_9b975e8148b1f3cd = [84, 101, 109, 112, 108, 97, 116, 101, 32, 70, 105, 108, 101, 32, 105, 115, 70, 105, 108, 101, 61];
J.jlsc.jls_7574fd998cc28f6f = [84, 101, 109, 112, 108, 97, 116, 101, 58, 32];
J.jlsc.jls_b5fedc6b08efed93 = [103, 101, 116, 84, 101, 109, 112, 108, 97, 116, 101, 65, 115, 73, 110, 112, 117, 116, 83, 116, 114, 101, 97, 109, 40, 41];
J.jlsc.jls_fff7d2bcacbacae3 = [86, 105, 101, 119, 32, 84, 101, 109, 112, 108, 97, 116, 101, 32, 70, 105, 108, 101, 32, 84, 121, 112, 101, 32, 73, 115, 32, 78, 111, 116, 32, 82, 101, 99, 111, 103, 110, 105, 122, 101, 100, 58, 32];
J.jlsc.jls_b2ae8abc1381b00f = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 116, 32, 84, 101, 109, 112, 108, 97, 116, 101, 32, 68, 97, 116, 97];
J.jlsc.jls_da865fdc088bfd11 = [69, 114, 114, 111, 114, 32, 115, 101, 116, 84, 101, 109, 112, 108, 97, 116, 101, 65, 115, 73, 110, 112, 117, 116, 83, 116, 114, 101, 97, 109, 40, 41];

