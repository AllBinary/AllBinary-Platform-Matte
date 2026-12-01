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
// jpackage org.allbinary.logic.system.hardware.android
// jclass AndroidHardware extends Object implements HardwareInterface
// jfield AndroidHardware logUtil commonStrings componentInterfaceVector PROC_BUS_INPUT_DIRECTORY DEVICES MINHARDWARE
J.AndroidHardware__sinit = 0;
J.AndroidHardware__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AndroidHardware__sinit != 0)) 0;
    J.AndroidHardware__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.AndroidHardware__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AndroidHardware__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AndroidHardware__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AndroidHardware__uset_componentInterfaceVector(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    J.AndroidHardware__uset_PROC_BUS_INPUT_DIRECTORY(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_505c8479ab7c4ce8')));
    when((J.jexc != 0)) 0;
    J.AndroidHardware__uset_DEVICES(p1: p1, p2: J.jr_concat(p1: J.AndroidHardware__uget_PROC_BUS_INPUT_DIRECTORY(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_8083ae90772f4618'))));
    when((J.jexc != 0)) 0;
    J.AndroidHardware__uset_MINHARDWARE(p1: p1, p2: 3);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AndroidHardware__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_size = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AndroidHardware__initFields(p1: p1);
    J.jm_init_1__hS(p1: p1, p2: J.AndroidHardware__uget_DEVICES(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: J.AndroidHardware__uget_componentInterfaceVector(p1: p1));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_size < J.AndroidHardware__uget_MINHARDWARE(p1: p1))) 1 else 0) != 0)) ::<={
        J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_d829a1fa991e3ba0'))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.AndroidHardware__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AndroidHardware__clinit();
    l_this = J.jnew(p1: J.jcid_AndroidHardware, p2: J.jsize_AndroidHardware);
    J.AndroidHardware__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AndroidHardware__m_init_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_filePath = 0; @l_l_lineNumberReader = 0; @l_l_e = 0; @l_jsave_N69939 = 0;
    l_l_filePath = p2;
    l_l_lineNumberReader = J.NullCloseable__sget_NULL_CLOSEABLE();
    for(0, 1) ::{
        l_l_lineNumberReader = J.jm_get_1__hS(p1: p1, p2: l_l_filePath);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.AndroidHardware__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_f7e225b679b94743')), p2: J.jm_toString_0(p1: p1)), p3: p1, p4: J.jgetf_INIT(p1: J.AndroidHardware__uget_commonStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        J.jthrow(p1: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_jsave_N69939 = J.jexc;
    J.jexc = 0;
    jc = if (((if ((l_l_lineNumberReader != 0)) 1 else 0) != 0)) ::<={
        J.jm_close_0(p1: l_l_lineNumberReader);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    if ((J.jexc == 0)) ::<={
        J.jexc = l_jsave_N69939;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AndroidHardware__m_get_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_filePath = 0; @l_l_pciFile = 0; @l_l_lineNumberReader = 0; @l_l_nextLine = 0;
    l_l_filePath = p2;
    J.AndroidHardware__uset_componentInterfaceVector(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    l_l_pciFile = J.FileReader__new_1(p1: l_l_filePath);
    when((J.jexc != 0)) 0;
    l_l_lineNumberReader = J.LineNumberReader__new_1(p1: l_l_pciFile);
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.AndroidHardware__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_87536cb5e089480d')), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.AndroidHardware__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_nextLine = J.jm_readLine_0(p1: l_l_lineNumberReader);
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        when(!(((if ((l_l_nextLine != 0)) 1 else 0) != 0))) 1;
        l_l_nextLine = J.jm_readLine_0(p1: l_l_lineNumberReader);
        when((J.jexc != 0)) 1;
        J.jm_add_1__hO(p1: J.AndroidHardware__uget_componentInterfaceVector(p1: p1), p2: J.UnknownHardware__new_1(p1: l_l_nextLine));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_lineNumberReader;
    return 0;
    return 0;
};
J.AndroidHardware__m_getComponent_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0;
    l_l_index = p2;
    return J.jm_get_1__hI(p1: J.AndroidHardware__uget_componentInterfaceVector(p1: p1), p2: l_l_index);
    return 0;
    return 0;
};
J.AndroidHardware__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuilder = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N70873 = 0; @l_l_componentInterface = 0;
    l_l_stringBuilder = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: J.AndroidHardware__uget_componentInterfaceVector(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N70873 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N70873 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N70873 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_componentInterface = J.jm_get_1__hI(p1: J.AndroidHardware__uget_componentInterfaceVector(p1: p1), p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuilder, p2: J.jm_toString_0(p1: l_l_componentInterface));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuilder, p2: J.jgetf_NEW_LINE(p1: J.CommonSeps__s_getInstance_0()));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuilder);
    return 0;
    return 0;
};
J.AndroidHardware__m_compareTo_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hardwareInterface = 0;
    l_l_hardwareInterface = p2;
    return 1;
    return 0;
    return 0;
};
J.AndroidHardware__m_difference_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hardwareInterface = 0;
    l_l_hardwareInterface = p2;
    return J.jgetf_NULL_TABLE(p1: J.StdUtil__s_getInstance_0());
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_505c8479ab7c4ce8 = [47, 112, 114, 111, 99, 47, 98, 117, 115, 47, 105, 110, 112, 117, 116, 47];
J.jlsc.jls_8083ae90772f4618 = [100, 101, 118, 105, 99, 101, 115, 47];
J.jlsc.jls_d829a1fa991e3ba0 = [78, 111, 116, 32, 69, 110, 111, 117, 103, 104, 32, 68, 97, 116, 97, 32, 70, 111, 114, 32, 65, 32, 86, 97, 108, 105, 100, 32, 76, 105, 99, 101, 110, 115, 101, 32, 79, 110, 32, 76, 105, 110, 117, 120];
J.jlsc.jls_f7e225b679b94743 = [72, 97, 114, 100, 119, 97, 114, 101, 32, 68, 97, 116, 97, 58, 32];
J.jlsc.jls_87536cb5e089480d = [70, 105, 108, 101, 32, 70, 111, 117, 110, 100];

