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
// jpackage org.allbinary.logic.io.file
// jclass FilePathData extends Object
// jfield FilePathData SEPARATORCHAR PATH_START
J.FilePathData__sinit = 0;
J.FilePathData__sv_instance = 0;
J.FilePathData__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FilePathData__clinit();
    return J.FilePathData__sv_instance;
    return 0;
};
J.FilePathData__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FilePathData__clinit();
    J.FilePathData__sv_instance = p1;
    return p1;
    return 0;
};
J.FilePathData__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.FilePathData__sinit != 0)) 0;
    J.FilePathData__sinit = 1;
    J.Object__clinit();
    J.FilePathData__sv_instance = J.FilePathData__new_0();
    return 0;
    return 0;
};
J.FilePathData__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FilePathData__uset_SEPARATORCHAR(p1: p1, p2: J.File__sget_separatorChar());
    when((J.jexc != 0)) 0;
    J.FilePathData__uset_PATH_START(p1: p1, p2: J.File__sget_separator());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.FilePathData__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FilePathData__clinit();
    return J.FilePathData__sget_instance();
    return 0;
    return 0;
};
J.FilePathData__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.FilePathData__initFields(p1: p1);
    if (((if ((J.File__sget_separatorChar() == 92)) 1 else 0) != 0)) ::<={
        J.FilePathData__uset_PATH_START(p1: p1, p2: J.jr_concat(p1: J.File__sget_separator(), p2: J.File__sget_separator()));
    };
    return 0;
    return 0;
};
J.FilePathData__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.FilePathData__clinit();
    l_this = J.jnew(p1: J.jcid_FilePathData, p2: J.jsize_FilePathData);
    J.FilePathData__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};

