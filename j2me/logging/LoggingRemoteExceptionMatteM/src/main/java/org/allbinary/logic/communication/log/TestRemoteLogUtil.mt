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
// jpackage org.allbinary.logic.communication.log
// jclass TestRemoteLogUtil extends Object
J.TestRemoteLogUtil__sinit = 0;
J.TestRemoteLogUtil__sv_PATH = 0;
J.TestRemoteLogUtil__sget_PATH = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TestRemoteLogUtil__clinit();
    return J.TestRemoteLogUtil__sv_PATH;
    return 0;
};
J.TestRemoteLogUtil__sset_PATH = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TestRemoteLogUtil__clinit();
    J.TestRemoteLogUtil__sv_PATH = p1;
    return p1;
    return 0;
};
J.TestRemoteLogUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TestRemoteLogUtil__sinit != 0)) 0;
    J.TestRemoteLogUtil__sinit = 1;
    J.Object__clinit();
    J.TestRemoteLogUtil__sv_PATH = J.jr_str(p1: J.jr_lit(p1: 'jls_448cecc07ca08f6e'));
    return 0;
    return 0;
};
J.TestRemoteLogUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.TestRemoteLogUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_logUtil = 0; @l_l_commonStrings = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.TestRemoteLogUtil__initFields(p1: p1);
    J.jm_init_2__hUS(p1: J.Globals__s_getInstance_0(), p2: J.jm_getClassLoader_0(p1: J.jr_classNameOf(p1: p1)), p3: J.TestRemoteLogUtil__sget_PATH());
    when((J.jexc != 0)) 0;
    l_l_logUtil = J.LogUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_commonStrings = J.CommonStrings__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_put_4__hSSSO(p1: l_l_logUtil, p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: J.jr_str(p1: J.jr_lit(p1: 'jls_e70d5571fe3ff326')), p4: J.jr_str(p1: J.jr_lit(p1: 'jls_db28223d30cbbafd')), p5: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_518bc52d600d4c0d'))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TestRemoteLogUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TestRemoteLogUtil__clinit();
    l_this = J.jnew(p1: J.jcid_TestRemoteLogUtil, p2: J.jsize_TestRemoteLogUtil);
    J.TestRemoteLogUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TestRemoteLogUtil__s_main_1__pA = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_args = 0;
    J.TestRemoteLogUtil__clinit();
    l_l_args = p1;
    J.TestRemoteLogUtil__new_0();
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_448cecc07ca08f6e = [71, 58, 92, 109, 110, 116, 92, 98, 99, 92, 109, 121, 100, 101, 118, 92, 119, 111, 114, 107, 92, 97, 108, 108, 98, 105, 110, 97, 114, 121, 95, 115, 114, 99, 92, 108, 105, 99, 101, 110, 115, 105, 110, 103, 92, 100, 97, 116, 97, 92];
J.jlsc.jls_e70d5571fe3ff326 = [84, 101, 115, 116];
J.jlsc.jls_db28223d30cbbafd = [84, 101, 115, 116, 67, 108, 97, 115, 115];
J.jlsc.jls_518bc52d600d4c0d = [80, 114, 101, 116, 101, 110, 100, 32, 69, 120, 99, 101, 112, 116, 105, 111, 110];

