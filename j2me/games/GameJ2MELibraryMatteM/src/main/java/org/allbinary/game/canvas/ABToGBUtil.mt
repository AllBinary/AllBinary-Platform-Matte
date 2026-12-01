//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.game.canvas
// jclass ABToGBUtil extends Object
// jfield ABToGBUtil abCanvas allBinaryGameLayerManager
J.ABToGBUtil__sinit = 0;
J.ABToGBUtil__sv_instance = 0;
J.ABToGBUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ABToGBUtil__clinit();
    return J.ABToGBUtil__sv_instance;
    return 0;
};
J.ABToGBUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ABToGBUtil__clinit();
    J.ABToGBUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.ABToGBUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ABToGBUtil__sinit != 0)) 0;
    J.ABToGBUtil__sinit = 1;
    J.Object__clinit();
    J.ABToGBUtil__sv_instance = J.ABToGBUtil__new_0();
    return 0;
    return 0;
};
J.ABToGBUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ABToGBUtil__uset_abCanvas(p1: p1, p2: J.NullCanvas__sget_NULL_CANVAS());
    when((J.jexc != 0)) 0;
    J.ABToGBUtil__uset_allBinaryGameLayerManager(p1: p1, p2: J.AllBinaryGameLayerManager__s_getNullInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ABToGBUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.ABToGBUtil__initFields(p1: p1);
    return 0;
};
J.ABToGBUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ABToGBUtil__clinit();
    l_this = J.jnew(p1: J.jcid_ABToGBUtil, p2: J.jsize_ABToGBUtil);
    J.ABToGBUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ABToGBUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ABToGBUtil__clinit();
    return J.ABToGBUtil__sget_instance();
    return 0;
    return 0;
};

