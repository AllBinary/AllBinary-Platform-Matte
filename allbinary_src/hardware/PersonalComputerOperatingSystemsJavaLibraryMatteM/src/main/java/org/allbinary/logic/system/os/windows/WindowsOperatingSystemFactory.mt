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
// jpackage org.allbinary.logic.system.os.windows
// jclass WindowsOperatingSystemFactory extends Object
// jfield WindowsOperatingSystemFactory logUtil
J.WindowsOperatingSystemFactory__sinit = 0;
J.WindowsOperatingSystemFactory__sv_instance = 0;
J.WindowsOperatingSystemFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WindowsOperatingSystemFactory__clinit();
    return J.WindowsOperatingSystemFactory__sv_instance;
    return 0;
};
J.WindowsOperatingSystemFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WindowsOperatingSystemFactory__clinit();
    J.WindowsOperatingSystemFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.WindowsOperatingSystemFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.WindowsOperatingSystemFactory__sinit != 0)) 0;
    J.WindowsOperatingSystemFactory__sinit = 1;
    J.Object__clinit();
    J.WindowsOperatingSystemFactory__sv_instance = J.WindowsOperatingSystemFactory__new_0();
    return 0;
    return 0;
};
J.WindowsOperatingSystemFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WindowsOperatingSystemFactory__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WindowsOperatingSystemFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WindowsOperatingSystemFactory__clinit();
    return J.WindowsOperatingSystemFactory__sget_instance();
    return 0;
    return 0;
};
J.WindowsOperatingSystemFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.WindowsOperatingSystemFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.WindowsOperatingSystemFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.WindowsOperatingSystemFactory__clinit();
    l_this = J.jnew(p1: J.jcid_WindowsOperatingSystemFactory, p2: J.jsize_WindowsOperatingSystemFactory);
    J.WindowsOperatingSystemFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.WindowsOperatingSystemFactory__m_getOperatingSystemInstance_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_operatingSystems = 0; @l_l_osName = 0; @l_l_operatingSystemInterface = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    for(0, 1) ::{
        l_l_operatingSystems = J.OperatingSystems__s_getInstance_0();
        when((J.jexc != 0)) 1;
        l_l_osName = J.jm_getName_0(p1: J.SystemProperties__s_getInstance_0());
        when((J.jexc != 0)) 1;
        l_l_operatingSystemInterface = 0;
        jc = if (((if ((J.jm_compareTo_1__hS(p1: l_l_osName, p2: J.jgetf_WINDOWS_NT(p1: l_l_operatingSystems)) == 0)) 1 else 0) != 0)) ::<={
            l_l_operatingSystemInterface = J.WindowsOS__new_0();
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            jc = if (((if ((J.jm_compareTo_1__hS(p1: l_l_osName, p2: J.jgetf_WINDOWS_10(p1: l_l_operatingSystems)) == 0)) 1 else 0) != 0)) ::<={
                l_l_operatingSystemInterface = J.WindowsOS__new_0();
                when((J.jexc != 0)) 1;
                return 0;
            } else ::<={
                jc = if (((if ((J.jm_compareTo_1__hS(p1: l_l_osName, p2: J.jgetf_WINDOWS_11(p1: l_l_operatingSystems)) == 0)) 1 else 0) != 0)) ::<={
                    l_l_operatingSystemInterface = J.WindowsOS__new_0();
                    when((J.jexc != 0)) 1;
                    return 0;
                } else ::<={
                    jc = if (((if ((J.jm_compareTo_1__hS(p1: l_l_osName, p2: J.jgetf_WINDOWS2000(p1: l_l_operatingSystems)) == 0)) 1 else 0) != 0)) ::<={
                        l_l_operatingSystemInterface = J.WindowsOS__new_0();
                        when((J.jexc != 0)) 1;
                        return 0;
                    } else ::<={
                        jc = if (((if ((J.jm_compareTo_1__hS(p1: l_l_osName, p2: J.jgetf_WINDOWS_XP(p1: l_l_operatingSystems)) == 0)) 1 else 0) != 0)) ::<={
                            l_l_operatingSystemInterface = J.WindowsOS__new_0();
                            when((J.jexc != 0)) 1;
                            return 0;
                        } else ::<={
                            jc = if (((if ((J.jm_compareTo_1__hS(p1: l_l_osName, p2: J.jgetf_WINDOWS_VISTA(p1: l_l_operatingSystems)) == 0)) 1 else 0) != 0)) ::<={
                                l_l_operatingSystemInterface = J.WindowsOS__new_0();
                                when((J.jexc != 0)) 1;
                                return 0;
                            } else ::<={
                                jc = if ((J.jm_isUnknownSpecificOSAllowed_0(p1: l_l_operatingSystems) != 0)) ::<={
                                    l_l_operatingSystemInterface = J.WindowsOS__new_0();
                                    when((J.jexc != 0)) 1;
                                    return 0;
                                } else ::<={
                                    J.jthrow(p1: J.Exception__new_1(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_eeabe6f62ef39b9b')), p2: l_l_osName)));
                                    when((J.jexc != 0)) 1;
                                    return 0;
                                };
                                when(jc != 0) jc;
                                return 0;
                            };
                            when(jc != 0) jc;
                            return 0;
                        };
                        when(jc != 0) jc;
                        return 0;
                    };
                    when(jc != 0) jc;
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
        jrv = l_l_operatingSystemInterface; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_FACTORYERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            l_l_commonStrings = J.CommonStrings__s_getInstance_0();
            when((J.jexc != 0)) (jrf = 3);
            J.jm_put_4__hSOSU(p1: J.WindowsOperatingSystemFactory__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jgetf_GET_INSTANCE(p1: l_l_commonStrings), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        jrv = J.NoOperatingSystem__sget_NO_OPERATING_SYSTEM(); return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_eeabe6f62ef39b9b = [83, 112, 101, 99, 105, 102, 105, 99, 32, 87, 105, 110, 100, 111, 119, 115, 32, 79, 83, 32, 78, 111, 116, 32, 83, 117, 112, 112, 111, 114, 116, 101, 100, 58, 32];

