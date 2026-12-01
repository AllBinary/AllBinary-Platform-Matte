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
// jclass LicenseServerInitFileUtil extends Object
// jfield LicenseServerInitFileUtil logUtil commonStrings NULL_OUTPUT_STREAM
J.LicenseServerInitFileUtil__sinit = 0;
J.LicenseServerInitFileUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.LicenseServerInitFileUtil__sinit != 0)) 0;
    J.LicenseServerInitFileUtil__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.LicenseServerInitFileUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LicenseServerInitFileUtil__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.LicenseServerInitFileUtil__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.LicenseServerInitFileUtil__uset_NULL_OUTPUT_STREAM(p1: p1, p2: J.SimpleFileUtil__s_nullOutputStream_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LicenseServerInitFileUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.LicenseServerInitFileUtil__initFields(p1: p1);
    return 0;
};
J.LicenseServerInitFileUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.LicenseServerInitFileUtil__clinit();
    l_this = J.jnew(p1: J.jcid_LicenseServerInitFileUtil, p2: J.jsize_LicenseServerInitFileUtil);
    J.LicenseServerInitFileUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.LicenseServerInitFileUtil__m_init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_filePath = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_filePath = J.jgetf_INITFILENAME(p1: J.LicenseInitInfoUtil__s_getInstance_0());
        when((J.jexc != 0)) 1;
        J.jm_setFilePath_1__hS(p1: J.LicenseInitInfoUtil__s_getInstance_0(), p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_isFile_1__hS(p1: J.FileFactory__s_getInstance_0(), p2: l_l_filePath) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.LicenseServerInitFileUtil__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c75e7e1d4e75f530')), p3: p1, p4: J.jgetf_INIT(p1: J.LicenseServerInitFileUtil__uget_commonStrings(p1: p1)));
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            J.jm_write_0(p1: p1);
            when((J.jexc != 0)) 1;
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
        J.jm_put_4__hSOSU(p1: J.LicenseServerInitFileUtil__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.LicenseServerInitFileUtil__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_INIT(p1: J.LicenseServerInitFileUtil__uget_commonStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LicenseServerInitFileUtil__m_write_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_fileOutputStream = 0; @l_l_resourceUtil = 0; @l_l_filePath = 0; @l_l_inputStream = 0; @l_l_fileStreamFactory = 0; @l_l_b = 0; @l_l_index = 0; @l_l_e = 0; @l_jsave_N71670 = 0;
    l_l_fileOutputStream = J.LicenseServerInitFileUtil__uget_NULL_OUTPUT_STREAM(p1: p1);
    for(0, 1) ::{
        l_l_resourceUtil = J.ResourceUtil__s_getInstance_0();
        when((J.jexc != 0)) 1;
        l_l_filePath = J.jgetf_INITFILENAME(p1: J.LicenseInitInfoUtil__s_getInstance_0());
        when((J.jexc != 0)) 1;
        l_l_inputStream = J.jm_getResourceAsStream_1__hS(p1: l_l_resourceUtil, p2: l_l_filePath);
        when((J.jexc != 0)) 1;
        J.jm_putF_3__hSOS(p1: J.LicenseServerInitFileUtil__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_0d975182465d9b74')), p3: p1, p4: J.jgetf_INIT(p1: J.LicenseServerInitFileUtil__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        l_l_fileStreamFactory = J.FileStreamFactory__s_getInstance_0();
        when((J.jexc != 0)) 1;
        l_l_fileOutputStream = J.jm_getFileOutputStreamInstance_2__hSS(p1: l_l_fileStreamFactory, p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()), p3: l_l_filePath);
        when((J.jexc != 0)) 1;
        l_l_b = 0;
        l_l_index = 0;
        for(0, 1) ::{
            when(!((1 != 0))) 1;
            l_l_b = J.jm_read_0(p1: l_l_inputStream);
            when((J.jexc != 0)) 1;
            when(((if ((l_l_b == (0 - 1))) 1 else 0) != 0)) 1;
            J.jm_write_1__hI(p1: l_l_fileOutputStream, p2: l_l_b);
            when((J.jexc != 0)) 1;
            l_l_index = J.ji(p1: (l_l_index + 1));
            return 0;
        };
        when((J.jexc != 0)) 1;
        J.jm_putF_3__hSOS(p1: J.LicenseServerInitFileUtil__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_4cc31ad7b7ff5a78')), p2: J.jr_strOfLong(p1: l_l_index)), p3: p1, p4: J.jgetf_INIT(p1: J.LicenseServerInitFileUtil__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        J.jm_flush_0(p1: l_l_fileOutputStream);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.LicenseServerInitFileUtil__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.LicenseServerInitFileUtil__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_INIT(p1: J.LicenseServerInitFileUtil__uget_commonStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_jsave_N71670 = J.jexc;
    J.jexc = 0;
    J.jm_close_1__hO(p1: J.StreamUtil__s_getInstance_0(), p2: l_l_fileOutputStream);
    when((J.jexc != 0)) 0;
    if ((J.jexc == 0)) ::<={
        J.jexc = l_jsave_N71670;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_c75e7e1d4e75f530 = [85, 115, 105, 110, 103, 32, 69, 120, 105, 115, 116, 105, 110, 103, 32, 76, 105, 99, 101, 110, 115, 101, 32, 70, 105, 108, 101];
J.jlsc.jls_0d975182465d9b74 = [87, 114, 105, 116, 105, 110, 103, 32, 68, 101, 102, 97, 117, 108, 116, 32, 76, 105, 99, 101, 110, 115, 101, 32, 70, 105, 108, 101];
J.jlsc.jls_4cc31ad7b7ff5a78 = [87, 114, 111, 116, 101, 32, 66, 121, 116, 101, 115, 58, 32];

