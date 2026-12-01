//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.game.configuration.persistance
// jclass NullRecordStore extends RecordStore
J.NullRecordStore__sinit = 0;
J.NullRecordStore__sv_NULL_RECORD_STORE = 0;
J.NullRecordStore__sget_NULL_RECORD_STORE = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NullRecordStore__clinit();
    return J.NullRecordStore__sv_NULL_RECORD_STORE;
    return 0;
};
J.NullRecordStore__sset_NULL_RECORD_STORE = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NullRecordStore__clinit();
    J.NullRecordStore__sv_NULL_RECORD_STORE = p1;
    return p1;
    return 0;
};
J.NullRecordStore__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.NullRecordStore__sinit != 0)) 0;
    J.NullRecordStore__sinit = 1;
    J.RecordStore__clinit();
    J.NullRecordStore__sv_NULL_RECORD_STORE = J.NullRecordStore__new_0();
    return 0;
    return 0;
};
J.NullRecordStore__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.NullRecordStore__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RecordStore__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.NullRecordStore__initFields(p1: p1);
    return 0;
};
J.NullRecordStore__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.NullRecordStore__clinit();
    l_this = J.jnew(p1: J.jcid_NullRecordStore, p2: J.jsize_NullRecordStore);
    J.NullRecordStore__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};

