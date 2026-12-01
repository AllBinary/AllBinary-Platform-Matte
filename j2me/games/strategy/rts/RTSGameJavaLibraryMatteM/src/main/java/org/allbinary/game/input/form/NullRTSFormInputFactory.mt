//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jpackage org.allbinary.game.input.form
// jclass NullRTSFormInputFactory extends Object
J.NullRTSFormInputFactory__sinit = 0;
J.NullRTSFormInputFactory__sv_SINGLETON = 0;
J.NullRTSFormInputFactory__sget_SINGLETON = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NullRTSFormInputFactory__clinit();
    return J.NullRTSFormInputFactory__sv_SINGLETON;
    return 0;
};
J.NullRTSFormInputFactory__sset_SINGLETON = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NullRTSFormInputFactory__clinit();
    J.NullRTSFormInputFactory__sv_SINGLETON = p1;
    return p1;
    return 0;
};
J.NullRTSFormInputFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.NullRTSFormInputFactory__sinit != 0)) 0;
    J.NullRTSFormInputFactory__sinit = 1;
    J.Object__clinit();
    J.NullRTSFormInputFactory__sv_SINGLETON = J.RTSFormInput__new_1(p1: J.jgetf_NONE_ARRAY(p1: J.BasicGroupFactory__s_getInstance_0()));
    return 0;
    return 0;
};
J.NullRTSFormInputFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.NullRTSFormInputFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.NullRTSFormInputFactory__initFields(p1: p1);
    return 0;
};
J.NullRTSFormInputFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.NullRTSFormInputFactory__clinit();
    l_this = J.jnew(p1: J.jcid_NullRTSFormInputFactory, p2: J.jsize_NullRTSFormInputFactory);
    J.NullRTSFormInputFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.NullRTSFormInputFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NullRTSFormInputFactory__clinit();
    return J.NullRTSFormInputFactory__sget_SINGLETON();
    return 0;
    return 0;
};

