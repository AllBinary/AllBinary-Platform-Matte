// Generated Code Do Not Modify
// jpackage org.allbinary.logic.system.os.env
// jclass RuntimeEnvironmentVariables extends Object
// jfield RuntimeEnvironmentVariables logUtil commonStrings
J.RuntimeEnvironmentVariables__sinit = 0;
J.RuntimeEnvironmentVariables__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.RuntimeEnvironmentVariables__sinit != 0)) 0;
    J.RuntimeEnvironmentVariables__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.RuntimeEnvironmentVariables__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RuntimeEnvironmentVariables__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.RuntimeEnvironmentVariables__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RuntimeEnvironmentVariables__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.RuntimeEnvironmentVariables__initFields(p1: p1);
    return 0;
    return 0;
};
J.RuntimeEnvironmentVariables__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.RuntimeEnvironmentVariables__clinit();
    l_this = J.jnew(p1: J.jcid_RuntimeEnvironmentVariables, p2: J.jsize_RuntimeEnvironmentVariables);
    J.RuntimeEnvironmentVariables__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.RuntimeEnvironmentVariables__m_getTest1_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.System__s_getProperty_1__hS(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_8b2aa3cdc2d0c541')));
    return 0;
    return 0;
};
J.RuntimeEnvironmentVariables__m_getVariable_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_var = 0; @l_l_environmentVariables = 0;
    l_l_var = p2;
    l_l_environmentVariables = J.jm_get_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.jm_getProperty_1__hS(p1: l_l_environmentVariables, p2: l_l_var);
    return 0;
    return 0;
};
J.RuntimeEnvironmentVariables__m_get_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_process = 0; @l_l_environmentVariables = 0; @l_l_operatingSystemInterface = 0; @l_l_osName = 0; @l_l_linuxCommand = 0; @l_l_windowsCommand = 0; @l_l_solarisCommand = 0; @l_l_operatingSystems = 0; @l_l_processInputStreamReader = 0; @l_l_bufferedReader = 0; @l_l_keyValuePair = 0; @l_l_index = 0; @l_l_key = 0; @l_l_value = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_process = 0;
        l_l_environmentVariables = J.Properties__new_0();
        when((J.jexc != 0)) 1;
        l_l_operatingSystemInterface = J.jm_getOperatingSystemInstance_0(p1: J.OperatingSystemFactory__s_getInstance_0());
        when((J.jexc != 0)) 1;
        l_l_osName = J.jm_getName_0(p1: l_l_operatingSystemInterface);
        when((J.jexc != 0)) 1;
        l_l_linuxCommand = J.jr_str(p1: J.jr_lit(p1: 'jls_e73afa7294b9c63c'));
        l_l_windowsCommand = J.jr_str(p1: J.jr_lit(p1: 'jls_14640198dc2f3372'));
        l_l_solarisCommand = l_l_linuxCommand;
        l_l_operatingSystems = J.OperatingSystems__s_getInstance_0();
        when((J.jexc != 0)) 1;
        jc = if (((if ((J.jm_compareTo_1__hS(p1: l_l_osName, p2: J.jgetf_LINUX(p1: l_l_operatingSystems)) == 0)) 1 else 0) != 0)) ::<={
            l_l_process = J.jm_exec_1__hS(p1: J.Runtime__s_getRuntime_0(), p2: l_l_linuxCommand);
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            jc = if (((if ((J.jm_indexOf_1__hS(p1: l_l_osName, p2: J.jgetf_WINDOWS(p1: l_l_operatingSystems)) >= 0)) 1 else 0) != 0)) ::<={
                l_l_process = J.jm_exec_1__hS(p1: J.Runtime__s_getRuntime_0(), p2: l_l_windowsCommand);
                when((J.jexc != 0)) 1;
                return 0;
            } else ::<={
                jc = if (((if ((J.jm_compareTo_1__hS(p1: l_l_osName, p2: J.jgetf_SOLARIS(p1: l_l_operatingSystems)) == 0)) 1 else 0) != 0)) ::<={
                    l_l_process = J.jm_exec_1__hS(p1: J.Runtime__s_getRuntime_0(), p2: l_l_solarisCommand);
                    when((J.jexc != 0)) 1;
                    return 0;
                } else ::<={
                    J.jthrow(p1: J.Exception__new_0());
                    when((J.jexc != 0)) 1;
                    return 0;
                };
                when(jc != 0) jc;
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_processInputStreamReader = J.InputStreamReader__new_1(p1: J.jm_getInputStream_0(p1: l_l_process));
        when((J.jexc != 0)) 1;
        l_l_bufferedReader = J.BufferedReader__new_1(p1: l_l_processInputStreamReader);
        when((J.jexc != 0)) 1;
        l_l_keyValuePair = 0;
        for(0, 1) ::{
            when(!(((if (((l_l_keyValuePair = J.jm_readLine_0(p1: l_l_bufferedReader)) != 0)) 1 else 0) != 0))) 1;
            l_l_index = J.String__m_indexOfChar_1(p1: l_l_keyValuePair, p2: 61);
            when((J.jexc != 0)) 1;
            l_l_key = J.jm_substring_2__hII(p1: l_l_keyValuePair, p2: 0, p3: l_l_index);
            when((J.jexc != 0)) 1;
            l_l_value = J.jm_substring_1__hI(p1: l_l_keyValuePair, p2: J.ji(p1: (l_l_index + 1)));
            when((J.jexc != 0)) 1;
            J.jm_put_2__hSS(p1: l_l_environmentVariables, p2: l_l_key, p3: l_l_value);
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        jrv = l_l_environmentVariables; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_OSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.RuntimeEnvironmentVariables__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.RuntimeEnvironmentVariables__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_2ed604f302e577dd')), p5: l_l_e);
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
J.RuntimeEnvironmentVariables__m_getTempDir_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0;
    for(0, 1) ::{
        jrv = J.System__s_getProperty_1__hS(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_fd9cb4aee1540859'))); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_OSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.RuntimeEnvironmentVariables__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.RuntimeEnvironmentVariables__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_6fd75be10dcfd503')), p5: l_l_e);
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
J.RuntimeEnvironmentVariables__m_getLibraryPath_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0;
    for(0, 1) ::{
        jrv = J.System__s_getProperty_1__hS(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_3649a23ff2118dec'))); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_OSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.RuntimeEnvironmentVariables__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.RuntimeEnvironmentVariables__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_d69b93262d62ce22')), p5: l_l_e);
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
J.RuntimeEnvironmentVariables__m_getClassPath_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0;
    for(0, 1) ::{
        jrv = J.System__s_getProperty_1__hS(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_f71604d53cf336af'))); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_OSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.RuntimeEnvironmentVariables__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.RuntimeEnvironmentVariables__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_6bece7ba847fb282')), p5: l_l_e);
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
J.RuntimeEnvironmentVariables__m_updateLibraryPath_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_libPath = 0; @l_l_existingPath = 0; @l_l_e = 0;
    l_l_libPath = p2;
    for(0, 1) ::{
        l_l_existingPath = J.jm_getLibraryPath_0(p1: p1);
        when((J.jexc != 0)) 1;
        J.System__s_setProperty_2__hSS(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_3649a23ff2118dec')), p2: J.jr_concat(p1: J.jr_concat(p1: l_l_libPath, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_42d582097bc31476'))), p2: l_l_existingPath));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_OSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.RuntimeEnvironmentVariables__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.RuntimeEnvironmentVariables__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_f9b58c70fbc8ee24')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RuntimeEnvironmentVariables__m_getUserHome_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0;
    for(0, 1) ::{
        jrv = J.System__s_getProperty_1__hS(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_923f9a8f5ca31c75'))); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_OSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.RuntimeEnvironmentVariables__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.RuntimeEnvironmentVariables__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_56ff3da586e65823')), p5: l_l_e);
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
J.RuntimeEnvironmentVariables__m_getUserDir_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0;
    for(0, 1) ::{
        jrv = J.System__s_getProperty_1__hS(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_ddcc83a3418ef207'))); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_OSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.RuntimeEnvironmentVariables__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.RuntimeEnvironmentVariables__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_f70f0b177a4d2e2f')), p5: l_l_e);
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
J.RuntimeEnvironmentVariables__m_set_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0;
    for(0, 1) ::{
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_OSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.RuntimeEnvironmentVariables__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.RuntimeEnvironmentVariables__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_2ed604f302e577dd')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RuntimeEnvironmentVariables__m_setVariable_2__pSS = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_var = 0; @l_l_val = 0; @l_l_process = 0; @l_l_operatingSystemInterface = 0; @l_l_operatingSystems = 0; @l_l_osName = 0; @l_l_windowsCommand = 0; @l_l_e = 0;
    l_l_var = p2;
    l_l_val = p3;
    for(0, 1) ::{
        l_l_process = 0;
        l_l_operatingSystemInterface = J.jm_getOperatingSystemInstance_0(p1: J.OperatingSystemFactory__s_getInstance_0());
        when((J.jexc != 0)) 1;
        l_l_operatingSystems = J.OperatingSystems__s_getInstance_0();
        when((J.jexc != 0)) 1;
        l_l_osName = J.jm_getName_0(p1: l_l_operatingSystemInterface);
        when((J.jexc != 0)) 1;
        l_l_windowsCommand = J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_14640198dc2f3372')), p2: l_l_var), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f83ba479f0a70ee1'))), p2: l_l_val);
        jc = if (((if ((J.jm_compareTo_1__hS(p1: l_l_osName, p2: J.jgetf_LINUX(p1: l_l_operatingSystems)) == 0)) 1 else 0) != 0)) ::<={
            J.jthrow(p1: J.Exception__new_0());
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            jc = if (((if ((J.jm_indexOf_1__hS(p1: l_l_osName, p2: J.jgetf_WINDOWS(p1: l_l_operatingSystems)) >= 0)) 1 else 0) != 0)) ::<={
                l_l_process = J.jm_exec_1__hS(p1: J.Runtime__s_getRuntime_0(), p2: l_l_windowsCommand);
                when((J.jexc != 0)) 1;
                return 0;
            } else ::<={
                jc = if (((if ((J.jm_compareTo_1__hS(p1: l_l_osName, p2: J.jgetf_SOLARIS(p1: l_l_operatingSystems)) == 0)) 1 else 0) != 0)) ::<={
                    J.jthrow(p1: J.Exception__new_0());
                    when((J.jexc != 0)) 1;
                    return 0;
                } else ::<={
                    J.jthrow(p1: J.Exception__new_0());
                    when((J.jexc != 0)) 1;
                    return 0;
                };
                when(jc != 0) jc;
                return 0;
            };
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
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_OSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.RuntimeEnvironmentVariables__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.RuntimeEnvironmentVariables__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_9f38b7f0a1c50140')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_8b2aa3cdc2d0c541 = [106, 97, 118, 97, 46, 106, 97, 118, 97, 46, 104, 111, 109, 101];
J.jlsc.jls_e73afa7294b9c63c = [101, 110, 118];
J.jlsc.jls_14640198dc2f3372 = [99, 109, 100, 46, 101, 120, 101, 32, 47, 99, 32, 115, 101, 116];
J.jlsc.jls_2ed604f302e577dd = [103, 101, 116, 40, 41];
J.jlsc.jls_fd9cb4aee1540859 = [106, 97, 118, 97, 46, 105, 111, 46, 116, 109, 112, 100, 105, 114];
J.jlsc.jls_6fd75be10dcfd503 = [103, 101, 116, 84, 101, 109, 112, 68, 105, 114, 40, 41];
J.jlsc.jls_3649a23ff2118dec = [106, 97, 118, 97, 46, 108, 105, 98, 114, 97, 114, 121, 46, 112, 97, 116, 104];
J.jlsc.jls_d69b93262d62ce22 = [103, 101, 116, 76, 105, 98, 114, 97, 114, 121, 80, 97, 116, 104, 40, 41];
J.jlsc.jls_f71604d53cf336af = [106, 97, 118, 97, 46, 99, 108, 97, 115, 115, 46, 112, 97, 116, 104];
J.jlsc.jls_6bece7ba847fb282 = [103, 101, 116, 67, 108, 97, 115, 115, 80, 97, 116, 104, 40, 41];
J.jlsc.jls_42d582097bc31476 = [58];
J.jlsc.jls_f9b58c70fbc8ee24 = [117, 112, 100, 97, 116, 101, 76, 105, 98, 114, 97, 114, 121, 80, 97, 116, 104, 40, 41];
J.jlsc.jls_923f9a8f5ca31c75 = [117, 115, 101, 114, 46, 104, 111, 109, 101];
J.jlsc.jls_56ff3da586e65823 = [103, 101, 116, 85, 115, 101, 114, 72, 111, 109, 101, 40, 41];
J.jlsc.jls_ddcc83a3418ef207 = [117, 115, 101, 114, 46, 100, 105, 114];
J.jlsc.jls_f70f0b177a4d2e2f = [103, 101, 116, 85, 115, 101, 114, 68, 105, 114, 40, 41];
J.jlsc.jls_f83ba479f0a70ee1 = [61];
J.jlsc.jls_9f38b7f0a1c50140 = [115, 101, 116, 86, 97, 114, 105, 97, 98, 108, 101, 40, 41];

