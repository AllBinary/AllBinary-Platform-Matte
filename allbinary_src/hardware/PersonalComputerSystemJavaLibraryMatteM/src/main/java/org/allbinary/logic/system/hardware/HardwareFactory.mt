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
J.HardwareFactory__s_getInstance_1__pO = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_os = 0; @l_l_operatingSystems = 0; @l_l_e = 0;
    J.HardwareFactory__clinit();
    l_l_os = p1;
    for(0, 1) ::{
        l_l_operatingSystems = J.OperatingSystems__s_getInstance_0();
        when((J.jexc != 0)) 1;
        jc = if (((if ((J.jm_compareTo_1__hS(p1: J.jm_getName_0(p1: l_l_os), p2: J.jgetf_LINUX(p1: l_l_operatingSystems)) == 0)) 1 else 0) != 0)) ::<={
            jrv = J.LinuxHardware__new_0(); return (jrf = 3);
            return 0;
        } else ::<={
            when(((if ((J.jm_indexOf_1__hS(p1: J.jm_getName_0(p1: l_l_os), p2: J.jgetf_WINDOWS(p1: l_l_operatingSystems)) >= 0)) 1 else 0) != 0)) ::<={ jrv = J.WindowsHardware__new_0(); return (jrf = 3); };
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
        J.jthrow(p1: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_fb05a5cd33138504 = [78, 111, 32, 72, 97, 114, 100, 119, 97, 114, 101, 32, 73, 109, 112, 32, 102, 111, 114, 58, 32];

