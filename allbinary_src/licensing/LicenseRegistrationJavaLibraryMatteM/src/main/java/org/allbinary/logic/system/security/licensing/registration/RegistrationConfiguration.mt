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
// jpackage org.allbinary.logic.system.security.licensing.registration
// jclass RegistrationConfiguration extends Object
// jfield RegistrationConfiguration logUtil registrationCode NAME FILE
J.RegistrationConfiguration__sinit = 0;
J.RegistrationConfiguration__sv_SINGLETON = 0;
J.RegistrationConfiguration__sget_SINGLETON = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RegistrationConfiguration__clinit();
    return J.RegistrationConfiguration__sv_SINGLETON;
    return 0;
};
J.RegistrationConfiguration__sset_SINGLETON = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RegistrationConfiguration__clinit();
    J.RegistrationConfiguration__sv_SINGLETON = p1;
    return p1;
    return 0;
};
J.RegistrationConfiguration__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.RegistrationConfiguration__sinit != 0)) 0;
    J.RegistrationConfiguration__sinit = 1;
    J.Object__clinit();
    J.RegistrationConfiguration__sv_SINGLETON = J.RegistrationConfiguration__new_0();
    return 0;
    return 0;
};
J.RegistrationConfiguration__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RegistrationConfiguration__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.RegistrationConfiguration__uset_registrationCode(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_e3d0619ab103ed40')));
    when((J.jexc != 0)) 0;
    J.RegistrationConfiguration__uset_NAME(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_48e3c415f337daf3')));
    when((J.jexc != 0)) 0;
    J.RegistrationConfiguration__uset_FILE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_40526baecd7780ee')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RegistrationConfiguration__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.RegistrationConfiguration__initFields(p1: p1);
    for(0, 1) ::{
        jc = if ((J.jm_isFile_1__hS(p1: J.FileFactory__s_getInstance_0(), p2: J.RegistrationConfiguration__uget_FILE(p1: p1)) != 0)) ::<={
            J.jm_read_0(p1: p1);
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
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_4__hSOSU(p1: J.RegistrationConfiguration__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: l_l_commonStrings), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RegistrationConfiguration__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.RegistrationConfiguration__clinit();
    l_this = J.jnew(p1: J.jcid_RegistrationConfiguration, p2: J.jsize_RegistrationConfiguration);
    J.RegistrationConfiguration__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.RegistrationConfiguration__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RegistrationConfiguration__clinit();
    return J.RegistrationConfiguration__sget_SINGLETON();
    return 0;
    return 0;
};
J.RegistrationConfiguration__m_read_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_fileInputStreamFactory = 0; @l_l_fileInputStream = 0; @l_l_dataInputStream = 0;
    l_l_fileInputStreamFactory = J.FileStreamFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_fileInputStream = J.jm_getFileInputStreamInstance_2__hSS(p1: l_l_fileInputStreamFactory, p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()), p3: J.RegistrationConfiguration__uget_FILE(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_dataInputStream = J.DataInputStream__new_1(p1: l_l_fileInputStream);
    when((J.jexc != 0)) 0;
    J.jm_setRegistrationCode_1__hS(p1: p1, p2: J.jm_readUTF_0(p1: l_l_dataInputStream));
    when((J.jexc != 0)) 0;
    J.PreLogUtil__s_put_3__hSOS(p1: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a2327e2f172ca7df'))), p2: J.jm_toString_0(p1: p1))), p2: p1, p3: J.jr_str(p1: J.jr_lit(p1: 'jls_81f14637ab2ad676')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RegistrationConfiguration__m_write_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_dataOutputStream = 0; @l_l_fileInputStreamFactory = 0; @l_l_fileOutputStream = 0; @l_jsave_N71475 = 0;
    l_l_dataOutputStream = 0;
    for(0, 1) ::{
        J.jm_putF_3__hSOS(p1: J.RegistrationConfiguration__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_6bcb755cd2c2cbdb'))), p2: J.jm_toString_0(p1: p1))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_80d0afcb851477df')));
        when((J.jexc != 0)) 1;
        l_l_fileInputStreamFactory = J.FileStreamFactory__s_getInstance_0();
        when((J.jexc != 0)) 1;
        l_l_fileOutputStream = J.jm_getFileOutputStreamInstance_2__hSS(p1: l_l_fileInputStreamFactory, p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()), p3: J.RegistrationConfiguration__uget_FILE(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_dataOutputStream = J.AbDataOutputStream__new_1(p1: l_l_fileOutputStream);
        when((J.jexc != 0)) 1;
        J.jm_writeUTF_1__hO(p1: l_l_dataOutputStream, p2: J.jm_getRegistrationCode_0(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_flush_0(p1: l_l_dataOutputStream);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    l_jsave_N71475 = J.jexc;
    J.jexc = 0;
    J.jm_close_1__hO(p1: J.StreamUtil__s_getInstance_0(), p2: l_l_dataOutputStream);
    when((J.jexc != 0)) 0;
    if ((J.jexc == 0)) ::<={
        J.jexc = l_jsave_N71475;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RegistrationConfiguration__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_toString_0(p1: J.jm_append_1(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3b63dd50e795ef73'))), p2: J.jr_strOf(p1: J.jm_getRegistrationCode_0(p1: p1))));
    return 0;
    return 0;
};
J.RegistrationConfiguration__m_setRegistrationCode_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_registrationCode = 0;
    l_l_registrationCode = p2;
    J.RegistrationConfiguration__uset_registrationCode(p1: p1, p2: l_l_registrationCode);
    return 0;
    return 0;
};
J.RegistrationConfiguration__m_getRegistrationCode_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.RegistrationConfiguration__uget_registrationCode(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_e3d0619ab103ed40 = [78, 111, 32, 82, 101, 103, 105, 115, 116, 114, 97, 116, 105, 111, 110, 32, 67, 111, 100, 101];
J.jlsc.jls_48e3c415f337daf3 = [114, 101, 103, 105, 115, 116, 114, 97, 116, 105, 111, 110, 105, 100];
J.jlsc.jls_40526baecd7780ee = [82, 101, 103, 105, 115, 116, 114, 97, 116, 105, 111, 110, 46, 100, 97, 116];
J.jlsc.jls_a2327e2f172ca7df = [82, 101, 97, 100, 32, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 58, 32];
J.jlsc.jls_81f14637ab2ad676 = [114, 101, 97, 100];
J.jlsc.jls_6bcb755cd2c2cbdb = [87, 114, 105, 116, 101, 32, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 58, 32];
J.jlsc.jls_80d0afcb851477df = [119, 114, 105, 116, 101];
J.jlsc.jls_3b63dd50e795ef73 = [82, 101, 103, 105, 115, 116, 114, 97, 116, 105, 111, 110, 32, 67, 111, 100, 101, 58, 32];

