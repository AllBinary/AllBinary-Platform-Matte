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
// jclass SetLicenseInitInfo extends Object
// jfield SetLicenseInitInfo vector
J.SetLicenseInitInfo__sinit = 0;
J.SetLicenseInitInfo__sv_stdinput = 0;
J.SetLicenseInitInfo__sget_stdinput = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SetLicenseInitInfo__clinit();
    return J.SetLicenseInitInfo__sv_stdinput;
    return 0;
};
J.SetLicenseInitInfo__sset_stdinput = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SetLicenseInitInfo__clinit();
    J.SetLicenseInitInfo__sv_stdinput = p1;
    return p1;
    return 0;
};
J.SetLicenseInitInfo__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.SetLicenseInitInfo__sinit != 0)) 0;
    J.SetLicenseInitInfo__sinit = 1;
    J.Object__clinit();
    J.SetLicenseInitInfo__sv_stdinput = J.BufferedReader__new_1(p1: J.InputStreamReader__new_1(p1: J.System__sget_in()));
    return 0;
    return 0;
};
J.SetLicenseInitInfo__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SetLicenseInitInfo__uset_vector(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.SetLicenseInitInfo__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_options = 0; @l_l_index = 0; @l_jfirst_N68804 = 0;
    l_l_options = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.SetLicenseInitInfo__initFields(p1: p1);
    J.jm_setFilePath_1__hS(p1: J.LicenseInitInfoUtil__s_getInstance_0(), p2: J.jr_concat(p1: J.PrintLicenseInitInfo__sget_PATH(), p2: J.jgetf_INIT_PATH(p1: J.PATH_GLOBALS__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    l_l_index = 1;
    l_jfirst_N68804 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N68804 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N68804 = 0;
        when((!((if ((l_l_index < J.jr_alen(p1: l_l_options))) 1 else 0) != 0))) 1;
        J.jm_add_1__hS(p1: J.SetLicenseInitInfo__uget_vector(p1: p1), p2: J.jr_aget(p1: l_l_options, p2: l_l_index));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.SetLicenseInitInfo__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.SetLicenseInitInfo__clinit();
    l_this = J.jnew(p1: J.jcid_SetLicenseInitInfo, p2: J.jsize_SetLicenseInitInfo);
    J.SetLicenseInitInfo__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.SetLicenseInitInfo__m_getLicenseInitInfo_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_licenseInitInfoUtil = 0;
    l_l_licenseInitInfoUtil = J.LicenseInitInfoUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_isFile_1__hS(p1: J.FileFactory__s_getInstance_0(), p2: J.jgetf_INITFILENAME(p1: l_l_licenseInitInfoUtil)) != 0)) ::<={
        jrv = J.jm_read_0(p1: l_l_licenseInitInfoUtil); return (jrf = 3);
        return 0;
    } else ::<={
        jrv = J.LicenseInitInfo__new_0(); return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.SetLicenseInitInfo__m_createNewLicenseInitInfo_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_licenceServerVector = 0; @l_l_licenseInitInfo = 0; @l_l_file = 0; @l_l_reader = 0; @l_l_lineNumberReader = 0; @l_l_e = 0;
    l_l_licenceServerVector = p2;
    for(0, 1) ::{
        jc = if (((if ((l_l_licenceServerVector == 0)) 1 else 0) != 0)) ::<={
            J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_6b7f8a9ea4fbfae4'))));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_licenseInitInfo = J.jm_getLicenseInitInfo_0(p1: p1);
        when((J.jexc != 0)) 1;
        J.jr_println(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_f699091ff346bf4b')));
        when((J.jexc != 0)) 1;
        J.jm_clearServers_0(p1: l_l_licenseInitInfo);
        when((J.jexc != 0)) 1;
        l_l_file = J.File__new_1(p1: J.jr_concat(p1: J.PrintLicenseInitInfo__sget_PATH(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3421cc3bd2f46b6c'))));
        when((J.jexc != 0)) 1;
        l_l_reader = J.FileReader__new_1(p1: l_l_file);
        when((J.jexc != 0)) 1;
        l_l_lineNumberReader = J.LineNumberReader__new_1(p1: l_l_reader);
        when((J.jexc != 0)) 1;
        for(0, 1) ::{
            when(!((J.jm_ready_0(p1: l_l_lineNumberReader) != 0))) 1;
            J.jm_addServer_1__hU(p1: l_l_licenseInitInfo, p2: J.jm_readLine_0(p1: l_l_lineNumberReader));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        J.jm_write_1__hO(p1: J.LicenseInitInfoUtil__s_getInstance_0(), p2: l_l_licenseInitInfo);
        when((J.jexc != 0)) 1;
        J.jm_read_0(p1: J.LicenseInitInfoUtil__s_getInstance_0());
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jr_print(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_8dfdd94fc8cfef0e')), p2: J.jr_strOf(p1: l_l_e)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_printStackTrace_0(p1: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.SetLicenseInitInfo__s_main_1__pA = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_args = 0; @l_l_initInfo = 0;
    J.SetLicenseInitInfo__clinit();
    l_l_args = p1;
    l_l_initInfo = J.SetLicenseInitInfo__new_1(p1: l_l_args);
    when((J.jexc != 0)) 0;
    J.jm_createNewLicenseInitInfo_1__hO(p1: l_l_initInfo, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_6b7f8a9ea4fbfae4 = [110, 117, 108, 108, 32, 66, 97, 115, 105, 99, 65, 114, 114, 97, 121, 76, 105, 115, 116, 32, 80, 97, 115, 115, 101, 100, 32, 45, 32, 74, 117, 115, 116, 32, 77, 97, 107, 101, 32, 69, 109, 112, 116, 121, 32, 105, 102, 32, 121, 111, 117, 32, 119, 97, 110, 116];
J.jlsc.jls_f699091ff346bf4b = [76, 105, 99, 101, 110, 115, 101, 32, 83, 101, 114, 118, 32, 69, 120, 97, 109, 112, 108, 101, 58, 32, 104, 116, 116, 112, 58, 47, 47, 119, 119, 119, 46, 100, 97, 114, 116, 115, 116, 97, 116, 105, 115, 116, 105, 99, 115, 46, 99, 111, 109, 47, 76, 105, 99, 83, 101, 114, 118, 47, 115, 101, 114, 118, 101, 114, 115, 115, 108, 46, 112, 104, 112];
J.jlsc.jls_3421cc3bd2f46b6c = [108, 105, 99, 101, 110, 115, 101, 115, 101, 114, 118, 101, 114, 115, 46, 116, 120, 116];
J.jlsc.jls_8dfdd94fc8cfef0e = [69, 114, 114, 111, 114, 58, 32];

