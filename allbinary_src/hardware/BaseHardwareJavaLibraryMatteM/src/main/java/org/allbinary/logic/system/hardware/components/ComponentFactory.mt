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
// jpackage org.allbinary.logic.system.hardware.components
// jclass ComponentFactory extends Object
// jfield ComponentFactory VGA IDE SCSI BRIDGE ETHERNET USB MULTIMEDIA PCI RAID SMBUS PIC Class UNKNOWN
J.ComponentFactory__sinit = 0;
J.ComponentFactory__sv_instance = 0;
J.ComponentFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ComponentFactory__clinit();
    return J.ComponentFactory__sv_instance;
    return 0;
};
J.ComponentFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ComponentFactory__clinit();
    J.ComponentFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.ComponentFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ComponentFactory__sinit != 0)) 0;
    J.ComponentFactory__sinit = 1;
    J.Object__clinit();
    J.ComponentFactory__sv_instance = J.ComponentFactory__new_0();
    return 0;
    return 0;
};
J.ComponentFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ComponentFactory__uset_VGA(p1: p1, p2: J.Component__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_7fb266fdaec51651'))));
    when((J.jexc != 0)) 0;
    J.ComponentFactory__uset_IDE(p1: p1, p2: J.Component__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_0a66418f7cb7f7c9'))));
    when((J.jexc != 0)) 0;
    J.ComponentFactory__uset_SCSI(p1: p1, p2: J.Component__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_aff75f976d752420'))));
    when((J.jexc != 0)) 0;
    J.ComponentFactory__uset_BRIDGE(p1: p1, p2: J.Component__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_56d4709ddea0ca67'))));
    when((J.jexc != 0)) 0;
    J.ComponentFactory__uset_ETHERNET(p1: p1, p2: J.Component__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_f0824aa394b8e187'))));
    when((J.jexc != 0)) 0;
    J.ComponentFactory__uset_USB(p1: p1, p2: J.Component__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_6a53cac1812cba05'))));
    when((J.jexc != 0)) 0;
    J.ComponentFactory__uset_MULTIMEDIA(p1: p1, p2: J.Component__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_3911281eaa736de7'))));
    when((J.jexc != 0)) 0;
    J.ComponentFactory__uset_PCI(p1: p1, p2: J.Component__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_b0fdd74390f5f367'))));
    when((J.jexc != 0)) 0;
    J.ComponentFactory__uset_RAID(p1: p1, p2: J.Component__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_ef232cab0c970a52'))));
    when((J.jexc != 0)) 0;
    J.ComponentFactory__uset_SMBUS(p1: p1, p2: J.Component__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_cf30440fb9e6f068'))));
    when((J.jexc != 0)) 0;
    J.ComponentFactory__uset_PIC(p1: p1, p2: J.Component__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_9680a640a99e8536'))));
    when((J.jexc != 0)) 0;
    J.ComponentFactory__uset_Class(p1: p1, p2: J.Component__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_7833bf6ca9b5efa7'))));
    when((J.jexc != 0)) 0;
    J.ComponentFactory__uset_UNKNOWN(p1: p1, p2: J.Component__new_1(p1: J.jgetf_UNKNOWN(p1: J.CommonStrings__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ComponentFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.ComponentFactory__initFields(p1: p1);
    return 0;
};
J.ComponentFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ComponentFactory__clinit();
    l_this = J.jnew(p1: J.jcid_ComponentFactory, p2: J.jsize_ComponentFactory);
    J.ComponentFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ComponentFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ComponentFactory__clinit();
    return J.ComponentFactory__sget_instance();
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_7fb266fdaec51651 = [86, 71, 65];
J.jlsc.jls_0a66418f7cb7f7c9 = [73, 68, 69];
J.jlsc.jls_aff75f976d752420 = [83, 67, 83, 73];
J.jlsc.jls_56d4709ddea0ca67 = [98, 114, 105, 100, 103, 101];
J.jlsc.jls_f0824aa394b8e187 = [69, 116, 104, 101, 114, 110, 101, 116];
J.jlsc.jls_6a53cac1812cba05 = [85, 83, 66];
J.jlsc.jls_3911281eaa736de7 = [77, 117, 108, 116, 105, 109, 101, 100, 105, 97];
J.jlsc.jls_b0fdd74390f5f367 = [80, 67, 73];
J.jlsc.jls_ef232cab0c970a52 = [82, 65, 73, 68];
J.jlsc.jls_cf30440fb9e6f068 = [83, 77, 66, 117, 115];
J.jlsc.jls_9680a640a99e8536 = [80, 73, 67];
J.jlsc.jls_7833bf6ca9b5efa7 = [67, 108, 97, 115, 115];

