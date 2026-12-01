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
// jpackage org.allbinary.logic.system.security.licensing
// jclass LicenseClientAndServerTest extends Object
// jfield LicenseClientAndServerTest logUtil vector
J.LicenseClientAndServerTest__sinit = 0;
J.LicenseClientAndServerTest__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.LicenseClientAndServerTest__sinit != 0)) 0;
    J.LicenseClientAndServerTest__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.LicenseClientAndServerTest__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LicenseClientAndServerTest__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.LicenseClientAndServerTest__uset_vector(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LicenseClientAndServerTest__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_options = 0; @l_l_index = 0; @l_jfirst_N69582 = 0; @l_l_file = 0; @l_l_reader = 0; @l_l_lineNumberReader = 0;
    l_l_options = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.LicenseClientAndServerTest__initFields(p1: p1);
    J.jm_setFilePath_1__hS(p1: J.LicenseInitInfoUtil__s_getInstance_0(), p2: J.jr_concat(p1: J.PrintLicenseInitInfo__sget_PATH(), p2: J.jgetf_INIT_PATH(p1: J.PATH_GLOBALS__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    l_l_index = 1;
    l_jfirst_N69582 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N69582 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N69582 = 0;
        when((!((if ((l_l_index < J.jr_alen(p1: l_l_options))) 1 else 0) != 0))) 1;
        J.jm_add_1__hS(p1: J.LicenseClientAndServerTest__uget_vector(p1: p1), p2: J.jr_aget(p1: l_l_options, p2: l_l_index));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.jr_alen(p1: l_l_options) < 2)) 1 else 0) != 0)) ::<={
        l_l_file = J.File__new_1(p1: J.jr_concat(p1: J.PrintLicenseInitInfo__sget_PATH(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b9264004a460d3e7'))));
        when((J.jexc != 0)) (jrf = 3);
        l_l_reader = J.FileReader__new_1(p1: l_l_file);
        when((J.jexc != 0)) (jrf = 3);
        l_l_lineNumberReader = J.LineNumberReader__new_1(p1: l_l_reader);
        when((J.jexc != 0)) (jrf = 3);
        for(0, 1) ::{
            when(!((J.jm_ready_0(p1: l_l_lineNumberReader) != 0))) 1;
            J.jm_add_1__hU(p1: J.LicenseClientAndServerTest__uget_vector(p1: p1), p2: J.jm_readLine_0(p1: l_l_lineNumberReader));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.LicenseClientAndServerTest__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.LicenseClientAndServerTest__clinit();
    l_this = J.jnew(p1: J.jcid_LicenseClientAndServerTest, p2: J.jsize_LicenseClientAndServerTest);
    J.LicenseClientAndServerTest__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.LicenseClientAndServerTest__m_test_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0; @l_l_list = 0; @l_l_TESTING = 0; @l_l_PROCESSING = 0; @l_l_END = 0; @l_l_RESULT = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N70331 = 0; @l_l_serverName = 0; @l_l_licenseInitInfo = 0; @l_l_abeClientInformation = 0; @l_l_xmlRpcAbeLicenseClient = 0; @l_l_abeLicenseInterface = 0; @l_l_e = 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        l_l_list = J.BasicArrayListD__new_0();
        when((J.jexc != 0)) 1;
        l_l_TESTING = J.jr_str(p1: J.jr_lit(p1: 'jls_90155d9b835c3286'));
        l_l_PROCESSING = J.jr_str(p1: J.jr_lit(p1: 'jls_b3b36e479e745f70'));
        l_l_END = J.jr_str(p1: J.jr_lit(p1: 'jls_c5c56e707e4d41cd'));
        l_l_RESULT = J.jr_str(p1: J.jr_lit(p1: 'jls_560ad90b8c0b51f8'));
        l_l_size = J.jm_size_0(p1: J.LicenseClientAndServerTest__uget_vector(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_index = 0;
        l_jfirst_N70331 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N70331 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N70331 = 0;
            when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_TESTING);
            when((J.jexc != 0)) 1;
            l_l_serverName = J.jm_get_1__hI(p1: J.LicenseClientAndServerTest__uget_vector(p1: p1), p2: l_l_index);
            when((J.jexc != 0)) 1;
            for(0, 1) ::{
                l_l_licenseInitInfo = J.LicenseInitInfo__new_0();
                when((J.jexc != 0)) 1;
                J.jm_addServer_1__hS(p1: l_l_licenseInitInfo, p2: l_l_serverName);
                when((J.jexc != 0)) 1;
                J.jm_write_1__hO(p1: J.LicenseInitInfoUtil__s_getInstance_0(), p2: l_l_licenseInitInfo);
                when((J.jexc != 0)) 1;
                l_l_abeClientInformation = J.AbeClientInformationInterfaceFactory__s_getInstance_0();
                when((J.jexc != 0)) 1;
                l_l_xmlRpcAbeLicenseClient = J.XmlRpcAbeLicenseRetrievalClient__new_1(p1: l_l_abeClientInformation);
                when((J.jexc != 0)) 1;
                l_l_abeLicenseInterface = J.jm_get_1__hN(p1: l_l_xmlRpcAbeLicenseClient, p2: 0);
                when((J.jexc != 0)) 1;
                jc = if (((if ((l_l_abeLicenseInterface != 0)) 1 else 0) != 0)) ::<={
                    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_PROCESSING);
                    when((J.jexc != 0)) 1;
                    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: l_l_abeLicenseInterface));
                    when((J.jexc != 0)) 1;
                    return 0;
                } else 0;
                when(jc == 2) 0;
                when(jc != 0) 1;
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_END);
                when((J.jexc != 0)) 1;
                J.jm_putF_3__hSOS(p1: J.LicenseClientAndServerTest__uget_logUtil(p1: p1), p2: J.jr_concat(p1: l_l_RESULT, p2: J.jm_toString_0(p1: l_l_stringBuffer)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_f89cb77d46507afe')));
                when((J.jexc != 0)) 1;
                J.jm_delete_2__hII(p1: l_l_stringBuffer, p2: 0, p3: J.jm_length_0(p1: l_l_stringBuffer));
                when((J.jexc != 0)) 1;
                return 1;
                return 0;
            };
            jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
                l_l_e = J.jexc;
                J.jexc = 0;
                J.jm_add_1__hS(p1: l_l_list, p2: l_l_serverName);
                when((J.jexc != 0)) 1;
                J.jm_put_4__hSOSU(p1: J.LicenseClientAndServerTest__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_7b1adaf17d260ebe')), p2: J.jm_toString_0(p1: l_l_stringBuffer)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_f89cb77d46507afe')), p5: l_l_e);
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc == 2) 0;
            when(jc != 0) 1;
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        J.jm_putF_3__hSOS(p1: J.LicenseClientAndServerTest__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_69e122b6b6f32a2d')), p2: J.jr_strOfLong(p1: J.jm_size_0(p1: l_l_list))), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f7f00b2cf4a9fef2'))), p2: J.jm_toString_0(p1: l_l_list)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_f89cb77d46507afe')));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.LicenseClientAndServerTest__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_7b1adaf17d260ebe')), p2: J.jm_toString_0(p1: l_l_stringBuffer)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_f89cb77d46507afe')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LicenseClientAndServerTest__s_main_1__pA = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_args = 0; @l_l_licensingTest = 0; @l_l_e = 0; @l_l_logUtil = 0;
    J.LicenseClientAndServerTest__clinit();
    l_l_args = p1;
    for(0, 1) ::{
        l_l_licensingTest = J.LicenseClientAndServerTest__new_1(p1: l_l_args);
        when((J.jexc != 0)) 1;
        J.jm_test_0(p1: l_l_licensingTest);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_logUtil = J.LogUtil__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_4__hSSSU(p1: l_l_logUtil, p2: J.jgetf_EXCEPTION(p1: J.CommonStrings__s_getInstance_0()), p3: J.jr_str(p1: J.jr_lit(p1: 'jls_6788bd4276f8e2c9')), p4: J.jr_str(p1: J.jr_lit(p1: 'jls_6788bd4276f8e2c9')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_b9264004a460d3e7 = [116, 101, 115, 116, 108, 105, 99, 101, 110, 115, 101, 115, 101, 114, 118, 101, 114, 115, 46, 116, 120, 116];
J.jlsc.jls_90155d9b835c3286 = [84, 101, 115, 116, 105, 110, 103, 32, 119, 105, 116, 104, 32, 110, 101, 119, 32, 108, 105, 99, 101, 110, 99, 101, 58, 60, 98, 114, 47, 62];
J.jlsc.jls_b3b36e479e745f70 = [80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 58, 32, 60, 98, 114, 47, 62];
J.jlsc.jls_c5c56e707e4d41cd = [60, 98, 114, 47, 62, 69, 110, 100, 60, 98, 114, 47, 62];
J.jlsc.jls_560ad90b8c0b51f8 = [84, 101, 115, 116, 32, 82, 101, 115, 117, 108, 116, 58, 32];
J.jlsc.jls_f89cb77d46507afe = [116, 101, 115, 116];
J.jlsc.jls_7b1adaf17d260ebe = [84, 101, 115, 116, 32, 69, 114, 114, 111, 114, 58, 32];
J.jlsc.jls_69e122b6b6f32a2d = [84, 111, 116, 97, 108, 32, 83, 101, 114, 118, 101, 114, 115, 32, 70, 97, 105, 108, 101, 100, 58, 32];
J.jlsc.jls_f7f00b2cf4a9fef2 = [32, 70, 97, 105, 108, 101, 100, 32, 83, 101, 114, 118, 101, 114, 115, 58, 32];
J.jlsc.jls_6788bd4276f8e2c9 = [109, 97, 105, 110, 40, 41];

