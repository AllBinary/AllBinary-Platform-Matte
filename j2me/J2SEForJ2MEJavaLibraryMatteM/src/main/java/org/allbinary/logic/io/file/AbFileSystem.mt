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
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_path = 0; @l_l_file = 0;
    l_l_path = p2;
    l_l_file = J.File__new_1(p1: l_l_path);
    when((J.jexc != 0)) 0;
    return (if (((J.jm_isDirectory_0(p1: l_l_file) != 0) || (J.jm_isFile_0(p1: l_l_file) != 0))) 1 else 0);
    return 0;
    return 0;
};
J.AbFileSystem__m_isDirectory_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_path = 0;
    l_l_path = p2;
    return J.jm_isDirectory_0(p1: J.File__new_1(p1: l_l_path));
    return 0;
    return 0;
};
J.AbFileSystem__m_getFilesAsStringArrayForPath_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_currentDirPath = 0; @l_l_file = 0;
    l_l_currentDirPath = p2;
    l_l_file = J.File__new_1(p1: l_l_currentDirPath);
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_exists_0(p1: l_l_file) != 0)) ::<={
        jrv = J.jm_list_0(p1: l_l_file); return (jrf = 3);
        return 0;
    } else ::<={
        jrv = J.jm_getArrayInstance_0(p1: J.StringUtil__s_getInstance_0()); return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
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
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_fileName = 0; @l_l_bytes = 0; @l_l_closeable = 0; @l_l_idFile = 0; @l_l_size = 0; @l_l_e = 0; @l_jsave_N70595 = 0;
    l_l_fileName = p2;
    l_l_bytes = p3;
    l_l_closeable = J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        l_l_idFile = J.FileInputStream__new_1(p1: l_l_fileName);
        when((J.jexc != 0)) 1;
        l_l_closeable = l_l_idFile;
        l_l_size = J.jm_read_1__hA(p1: l_l_idFile, p2: l_l_bytes);
        when((J.jexc != 0)) 1;
        when(((if ((l_l_size > 0)) 1 else 0) != 0)) ::<={ jrv = J.jr_newString3(p1: l_l_bytes, p2: 0, p3: l_l_size); return (jrf = 1); };
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.AbFileSystem__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.AbFileSystem__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_44caf6cd209b48f2')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_jsave_N70595 = J.jexc;
    J.jexc = 0;
    J.jm_close_1__hO(p1: p1, p2: l_l_closeable);
    when((J.jexc != 0)) 0;
    if ((J.jexc == 0)) ::<={
        J.jexc = l_jsave_N70595;
    };
    when((J.jexc != 0)) 0;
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
J.AbFileSystem__s_main_1__pA = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_args = 0; @l_l_isDirectory = 0;
    J.AbFileSystem__clinit();
    l_l_args = p1;
    l_l_isDirectory = J.jm_isDirectory_1__hS(p1: J.AbFileSystem__s_getInstance_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_05e95479c4c60468')));
    when((J.jexc != 0)) 0;
    J.jr_println(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_4491089aeb83361d')), p2: J.jr_strOfBool(p1: l_l_isDirectory)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_44caf6cd209b48f2 = [114, 101, 97, 100, 65, 115, 83, 116, 114, 105, 110, 103];
J.jlsc.jls_05e95479c4c60468 = [99, 58];
J.jlsc.jls_4491089aeb83361d = [105, 115, 68, 105, 114, 101, 99, 116, 111, 114, 121, 58, 32];

