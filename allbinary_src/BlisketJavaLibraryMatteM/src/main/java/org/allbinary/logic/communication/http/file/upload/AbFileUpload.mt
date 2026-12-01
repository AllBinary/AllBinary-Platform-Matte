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
// jpackage org.allbinary.logic.communication.http.file.upload
// jclass AbFileUpload extends FileUpload
J.AbFileUpload__sinit = 0;
J.AbFileUpload__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AbFileUpload__sinit != 0)) 0;
    J.AbFileUpload__sinit = 1;
    J.FileUpload__clinit();
    return 0;
    return 0;
};
J.AbFileUpload__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.AbFileUpload__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_fileItemFactory = 0;
    l_l_fileItemFactory = p2;
    J.FileUpload__init_1(p1: p1, p2: l_l_fileItemFactory);
    when((J.jexc != 0)) 0;
    J.AbFileUpload__initFields(p1: p1);
    return 0;
    return 0;
};
J.AbFileUpload__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AbFileUpload__clinit();
    l_this = J.jnew(p1: J.jcid_AbFileUpload, p2: J.jsize_AbFileUpload);
    J.AbFileUpload__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AbFileUpload__m_getItemIterator_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_request = 0;
    l_l_request = p2;
    return J.FileUpload__m_getItemIterator_1__hO(p1: p1, p2: J.ServletRequestContext__new_1(p1: l_l_request));
    return 0;
    return 0;
};

