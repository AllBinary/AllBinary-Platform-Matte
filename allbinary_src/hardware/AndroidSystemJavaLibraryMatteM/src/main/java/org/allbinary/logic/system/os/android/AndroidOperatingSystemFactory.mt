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
// jpackage org.allbinary.logic.system.os.android
// jclass AndroidOperatingSystemFactory extends Object
// jfield AndroidOperatingSystemFactory logUtil tsUtil
J.AndroidOperatingSystemFactory__sinit = 0;
J.AndroidOperatingSystemFactory__sv_instance = 0;
J.AndroidOperatingSystemFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AndroidOperatingSystemFactory__clinit();
    return J.AndroidOperatingSystemFactory__sv_instance;
    return 0;
};
J.AndroidOperatingSystemFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AndroidOperatingSystemFactory__clinit();
    J.AndroidOperatingSystemFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.AndroidOperatingSystemFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AndroidOperatingSystemFactory__sinit != 0)) 0;
    J.AndroidOperatingSystemFactory__sinit = 1;
    J.Object__clinit();
    J.AndroidOperatingSystemFactory__sv_instance = J.AndroidOperatingSystemFactory__new_0();
    return 0;
    return 0;
};
J.AndroidOperatingSystemFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AndroidOperatingSystemFactory__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AndroidOperatingSystemFactory__uset_tsUtil(p1: p1, p2: J.TsUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AndroidOperatingSystemFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AndroidOperatingSystemFactory__clinit();
    return J.AndroidOperatingSystemFactory__sget_instance();
    return 0;
    return 0;
};
J.AndroidOperatingSystemFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AndroidOperatingSystemFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.AndroidOperatingSystemFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AndroidOperatingSystemFactory__clinit();
    l_this = J.jnew(p1: J.jcid_AndroidOperatingSystemFactory, p2: J.jsize_AndroidOperatingSystemFactory);
    J.AndroidOperatingSystemFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AndroidOperatingSystemFactory__m_getOperatingSystemInstance_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_GenericOperatingSystem = 0; @l_l_systemProperties = 0; @l_l_osName = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    for(0, 1) ::{
        l_l_GenericOperatingSystem = 0;
        l_l_systemProperties = J.SystemProperties__s_getInstance_0();
        when((J.jexc != 0)) 1;
        l_l_osName = J.jm_getName_0(p1: l_l_systemProperties);
        when((J.jexc != 0)) 1;
        jc = if (((if ((J.jm_compareTo_2__hSS(p1: J.AndroidOperatingSystemFactory__uget_tsUtil(p1: p1), p2: l_l_osName, p3: J.jgetf_ANDROID(p1: J.OperatingSystems__s_getInstance_0())) == 0)) 1 else 0) != 0)) ::<={
            l_l_GenericOperatingSystem = J.AndroidOS__new_0();
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            jc = if ((J.jm_isUnknownSpecificOSAllowed_0(p1: J.OperatingSystems__s_getInstance_0()) != 0)) ::<={
                l_l_GenericOperatingSystem = J.AndroidOS__new_0();
                when((J.jexc != 0)) 1;
                return 0;
            } else ::<={
                J.jthrow(p1: J.Exception__new_1(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_98879ae2b1549e40')), p2: l_l_osName)));
                when((J.jexc != 0)) 1;
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        jrv = l_l_GenericOperatingSystem; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_4__hSOSU(p1: J.AndroidOperatingSystemFactory__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_9a20e9e785fcedb9')), p3: p1, p4: J.jgetf_GET_INSTANCE(p1: l_l_commonStrings), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        jrv = J.NoOperatingSystem__sget_NO_OPERATING_SYSTEM(); return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_98879ae2b1549e40 = [83, 112, 101, 99, 105, 102, 105, 99, 32, 65, 110, 100, 114, 111, 105, 100, 32, 79, 83, 32, 78, 111, 116, 32, 83, 117, 112, 112, 111, 114, 116, 101, 100, 58, 32];
J.jlsc.jls_9a20e9e785fcedb9 = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 116, 32, 79, 112, 101, 114, 97, 116, 105, 110, 103, 83, 121, 115, 116, 101, 109, 32, 114, 101, 116, 117, 114, 110, 105, 110, 103, 32, 78, 111, 79, 112, 101, 114, 97, 116, 105, 110, 103, 83, 121, 115, 116, 101, 109];

