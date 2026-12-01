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
// jpackage org.allbinary.business.context.modules.storefronts
// jclass BasicStoreFront extends Object implements BasicStoreFrontInterface
// jfield BasicStoreFront name userName basketName homeHostName homeHostNamePath hostName hostNamePath testHomeHostName testHomeHostNamePath testHostName testHostNamePath imagePath staticPath categoryPath inventoryControl subStores tagLocation packageLocation ftp ftpPath ftpUserName ftpPassword testFtp testFtpPath testFtpUserName testFtpPassword timeCreated lastModified
J.BasicStoreFront__sinit = 0;
J.BasicStoreFront__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BasicStoreFront__sinit != 0)) 0;
    J.BasicStoreFront__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.BasicStoreFront__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.BasicStoreFront__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.BasicStoreFront__initFields(p1: p1);
    return 0;
    return 0;
};
J.BasicStoreFront__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasicStoreFront__clinit();
    l_this = J.jnew(p1: J.jcid_BasicStoreFront, p2: J.jsize_BasicStoreFront);
    J.BasicStoreFront__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasicStoreFront__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_storeHashMap = 0; @l_l_storeFrontData = 0;
    l_l_storeHashMap = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.BasicStoreFront__initFields(p1: p1);
    l_l_storeFrontData = J.StoreFrontData__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.BasicStoreFront__uset_name(p1: p1, p2: J.jm_get_1__hS(p1: l_l_storeHashMap, p2: J.jgetf_NAME(p1: l_l_storeFrontData)));
    when((J.jexc != 0)) 0;
    J.BasicStoreFront__uset_userName(p1: p1, p2: J.jm_get_1__hS(p1: l_l_storeHashMap, p2: J.UserData__sget_USERNAME()));
    when((J.jexc != 0)) 0;
    J.BasicStoreFront__uset_basketName(p1: p1, p2: J.jm_get_1__hS(p1: l_l_storeHashMap, p2: J.jgetf_NAME(p1: l_l_storeFrontData)));
    when((J.jexc != 0)) 0;
    J.BasicStoreFront__uset_homeHostName(p1: p1, p2: J.jm_get_1__hS(p1: l_l_storeHashMap, p2: J.jgetf_HOMEHOSTNAME(p1: l_l_storeFrontData)));
    when((J.jexc != 0)) 0;
    J.BasicStoreFront__uset_homeHostNamePath(p1: p1, p2: J.jm_get_1__hS(p1: l_l_storeHashMap, p2: J.jgetf_HOMEHOSTNAMEPATH(p1: l_l_storeFrontData)));
    when((J.jexc != 0)) 0;
    J.BasicStoreFront__uset_hostName(p1: p1, p2: J.jm_get_1__hS(p1: l_l_storeHashMap, p2: J.jgetf_HOSTNAME(p1: l_l_storeFrontData)));
    when((J.jexc != 0)) 0;
    J.BasicStoreFront__uset_hostNamePath(p1: p1, p2: J.jm_get_1__hS(p1: l_l_storeHashMap, p2: J.jgetf_HOSTNAMEPATH(p1: l_l_storeFrontData)));
    when((J.jexc != 0)) 0;
    J.BasicStoreFront__uset_testHomeHostName(p1: p1, p2: J.jm_get_1__hS(p1: l_l_storeHashMap, p2: J.jgetf_TESTHOMEHOSTNAME(p1: l_l_storeFrontData)));
    when((J.jexc != 0)) 0;
    J.BasicStoreFront__uset_testHomeHostNamePath(p1: p1, p2: J.jm_get_1__hS(p1: l_l_storeHashMap, p2: J.jgetf_TESTHOMEHOSTNAMEPATH(p1: l_l_storeFrontData)));
    when((J.jexc != 0)) 0;
    J.BasicStoreFront__uset_testHostName(p1: p1, p2: J.jm_get_1__hS(p1: l_l_storeHashMap, p2: J.jgetf_TESTHOSTNAME(p1: l_l_storeFrontData)));
    when((J.jexc != 0)) 0;
    J.BasicStoreFront__uset_testHostNamePath(p1: p1, p2: J.jm_get_1__hS(p1: l_l_storeHashMap, p2: J.jgetf_TESTHOSTNAMEPATH(p1: l_l_storeFrontData)));
    when((J.jexc != 0)) 0;
    J.BasicStoreFront__uset_imagePath(p1: p1, p2: J.jm_get_1__hS(p1: l_l_storeHashMap, p2: J.jgetf_IMAGEPATH(p1: l_l_storeFrontData)));
    when((J.jexc != 0)) 0;
    J.BasicStoreFront__uset_staticPath(p1: p1, p2: J.jm_get_1__hS(p1: l_l_storeHashMap, p2: J.jgetf_STATICPATH(p1: l_l_storeFrontData)));
    when((J.jexc != 0)) 0;
    J.BasicStoreFront__uset_categoryPath(p1: p1, p2: J.jm_get_1__hS(p1: l_l_storeHashMap, p2: J.jgetf_CATEGORYPATH(p1: l_l_storeFrontData)));
    when((J.jexc != 0)) 0;
    J.BasicStoreFront__uset_inventoryControl(p1: p1, p2: J.jm_get_1__hS(p1: l_l_storeHashMap, p2: J.jgetf_INVENTORYCONTROL(p1: l_l_storeFrontData)));
    when((J.jexc != 0)) 0;
    J.BasicStoreFront__uset_subStores(p1: p1, p2: J.jm_get_1__hS(p1: l_l_storeHashMap, p2: J.jgetf_SUBSTORES(p1: l_l_storeFrontData)));
    when((J.jexc != 0)) 0;
    J.BasicStoreFront__uset_tagLocation(p1: p1, p2: J.jm_get_1__hS(p1: l_l_storeHashMap, p2: J.jgetf_TAGLOCATION(p1: l_l_storeFrontData)));
    when((J.jexc != 0)) 0;
    J.BasicStoreFront__uset_packageLocation(p1: p1, p2: J.jm_get_1__hS(p1: l_l_storeHashMap, p2: J.jgetf_PACKAGELOCATION(p1: l_l_storeFrontData)));
    when((J.jexc != 0)) 0;
    J.BasicStoreFront__uset_ftp(p1: p1, p2: J.jm_get_1__hS(p1: l_l_storeHashMap, p2: J.jgetf_FTP(p1: l_l_storeFrontData)));
    when((J.jexc != 0)) 0;
    J.BasicStoreFront__uset_ftpPath(p1: p1, p2: J.jm_get_1__hS(p1: l_l_storeHashMap, p2: J.jgetf_FTPPATH(p1: l_l_storeFrontData)));
    when((J.jexc != 0)) 0;
    J.BasicStoreFront__uset_ftpUserName(p1: p1, p2: J.jm_get_1__hS(p1: l_l_storeHashMap, p2: J.jgetf_FTPUSERNAME(p1: l_l_storeFrontData)));
    when((J.jexc != 0)) 0;
    J.BasicStoreFront__uset_ftpPassword(p1: p1, p2: J.jm_get_1__hS(p1: l_l_storeHashMap, p2: J.jgetf_FTPPASSWORD(p1: l_l_storeFrontData)));
    when((J.jexc != 0)) 0;
    J.BasicStoreFront__uset_testFtp(p1: p1, p2: J.jm_get_1__hS(p1: l_l_storeHashMap, p2: J.jgetf_TESTFTP(p1: l_l_storeFrontData)));
    when((J.jexc != 0)) 0;
    J.BasicStoreFront__uset_testFtpPath(p1: p1, p2: J.jm_get_1__hS(p1: l_l_storeHashMap, p2: J.jgetf_TESTFTPPATH(p1: l_l_storeFrontData)));
    when((J.jexc != 0)) 0;
    J.BasicStoreFront__uset_testFtpUserName(p1: p1, p2: J.jm_get_1__hS(p1: l_l_storeHashMap, p2: J.jgetf_TESTFTPUSERNAME(p1: l_l_storeFrontData)));
    when((J.jexc != 0)) 0;
    J.BasicStoreFront__uset_testFtpPassword(p1: p1, p2: J.jm_get_1__hS(p1: l_l_storeHashMap, p2: J.jgetf_TESTFTPPASSWORD(p1: l_l_storeFrontData)));
    when((J.jexc != 0)) 0;
    J.BasicStoreFront__uset_timeCreated(p1: p1, p2: J.jm_get_1__hS(p1: l_l_storeHashMap, p2: J.jgetf_TIMECREATED(p1: J.EntryData__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.BasicStoreFront__uset_lastModified(p1: p1, p2: J.jm_get_1__hS(p1: l_l_storeHashMap, p2: J.jgetf_LASTMODIFIED(p1: J.EntryData__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicStoreFront__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasicStoreFront__clinit();
    l_this = J.jnew(p1: J.jcid_BasicStoreFront, p2: J.jsize_BasicStoreFront);
    J.BasicStoreFront__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasicStoreFront__m_getTestHtmlPath_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jladd(p1: J.URLGLOBALS__s_getTestHtmlPath_0(), p2: J.jm_getCurrentHostNamePath_0(p1: p1));
    return 0;
    return 0;
};
J.BasicStoreFront__m_getCurrentHostName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_location = 0;
    l_l_location = 0;
    jc = if ((J.URLGLOBALS__s_isTestingMode_0() != 0)) ::<={
        l_l_location = J.jm_getTestHostName_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        l_l_location = J.jm_getHostName_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return l_l_location;
    return 0;
    return 0;
};
J.BasicStoreFront__m_getCurrentHostNamePath_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_location = 0;
    l_l_location = 0;
    jc = if ((J.URLGLOBALS__s_isTestingMode_0() != 0)) ::<={
        l_l_location = J.jm_getTestHostNamePath_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        l_l_location = J.jm_getHostNamePath_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return l_l_location;
    return 0;
    return 0;
};
J.BasicStoreFront__m_getCurrentHomeHostName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_location = 0;
    l_l_location = 0;
    jc = if ((J.URLGLOBALS__s_isTestingMode_0() != 0)) ::<={
        l_l_location = J.jm_getTestHomeHostName_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        l_l_location = J.jm_getHomeHostName_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return l_l_location;
    return 0;
    return 0;
};
J.BasicStoreFront__m_getCurrentHomeHostNamePath_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_location = 0;
    l_l_location = 0;
    jc = if ((J.URLGLOBALS__s_isTestingMode_0() != 0)) ::<={
        l_l_location = J.jm_getTestHomeHostNamePath_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        l_l_location = J.jm_getHomeHostNamePath_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return l_l_location;
    return 0;
    return 0;
};
J.BasicStoreFront__m_getName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicStoreFront__uget_name(p1: p1);
    return 0;
    return 0;
};
J.BasicStoreFront__m_getUserName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicStoreFront__uget_userName(p1: p1);
    return 0;
    return 0;
};
J.BasicStoreFront__m_getBasketName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicStoreFront__uget_basketName(p1: p1);
    return 0;
    return 0;
};
J.BasicStoreFront__m_getHomeHostName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicStoreFront__uget_homeHostName(p1: p1);
    return 0;
    return 0;
};
J.BasicStoreFront__m_getHomeHostNamePath_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicStoreFront__uget_homeHostNamePath(p1: p1);
    return 0;
    return 0;
};
J.BasicStoreFront__m_getHostName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicStoreFront__uget_hostName(p1: p1);
    return 0;
    return 0;
};
J.BasicStoreFront__m_getHostNamePath_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicStoreFront__uget_hostNamePath(p1: p1);
    return 0;
    return 0;
};
J.BasicStoreFront__m_getTestHomeHostName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicStoreFront__uget_testHomeHostName(p1: p1);
    return 0;
    return 0;
};
J.BasicStoreFront__m_getTestHomeHostNamePath_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicStoreFront__uget_testHomeHostNamePath(p1: p1);
    return 0;
    return 0;
};
J.BasicStoreFront__m_getTestHostName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicStoreFront__uget_testHostName(p1: p1);
    return 0;
    return 0;
};
J.BasicStoreFront__m_getTestHostNamePath_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicStoreFront__uget_testHostNamePath(p1: p1);
    return 0;
    return 0;
};
J.BasicStoreFront__m_getStaticPath_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicStoreFront__uget_staticPath(p1: p1);
    return 0;
    return 0;
};
J.BasicStoreFront__m_getCategoryPath_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicStoreFront__uget_categoryPath(p1: p1);
    return 0;
    return 0;
};
J.BasicStoreFront__m_getInventoryControl_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicStoreFront__uget_inventoryControl(p1: p1);
    return 0;
    return 0;
};
J.BasicStoreFront__m_getSubStores_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_tokenizer = 0; @l_l_subStoreVector = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_tokenizer = J.Tokenizer__new_1(p1: J.jgetf_SEMICOLON(p1: J.CommonSeps__s_getInstance_0()));
        when((J.jexc != 0)) 1;
        l_l_subStoreVector = J.jm_getTokensFromString_2__hSO(p1: l_l_tokenizer, p2: J.BasicStoreFront__uget_subStores(p1: p1), p3: J.BasicArrayListD__new_0());
        when((J.jexc != 0)) 1;
        jrv = l_l_subStoreVector; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jthrow(p1: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicStoreFront__m_getTagLocation_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicStoreFront__uget_tagLocation(p1: p1);
    return 0;
    return 0;
};
J.BasicStoreFront__m_getPackageLocation_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicStoreFront__uget_packageLocation(p1: p1);
    return 0;
    return 0;
};
J.BasicStoreFront__m_getFtp_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicStoreFront__uget_ftp(p1: p1);
    return 0;
    return 0;
};
J.BasicStoreFront__m_getFtpUserName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicStoreFront__uget_ftpUserName(p1: p1);
    return 0;
    return 0;
};
J.BasicStoreFront__m_getFtpPassword_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicStoreFront__uget_ftpPassword(p1: p1);
    return 0;
    return 0;
};
J.BasicStoreFront__m_getTestFtp_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicStoreFront__uget_testFtp(p1: p1);
    return 0;
    return 0;
};
J.BasicStoreFront__m_getTestFtpUserName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicStoreFront__uget_testFtpUserName(p1: p1);
    return 0;
    return 0;
};
J.BasicStoreFront__m_getTestFtpPassword_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicStoreFront__uget_testFtpPassword(p1: p1);
    return 0;
    return 0;
};
J.BasicStoreFront__m_getFtpPath_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicStoreFront__uget_ftpPath(p1: p1);
    return 0;
    return 0;
};
J.BasicStoreFront__m_getTestFtpPath_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicStoreFront__uget_testFtpPath(p1: p1);
    return 0;
    return 0;
};
J.BasicStoreFront__m_getTimeCreated_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicStoreFront__uget_timeCreated(p1: p1);
    return 0;
    return 0;
};
J.BasicStoreFront__m_getLastModified_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicStoreFront__uget_lastModified(p1: p1);
    return 0;
    return 0;
};

