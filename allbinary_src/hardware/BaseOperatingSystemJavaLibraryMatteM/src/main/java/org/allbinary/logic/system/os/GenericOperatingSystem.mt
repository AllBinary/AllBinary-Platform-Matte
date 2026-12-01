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
// jclass GenericOperatingSystem extends Object implements OperatingSystemInterface
// jfield GenericOperatingSystem osName osArch osVersion characterSet scalable
J.GenericOperatingSystem__sinit = 0;
J.GenericOperatingSystem__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GenericOperatingSystem__sinit != 0)) 0;
    J.GenericOperatingSystem__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.GenericOperatingSystem__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GenericOperatingSystem__uset_characterSet(p1: p1, p2: J.CharacterSet__new_0());
    when((J.jexc != 0)) 0;
    J.GenericOperatingSystem__uset_scalable(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GenericOperatingSystem__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_systemProperties = 0; @l_l_stringValidationUtil = 0; @l_l_EMPTY_STRING = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.GenericOperatingSystem__initFields(p1: p1);
    l_l_systemProperties = J.SystemProperties__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_stringValidationUtil = J.StringValidationUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_EMPTY_STRING = J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_isEmpty_1__hS(p1: l_l_stringValidationUtil, p2: J.jm_getName_0(p1: l_l_systemProperties)) != 0)) ::<={
        J.GenericOperatingSystem__uset_osName(p1: p1, p2: l_l_EMPTY_STRING);
        return 0;
    } else ::<={
        J.GenericOperatingSystem__uset_osName(p1: p1, p2: J.jm_getName_0(p1: l_l_systemProperties));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    jc = if ((J.jm_isEmpty_1__hU(p1: l_l_stringValidationUtil, p2: J.jm_getArch_0(p1: l_l_systemProperties)) != 0)) ::<={
        J.GenericOperatingSystem__uset_osArch(p1: p1, p2: l_l_EMPTY_STRING);
        return 0;
    } else ::<={
        J.GenericOperatingSystem__uset_osArch(p1: p1, p2: J.jm_getArch_0(p1: l_l_systemProperties));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    jc = if ((J.jm_isEmpty_1__hU(p1: l_l_stringValidationUtil, p2: J.jm_getVersion_0(p1: l_l_systemProperties)) != 0)) ::<={
        J.GenericOperatingSystem__uset_osVersion(p1: p1, p2: l_l_EMPTY_STRING);
        return 0;
    } else ::<={
        J.GenericOperatingSystem__uset_osVersion(p1: p1, p2: J.jm_getVersion_0(p1: l_l_systemProperties));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.GenericOperatingSystem__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GenericOperatingSystem__clinit();
    l_this = J.jnew(p1: J.jcid_GenericOperatingSystem, p2: J.jsize_GenericOperatingSystem);
    J.GenericOperatingSystem__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GenericOperatingSystem__m_getName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.GenericOperatingSystem__uget_osName(p1: p1);
    return 0;
    return 0;
};
J.GenericOperatingSystem__m_getVersion_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.GenericOperatingSystem__uget_osVersion(p1: p1);
    return 0;
    return 0;
};
J.GenericOperatingSystem__m_getArch_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.GenericOperatingSystem__uget_osArch(p1: p1);
    return 0;
    return 0;
};
J.GenericOperatingSystem__m_getCharacterSet_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.GenericOperatingSystem__uget_characterSet(p1: p1);
    return 0;
    return 0;
};
J.GenericOperatingSystem__m_isOverScan_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.GenericOperatingSystem__m_getOverScanXPercent_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 100;
    return 0;
    return 0;
};
J.GenericOperatingSystem__m_getOverScanYPercent_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 100;
    return 0;
    return 0;
};
J.GenericOperatingSystem__m_isScalable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.GenericOperatingSystem__uget_scalable(p1: p1);
    return 0;
    return 0;
};
J.GenericOperatingSystem__m_isAutoHide_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.GenericOperatingSystem__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_NEW_LINE = 0; @l_l_osBuffer = 0;
    l_l_NEW_LINE = J.jgetf_NEW_LINE(p1: J.CommonSeps__s_getInstance_0());
    when((J.jexc != 0)) 0;
    l_l_osBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_osBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_2c59ebf6311acac3')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_osBuffer, p2: J.jm_getName_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_osBuffer, p2: l_l_NEW_LINE);
    when((J.jexc != 0)) 0;
    J.jm_append_1(p1: l_l_osBuffer, p2: J.jr_strOf(p1: J.jm_getArch_0(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_osBuffer, p2: l_l_NEW_LINE);
    when((J.jexc != 0)) 0;
    J.jm_append_1(p1: l_l_osBuffer, p2: J.jr_strOf(p1: J.jm_getVersion_0(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_osBuffer, p2: l_l_NEW_LINE);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_osBuffer, p2: J.jm_toString_1__hO(p1: J.StringUtil__s_getInstance_0(), p2: J.jm_getCharacterSet_0(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_osBuffer, p2: l_l_NEW_LINE);
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_osBuffer);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_2c59ebf6311acac3 = [79, 112, 101, 114, 97, 116, 105, 110, 103, 32, 83, 121, 115, 116, 101, 109, 32, 73, 110, 102, 111, 58, 32, 10];

