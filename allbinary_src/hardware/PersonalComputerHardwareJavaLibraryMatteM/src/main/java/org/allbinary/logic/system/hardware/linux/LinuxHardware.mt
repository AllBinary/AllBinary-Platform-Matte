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
// jpackage org.allbinary.logic.system.hardware.linux
// jclass LinuxHardware extends Object implements HardwareInterface
// jfield LinuxHardware logUtil commonStrings componentInterfaceVector videoInterfaceVector hardDriveControllerInterfaceVector cpuInterfaceVector usbInterfaceVector ethernetInterfaceVector multimediaInterfaceVector fireWireInterfaceVector bridgeInterfaceVector hardDriveInterfaceVector macInterfaceVector monitorInterfaceVector NAME MINHARDWARE
J.LinuxHardware__sinit = 0;
J.LinuxHardware__sv_PCIFILE = 0;
J.LinuxHardware__sget_PCIFILE = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LinuxHardware__clinit();
    return J.LinuxHardware__sv_PCIFILE;
    return 0;
};
J.LinuxHardware__sset_PCIFILE = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LinuxHardware__clinit();
    J.LinuxHardware__sv_PCIFILE = p1;
    return p1;
    return 0;
};
J.LinuxHardware__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.LinuxHardware__sinit != 0)) 0;
    J.LinuxHardware__sinit = 1;
    J.Object__clinit();
    J.LinuxHardware__sv_PCIFILE = J.jr_str(p1: J.jr_lit(p1: 'jls_3c07571b8be2fde5'));
    return 0;
    return 0;
};
J.LinuxHardware__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LinuxHardware__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.LinuxHardware__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.LinuxHardware__uset_NAME(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_806c32394d4db996')));
    when((J.jexc != 0)) 0;
    J.LinuxHardware__uset_MINHARDWARE(p1: p1, p2: 5);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LinuxHardware__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_path = 0;
    l_l_path = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.LinuxHardware__initFields(p1: p1);
    J.jm_init_1__hS(p1: p1, p2: l_l_path);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LinuxHardware__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.LinuxHardware__clinit();
    l_this = J.jnew(p1: J.jcid_LinuxHardware, p2: J.jsize_LinuxHardware);
    J.LinuxHardware__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.LinuxHardware__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_cpu = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.LinuxHardware__initFields(p1: p1);
    J.jm_init_1__hS(p1: p1, p2: J.LinuxHardware__uget_PCIFILE(p1: p1));
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.jm_size_0(p1: J.LinuxHardware__uget_componentInterfaceVector(p1: p1)) < J.LinuxHardware__uget_MINHARDWARE(p1: p1))) 1 else 0) != 0)) ::<={
        J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_d829a1fa991e3ba0'))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_cpu = J.Cpu__new_0();
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_cpu != 0)) 1 else 0) != 0)) ::<={
        J.jm_add_1__hO(p1: J.LinuxHardware__uget_cpuInterfaceVector(p1: p1), p2: l_l_cpu);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_add_1__hO(p1: J.LinuxHardware__uget_componentInterfaceVector(p1: p1), p2: l_l_cpu);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_OS(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.LinuxHardware__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_f7e225b679b94743')), p2: J.jm_toString_0(p1: p1)), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.LinuxHardware__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.LinuxHardware__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.LinuxHardware__clinit();
    l_this = J.jnew(p1: J.jcid_LinuxHardware, p2: J.jsize_LinuxHardware);
    J.LinuxHardware__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.LinuxHardware__m_init_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_filePath = 0; @l_l_lineNumberReader = 0; @l_l_e = 0;
    l_l_filePath = p2;
    l_l_lineNumberReader = 0;
    for(0, 1) ::{
        J.jm_init_2__hOS(p1: p1, p2: l_l_lineNumberReader, p3: l_l_filePath);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_OS(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.LinuxHardware__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_f7e225b679b94743')), p2: J.jm_toString_0(p1: p1)), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.LinuxHardware__uget_commonStrings(p1: p1)), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        J.jthrow(p1: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LinuxHardware__m_init_2__pOS = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_lineNumberReader = 0; @l_l_filePath = 0; @l_l_pciFile = 0; @l_l_fileVector = 0; @l_l_file = 0; @l_l_nextLine = 0; @l_l_componentData = 0; @l_l_componentType = 0; @l_l_componentInterface = 0; @l_jsave_N91296 = 0;
    l_l_lineNumberReader = p2;
    l_l_filePath = p3;
    for(0, 1) ::{
        J.LinuxHardware__uset_componentInterfaceVector(p1: p1, p2: J.BasicArrayListD__new_0());
        when((J.jexc != 0)) 1;
        J.LinuxHardware__uset_videoInterfaceVector(p1: p1, p2: J.BasicArrayListD__new_0());
        when((J.jexc != 0)) 1;
        J.LinuxHardware__uset_hardDriveControllerInterfaceVector(p1: p1, p2: J.BasicArrayListD__new_0());
        when((J.jexc != 0)) 1;
        J.LinuxHardware__uset_cpuInterfaceVector(p1: p1, p2: J.BasicArrayListD__new_0());
        when((J.jexc != 0)) 1;
        J.LinuxHardware__uset_usbInterfaceVector(p1: p1, p2: J.BasicArrayListD__new_0());
        when((J.jexc != 0)) 1;
        J.LinuxHardware__uset_ethernetInterfaceVector(p1: p1, p2: J.BasicArrayListD__new_0());
        when((J.jexc != 0)) 1;
        J.LinuxHardware__uset_multimediaInterfaceVector(p1: p1, p2: J.BasicArrayListD__new_0());
        when((J.jexc != 0)) 1;
        J.LinuxHardware__uset_fireWireInterfaceVector(p1: p1, p2: J.BasicArrayListD__new_0());
        when((J.jexc != 0)) 1;
        J.LinuxHardware__uset_bridgeInterfaceVector(p1: p1, p2: J.BasicArrayListD__new_0());
        when((J.jexc != 0)) 1;
        J.LinuxHardware__uset_hardDriveInterfaceVector(p1: p1, p2: J.BasicArrayListD__new_0());
        when((J.jexc != 0)) 1;
        J.LinuxHardware__uset_macInterfaceVector(p1: p1, p2: J.BasicArrayListD__new_0());
        when((J.jexc != 0)) 1;
        J.LinuxHardware__uset_monitorInterfaceVector(p1: p1, p2: J.BasicArrayListD__new_0());
        when((J.jexc != 0)) 1;
        l_l_pciFile = J.FileReader__new_1(p1: l_l_filePath);
        when((J.jexc != 0)) 1;
        l_l_lineNumberReader = J.LineNumberReader__new_1(p1: l_l_pciFile);
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_lineNumberReader == 0)) 1 else 0) != 0)) ::<={
            l_l_fileVector = J.jm_search_2__hSU(p1: J.SubDirectory__s_getInstance_0(), p2: l_l_filePath, p3: J.AbFile__s_createAbFile_1__hS(p1: J.jgetf_PATH_START(p1: J.FilePathData__s_getInstance_0())));
            when((J.jexc != 0)) 1;
            jc = if ((J.jnot(p1: J.jm_isEmpty_0(p1: l_l_fileVector)) != 0)) ::<={
                l_l_file = J.jm_get_1__hI(p1: l_l_fileVector, p2: 0);
                when((J.jexc != 0)) 1;
                l_l_lineNumberReader = J.LineNumberReader__new_1(p1: J.FileReader__new_1(p1: J.jm_getPath_0(p1: l_l_file)));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            jc = if (((if ((l_l_lineNumberReader == 0)) 1 else 0) != 0)) ::<={
                J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_488714a1b377afd9'))));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if (((if ((l_l_lineNumberReader != 0)) 1 else 0) != 0)) ::<={
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_OS(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.jm_putF_3__hSOS(p1: J.LinuxHardware__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_839cfb1b0e799645')), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.LinuxHardware__uget_commonStrings(p1: p1)));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            l_l_nextLine = J.jm_readLine_0(p1: l_l_lineNumberReader);
            when((J.jexc != 0)) 1;
            for(0, 1) ::{
                when(!(((if ((l_l_nextLine != 0)) 1 else 0) != 0))) 1;
                when((J.jm_isNextHardware_1__hS(p1: p1, p2: l_l_nextLine) != 0)) 1;
                l_l_nextLine = J.jm_readLine_0(p1: l_l_lineNumberReader);
                when((J.jexc != 0)) 1;
                return 0;
            };
            when((J.jexc != 0)) 1;
            for(0, 1) ::{
                when(!((J.jm_isNextHardware_1__hS(p1: p1, p2: l_l_nextLine) != 0))) 1;
                l_l_componentData = J.StringMaker__new_0();
                when((J.jexc != 0)) 1;
                jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_OS(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                    J.jm_putF_3__hSOS(p1: J.LinuxHardware__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_4061eab97816f755')), p2: J.jr_strOfLong(p1: J.jm_size_0(p1: J.LinuxHardware__uget_componentInterfaceVector(p1: p1)))), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.LinuxHardware__uget_commonStrings(p1: p1)));
                    when((J.jexc != 0)) 1;
                    return 0;
                } else 0;
                when(jc == 2) 0;
                when(jc != 0) 1;
                J.jm_append_1__hS(p1: l_l_componentData, p2: l_l_nextLine);
                when((J.jexc != 0)) 1;
                J.jm_append_1__hS(p1: l_l_componentData, p2: J.jgetf_NEW_LINE(p1: J.CommonSeps__s_getInstance_0()));
                when((J.jexc != 0)) 1;
                l_l_nextLine = J.jm_readLine_0(p1: l_l_lineNumberReader);
                when((J.jexc != 0)) 1;
                l_l_componentType = J.jm_getComponentType_1__hS(p1: J.PCComponentFactory__s_getInstance_0(), p2: l_l_nextLine);
                when((J.jexc != 0)) 1;
                for(0, 1) ::{
                    when(!((1 != 0))) 1;
                    J.jm_append_1__hS(p1: l_l_componentData, p2: l_l_nextLine);
                    when((J.jexc != 0)) 1;
                    J.jm_append_1__hS(p1: l_l_componentData, p2: J.jgetf_NEW_LINE(p1: J.CommonSeps__s_getInstance_0()));
                    when((J.jexc != 0)) 1;
                    l_l_nextLine = J.jm_readLine_0(p1: l_l_lineNumberReader);
                    when((J.jexc != 0)) 1;
                    when(((if ((((if ((l_l_nextLine == 0)) 1 else 0) != 0) || (J.jm_isNextHardware_1__hS(p1: p1, p2: l_l_nextLine) != 0))) 1 else 0) != 0)) 1;
                    return 0;
                };
                when((J.jexc != 0)) 1;
                l_l_componentInterface = J.jm_getInstance_2__hSS(p1: J.PCComponentFactory__s_getInstance_0(), p2: l_l_componentType, p3: J.jm_toString_0(p1: l_l_componentData));
                when((J.jexc != 0)) 1;
                jc = if (((if ((l_l_componentInterface != 0)) 1 else 0) != 0)) ::<={
                    J.jm_add_1__hO(p1: J.LinuxHardware__uget_componentInterfaceVector(p1: p1), p2: l_l_componentInterface);
                    when((J.jexc != 0)) 1;
                    return 0;
                } else 0;
                when(jc == 2) 0;
                when(jc != 0) 1;
                return 0;
            };
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_OS(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.jm_putF_3__hSOS(p1: J.LinuxHardware__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_5f153675f11029e9')), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.LinuxHardware__uget_commonStrings(p1: p1)));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.jm_close_0(p1: l_l_lineNumberReader);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    l_jsave_N91296 = J.jexc;
    J.jexc = 0;
    jc = if (((if ((l_l_lineNumberReader != 0)) 1 else 0) != 0)) ::<={
        J.jm_close_0(p1: l_l_lineNumberReader);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    if ((J.jexc == 0)) ::<={
        J.jexc = l_jsave_N91296;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LinuxHardware__m_getMultimedia_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0;
    l_l_index = p2;
    return J.jm_get_1__hI(p1: J.LinuxHardware__uget_multimediaInterfaceVector(p1: p1), p2: l_l_index);
    return 0;
    return 0;
};
J.LinuxHardware__m_getBridge_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0;
    l_l_index = p2;
    return J.jm_get_1__hI(p1: J.LinuxHardware__uget_bridgeInterfaceVector(p1: p1), p2: l_l_index);
    return 0;
    return 0;
};
J.LinuxHardware__m_getCpu_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0;
    l_l_index = p2;
    return J.jm_get_1__hI(p1: J.LinuxHardware__uget_cpuInterfaceVector(p1: p1), p2: l_l_index);
    return 0;
    return 0;
};
J.LinuxHardware__m_getEthernet_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0;
    l_l_index = p2;
    return J.jm_get_1__hI(p1: J.LinuxHardware__uget_ethernetInterfaceVector(p1: p1), p2: l_l_index);
    return 0;
    return 0;
};
J.LinuxHardware__m_getFireWire_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0;
    l_l_index = p2;
    return J.jm_get_1__hI(p1: J.LinuxHardware__uget_fireWireInterfaceVector(p1: p1), p2: l_l_index);
    return 0;
    return 0;
};
J.LinuxHardware__m_getHardDriveController_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0;
    l_l_index = p2;
    return J.jm_get_1__hI(p1: J.LinuxHardware__uget_hardDriveControllerInterfaceVector(p1: p1), p2: l_l_index);
    return 0;
    return 0;
};
J.LinuxHardware__m_getHardDrive_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0;
    l_l_index = p2;
    return J.jm_get_1__hI(p1: J.LinuxHardware__uget_hardDriveInterfaceVector(p1: p1), p2: l_l_index);
    return 0;
    return 0;
};
J.LinuxHardware__m_getMachineAccessControlAddress_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0;
    l_l_index = p2;
    return J.jm_get_1__hI(p1: J.LinuxHardware__uget_macInterfaceVector(p1: p1), p2: l_l_index);
    return 0;
    return 0;
};
J.LinuxHardware__m_getMonitor_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0;
    l_l_index = p2;
    return J.jm_get_1__hI(p1: J.LinuxHardware__uget_monitorInterfaceVector(p1: p1), p2: l_l_index);
    return 0;
    return 0;
};
J.LinuxHardware__m_getUsb_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0;
    l_l_index = p2;
    return J.jm_get_1__hI(p1: J.LinuxHardware__uget_usbInterfaceVector(p1: p1), p2: l_l_index);
    return 0;
    return 0;
};
J.LinuxHardware__m_getVideo_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0;
    l_l_index = p2;
    return J.jm_get_1__hI(p1: J.LinuxHardware__uget_videoInterfaceVector(p1: p1), p2: l_l_index);
    return 0;
    return 0;
};
J.LinuxHardware__m_getComponent_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0;
    l_l_index = p2;
    return J.jm_get_1__hI(p1: J.LinuxHardware__uget_componentInterfaceVector(p1: p1), p2: l_l_index);
    return 0;
    return 0;
};
J.LinuxHardware__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hardwareBuffer = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N94618 = 0; @l_l_componentInterface = 0;
    l_l_hardwareBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: J.LinuxHardware__uget_componentInterfaceVector(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N94618 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N94618 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N94618 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_componentInterface = J.jm_get_1__hI(p1: J.LinuxHardware__uget_componentInterfaceVector(p1: p1), p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_hardwareBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_547255092ea987ce')));
        when((J.jexc != 0)) 1;
        J.jm_appendint_1__hI(p1: l_l_hardwareBuffer, p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_hardwareBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c4206919abc21221')));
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
J.LinuxHardware__m_compareTo_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hardwareInterface = 0;
    l_l_hardwareInterface = p2;
    return 1;
    return 0;
    return 0;
};
J.LinuxHardware__m_difference_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hardwareInterface = 0;
    l_l_hardwareInterface = p2;
    return J.jgetf_NULL_TABLE(p1: J.StdUtil__s_getInstance_0());
    return 0;
    return 0;
};
J.LinuxHardware__m_isNextHardware_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_nextLine = 0; @l_l_index = 0;
    l_l_nextLine = p2;
    jc = if (((if ((l_l_nextLine != 0)) 1 else 0) != 0)) ::<={
        l_l_index = J.jm_indexOf_1__hS(p1: l_l_nextLine, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_387e97ab4f5e154c')));
        when((J.jexc != 0)) (jrf = 3);
        when(((if ((((if ((l_l_index >= 0)) 1 else 0) != 0) && ((if ((l_l_index < 4)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={ jrv = 1; return (jrf = 3); };
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_3c07571b8be2fde5 = [47, 112, 114, 111, 99, 47, 112, 99, 105];
J.jlsc.jls_806c32394d4db996 = [76, 105, 110, 117, 120, 32, 72, 97, 114, 100, 119, 97, 114, 101, 32, 80, 114, 111, 102, 105, 108, 101];
J.jlsc.jls_d829a1fa991e3ba0 = [78, 111, 116, 32, 69, 110, 111, 117, 103, 104, 32, 68, 97, 116, 97, 32, 70, 111, 114, 32, 65, 32, 86, 97, 108, 105, 100, 32, 76, 105, 99, 101, 110, 115, 101, 32, 79, 110, 32, 76, 105, 110, 117, 120];
J.jlsc.jls_f7e225b679b94743 = [72, 97, 114, 100, 119, 97, 114, 101, 32, 68, 97, 116, 97, 58, 32];
J.jlsc.jls_488714a1b377afd9 = [78, 111, 32, 76, 105, 110, 117, 120, 32, 70, 105, 108, 101, 32, 68, 97, 116, 97];
J.jlsc.jls_839cfb1b0e799645 = [80, 67, 73, 32, 70, 105, 108, 101, 32, 70, 111, 117, 110, 100];
J.jlsc.jls_4061eab97816f755 = [70, 111, 117, 110, 100, 32, 72, 97, 114, 100, 119, 97, 114, 101, 32, 68, 101, 118, 105, 99, 101, 58, 32];
J.jlsc.jls_5f153675f11029e9 = [67, 111, 117, 108, 100, 32, 110, 111, 116, 32, 108, 111, 97, 100, 32, 80, 67, 73, 32, 70, 105, 108, 101];
J.jlsc.jls_547255092ea987ce = [67, 111, 109, 112, 111, 110, 101, 110, 116, 32];
J.jlsc.jls_c4206919abc21221 = [58, 32, 10];
J.jlsc.jls_387e97ab4f5e154c = [66, 117, 115];

