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
// jpackage org.allbinary.business.init.db
// jclass DbInitInfo extends DbConnectionInfo
// jfield DbInitInfo commonStrings directory httpData GET_URL PACKAGE initFileName hasRead
J.DbInitInfo__sinit = 0;
J.DbInitInfo__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.DbInitInfo__sinit != 0)) 0;
    J.DbInitInfo__sinit = 1;
    J.DbConnectionInfo__clinit();
    return 0;
    return 0;
};
J.DbInitInfo__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DbInitInfo__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.DbInitInfo__uset_directory(p1: p1, p2: J.Directory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.DbInitInfo__uset_httpData(p1: p1, p2: J.HttpData__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.DbInitInfo__uset_GET_URL(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_394837f868976292')));
    when((J.jexc != 0)) 0;
    J.DbInitInfo__uset_PACKAGE(p1: p1, p2: J.jgetf_DBINITPATH(p1: J.FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.DbInitInfo__uset_hasRead(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DbInitInfo__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_initFileName = 0; @l_l_read = 0;
    l_l_initFileName = p2;
    l_l_read = p3;
    J.DbConnectionInfo__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.DbInitInfo__initFields(p1: p1);
    J.DbInitInfo__uset_initFileName(p1: p1, p2: l_l_initFileName);
    jc = if ((l_l_read != 0)) ::<={
        J.jm_updateIfNeeded_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jm_setHasRead_1__hZ(p1: p1, p2: 1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.DbInitInfo__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.DbInitInfo__clinit();
    l_this = J.jnew(p1: J.jcid_DbInitInfo, p2: J.jsize_DbInitInfo);
    J.DbInitInfo__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.DbInitInfo__m_getUrl_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_url = 0;
    l_l_url = J.DbConnectionInfo__m_getUrl_0(p1: p1);
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_PRELOADER(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.PreLogUtil__s_put_3__hSOS(p1: J.jr_concat(p1: J.jgetf_URL_LABEL(p1: J.DbInitInfo__uget_httpData(p1: p1)), p2: l_l_url), p2: p1, p3: J.DbInitInfo__uget_GET_URL(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return l_l_url;
    return 0;
    return 0;
};
J.DbInitInfo__m_write_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_PATH = 0; @l_l_FILEABPATH = 0; @l_l_newFile = 0; @l_l_dataOutputStream = 0; @l_l_cryptedJdbcDriver = 0; @l_l_cryptedName = 0; @l_l_cryptedUserName = 0; @l_l_cryptedPassword = 0; @l_l_cryptedSchema = 0; @l_l_cryptedServer = 0; @l_l_cryptedPort = 0; @l_jsave_N73701 = 0; @l_l_e = 0;
    l_l_PATH = J.AbPath__new_2(p1: J.jr_concat(p1: J.URLGLOBALS__s_getWebappPath_0(), p2: J.DbInitInfo__uget_PACKAGE(p1: p1)), p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_create_1__hO(p1: J.DbInitInfo__uget_directory(p1: p1), p2: l_l_PATH);
    when((J.jexc != 0)) 0;
    l_l_FILEABPATH = J.AbPath__new_2(p1: J.jr_concat(p1: J.URLGLOBALS__s_getWebappPath_0(), p2: J.DbInitInfo__uget_PACKAGE(p1: p1)), p2: J.DbInitInfo__uget_initFileName(p1: p1));
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        l_l_newFile = J.AbFile__s_createAbFileFromAbPath_1__hO(p1: l_l_FILEABPATH);
        when((J.jexc != 0)) 1;
        J.jm_createNewFile_0(p1: l_l_newFile);
        when((J.jexc != 0)) 1;
        l_l_dataOutputStream = J.jm_getInstanceForAbFile_1__hO(p1: J.DataOutputStreamFactory__s_getInstance_0(), p2: l_l_newFile);
        when((J.jexc != 0)) 1;
        for(0, 1) ::{
            l_l_cryptedJdbcDriver = J.jm_getBytes_0(p1: J.jm_encrypt_1__hU(p1: J.WeakCrypt__new_1(p1: 1), p2: J.jm_getJdbcDriver_0(p1: p1)));
            when((J.jexc != 0)) 1;
            l_l_cryptedName = J.jm_getBytes_0(p1: J.jm_encrypt_1__hS(p1: J.WeakCrypt__new_1(p1: 2), p2: J.jm_getName_0(p1: p1)));
            when((J.jexc != 0)) 1;
            l_l_cryptedUserName = J.jm_getBytes_0(p1: J.jm_encrypt_1__hO(p1: J.WeakCrypt__new_1(p1: 3), p2: J.jm_getUserName_0(p1: p1)));
            when((J.jexc != 0)) 1;
            l_l_cryptedPassword = J.jm_getBytes_0(p1: J.jm_encrypt_1__hO(p1: J.WeakCrypt__new_1(p1: 4), p2: J.jm_getPassword_0(p1: p1)));
            when((J.jexc != 0)) 1;
            l_l_cryptedSchema = J.jm_getBytes_0(p1: J.jm_encrypt_1__hO(p1: J.WeakCrypt__new_1(p1: 5), p2: J.jm_getSchema_0(p1: p1)));
            when((J.jexc != 0)) 1;
            l_l_cryptedServer = J.jm_getBytes_0(p1: J.jm_encrypt_1__hO(p1: J.WeakCrypt__new_1(p1: 6), p2: J.jm_getServer_0(p1: p1)));
            when((J.jexc != 0)) 1;
            l_l_cryptedPort = J.jm_getBytes_0(p1: J.jm_encrypt_1__hO(p1: J.WeakCrypt__new_1(p1: 7), p2: J.jm_getPort_0(p1: p1)));
            when((J.jexc != 0)) 1;
            J.jm_writeUTF_1__hS(p1: l_l_dataOutputStream, p2: J.DatabaseEncoder__s_encode_1__hA(p1: l_l_cryptedJdbcDriver));
            when((J.jexc != 0)) 1;
            J.jm_writeUTF_1__hS(p1: l_l_dataOutputStream, p2: J.DatabaseEncoder__s_encode_1__hA(p1: l_l_cryptedName));
            when((J.jexc != 0)) 1;
            J.jm_writeUTF_1__hS(p1: l_l_dataOutputStream, p2: J.DatabaseEncoder__s_encode_1__hA(p1: l_l_cryptedUserName));
            when((J.jexc != 0)) 1;
            J.jm_writeUTF_1__hS(p1: l_l_dataOutputStream, p2: J.DatabaseEncoder__s_encode_1__hA(p1: l_l_cryptedPassword));
            when((J.jexc != 0)) 1;
            J.jm_writeUTF_1__hS(p1: l_l_dataOutputStream, p2: J.DatabaseEncoder__s_encode_1__hA(p1: l_l_cryptedSchema));
            when((J.jexc != 0)) 1;
            J.jm_writeUTF_1__hS(p1: l_l_dataOutputStream, p2: J.DatabaseEncoder__s_encode_1__hA(p1: l_l_cryptedServer));
            when((J.jexc != 0)) 1;
            J.jm_writeUTF_1__hS(p1: l_l_dataOutputStream, p2: J.DatabaseEncoder__s_encode_1__hA(p1: l_l_cryptedPort));
            when((J.jexc != 0)) 1;
            J.DbInitInfo__uset_hasRead(p1: p1, p2: 0);
            return 1;
            return 0;
        };
        l_jsave_N73701 = J.jexc;
        J.jexc = 0;
        J.jm_close_1__hO(p1: J.StreamUtil__s_getInstance_0(), p2: l_l_dataOutputStream);
        when((J.jexc != 0)) 1;
        if ((J.jexc == 0)) ::<={
            J.jexc = l_jsave_N73701;
        };
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_PRELOADERERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.PreLogUtil__s_putOE_4__hSOSU(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_964d30853f30929a')), p2: J.jm_toString_0(p1: l_l_FILEABPATH)), p2: p1, p3: J.jr_str(p1: J.jr_lit(p1: 'jls_80d0afcb851477df')), p4: l_l_e);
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
J.DbInitInfo__m_load_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_FILEABPATH = 0; @l_l_file = 0; @l_l_iFile = 0; @l_l_iData = 0; @l_l_decryptedJdbcDriver = 0; @l_l_decryptedName = 0; @l_l_decryptedUserName = 0; @l_l_decryptedPassword = 0; @l_l_decryptedSchema = 0; @l_l_decryptedServer = 0; @l_l_decryptedPort = 0; @l_l_stringUtil = 0; @l_jsave_N75381 = 0; @l_l_e = 0;
    l_l_FILEABPATH = J.AbPath__new_2(p1: J.jr_concat(p1: J.URLGLOBALS__s_getWebappPath_0(), p2: J.DbInitInfo__uget_PACKAGE(p1: p1)), p2: J.DbInitInfo__uget_initFileName(p1: p1));
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        l_l_file = J.AbFile__s_createAbFileFromAbPath_1__hO(p1: l_l_FILEABPATH);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_isFile_0(p1: l_l_file) != 0)) ::<={
            l_l_iFile = J.AbFileInputStream__s_createFromAbFile_1__hO(p1: l_l_file);
            when((J.jexc != 0)) 1;
            l_l_iData = J.AbDataInputStream__new_1(p1: l_l_iFile);
            when((J.jexc != 0)) 1;
            for(0, 1) ::{
                l_l_decryptedJdbcDriver = J.jr_newString1(p1: J.DatabaseEncoder__s_decode_1__hS(p1: J.jm_readUTF_0(p1: l_l_iData)));
                when((J.jexc != 0)) 1;
                l_l_decryptedName = J.jr_newString1(p1: J.DatabaseEncoder__s_decode_1__hS(p1: J.jm_readUTF_0(p1: l_l_iData)));
                when((J.jexc != 0)) 1;
                l_l_decryptedUserName = J.jr_newString1(p1: J.DatabaseEncoder__s_decode_1__hS(p1: J.jm_readUTF_0(p1: l_l_iData)));
                when((J.jexc != 0)) 1;
                l_l_decryptedPassword = J.jr_newString1(p1: J.DatabaseEncoder__s_decode_1__hS(p1: J.jm_readUTF_0(p1: l_l_iData)));
                when((J.jexc != 0)) 1;
                l_l_decryptedSchema = J.jr_newString1(p1: J.DatabaseEncoder__s_decode_1__hS(p1: J.jm_readUTF_0(p1: l_l_iData)));
                when((J.jexc != 0)) 1;
                l_l_decryptedServer = J.jr_newString1(p1: J.DatabaseEncoder__s_decode_1__hS(p1: J.jm_readUTF_0(p1: l_l_iData)));
                when((J.jexc != 0)) 1;
                l_l_decryptedPort = J.jr_newString1(p1: J.DatabaseEncoder__s_decode_1__hS(p1: J.jm_readUTF_0(p1: l_l_iData)));
                when((J.jexc != 0)) 1;
                J.jm_setJdbcDriver_1__hU(p1: p1, p2: J.jm_decrypt_1__hS(p1: J.WeakCrypt__new_1(p1: 1), p2: l_l_decryptedJdbcDriver));
                when((J.jexc != 0)) 1;
                J.jm_setName_1__hU(p1: p1, p2: J.jm_decrypt_1__hS(p1: J.WeakCrypt__new_1(p1: 2), p2: l_l_decryptedName));
                when((J.jexc != 0)) 1;
                J.jm_setUserName_1__hU(p1: p1, p2: J.jm_decrypt_1__hS(p1: J.WeakCrypt__new_1(p1: 3), p2: l_l_decryptedUserName));
                when((J.jexc != 0)) 1;
                J.jm_setPassword_1__hU(p1: p1, p2: J.jm_decrypt_1__hS(p1: J.WeakCrypt__new_1(p1: 4), p2: l_l_decryptedPassword));
                when((J.jexc != 0)) 1;
                J.jm_setSchema_1__hU(p1: p1, p2: J.jm_decrypt_1__hS(p1: J.WeakCrypt__new_1(p1: 5), p2: l_l_decryptedSchema));
                when((J.jexc != 0)) 1;
                J.jm_setServer_1__hU(p1: p1, p2: J.jm_decrypt_1__hS(p1: J.WeakCrypt__new_1(p1: 6), p2: l_l_decryptedServer));
                when((J.jexc != 0)) 1;
                J.jm_setPort_1__hU(p1: p1, p2: J.jm_decrypt_1__hS(p1: J.WeakCrypt__new_1(p1: 7), p2: l_l_decryptedPort));
                when((J.jexc != 0)) 1;
                l_l_stringUtil = J.StringUtil__s_getInstance_0();
                when((J.jexc != 0)) 1;
                return 1;
                return 0;
            };
            l_jsave_N75381 = J.jexc;
            J.jexc = 0;
            J.jm_close_1__hO(p1: J.StreamUtil__s_getInstance_0(), p2: l_l_iData);
            when((J.jexc != 0)) 1;
            if ((J.jexc == 0)) ::<={
                J.jexc = l_jsave_N75381;
            };
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            J.DbInitInfo__uset_hasRead(p1: p1, p2: 0);
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_PRELOADER(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.PreLogUtil__s_put_3__hSOS(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_9a5737b524e62429')), p2: J.jm_toString_0(p1: l_l_FILEABPATH)), p2: p1, p3: J.jgetf_LOAD(p1: J.DbInitInfo__uget_commonStrings(p1: p1)));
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
            J.PreLogUtil__s_putOE_4__hSOSU(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_e121ab220ea8d5de')), p2: J.jm_toString_0(p1: l_l_FILEABPATH)), p2: p1, p3: J.jgetf_LOAD(p1: J.DbInitInfo__uget_commonStrings(p1: p1)), p4: l_l_e);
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
J.DbInitInfo__m_setHasRead_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.DbInitInfo__uset_hasRead(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.DbInitInfo__m_updateIfNeeded_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0;
    for(0, 1) ::{
        jc = if ((J.jnot(p1: J.DbInitInfo__uget_hasRead(p1: p1)) != 0)) ::<={
            J.DbInitInfo__uset_hasRead(p1: p1, p2: 1);
            J.jm_load_0(p1: p1);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_PRELOADERERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.PreLogUtil__s_putOE_4__hSOSU(p1: J.jgetf_EXCEPTION(p1: J.DbInitInfo__uget_commonStrings(p1: p1)), p2: p1, p3: J.jr_str(p1: J.jr_lit(p1: 'jls_7baea45d7bb81817')), p4: l_l_e);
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
J.DbInitInfo__m_getName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_updateIfNeeded_0(p1: p1);
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_PRELOADER(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.PreLogUtil__s_put_3__hSOS(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_5e76f9640107b2bb')), p2: J.DbConnectionInfo__m_getName_0(p1: p1)), p2: p1, p3: J.jr_str(p1: J.jr_lit(p1: 'jls_1c4cb3ad35faf026')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.DbConnectionInfo__m_getName_0(p1: p1);
    return 0;
    return 0;
};
J.DbInitInfo__m_getUserName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_updateIfNeeded_0(p1: p1);
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_PRELOADER(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.PreLogUtil__s_put_3__hSOS(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_5e76f9640107b2bb')), p2: J.jr_strOf(p1: J.DbConnectionInfo__m_getUserName_0(p1: p1))), p2: p1, p3: J.jr_str(p1: J.jr_lit(p1: 'jls_cc5ca0dde1d66cd5')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.DbConnectionInfo__m_getUserName_0(p1: p1);
    return 0;
    return 0;
};
J.DbInitInfo__m_getPassword_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_updateIfNeeded_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.DbConnectionInfo__m_getPassword_0(p1: p1);
    return 0;
    return 0;
};
J.DbInitInfo__m_getSchema_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_updateIfNeeded_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.DbConnectionInfo__m_getSchema_0(p1: p1);
    return 0;
    return 0;
};
J.DbInitInfo__m_getServer_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_updateIfNeeded_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.DbConnectionInfo__m_getServer_0(p1: p1);
    return 0;
    return 0;
};
J.DbInitInfo__m_getPort_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_updateIfNeeded_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.DbConnectionInfo__m_getPort_0(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_394837f868976292 = [103, 101, 116, 85, 114, 108];
J.jlsc.jls_964d30853f30929a = [70, 97, 105, 108, 101, 100, 32, 87, 114, 105, 116, 101, 58, 32];
J.jlsc.jls_80d0afcb851477df = [119, 114, 105, 116, 101];
J.jlsc.jls_9a5737b524e62429 = [78, 111, 116, 32, 97, 32, 70, 105, 108, 101, 32, 45, 32, 70, 97, 105, 108, 101, 100, 32, 76, 111, 97, 100, 105, 110, 103, 58, 32];
J.jlsc.jls_e121ab220ea8d5de = [70, 97, 105, 108, 101, 100, 32, 76, 111, 97, 100, 105, 110, 103, 58, 32];
J.jlsc.jls_7baea45d7bb81817 = [117, 112, 100, 97, 116, 101, 73, 102, 78, 101, 101, 100, 101, 100];
J.jlsc.jls_5e76f9640107b2bb = [78, 97, 109, 101, 58, 32];
J.jlsc.jls_1c4cb3ad35faf026 = [103, 101, 116, 78, 97, 109, 101];
J.jlsc.jls_cc5ca0dde1d66cd5 = [103, 101, 116, 85, 115, 101, 114, 78, 97, 109, 101];

