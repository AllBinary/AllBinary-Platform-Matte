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
// jpackage org.allbinary.input.gyro
// jclass OrientationData extends Object
// jfield OrientationData ORIENTATION_SENSOR_INPUT ORIENTATION_TYPE
J.OrientationData__sinit = 0;
J.OrientationData__sv_SINGLETON = 0;
J.OrientationData__sget_SINGLETON = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OrientationData__clinit();
    return J.OrientationData__sv_SINGLETON;
    return 0;
};
J.OrientationData__sset_SINGLETON = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OrientationData__clinit();
    J.OrientationData__sv_SINGLETON = p1;
    return p1;
    return 0;
};
J.OrientationData__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.OrientationData__sinit != 0)) 0;
    J.OrientationData__sinit = 1;
    J.Object__clinit();
    J.OrientationData__sv_SINGLETON = J.OrientationData__new_0();
    return 0;
    return 0;
};
J.OrientationData__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OrientationData__uset_ORIENTATION_SENSOR_INPUT(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a220a80275855881')));
    when((J.jexc != 0)) 0;
    J.OrientationData__uset_ORIENTATION_TYPE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_500acaf3a6207e95')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.OrientationData__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.OrientationData__initFields(p1: p1);
    return 0;
    return 0;
};
J.OrientationData__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.OrientationData__clinit();
    l_this = J.jnew(p1: J.jcid_OrientationData, p2: J.jsize_OrientationData);
    J.OrientationData__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.OrientationData__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OrientationData__clinit();
    return J.OrientationData__sget_SINGLETON();
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_a220a80275855881 = [79, 114, 105, 101, 110, 116, 97, 116, 105, 111, 110, 32, 83, 101, 110, 115, 111, 114, 32, 73, 110, 112, 117, 116];
J.jlsc.jls_500acaf3a6207e95 = [79, 114, 105, 101, 110, 116, 97, 116, 105, 111, 110, 32, 84, 121, 112, 101];

