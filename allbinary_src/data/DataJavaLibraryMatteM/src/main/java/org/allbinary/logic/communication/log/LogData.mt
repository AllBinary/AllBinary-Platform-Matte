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
// jclass LogData extends Object
// jfield LogData MAX extension backupFileExt ALLBINARY NAME DESCRIPTION
J.LogData__sinit = 0;
J.LogData__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.LogData__sinit != 0)) 0;
    J.LogData__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.LogData__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LogData__uset_MAX(p1: p1, p2: 5000000);
    when((J.jexc != 0)) 0;
    J.LogData__uset_extension(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1e40a02eb4fde725')));
    when((J.jexc != 0)) 0;
    J.LogData__uset_backupFileExt(p1: p1, p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jgetf_EXTENSION_SEP(p1: J.AbPathData__s_getInstance_0()), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_79418e265aac3e2c'))), p2: J.jgetf_EXTENSION_SEP(p1: J.AbPathData__s_getInstance_0())), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ee897cd2bc88c725'))));
    when((J.jexc != 0)) 0;
    J.LogData__uset_ALLBINARY(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3a14a68347de1d97')));
    when((J.jexc != 0)) 0;
    J.LogData__uset_NAME(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_2c18e08d1c69e12b')));
    when((J.jexc != 0)) 0;
    J.LogData__uset_DESCRIPTION(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_193cd34cb0afab8a')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LogData__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.LogData__initFields(p1: p1);
    return 0;
};
J.LogData__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.LogData__clinit();
    l_this = J.jnew(p1: J.jcid_LogData, p2: J.jsize_LogData);
    J.LogData__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_1e40a02eb4fde725 = [108, 111, 103];
J.jlsc.jls_79418e265aac3e2c = [98, 97, 107];
J.jlsc.jls_ee897cd2bc88c725 = [116, 120, 116];
J.jlsc.jls_3a14a68347de1d97 = [97, 108, 108, 98, 105, 110, 97, 114, 121];
J.jlsc.jls_2c18e08d1c69e12b = [76, 79, 71, 95, 78, 65, 77, 69];
J.jlsc.jls_193cd34cb0afab8a = [76, 79, 71, 95, 68, 69, 83, 67, 82, 73, 80, 84, 73, 79, 78];

