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
// jpackage org.allbinary.logic.system.hardware
// jclass HardwareFactory extends Object
// jfield HardwareFactory logUtil tsUtil
J.HardwareFactory__sinit = 0;
J.HardwareFactory__sv_instance = 0;
J.HardwareFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HardwareFactory__clinit();
    return J.HardwareFactory__sv_instance;
    return 0;
};
J.HardwareFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HardwareFactory__clinit();
    J.HardwareFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.HardwareFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.HardwareFactory__sinit != 0)) 0;
    J.HardwareFactory__sinit = 1;
    J.Object__clinit();
    J.HardwareFactory__sv_instance = J.HardwareFactory__new_0();
    return 0;
    return 0;
};
J.HardwareFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HardwareFactory__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.HardwareFactory__uset_tsUtil(p1: p1, p2: J.TsUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HardwareFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HardwareFactory__clinit();
    return J.HardwareFactory__sget_instance();
    return 0;
    return 0;
};
J.HardwareFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.HardwareFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.HardwareFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.HardwareFactory__clinit();
    l_this = J.jnew(p1: J.jcid_HardwareFactory, p2: J.jsize_HardwareFactory);
    J.HardwareFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.HardwareFactory__m_getInstance_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_os = 0; @l_l_operatingSystems = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    l_l_os = p2;
    for(0, 1) ::{
        l_l_operatingSystems = J.OperatingSystems__s_getInstance_0();
        when((J.jexc != 0)) 1;
        jc = if (((if ((J.jm_compareTo_2__hSS(p1: J.HardwareFactory__uget_tsUtil(p1: p1), p2: J.jm_getName_0(p1: l_l_os), p3: J.jgetf_ANDROID(p1: l_l_operatingSystems)) == 0)) 1 else 0) != 0)) ::<={
            jrv = J.AndroidHardware__new_0(); return (jrf = 3);
            return 0;
        } else ::<={
            when(((if ((J.jm_compareTo_2__hSS(p1: J.HardwareFactory__uget_tsUtil(p1: p1), p2: J.jm_getName_0(p1: l_l_os), p3: J.jgetf_HARMONY(p1: l_l_operatingSystems)) == 0)) 1 else 0) != 0)) ::<={ jrv = J.AndroidHardware__new_0(); return (jrf = 3); };
            return 0;
        };
        when(jc != 0) 1;
        J.jthrow(p1: J.Exception__new_1(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_fb05a5cd33138504')), p2: J.jm_getName_0(p1: l_l_os))));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_4__hSOSU(p1: J.HardwareFactory__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_794d3c4209ea3ba1')), p3: p1, p4: J.jgetf_GET_INSTANCE(p1: l_l_commonStrings), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        jrv = J.NoHardware__new_0(); return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_fb05a5cd33138504 = [78, 111, 32, 72, 97, 114, 100, 119, 97, 114, 101, 32, 73, 109, 112, 32, 102, 111, 114, 58, 32];
J.jlsc.jls_794d3c4209ea3ba1 = [73, 103, 110, 111, 114, 105, 110, 103, 32, 69, 120, 99, 101, 112, 116, 105, 111, 110, 32, 82, 101, 116, 117, 114, 110, 105, 110, 103, 32, 78, 111, 72, 97, 114, 100, 119, 97, 114, 101];

