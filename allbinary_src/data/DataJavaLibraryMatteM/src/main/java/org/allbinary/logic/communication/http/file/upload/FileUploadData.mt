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
// jclass FileUploadData extends Object
// jfield FileUploadData FILE UPLOAD_TO_FILE_PATH FILE_DATA
J.FileUploadData__sinit = 0;
J.FileUploadData__sv_instance = 0;
J.FileUploadData__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FileUploadData__clinit();
    return J.FileUploadData__sv_instance;
    return 0;
};
J.FileUploadData__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FileUploadData__clinit();
    J.FileUploadData__sv_instance = p1;
    return p1;
    return 0;
};
J.FileUploadData__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.FileUploadData__sinit != 0)) 0;
    J.FileUploadData__sinit = 1;
    J.Object__clinit();
    J.FileUploadData__sv_instance = J.FileUploadData__new_0();
    return 0;
    return 0;
};
J.FileUploadData__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FileUploadData__uset_FILE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_6ed777afdfcfd24d')));
    when((J.jexc != 0)) 0;
    J.FileUploadData__uset_UPLOAD_TO_FILE_PATH(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_648d89da71b41eec')));
    when((J.jexc != 0)) 0;
    J.FileUploadData__uset_FILE_DATA(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7c89c20fcda6897a')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.FileUploadData__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.FileUploadData__initFields(p1: p1);
    return 0;
};
J.FileUploadData__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.FileUploadData__clinit();
    l_this = J.jnew(p1: J.jcid_FileUploadData, p2: J.jsize_FileUploadData);
    J.FileUploadData__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.FileUploadData__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FileUploadData__clinit();
    return J.FileUploadData__sget_instance();
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_6ed777afdfcfd24d = [100, 111, 119, 110, 108, 111, 97, 100, 95, 102, 105, 108, 101, 95, 112, 101, 114, 109, 105, 115, 115, 105, 111, 110, 115, 46, 120, 109, 108];
J.jlsc.jls_648d89da71b41eec = [70, 73, 76, 69, 95, 85, 80, 76, 79, 65, 68, 95, 85, 80, 76, 79, 65, 68, 95, 84, 79, 95, 70, 73, 76, 69, 95, 80, 65, 84, 72];
J.jlsc.jls_7c89c20fcda6897a = [70, 73, 76, 69, 95, 85, 80, 76, 79, 65, 68, 95, 70, 73, 76, 69, 95, 68, 65, 84, 65];

