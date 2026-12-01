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
// jpackage org.allbinary.business.init
// jclass LicenseInitInfoUtil extends Object
// jfield LicenseInitInfoUtil logUtil stringUtil INITFILENAME ABOUT PRIVACY_POLICY filePath
J.LicenseInitInfoUtil__sinit = 0;
J.LicenseInitInfoUtil__sv_instance = 0;
J.LicenseInitInfoUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LicenseInitInfoUtil__clinit();
    return J.LicenseInitInfoUtil__sv_instance;
    return 0;
};
J.LicenseInitInfoUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LicenseInitInfoUtil__clinit();
    J.LicenseInitInfoUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.LicenseInitInfoUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.LicenseInitInfoUtil__sinit != 0)) 0;
    J.LicenseInitInfoUtil__sinit = 1;
    J.Object__clinit();
    J.LicenseInitInfoUtil__sv_instance = J.LicenseInitInfoUtil__new_0();
    return 0;
    return 0;
};
J.LicenseInitInfoUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LicenseInitInfoUtil__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.LicenseInitInfoUtil__uset_stringUtil(p1: p1, p2: J.StringUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.LicenseInitInfoUtil__uset_INITFILENAME(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3b95509bd048e3c6')));
    when((J.jexc != 0)) 0;
    J.LicenseInitInfoUtil__uset_ABOUT(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_5a0e5f9d8f84a8b8')));
    when((J.jexc != 0)) 0;
    J.LicenseInitInfoUtil__uset_PRIVACY_POLICY(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_bc33e99a05de7855')));
    when((J.jexc != 0)) 0;
    J.LicenseInitInfoUtil__uset_filePath(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: J.LicenseInitInfoUtil__uget_stringUtil(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LicenseInitInfoUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.LicenseInitInfoUtil__initFields(p1: p1);
    return 0;
};
J.LicenseInitInfoUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.LicenseInitInfoUtil__clinit();
    l_this = J.jnew(p1: J.jcid_LicenseInitInfoUtil, p2: J.jsize_LicenseInitInfoUtil);
    J.LicenseInitInfoUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.LicenseInitInfoUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LicenseInitInfoUtil__clinit();
    return J.LicenseInitInfoUtil__sget_instance();
    return 0;
    return 0;
};
J.LicenseInitInfoUtil__m_setFilePath_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_filePath = 0;
    l_l_filePath = p2;
    J.LicenseInitInfoUtil__uset_filePath(p1: p1, p2: l_l_filePath);
    return 0;
    return 0;
};
J.LicenseInitInfoUtil__m_write_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_initData = 0; @l_l_tsUtil = 0; @l_l_dataOutputStream = 0; @l_l_licenseIdCrypted = 0; @l_l_numberOfLicenseServers = 0; @l_l_licenseServerCrypted = 0; @l_l_index = 0; @l_jfirst_N71528 = 0; @l_l_e = 0;
    l_l_initData = p2;
    jc = if (((if ((J.LicenseInitInfoUtil__uget_filePath(p1: p1) == J.jgetf_EMPTY_STRING(p1: J.LicenseInitInfoUtil__uget_stringUtil(p1: p1)))) 1 else 0) != 0)) ::<={
        J.LicenseInitInfoUtil__uset_filePath(p1: p1, p2: J.jr_concat(p1: J.URLGLOBALS__s_getMainPath_0(), p2: J.jgetf_INIT_PATH(p1: J.PATH_GLOBALS__s_getInstance_0())));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    for(0, 1) ::{
        l_l_tsUtil = J.TsUtil__s_getInstance_0();
        when((J.jexc != 0)) 1;
        l_l_dataOutputStream = J.jm_getInstance_2__hSS(p1: J.DataOutputStreamFactory__s_getInstance_0(), p2: J.LicenseInitInfoUtil__uget_filePath(p1: p1), p3: J.LicenseInitInfoUtil__uget_INITFILENAME(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_licenseIdCrypted = J.jm_getByteArray_1__hU(p1: l_l_tsUtil, p2: J.jm_encrypt_1__hS(p1: J.WeakCrypt__new_1(p1: 1), p2: J.jm_getLicenseId_0(p1: l_l_initData)));
        when((J.jexc != 0)) 1;
        J.jm_writeUTF_1__hS(p1: l_l_dataOutputStream, p2: J.DatabaseEncoder__s_encode_1__hA(p1: l_l_licenseIdCrypted));
        when((J.jexc != 0)) 1;
        l_l_numberOfLicenseServers = J.jm_getNumberOfServers_0(p1: l_l_initData);
        when((J.jexc != 0)) 1;
        J.jm_writeInt_1__hI(p1: l_l_dataOutputStream, p2: l_l_numberOfLicenseServers);
        when((J.jexc != 0)) 1;
        l_l_licenseServerCrypted = 0;
        l_l_index = 0;
        l_jfirst_N71528 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N71528 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N71528 = 0;
            when((!((if ((l_l_index < l_l_numberOfLicenseServers)) 1 else 0) != 0))) 1;
            l_l_licenseServerCrypted = J.jm_getByteArray_1__hU(p1: l_l_tsUtil, p2: J.jm_encrypt_1__hS(p1: J.WeakCrypt__new_1(p1: 3), p2: J.jm_getServer_1__hI(p1: l_l_initData, p2: l_l_index)));
            when((J.jexc != 0)) 1;
            J.jm_writeUTF_1__hS(p1: l_l_dataOutputStream, p2: J.DatabaseEncoder__s_encode_1__hA(p1: l_l_licenseServerCrypted));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.LicenseInitInfoUtil__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_3c5a15524b0c048b')), p2: J.LicenseInitInfoUtil__uget_INITFILENAME(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_80d0afcb851477df')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_delete_2__hSS(p1: J.FileStreamFactory__s_getInstance_0(), p2: J.LicenseInitInfoUtil__uget_filePath(p1: p1), p3: J.LicenseInitInfoUtil__uget_INITFILENAME(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jthrow(p1: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LicenseInitInfoUtil__m_read_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_readAgain_1__hI(p1: p1, p2: 0);
    return 0;
    return 0;
};
J.LicenseInitInfoUtil__m_readAgain_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_initializeCounter = 0; @l_l_METHOD_NAME = 0; @l_l_fileStreamFactory = 0; @l_l_iFile = 0; @l_l_iData = 0; @l_l_initInfo = 0; @l_l_decodedByteArray = 0; @l_l_licenseIdDecoded = 0; @l_l_numberOfLicenseServers = 0; @l_l_NEXT_FILE = 0; @l_l_licenseServerDecoded = 0; @l_l_index = 0; @l_jfirst_N72911 = 0; @l_l_e = 0; @l_l_e2 = 0;
    l_l_initializeCounter = p2;
    l_l_METHOD_NAME = J.jr_str(p1: J.jr_lit(p1: 'jls_68a525982e204dcf'));
    jc = if (((if ((J.LicenseInitInfoUtil__uget_filePath(p1: p1) == J.jgetf_EMPTY_STRING(p1: J.LicenseInitInfoUtil__uget_stringUtil(p1: p1)))) 1 else 0) != 0)) ::<={
        J.LicenseInitInfoUtil__uset_filePath(p1: p1, p2: J.jr_concat(p1: J.URLGLOBALS__s_getMainPath_0(), p2: J.jgetf_INIT_PATH(p1: J.PATH_GLOBALS__s_getInstance_0())));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    for(0, 1) ::{
        J.jm_putF_3__hSOS(p1: J.LicenseInitInfoUtil__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_515a00c71bee3bca')), p2: J.LicenseInitInfoUtil__uget_INITFILENAME(p1: p1)), p3: p1, p4: l_l_METHOD_NAME);
        when((J.jexc != 0)) 1;
        l_l_fileStreamFactory = J.FileStreamFactory__s_getInstance_0();
        when((J.jexc != 0)) 1;
        l_l_iFile = J.jm_getFileInputStreamInstance_2__hSS(p1: l_l_fileStreamFactory, p2: J.LicenseInitInfoUtil__uget_filePath(p1: p1), p3: J.LicenseInitInfoUtil__uget_INITFILENAME(p1: p1));
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_iFile != 0)) 1 else 0) != 0)) ::<={
            l_l_iData = J.AbDataInputStream__new_1(p1: l_l_iFile);
            when((J.jexc != 0)) 1;
            l_l_initInfo = J.LicenseInitInfo__new_0();
            when((J.jexc != 0)) 1;
            l_l_decodedByteArray = J.DatabaseEncoder__s_decode_1__hS(p1: J.jm_readUTF_0(p1: l_l_iData));
            when((J.jexc != 0)) 1;
            l_l_licenseIdDecoded = J.jr_newString1(p1: l_l_decodedByteArray);
            when((J.jexc != 0)) 1;
            J.jm_setLicenseId_1__hU(p1: l_l_initInfo, p2: J.jm_decrypt_1__hS(p1: J.WeakCrypt__new_1(p1: 1), p2: l_l_licenseIdDecoded));
            when((J.jexc != 0)) 1;
            l_l_numberOfLicenseServers = J.jm_readInt_0(p1: l_l_iData);
            when((J.jexc != 0)) 1;
            l_l_NEXT_FILE = J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jgetf_NEXT(p1: J.CommonLabels__s_getInstance_0())), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d6bc89abdd3d3554'))));
            when((J.jexc != 0)) 1;
            l_l_licenseServerDecoded = 0;
            l_l_index = 0;
            l_jfirst_N72911 = 1;
            for(0, 1) ::{
                if ((!(l_jfirst_N72911 != 0))) ::<={
                    l_l_index = J.ji(p1: (l_l_index + 1));
                };
                l_jfirst_N72911 = 0;
                when((!((if ((l_l_index < l_l_numberOfLicenseServers)) 1 else 0) != 0))) 1;
                l_l_decodedByteArray = J.DatabaseEncoder__s_decode_1__hS(p1: J.jm_readUTF_0(p1: l_l_iData));
                when((J.jexc != 0)) 1;
                l_l_licenseServerDecoded = J.jr_newString1(p1: l_l_decodedByteArray);
                when((J.jexc != 0)) 1;
                J.jm_setServer_2__hUI(p1: l_l_initInfo, p2: J.jm_decrypt_1__hS(p1: J.WeakCrypt__new_1(p1: 3), p2: l_l_licenseServerDecoded), p3: l_l_index);
                when((J.jexc != 0)) 1;
                J.jm_putF_3__hSOS(p1: J.LicenseInitInfoUtil__uget_logUtil(p1: p1), p2: J.jr_concat(p1: l_l_NEXT_FILE, p2: J.jm_getServer_1__hI(p1: l_l_initInfo, p2: l_l_index)), p3: p1, p4: l_l_METHOD_NAME);
                when((J.jexc != 0)) 1;
                return 0;
            };
            when((J.jexc != 0)) 1;
            jrv = l_l_initInfo; return (jrf = 3);
            return 0;
        } else ::<={
            J.jthrow(p1: J.Exception__new_1(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_1ba1bdd1342d840d')), p2: J.LicenseInitInfoUtil__uget_INITFILENAME(p1: p1))));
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
        for(0, 1) ::{
            J.jm_put_4__hSOSU(p1: J.LicenseInitInfoUtil__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_3c5a15524b0c048b')), p2: J.LicenseInitInfoUtil__uget_INITFILENAME(p1: p1)), p3: p1, p4: l_l_METHOD_NAME, p5: l_l_e);
            when((J.jexc != 0)) 1;
            return 1;
            return 0;
        };
        jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
            l_l_e2 = J.jexc;
            J.jexc = 0;
            J.jm_put_4__hSOSU(p1: J.LicenseInitInfoUtil__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_52c1980cd95d49b8')), p2: J.LicenseInitInfoUtil__uget_INITFILENAME(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_d117b04a996ec504')), p5: l_l_e2);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        when((J.jexc != 0)) (jrf = 3);
        J.jthrow(p1: J.Exception__new_1(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_7415e5e78629010f')), p2: J.LicenseInitInfoUtil__uget_INITFILENAME(p1: p1))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LicenseInitInfoUtil__m_getFilePath_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.LicenseInitInfoUtil__uget_filePath(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_3b95509bd048e3c6 = [108, 105, 99, 101, 110, 115, 101, 105, 110, 105, 116, 100, 97, 116, 97, 46, 100, 97, 116];
J.jlsc.jls_5a0e5f9d8f84a8b8 = [97, 98, 111, 117, 116];
J.jlsc.jls_bc33e99a05de7855 = [112, 114, 105, 118, 97, 99, 121, 95, 112, 111, 108, 105, 99, 121];
J.jlsc.jls_3c5a15524b0c048b = [67, 111, 109, 109, 97, 110, 100, 32, 70, 97, 105, 108, 101, 100, 58, 32];
J.jlsc.jls_80d0afcb851477df = [119, 114, 105, 116, 101];
J.jlsc.jls_68a525982e204dcf = [114, 101, 97, 100, 65, 103, 97, 105, 110];
J.jlsc.jls_515a00c71bee3bca = [76, 105, 99, 101, 110, 115, 101, 73, 110, 105, 116, 73, 110, 102, 111, 32, 70, 105, 108, 101, 58, 32];
J.jlsc.jls_d6bc89abdd3d3554 = [32, 76, 105, 99, 101, 110, 115, 101, 32, 83, 101, 114, 118, 101, 114, 32, 70, 114, 111, 109, 32, 70, 105, 108, 101, 58, 32];
J.jlsc.jls_1ba1bdd1342d840d = [67, 111, 117, 108, 100, 32, 78, 111, 116, 32, 76, 111, 97, 100, 32, 76, 105, 99, 101, 110, 115, 101, 32, 73, 110, 105, 116, 73, 110, 102, 111, 58, 32];
J.jlsc.jls_52c1980cd95d49b8 = [76, 105, 99, 101, 110, 115, 101, 73, 110, 105, 116, 73, 110, 102, 111, 32, 82, 101, 97, 100, 32, 82, 101, 116, 114, 121, 58, 32];
J.jlsc.jls_d117b04a996ec504 = [114, 101, 97, 100, 65, 103, 97, 105, 110, 40, 41];
J.jlsc.jls_7415e5e78629010f = [76, 105, 99, 101, 110, 115, 101, 73, 110, 105, 116, 73, 110, 102, 111, 32, 82, 101, 97, 100, 32, 69, 114, 114, 111, 114, 58, 32];

