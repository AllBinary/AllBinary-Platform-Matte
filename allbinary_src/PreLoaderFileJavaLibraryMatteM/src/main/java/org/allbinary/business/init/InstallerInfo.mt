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
// jpackage org.allbinary.business.init
// jclass InstallerInfo extends Object
// jfield InstallerInfo logUtil
J.InstallerInfo__sinit = 0;
J.InstallerInfo__sv_instance = 0;
J.InstallerInfo__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InstallerInfo__clinit();
    return J.InstallerInfo__sv_instance;
    return 0;
};
J.InstallerInfo__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InstallerInfo__clinit();
    J.InstallerInfo__sv_instance = p1;
    return p1;
    return 0;
};
J.InstallerInfo__sv_INITFILENAME = 0;
J.InstallerInfo__sget_INITFILENAME = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InstallerInfo__clinit();
    return J.InstallerInfo__sv_INITFILENAME;
    return 0;
};
J.InstallerInfo__sset_INITFILENAME = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InstallerInfo__clinit();
    J.InstallerInfo__sv_INITFILENAME = p1;
    return p1;
    return 0;
};
J.InstallerInfo__sv_PACKAGE = 0;
J.InstallerInfo__sget_PACKAGE = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InstallerInfo__clinit();
    return J.InstallerInfo__sv_PACKAGE;
    return 0;
};
J.InstallerInfo__sset_PACKAGE = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InstallerInfo__clinit();
    J.InstallerInfo__sv_PACKAGE = p1;
    return p1;
    return 0;
};
J.InstallerInfo__sv_userName = 0;
J.InstallerInfo__sget_userName = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InstallerInfo__clinit();
    return J.InstallerInfo__sv_userName;
    return 0;
};
J.InstallerInfo__sset_userName = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InstallerInfo__clinit();
    J.InstallerInfo__sv_userName = p1;
    return p1;
    return 0;
};
J.InstallerInfo__sv_password = 0;
J.InstallerInfo__sget_password = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InstallerInfo__clinit();
    return J.InstallerInfo__sv_password;
    return 0;
};
J.InstallerInfo__sset_password = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InstallerInfo__clinit();
    J.InstallerInfo__sv_password = p1;
    return p1;
    return 0;
};
J.InstallerInfo__sv_hasRead = 0;
J.InstallerInfo__sget_hasRead = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InstallerInfo__clinit();
    return J.InstallerInfo__sv_hasRead;
    return 0;
};
J.InstallerInfo__sset_hasRead = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InstallerInfo__clinit();
    J.InstallerInfo__sv_hasRead = p1;
    return p1;
    return 0;
};
J.InstallerInfo__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.InstallerInfo__sinit != 0)) 0;
    J.InstallerInfo__sinit = 1;
    J.Object__clinit();
    J.InstallerInfo__sv_instance = J.InstallerInfo__new_0();
    J.InstallerInfo__sv_INITFILENAME = J.jr_str(p1: J.jr_lit(p1: 'jls_246112c0d04a25ef'));
    J.InstallerInfo__sv_PACKAGE = J.jgetf_INIT_PATH(p1: J.PATH_GLOBALS__s_getInstance_0());
    J.InstallerInfo__sv_userName = J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0());
    J.InstallerInfo__sv_password = J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0());
    J.InstallerInfo__sv_hasRead = 0;
    return 0;
    return 0;
};
J.InstallerInfo__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InstallerInfo__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InstallerInfo__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.InstallerInfo__initFields(p1: p1);
    return 0;
    return 0;
};
J.InstallerInfo__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.InstallerInfo__clinit();
    l_this = J.jnew(p1: J.jcid_InstallerInfo, p2: J.jsize_InstallerInfo);
    J.InstallerInfo__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.InstallerInfo__m_write_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_FILEABPATH = 0; @l_l_newFile = 0; @l_l_dataOutputStream = 0; @l_l_cryptedUserName = 0; @l_l_cryptedPassword = 0; @l_l_e = 0;
    l_l_FILEABPATH = J.AbPath__new_2(p1: J.jr_concat(p1: J.URLGLOBALS__s_getMainPath_0(), p2: J.InstallerInfo__sget_PACKAGE()), p2: J.InstallerInfo__sget_INITFILENAME());
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        l_l_newFile = J.AbFile__s_createAbFileFromAbPath_1__hO(p1: l_l_FILEABPATH);
        when((J.jexc != 0)) 1;
        J.jm_createNewFile_0(p1: l_l_newFile);
        when((J.jexc != 0)) 1;
        l_l_dataOutputStream = J.jm_getInstanceForAbFile_1__hO(p1: J.DataOutputStreamFactory__s_getInstance_0(), p2: l_l_newFile);
        when((J.jexc != 0)) 1;
        l_l_cryptedUserName = J.jm_getBytes_0(p1: J.jm_encrypt_1__hO(p1: J.WeakCrypt__new_1(p1: 1), p2: J.jm_getUserName_0(p1: p1)));
        when((J.jexc != 0)) 1;
        l_l_cryptedPassword = J.jm_getBytes_0(p1: J.jm_encrypt_1__hO(p1: J.WeakCrypt__new_1(p1: 2), p2: J.jm_getPassword_0(p1: p1)));
        when((J.jexc != 0)) 1;
        J.jm_writeUTF_1__hS(p1: l_l_dataOutputStream, p2: J.DatabaseEncoder__s_encode_1__hA(p1: l_l_cryptedUserName));
        when((J.jexc != 0)) 1;
        J.jm_writeUTF_1__hS(p1: l_l_dataOutputStream, p2: J.DatabaseEncoder__s_encode_1__hA(p1: l_l_cryptedPassword));
        when((J.jexc != 0)) 1;
        J.InstallerInfo__sset_hasRead(p1: 0);
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_PRELOADERERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.InstallerInfo__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_8c016918c402658d')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_80d0afcb851477df')));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        J.jthrow(p1: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InstallerInfo__m_read_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_FILEABPATH = 0; @l_l_file = 0; @l_l_iFile = 0; @l_l_iData = 0; @l_l_decryptedUserName = 0; @l_l_decryptedPassword = 0; @l_l_e = 0;
    l_l_FILEABPATH = J.AbPath__new_2(p1: J.jr_concat(p1: J.URLGLOBALS__s_getMainPath_0(), p2: J.InstallerInfo__sget_PACKAGE()), p2: J.InstallerInfo__sget_INITFILENAME());
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        l_l_file = J.AbFile__s_createAbFileFromAbPath_1__hO(p1: l_l_FILEABPATH);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_isFile_0(p1: l_l_file) != 0)) ::<={
            l_l_iFile = J.AbFileLocalInputStream__new_1(p1: l_l_file);
            when((J.jexc != 0)) 1;
            l_l_iData = J.AbDataInputStream__new_1(p1: l_l_iFile);
            when((J.jexc != 0)) 1;
            l_l_decryptedUserName = J.jr_newString1(p1: J.DatabaseEncoder__s_decode_1__hS(p1: J.jm_readUTF_0(p1: l_l_iData)));
            when((J.jexc != 0)) 1;
            l_l_decryptedPassword = J.jr_newString1(p1: J.DatabaseEncoder__s_decode_1__hS(p1: J.jm_readUTF_0(p1: l_l_iData)));
            when((J.jexc != 0)) 1;
            J.jm_setUserName_1__hU(p1: p1, p2: J.jm_decrypt_1__hS(p1: J.WeakCrypt__new_1(p1: 1), p2: l_l_decryptedUserName));
            when((J.jexc != 0)) 1;
            J.jm_setPassword_1__hU(p1: p1, p2: J.jm_decrypt_1__hS(p1: J.WeakCrypt__new_1(p1: 2), p2: l_l_decryptedPassword));
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_PRELOADER(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.jm_putF_3__hSOS(p1: J.InstallerInfo__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_9a5737b524e62429')), p2: J.jm_toString_0(p1: l_l_FILEABPATH)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_81f14637ab2ad676')));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_PRELOADERERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.InstallerInfo__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_8c016918c402658d')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_81f14637ab2ad676')));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InstallerInfo__s_setHasRead_1__pZ = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    J.InstallerInfo__clinit();
    l_l_value = p1;
    J.InstallerInfo__sset_hasRead(p1: l_l_value);
    return 0;
    return 0;
};
J.InstallerInfo__m_setUserName_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_userName = 0;
    l_l_userName = p2;
    J.InstallerInfo__sset_userName(p1: l_l_userName);
    return 0;
    return 0;
};
J.InstallerInfo__m_setPassword_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_password = 0;
    l_l_password = p2;
    J.InstallerInfo__sset_password(p1: l_l_password);
    return 0;
    return 0;
};
J.InstallerInfo__m_updateIfNeeded_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if ((J.jnot(p1: J.InstallerInfo__sget_hasRead()) != 0)) ::<={
        J.InstallerInfo__sset_hasRead(p1: 1);
        J.jm_read_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        jc = if (((if ((((if ((J.InstallerInfo__sget_userName() == 0)) 1 else 0) != 0) || ((if ((J.InstallerInfo__sget_password() == 0)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_PRELOADER(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.jm_putF_3__hSOS(p1: J.InstallerInfo__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_8c016918c402658d')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_7baea45d7bb81817')));
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.InstallerInfo__m_getUserName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_updateIfNeeded_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.InstallerInfo__sget_userName();
    return 0;
    return 0;
};
J.InstallerInfo__m_getPassword_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_updateIfNeeded_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.InstallerInfo__sget_password();
    return 0;
    return 0;
};
J.InstallerInfo__m_isValid_2__pSS = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_userName = 0; @l_l_password = 0;
    l_l_userName = p2;
    l_l_password = p3;
    J.jm_updateIfNeeded_0(p1: p1);
    when((J.jexc != 0)) 0;
    when(((if ((((if ((((if ((((if ((J.InstallerInfo__uget_userName(p1: p1) != 0)) 1 else 0) != 0) && ((if ((J.jm_compareTo_1__hS(p1: J.InstallerInfo__uget_userName(p1: p1), p2: l_l_userName) == 0)) 1 else 0) != 0))) 1 else 0) != 0) && ((if ((J.InstallerInfo__uget_password(p1: p1) != 0)) 1 else 0) != 0))) 1 else 0) != 0) && ((if ((J.jm_compareTo_1__hS(p1: J.InstallerInfo__uget_password(p1: p1), p2: l_l_password) == 0)) 1 else 0) != 0))) 1 else 0) != 0)) 1;
    return 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_246112c0d04a25ef = [105, 110, 115, 116, 97, 108, 108, 101, 114, 100, 97, 116, 97, 46, 100, 97, 116];
J.jlsc.jls_8c016918c402658d = [70, 97, 105, 108, 101, 100];
J.jlsc.jls_80d0afcb851477df = [119, 114, 105, 116, 101];
J.jlsc.jls_9a5737b524e62429 = [78, 111, 116, 32, 97, 32, 70, 105, 108, 101, 32, 45, 32, 70, 97, 105, 108, 101, 100, 32, 76, 111, 97, 100, 105, 110, 103, 58, 32];
J.jlsc.jls_81f14637ab2ad676 = [114, 101, 97, 100];
J.jlsc.jls_7baea45d7bb81817 = [117, 112, 100, 97, 116, 101, 73, 102, 78, 101, 101, 100, 101, 100];

