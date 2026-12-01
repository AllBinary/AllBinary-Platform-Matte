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
// jpackage org.allbinary.media.audio
// jclass AllBinaryMediaManagerShutdown extends Object
J.AllBinaryMediaManagerShutdown__sinit = 0;
J.AllBinaryMediaManagerShutdown__sv_instance = 0;
J.AllBinaryMediaManagerShutdown__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AllBinaryMediaManagerShutdown__clinit();
    return J.AllBinaryMediaManagerShutdown__sv_instance;
    return 0;
};
J.AllBinaryMediaManagerShutdown__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AllBinaryMediaManagerShutdown__clinit();
    J.AllBinaryMediaManagerShutdown__sv_instance = p1;
    return p1;
    return 0;
};
J.AllBinaryMediaManagerShutdown__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AllBinaryMediaManagerShutdown__sinit != 0)) 0;
    J.AllBinaryMediaManagerShutdown__sinit = 1;
    J.Object__clinit();
    J.AllBinaryMediaManagerShutdown__sv_instance = J.AllBinaryMediaManagerShutdown__new_0();
    return 0;
    return 0;
};
J.AllBinaryMediaManagerShutdown__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.AllBinaryMediaManagerShutdown__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.AllBinaryMediaManagerShutdown__initFields(p1: p1);
    return 0;
};
J.AllBinaryMediaManagerShutdown__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AllBinaryMediaManagerShutdown__clinit();
    l_this = J.jnew(p1: J.jcid_AllBinaryMediaManagerShutdown, p2: J.jsize_AllBinaryMediaManagerShutdown);
    J.AllBinaryMediaManagerShutdown__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AllBinaryMediaManagerShutdown__s_shutdown_1__pO = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_soundsFactoryInterface = 0; @l_l_logUtil = 0;
    J.AllBinaryMediaManagerShutdown__clinit();
    l_l_soundsFactoryInterface = p1;
    l_l_logUtil = J.LogUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: l_l_logUtil, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_63980b549b8a35b3')), p3: J.AllBinaryMediaManagerShutdown__sget_instance(), p4: J.jr_str(p1: J.jr_lit(p1: 'jls_aa08f4c243a0cad2')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_63980b549b8a35b3 = [78, 111, 32, 77, 101, 100, 105, 97, 32, 83, 104, 117, 116, 100, 111, 119, 110, 32, 102, 111, 114, 32, 65, 110, 100, 114, 111, 105, 100, 32, 80, 114, 111, 99, 101, 115, 115];
J.jlsc.jls_aa08f4c243a0cad2 = [115, 104, 117, 116, 100, 111, 119, 110];

