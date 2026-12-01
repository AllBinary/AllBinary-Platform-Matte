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
// jpackage org.allbinary.logic.system.os
// jclass OperatingSystemFactory extends Object
// jfield OperatingSystemFactory logUtil genericOperatingSystem
J.OperatingSystemFactory__sinit = 0;
J.OperatingSystemFactory__sv_instance = 0;
J.OperatingSystemFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OperatingSystemFactory__clinit();
    return J.OperatingSystemFactory__sv_instance;
    return 0;
};
J.OperatingSystemFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OperatingSystemFactory__clinit();
    J.OperatingSystemFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.OperatingSystemFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.OperatingSystemFactory__sinit != 0)) 0;
    J.OperatingSystemFactory__sinit = 1;
    J.Object__clinit();
    J.OperatingSystemFactory__sv_instance = J.OperatingSystemFactory__new_0();
    return 0;
    return 0;
};
J.OperatingSystemFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OperatingSystemFactory__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.OperatingSystemFactory__uset_genericOperatingSystem(p1: p1, p2: J.NoOperatingSystem__sget_NO_OPERATING_SYSTEM());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.OperatingSystemFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OperatingSystemFactory__clinit();
    return J.OperatingSystemFactory__sget_instance();
    return 0;
    return 0;
};
J.OperatingSystemFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.OperatingSystemFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.OperatingSystemFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.OperatingSystemFactory__clinit();
    l_this = J.jnew(p1: J.jcid_OperatingSystemFactory, p2: J.jsize_OperatingSystemFactory);
    J.OperatingSystemFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.OperatingSystemFactory__m_getOperatingSystemInstance_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_commonStrings = 0; @l_l_osString = 0; @l_l_e = 0;
    l_l_commonStrings = J.CommonStrings__s_getInstance_0();
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        l_l_osString = J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3ac060ec3054042c'))), p2: J.jm_toString_0(p1: J.OperatingSystemFactory__uget_genericOperatingSystem(p1: p1))));
        when((J.jexc != 0)) 1;
        J.jr_println(p1: l_l_osString);
        when((J.jexc != 0)) 1;
        J.jm_putF_3__hSOS(p1: J.OperatingSystemFactory__uget_logUtil(p1: p1), p2: l_l_osString, p3: p1, p4: J.jgetf_GET_INSTANCE(p1: l_l_commonStrings));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.OperatingSystemFactory__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jgetf_GET_INSTANCE(p1: l_l_commonStrings), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return J.OperatingSystemFactory__uget_genericOperatingSystem(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_3ac060ec3054042c = [79, 112, 101, 114, 97, 116, 105, 110, 103, 83, 121, 115, 116, 101, 109, 32, 73, 110, 102, 111, 58, 32];

