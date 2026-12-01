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
// jpackage org.allbinary.logic.system
// jclass SoftwareInformation extends Object
// jfield SoftwareInformation name shortName version
J.SoftwareInformation__sinit = 0;
J.SoftwareInformation__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.SoftwareInformation__sinit != 0)) 0;
    J.SoftwareInformation__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.SoftwareInformation__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.SoftwareInformation__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0; @l_l_version = 0; @l_l_shortName = 0;
    l_l_name = p2;
    l_l_version = p3;
    l_l_shortName = p4;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.SoftwareInformation__initFields(p1: p1);
    J.SoftwareInformation__uset_name(p1: p1, p2: l_l_name);
    J.SoftwareInformation__uset_version(p1: p1, p2: l_l_version);
    J.SoftwareInformation__uset_shortName(p1: p1, p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: l_l_shortName), p2: J.KotlinUtil__s_getShortName_0())));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.SoftwareInformation__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.SoftwareInformation__clinit();
    l_this = J.jnew(p1: J.jcid_SoftwareInformation, p2: J.jsize_SoftwareInformation);
    J.SoftwareInformation__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.SoftwareInformation__m_getName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.SoftwareInformation__uget_name(p1: p1);
    return 0;
    return 0;
};
J.SoftwareInformation__m_getVersion_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.SoftwareInformation__uget_version(p1: p1);
    return 0;
    return 0;
};
J.SoftwareInformation__m_toShortString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.SoftwareInformation__uget_shortName(p1: p1);
    return 0;
    return 0;
};
J.SoftwareInformation__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_NAME = 0; @l_l_VERSION = 0; @l_l_stringBuffer = 0;
    l_l_NAME = J.jr_str(p1: J.jr_lit(p1: 'jls_5e76f9640107b2bb'));
    l_l_VERSION = J.jr_str(p1: J.jr_lit(p1: 'jls_6984b40d515c75f5'));
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_NAME);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getName_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SPACE(p1: J.CommonSeps__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_VERSION);
    when((J.jexc != 0)) 0;
    J.jm_append_1(p1: l_l_stringBuffer, p2: J.jr_strOf(p1: J.jm_getVersion_0(p1: p1)));
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_5e76f9640107b2bb = [78, 97, 109, 101, 58, 32];
J.jlsc.jls_6984b40d515c75f5 = [86, 101, 114, 115, 105, 111, 110, 58, 32];

