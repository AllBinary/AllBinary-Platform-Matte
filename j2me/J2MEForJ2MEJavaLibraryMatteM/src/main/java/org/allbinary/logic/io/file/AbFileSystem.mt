//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2026 AllBinary 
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
// jclass AbFileSystem extends Object
// jfield AbFileSystem logUtil commonStrings
J.AbFileSystem__sinit = 0;
J.AbFileSystem__sv_instance = 0;
J.AbFileSystem__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbFileSystem__clinit();
    return J.AbFileSystem__sv_instance;
    return 0;
};
J.AbFileSystem__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbFileSystem__clinit();
    J.AbFileSystem__sv_instance = p1;
    return p1;
    return 0;
};
J.AbFileSystem__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AbFileSystem__sinit != 0)) 0;
    J.AbFileSystem__sinit = 1;
    J.Object__clinit();
    J.AbFileSystem__sv_instance = J.AbFileSystem__new_0();
    return 0;
    return 0;
};
J.AbFileSystem__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbFileSystem__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AbFileSystem__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AbFileSystem__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.AbFileSystem__initFields(p1: p1);
    return 0;
};
J.AbFileSystem__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AbFileSystem__clinit();
    l_this = J.jnew(p1: J.jcid_AbFileSystem, p2: J.jsize_AbFileSystem);
    J.AbFileSystem__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AbFileSystem__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbFileSystem__clinit();
    return J.AbFileSystem__sget_instance();
    return 0;
    return 0;
};
J.AbFileSystem__m_isDirectoryOrFile_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_path = 0;
    l_l_path = p2;
    return 0;
    return 0;
    return 0;
};
J.AbFileSystem__m_isDirectory_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_path = 0;
    l_l_path = p2;
    return 0;
    return 0;
    return 0;
};
J.AbFileSystem__m_getFilesAsStringArrayForPath_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_currentDirPath = 0;
    l_l_currentDirPath = p2;
    return J.jm_getArrayInstance_0(p1: J.StringUtil__s_getInstance_0());
    return 0;
    return 0;
};
J.AbFileSystem__m_readAsString_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_fileName = 0; @l_l_bytes = 0;
    l_l_fileName = p2;
    l_l_bytes = J.jr_newArray(p1: 1000000);
    when((J.jexc != 0)) 0;
    return J.jm_readAsString_2__hSA(p1: p1, p2: l_l_fileName, p3: l_l_bytes);
    return 0;
    return 0;
};
J.AbFileSystem__m_readAsString_2__pSA = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_fileName = 0; @l_l_bytes = 0;
    l_l_fileName = p2;
    l_l_bytes = p3;
    return J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0());
    return 0;
    return 0;
};
J.AbFileSystem__m_close_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_closeable = 0; @l_l_inputStream = 0; @l_l_e = 0;
    l_l_closeable = p2;
    for(0, 1) ::{
        jc = if (((if ((l_l_closeable != 0)) 1 else 0) != 0)) ::<={
            l_l_inputStream = l_l_closeable;
            J.jm_close_0(p1: l_l_inputStream);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jrv = 1; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.AbFileSystem__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.AbFileSystem__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_CLOSE(p1: J.AbFileSystem__uget_commonStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

