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
// jclass SystemHardwareFactory extends Object
// jfield SystemHardwareFactory logUtil commonStrings hardwareInterface
J.SystemHardwareFactory__sinit = 0;
J.SystemHardwareFactory__sv_instance = 0;
J.SystemHardwareFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SystemHardwareFactory__clinit();
    return J.SystemHardwareFactory__sv_instance;
    return 0;
};
J.SystemHardwareFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SystemHardwareFactory__clinit();
    J.SystemHardwareFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.SystemHardwareFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.SystemHardwareFactory__sinit != 0)) 0;
    J.SystemHardwareFactory__sinit = 1;
    J.Object__clinit();
    J.SystemHardwareFactory__sv_instance = J.SystemHardwareFactory__new_0();
    return 0;
    return 0;
};
J.SystemHardwareFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SystemHardwareFactory__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.SystemHardwareFactory__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.SystemHardwareFactory__uset_hardwareInterface(p1: p1, p2: J.NoHardware__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.SystemHardwareFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SystemHardwareFactory__clinit();
    return J.SystemHardwareFactory__sget_instance();
    return 0;
    return 0;
};
J.SystemHardwareFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.SystemHardwareFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.SystemHardwareFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.SystemHardwareFactory__clinit();
    l_this = J.jnew(p1: J.jcid_SystemHardwareFactory, p2: J.jsize_SystemHardwareFactory);
    J.SystemHardwareFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.SystemHardwareFactory__m_getInstance_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_operatingSystemInterface = 0; @l_l_e = 0;
    l_l_operatingSystemInterface = p2;
    for(0, 1) ::{
        jc = if (((if ((J.SystemHardwareFactory__uget_hardwareInterface(p1: p1) == J.NoHardware__s_getInstance_0())) 1 else 0) != 0)) ::<={
            J.SystemHardwareFactory__uset_hardwareInterface(p1: p1, p2: J.jm_getInstance_1__hO(p1: J.HardwareFactory__s_getInstance_0(), p2: l_l_operatingSystemInterface));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.jm_putF_3__hSOS(p1: J.SystemHardwareFactory__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_fb46311bf1eba9f7')), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.SystemHardwareFactory__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.SystemHardwareFactory__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.SystemHardwareFactory__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.SystemHardwareFactory__uget_commonStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return J.SystemHardwareFactory__uget_hardwareInterface(p1: p1);
    return 0;
    return 0;
};
J.SystemHardwareFactory__s_static_toString_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_systemHardwareFactory = 0; @l_l_osBuffer = 0;
    J.SystemHardwareFactory__clinit();
    l_l_systemHardwareFactory = J.SystemHardwareFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_osBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_osBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_cbf2e5d32408be18')));
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.jgetf_hardwareInterface(p1: l_l_systemHardwareFactory) != 0)) 1 else 0) != 0)) ::<={
        J.jm_append_1__hS(p1: l_l_osBuffer, p2: J.jm_toString_0(p1: J.jgetf_hardwareInterface(p1: l_l_systemHardwareFactory)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jm_append_1__hS(p1: l_l_osBuffer, p2: J.jgetf_NULL_STRING(p1: J.StringUtil__s_getInstance_0()));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return J.jm_toString_0(p1: l_l_osBuffer);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_fb46311bf1eba9f7 = [70, 111, 117, 110, 100, 32, 72, 97, 114, 100, 119, 97, 114, 101];
J.jlsc.jls_cbf2e5d32408be18 = [72, 97, 114, 100, 119, 97, 114, 101, 32, 73, 110, 102, 111, 58, 32, 10];

