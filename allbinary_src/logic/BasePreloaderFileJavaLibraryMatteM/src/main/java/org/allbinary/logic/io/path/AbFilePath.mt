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
// jpackage org.allbinary.logic.io.path
// jclass AbFilePath extends AbPath
J.AbFilePath__sinit = 0;
J.AbFilePath__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AbFilePath__sinit != 0)) 0;
    J.AbFilePath__sinit = 1;
    J.AbPath__clinit();
    return 0;
    return 0;
};
J.AbFilePath__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.AbFilePath__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_aPath = 0; @l_l_pathData = 0; @l_l_abPathUtil = 0;
    l_l_aPath = p2;
    J.AbPath__init_2(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()), p3: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.AbFilePath__initFields(p1: p1);
    l_l_pathData = J.AbPathData__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_abPathUtil = J.PathUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.AbFilePath__uset_schema(p1: p1, p2: J.jm_getSchema_1__hS(p1: p1, p2: l_l_aPath));
    when((J.jexc != 0)) 0;
    J.jm_setName_1__hS(p1: p1, p2: J.jm_getNameFromPath_1__hS(p1: l_l_pathData, p2: l_l_aPath));
    when((J.jexc != 0)) 0;
    J.jm_setPath_1__hS(p1: p1, p2: J.jm_adjust_1__hU(p1: l_l_abPathUtil, p2: J.jm_getPathFromPath_1__hS(p1: p1, p2: J.jm_toString_0(p1: J.jm_removeNameFromPath_1__hS(p1: l_l_abPathUtil, p2: l_l_aPath)))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AbFilePath__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AbFilePath__clinit();
    l_this = J.jnew(p1: J.jcid_AbFilePath, p2: J.jsize_AbFilePath);
    J.AbFilePath__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};

