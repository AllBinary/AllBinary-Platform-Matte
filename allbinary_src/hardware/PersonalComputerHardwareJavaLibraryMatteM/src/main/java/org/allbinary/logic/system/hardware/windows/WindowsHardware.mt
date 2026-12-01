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
// jpackage org.allbinary.logic.system.hardware.windows
// jclass WindowsHardware extends Object implements HardwareInterface
// jfield WindowsHardware componentInterfaceVector videoInterfaceVector hardDriveControllerInterfaceVector cpuInterfaceVector usbInterfaceVector ethernetInterfaceVector multimediaInterfaceVector fireWireInterfaceVector bridgeInterfaceVector hardDriveInterfaceVector macInterfaceVector monitorInterfaceVector NAME MINHARDWARE componentFactory
J.WindowsHardware__sinit = 0;
J.WindowsHardware__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.WindowsHardware__sinit != 0)) 0;
    J.WindowsHardware__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.WindowsHardware__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WindowsHardware__uset_NAME(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_e7c296f63169020d')));
    when((J.jexc != 0)) 0;
    J.WindowsHardware__uset_MINHARDWARE(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.WindowsHardware__uset_componentFactory(p1: p1, p2: J.ComponentFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WindowsHardware__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.WindowsHardware__initFields(p1: p1);
    for(0, 1) ::{
        J.WindowsHardware__uset_componentInterfaceVector(p1: p1, p2: J.BasicArrayListD__new_0());
        when((J.jexc != 0)) 1;
        J.WindowsHardware__uset_videoInterfaceVector(p1: p1, p2: J.BasicArrayListD__new_0());
        when((J.jexc != 0)) 1;
        J.WindowsHardware__uset_hardDriveControllerInterfaceVector(p1: p1, p2: J.BasicArrayListD__new_0());
        when((J.jexc != 0)) 1;
        J.WindowsHardware__uset_cpuInterfaceVector(p1: p1, p2: J.BasicArrayListD__new_0());
        when((J.jexc != 0)) 1;
        J.WindowsHardware__uset_usbInterfaceVector(p1: p1, p2: J.BasicArrayListD__new_0());
        when((J.jexc != 0)) 1;
        J.WindowsHardware__uset_ethernetInterfaceVector(p1: p1, p2: J.BasicArrayListD__new_0());
        when((J.jexc != 0)) 1;
        J.WindowsHardware__uset_multimediaInterfaceVector(p1: p1, p2: J.BasicArrayListD__new_0());
        when((J.jexc != 0)) 1;
        J.WindowsHardware__uset_fireWireInterfaceVector(p1: p1, p2: J.BasicArrayListD__new_0());
        when((J.jexc != 0)) 1;
        J.WindowsHardware__uset_bridgeInterfaceVector(p1: p1, p2: J.BasicArrayListD__new_0());
        when((J.jexc != 0)) 1;
        J.WindowsHardware__uset_hardDriveInterfaceVector(p1: p1, p2: J.BasicArrayListD__new_0());
        when((J.jexc != 0)) 1;
        J.WindowsHardware__uset_macInterfaceVector(p1: p1, p2: J.BasicArrayListD__new_0());
        when((J.jexc != 0)) 1;
        J.WindowsHardware__uset_monitorInterfaceVector(p1: p1, p2: J.BasicArrayListD__new_0());
        when((J.jexc != 0)) 1;
        jc = if (((if ((J.jm_size_0(p1: J.WindowsHardware__uget_componentInterfaceVector(p1: p1)) < J.WindowsHardware__uget_MINHARDWARE(p1: p1))) 1 else 0) != 0)) ::<={
            J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_452f731c7edf000f'))));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 1;
        return 0;
    };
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
J.WindowsHardware__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.WindowsHardware__clinit();
    l_this = J.jnew(p1: J.jcid_WindowsHardware, p2: J.jsize_WindowsHardware);
    J.WindowsHardware__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.WindowsHardware__m_getComponentType_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_component = 0;
    l_l_component = p2;
    jc = if (((if ((J.jm_indexOf_1__hS(p1: l_l_component, p2: J.jm_toString_0(p1: J.jgetf_ETHERNET(p1: J.WindowsHardware__uget_componentFactory(p1: p1)))) >= 0)) 1 else 0) != 0)) ::<={
        jrv = J.jm_toString_0(p1: J.jgetf_ETHERNET(p1: J.WindowsHardware__uget_componentFactory(p1: p1))); return (jrf = 3);
        return 0;
    } else ::<={
        jc = if (((if ((J.jm_indexOf_1__hS(p1: l_l_component, p2: J.jm_toString_0(p1: J.jgetf_BRIDGE(p1: J.WindowsHardware__uget_componentFactory(p1: p1)))) >= 0)) 1 else 0) != 0)) ::<={
            jrv = J.jm_toString_0(p1: J.jgetf_BRIDGE(p1: J.WindowsHardware__uget_componentFactory(p1: p1))); return (jrf = 3);
            return 0;
        } else ::<={
            jc = if (((if ((J.jm_indexOf_1__hS(p1: l_l_component, p2: J.jm_toString_0(p1: J.jgetf_IDE(p1: J.WindowsHardware__uget_componentFactory(p1: p1)))) >= 0)) 1 else 0) != 0)) ::<={
                jrv = J.jm_toString_0(p1: J.jgetf_IDE(p1: J.WindowsHardware__uget_componentFactory(p1: p1))); return (jrf = 3);
                return 0;
            } else ::<={
                jc = if (((if ((J.jm_indexOf_1__hS(p1: l_l_component, p2: J.jm_toString_0(p1: J.jgetf_MULTIMEDIA(p1: J.WindowsHardware__uget_componentFactory(p1: p1)))) >= 0)) 1 else 0) != 0)) ::<={
                    jrv = J.jm_toString_0(p1: J.jgetf_MULTIMEDIA(p1: J.WindowsHardware__uget_componentFactory(p1: p1))); return (jrf = 3);
                    return 0;
                } else ::<={
                    jc = if (((if ((J.jm_indexOf_1__hS(p1: l_l_component, p2: J.jm_toString_0(p1: J.jgetf_SCSI(p1: J.WindowsHardware__uget_componentFactory(p1: p1)))) >= 0)) 1 else 0) != 0)) ::<={
                        jrv = J.jm_toString_0(p1: J.jgetf_SCSI(p1: J.WindowsHardware__uget_componentFactory(p1: p1))); return (jrf = 3);
                        return 0;
                    } else ::<={
                        jc = if (((if ((J.jm_indexOf_1__hS(p1: l_l_component, p2: J.jm_toString_0(p1: J.jgetf_USB(p1: J.WindowsHardware__uget_componentFactory(p1: p1)))) >= 0)) 1 else 0) != 0)) ::<={
                            jrv = J.jm_toString_0(p1: J.jgetf_USB(p1: J.WindowsHardware__uget_componentFactory(p1: p1))); return (jrf = 3);
                            return 0;
                        } else ::<={
                            jc = if (((if ((J.jm_indexOf_1__hS(p1: l_l_component, p2: J.jm_toString_0(p1: J.jgetf_VGA(p1: J.WindowsHardware__uget_componentFactory(p1: p1)))) >= 0)) 1 else 0) != 0)) ::<={
                                jrv = J.jm_toString_0(p1: J.jgetf_VGA(p1: J.WindowsHardware__uget_componentFactory(p1: p1))); return (jrf = 3);
                                return 0;
                            } else ::<={
                                return (jrf = 3);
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
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.WindowsHardware__m_getMultimedia_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0;
    l_l_index = p2;
    return J.jm_get_1__hI(p1: J.WindowsHardware__uget_multimediaInterfaceVector(p1: p1), p2: l_l_index);
    return 0;
    return 0;
};
J.WindowsHardware__m_getBridge_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0;
    l_l_index = p2;
    return J.jm_get_1__hI(p1: J.WindowsHardware__uget_bridgeInterfaceVector(p1: p1), p2: l_l_index);
    return 0;
    return 0;
};
J.WindowsHardware__m_getCpu_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0;
    l_l_index = p2;
    return J.jm_get_1__hI(p1: J.WindowsHardware__uget_cpuInterfaceVector(p1: p1), p2: l_l_index);
    return 0;
    return 0;
};
J.WindowsHardware__m_getEthernet_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0;
    l_l_index = p2;
    return J.jm_get_1__hI(p1: J.WindowsHardware__uget_ethernetInterfaceVector(p1: p1), p2: l_l_index);
    return 0;
    return 0;
};
J.WindowsHardware__m_getFireWire_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0;
    l_l_index = p2;
    return J.jm_get_1__hI(p1: J.WindowsHardware__uget_fireWireInterfaceVector(p1: p1), p2: l_l_index);
    return 0;
    return 0;
};
J.WindowsHardware__m_getHardDriveController_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0;
    l_l_index = p2;
    return J.jm_get_1__hI(p1: J.WindowsHardware__uget_hardDriveControllerInterfaceVector(p1: p1), p2: l_l_index);
    return 0;
    return 0;
};
J.WindowsHardware__m_getHardDrive_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0;
    l_l_index = p2;
    return J.jm_get_1__hI(p1: J.WindowsHardware__uget_hardDriveInterfaceVector(p1: p1), p2: l_l_index);
    return 0;
    return 0;
};
J.WindowsHardware__m_getMachineAccessControlAddress_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0;
    l_l_index = p2;
    return J.jm_get_1__hI(p1: J.WindowsHardware__uget_macInterfaceVector(p1: p1), p2: l_l_index);
    return 0;
    return 0;
};
J.WindowsHardware__m_getMonitor_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0;
    l_l_index = p2;
    return J.jm_get_1__hI(p1: J.WindowsHardware__uget_monitorInterfaceVector(p1: p1), p2: l_l_index);
    return 0;
    return 0;
};
J.WindowsHardware__m_getUsb_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0;
    l_l_index = p2;
    return J.jm_get_1__hI(p1: J.WindowsHardware__uget_usbInterfaceVector(p1: p1), p2: l_l_index);
    return 0;
    return 0;
};
J.WindowsHardware__m_getVideo_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0;
    l_l_index = p2;
    return J.jm_get_1__hI(p1: J.WindowsHardware__uget_videoInterfaceVector(p1: p1), p2: l_l_index);
    return 0;
    return 0;
};
J.WindowsHardware__m_getComponent_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0;
    l_l_index = p2;
    return J.jm_get_1__hI(p1: J.WindowsHardware__uget_componentInterfaceVector(p1: p1), p2: l_l_index);
    return 0;
    return 0;
};
J.WindowsHardware__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hardwareBuffer = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N72061 = 0; @l_l_componentInterface = 0;
    l_l_hardwareBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: J.WindowsHardware__uget_componentInterfaceVector(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N72061 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N72061 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N72061 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_componentInterface = J.jm_get_1__hI(p1: J.WindowsHardware__uget_componentInterfaceVector(p1: p1), p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_hardwareBuffer, p2: J.jm_toString_0(p1: l_l_componentInterface));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_hardwareBuffer, p2: J.jgetf_NEW_LINE(p1: J.CommonSeps__s_getInstance_0()));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_hardwareBuffer);
    return 0;
    return 0;
};
J.WindowsHardware__m_compareTo_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hardwareInterface = 0;
    l_l_hardwareInterface = p2;
    return 1;
    return 0;
    return 0;
};
J.WindowsHardware__m_difference_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hardwareInterface = 0;
    l_l_hardwareInterface = p2;
    return J.jgetf_NULL_TABLE(p1: J.StdUtil__s_getInstance_0());
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_e7c296f63169020d = [87, 105, 110, 100, 111, 119, 115, 32, 72, 97, 114, 100, 119, 97, 114, 101, 32, 80, 114, 111, 102, 105, 108, 101];
J.jlsc.jls_452f731c7edf000f = [78, 111, 116, 32, 69, 110, 111, 117, 103, 104, 32, 68, 97, 116, 97, 32, 70, 111, 114, 32, 65, 32, 86, 97, 108, 105, 100, 32, 76, 105, 99, 101, 110, 115, 101, 32, 79, 110, 32, 87, 105, 110, 100, 111, 119, 115];

