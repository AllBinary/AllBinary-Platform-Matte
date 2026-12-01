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
// jpackage org.allbinary.business.context.modules.storefront
// jclass StoreFront extends Object implements StoreFrontInterface
// jfield StoreFront logUtil commonStrings directory stringUtil abPathUtil name basketName homeHostName homeHostNamePath hostName hostNamePath testHomeHostName testHomeHostNamePath testHostName testHostNamePath imagePath staticPath categoryPath inventoryControl contextConfigurationInterface subStores tagLocation packageLocation ftp ftpPath ftpUserName ftpPassword testFtp testFtpPath testFtpUserName testFtpPassword timeCreated lastModified MINCHAR MINSTORENAMELENGTH MAXCHAR EMPTY_STRING ONE_EMPTY_STRING_ARRAY
J.StoreFront__sinit = 0;
J.StoreFront__sv_RESOURCES = 0;
J.StoreFront__sget_RESOURCES = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.StoreFront__clinit();
    return J.StoreFront__sv_RESOURCES;
    return 0;
};
J.StoreFront__sset_RESOURCES = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.StoreFront__clinit();
    J.StoreFront__sv_RESOURCES = p1;
    return p1;
    return 0;
};
J.StoreFront__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.StoreFront__sinit != 0)) 0;
    J.StoreFront__sinit = 1;
    J.Object__clinit();
    J.StoreFront__sv_RESOURCES = J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_a7d581845ba18fee')), p2: J.jgetf_SEPARATOR(p1: J.AbPathData__s_getInstance_0()));
    return 0;
    return 0;
};
J.StoreFront__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.StoreFront__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.StoreFront__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.StoreFront__uset_directory(p1: p1, p2: J.Directory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.StoreFront__uset_stringUtil(p1: p1, p2: J.StringUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.StoreFront__uset_abPathUtil(p1: p1, p2: J.AbPathUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.StoreFront__uset_name(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: J.StoreFront__uget_stringUtil(p1: p1)));
    when((J.jexc != 0)) 0;
    J.StoreFront__uset_basketName(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: J.StoreFront__uget_stringUtil(p1: p1)));
    when((J.jexc != 0)) 0;
    J.StoreFront__uset_homeHostName(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: J.StoreFront__uget_stringUtil(p1: p1)));
    when((J.jexc != 0)) 0;
    J.StoreFront__uset_homeHostNamePath(p1: p1, p2: J.jgetf_NO_ABPATH(p1: J.StoreFront__uget_abPathUtil(p1: p1)));
    when((J.jexc != 0)) 0;
    J.StoreFront__uset_hostName(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: J.StoreFront__uget_stringUtil(p1: p1)));
    when((J.jexc != 0)) 0;
    J.StoreFront__uset_hostNamePath(p1: p1, p2: J.jgetf_NO_ABPATH(p1: J.StoreFront__uget_abPathUtil(p1: p1)));
    when((J.jexc != 0)) 0;
    J.StoreFront__uset_testHomeHostName(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: J.StoreFront__uget_stringUtil(p1: p1)));
    when((J.jexc != 0)) 0;
    J.StoreFront__uset_testHomeHostNamePath(p1: p1, p2: J.jgetf_NO_ABPATH(p1: J.StoreFront__uget_abPathUtil(p1: p1)));
    when((J.jexc != 0)) 0;
    J.StoreFront__uset_testHostName(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: J.StoreFront__uget_stringUtil(p1: p1)));
    when((J.jexc != 0)) 0;
    J.StoreFront__uset_testHostNamePath(p1: p1, p2: J.jgetf_NO_ABPATH(p1: J.StoreFront__uget_abPathUtil(p1: p1)));
    when((J.jexc != 0)) 0;
    J.StoreFront__uset_imagePath(p1: p1, p2: J.jgetf_NO_ABPATH(p1: J.StoreFront__uget_abPathUtil(p1: p1)));
    when((J.jexc != 0)) 0;
    J.StoreFront__uset_staticPath(p1: p1, p2: J.jgetf_NO_ABPATH(p1: J.StoreFront__uget_abPathUtil(p1: p1)));
    when((J.jexc != 0)) 0;
    J.StoreFront__uset_categoryPath(p1: p1, p2: J.jgetf_NO_ABPATH(p1: J.StoreFront__uget_abPathUtil(p1: p1)));
    when((J.jexc != 0)) 0;
    J.StoreFront__uset_inventoryControl(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: J.StoreFront__uget_stringUtil(p1: p1)));
    when((J.jexc != 0)) 0;
    J.StoreFront__uset_subStores(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: J.StoreFront__uget_stringUtil(p1: p1)));
    when((J.jexc != 0)) 0;
    J.StoreFront__uset_tagLocation(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: J.StoreFront__uget_stringUtil(p1: p1)));
    when((J.jexc != 0)) 0;
    J.StoreFront__uset_packageLocation(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: J.StoreFront__uget_stringUtil(p1: p1)));
    when((J.jexc != 0)) 0;
    J.StoreFront__uset_ftp(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: J.StoreFront__uget_stringUtil(p1: p1)));
    when((J.jexc != 0)) 0;
    J.StoreFront__uset_ftpPath(p1: p1, p2: J.jgetf_NO_ABPATH(p1: J.StoreFront__uget_abPathUtil(p1: p1)));
    when((J.jexc != 0)) 0;
    J.StoreFront__uset_ftpUserName(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: J.StoreFront__uget_stringUtil(p1: p1)));
    when((J.jexc != 0)) 0;
    J.StoreFront__uset_ftpPassword(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: J.StoreFront__uget_stringUtil(p1: p1)));
    when((J.jexc != 0)) 0;
    J.StoreFront__uset_testFtp(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: J.StoreFront__uget_stringUtil(p1: p1)));
    when((J.jexc != 0)) 0;
    J.StoreFront__uset_testFtpPath(p1: p1, p2: J.jgetf_NO_ABPATH(p1: J.StoreFront__uget_abPathUtil(p1: p1)));
    when((J.jexc != 0)) 0;
    J.StoreFront__uset_testFtpUserName(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: J.StoreFront__uget_stringUtil(p1: p1)));
    when((J.jexc != 0)) 0;
    J.StoreFront__uset_testFtpPassword(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: J.StoreFront__uget_stringUtil(p1: p1)));
    when((J.jexc != 0)) 0;
    J.StoreFront__uset_timeCreated(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: J.StoreFront__uget_stringUtil(p1: p1)));
    when((J.jexc != 0)) 0;
    J.StoreFront__uset_lastModified(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: J.StoreFront__uget_stringUtil(p1: p1)));
    when((J.jexc != 0)) 0;
    J.StoreFront__uset_MINCHAR(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.StoreFront__uset_MINSTORENAMELENGTH(p1: p1, p2: 1);
    when((J.jexc != 0)) 0;
    J.StoreFront__uset_MAXCHAR(p1: p1, p2: 255);
    when((J.jexc != 0)) 0;
    J.StoreFront__uset_EMPTY_STRING(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.StoreFront__uset_ONE_EMPTY_STRING_ARRAY(p1: p1, p2: J.jgetf_ONE_EMPTY_STRING_ARRAY(p1: J.StringUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.StoreFront__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.StoreFront__initFields(p1: p1);
    J.StoreFront__uset_contextConfigurationInterface(p1: p1, p2: J.ContextConfiguration__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.StoreFront__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.StoreFront__clinit();
    l_this = J.jnew(p1: J.jcid_StoreFront, p2: J.jsize_StoreFront);
    J.StoreFront__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.StoreFront__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_request = 0;
    l_l_request = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.StoreFront__initFields(p1: p1);
    J.jm_getFormData_1__hU(p1: p1, p2: J.jm_toHashMap_0(p1: J.RequestParams__new_1(p1: l_l_request)));
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_EMAILLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.StoreFront__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_e7ce1571fafe188f')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_53eb896cf810e0cc')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_setContextConfigurationInterface_1__hU(p1: p1, p2: J.jm_getInstance_1__hS(p1: J.ContextConfigurationInterfaceFactory__s_getInstance_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_5444e2084d0869fc'))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.StoreFront__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.StoreFront__clinit();
    l_this = J.jnew(p1: J.jcid_StoreFront, p2: J.jsize_StoreFront);
    J.StoreFront__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.StoreFront__init_b_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0; @l_l_domDocumentString = 0; @l_l_document = 0;
    l_l_hashMap = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.StoreFront__initFields(p1: p1);
    J.jm_getFormData_1__hO(p1: p1, p2: l_l_hashMap);
    when((J.jexc != 0)) 0;
    l_l_domDocumentString = J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_CONFIGURATION(p1: J.StoreFrontData__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_domDocumentString == 0)) 1 else 0) != 0)) ::<={
        l_l_document = J.DomDocumentHelper__s_create_1__hS(p1: l_l_domDocumentString);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setContextConfigurationInterface_1__hU(p1: p1, p2: J.jm_getInstance_1__hO(p1: J.ContextConfigurationInterfaceFactory__s_getInstance_0(), p2: l_l_document));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.StoreFront__new_b_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.StoreFront__clinit();
    l_this = J.jnew(p1: J.jcid_StoreFront, p2: J.jsize_StoreFront);
    J.StoreFront__init_b_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.StoreFront__m_isColumn_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_columnName = 0;
    l_l_columnName = p2;
    jc = if (((if ((((if ((J.jm_compareTo_1__hS(p1: l_l_columnName, p2: J.jgetf_NAME(p1: J.StoreFrontData__s_getInstance_0())) == 0)) 1 else 0) != 0) || ((if ((J.jm_compareTo_1__hS(p1: l_l_columnName, p2: J.UserData__sget_MAINEMAIL()) == 0)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        jrv = 1; return (jrf = 3);
        return 0;
    } else ::<={
        return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.StoreFront__m_createPath_2__pSO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_key = 0; @l_l_hashMap = 0;
    l_l_key = p2;
    l_l_hashMap = p3;
    return J.AbPath__new_2(p1: J.jm_create_3__hSSO(p1: p1, p2: J.StoreFront__uget_EMPTY_STRING(p1: p1), p3: l_l_key, p4: l_l_hashMap), p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
    return 0;
    return 0;
};
J.StoreFront__m_createPath_3__pSSO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_append = 0; @l_l_key = 0; @l_l_hashMap = 0;
    l_l_append = p2;
    l_l_key = p3;
    l_l_hashMap = p4;
    return J.AbPath__new_2(p1: J.jm_create_3__hSSO(p1: p1, p2: l_l_append, p3: l_l_key, p4: l_l_hashMap), p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
    return 0;
    return 0;
};
J.StoreFront__m_get_2__pSO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_key = 0; @l_l_hashMap = 0;
    l_l_key = p2;
    l_l_hashMap = p3;
    return J.jm_create_3__hSSO(p1: p1, p2: J.StoreFront__uget_EMPTY_STRING(p1: p1), p3: l_l_key, p4: l_l_hashMap);
    return 0;
    return 0;
};
J.StoreFront__m_create_3__pSSO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_append = 0; @l_l_key = 0; @l_l_hashMap = 0; @l_l_path = 0;
    l_l_append = p2;
    l_l_key = p3;
    l_l_hashMap = p4;
    l_l_path = J.jm_get_1__hS(p1: l_l_hashMap, p2: l_l_key);
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_isEmpty_1__hS(p1: J.StringValidationUtil__s_getInstance_0(), p2: l_l_path) != 0)) ::<={
        jrv = J.StoreFront__uget_EMPTY_STRING(p1: p1); return (jrf = 3);
        return 0;
    } else ::<={
        jc = if ((J.jm_isColumn_1__hS(p1: p1, p2: l_l_path) != 0)) ::<={
            jrv = J.jr_concat(p1: J.jr_strOf(p1: J.jm_get_1__hS(p1: l_l_hashMap, p2: l_l_path)), p2: l_l_append); return (jrf = 3);
            return 0;
        } else ::<={
            jrv = l_l_path; return (jrf = 3);
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.StoreFront__m_getFormData_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_storeHashMap = 0; @l_l_storeFrontData = 0;
    l_l_storeHashMap = p2;
    l_l_storeFrontData = J.StoreFrontData__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.StoreFront__uset_name(p1: p1, p2: J.jm_get_1__hS(p1: l_l_storeHashMap, p2: J.jgetf_NAME(p1: l_l_storeFrontData)));
    when((J.jexc != 0)) 0;
    J.StoreFront__uset_basketName(p1: p1, p2: J.jm_get_1__hS(p1: l_l_storeHashMap, p2: J.jgetf_NAME(p1: l_l_storeFrontData)));
    when((J.jexc != 0)) 0;
    J.StoreFront__uset_homeHostName(p1: p1, p2: J.jm_get_1__hS(p1: l_l_storeHashMap, p2: J.jgetf_HOMEHOSTNAME(p1: l_l_storeFrontData)));
    when((J.jexc != 0)) 0;
    J.StoreFront__uset_homeHostNamePath(p1: p1, p2: J.jm_createPath_2__hSO(p1: p1, p2: J.jgetf_HOMEHOSTNAMEPATH(p1: l_l_storeFrontData), p3: l_l_storeHashMap));
    when((J.jexc != 0)) 0;
    J.StoreFront__uset_hostName(p1: p1, p2: J.jm_get_1__hS(p1: l_l_storeHashMap, p2: J.jgetf_HOSTNAME(p1: l_l_storeFrontData)));
    when((J.jexc != 0)) 0;
    J.StoreFront__uset_hostNamePath(p1: p1, p2: J.jm_createPath_2__hSO(p1: p1, p2: J.jgetf_HOSTNAMEPATH(p1: l_l_storeFrontData), p3: l_l_storeHashMap));
    when((J.jexc != 0)) 0;
    J.StoreFront__uset_testHomeHostName(p1: p1, p2: J.jm_get_1__hS(p1: l_l_storeHashMap, p2: J.jgetf_TESTHOMEHOSTNAME(p1: l_l_storeFrontData)));
    when((J.jexc != 0)) 0;
    J.StoreFront__uset_testHomeHostNamePath(p1: p1, p2: J.jm_createPath_2__hSO(p1: p1, p2: J.jgetf_TESTHOMEHOSTNAMEPATH(p1: l_l_storeFrontData), p3: l_l_storeHashMap));
    when((J.jexc != 0)) 0;
    J.StoreFront__uset_testHostName(p1: p1, p2: J.jm_get_1__hS(p1: l_l_storeHashMap, p2: J.jgetf_TESTHOSTNAME(p1: l_l_storeFrontData)));
    when((J.jexc != 0)) 0;
    J.StoreFront__uset_testHostNamePath(p1: p1, p2: J.jm_createPath_2__hSO(p1: p1, p2: J.jgetf_TESTHOSTNAMEPATH(p1: l_l_storeFrontData), p3: l_l_storeHashMap));
    when((J.jexc != 0)) 0;
    J.StoreFront__uset_imagePath(p1: p1, p2: J.jm_createPath_3__hSSO(p1: p1, p2: J.StoreFront__sget_RESOURCES(), p3: J.jgetf_IMAGEPATH(p1: l_l_storeFrontData), p4: l_l_storeHashMap));
    when((J.jexc != 0)) 0;
    J.StoreFront__uset_staticPath(p1: p1, p2: J.jm_createPath_3__hSSO(p1: p1, p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_023e68d58c2f941e')), p2: J.jgetf_SEPARATOR(p1: J.AbPathData__s_getInstance_0())), p3: J.jgetf_STATICPATH(p1: l_l_storeFrontData), p4: l_l_storeHashMap));
    when((J.jexc != 0)) 0;
    J.StoreFront__uset_categoryPath(p1: p1, p2: J.jm_createPath_3__hSSO(p1: p1, p2: J.StoreFront__sget_RESOURCES(), p3: J.jgetf_CATEGORYPATH(p1: l_l_storeFrontData), p4: l_l_storeHashMap));
    when((J.jexc != 0)) 0;
    J.StoreFront__uset_inventoryControl(p1: p1, p2: J.jm_get_1__hS(p1: l_l_storeHashMap, p2: J.jgetf_INVENTORYCONTROL(p1: l_l_storeFrontData)));
    when((J.jexc != 0)) 0;
    J.StoreFront__uset_subStores(p1: p1, p2: J.jm_get_1__hS(p1: l_l_storeHashMap, p2: J.jgetf_SUBSTORES(p1: l_l_storeFrontData)));
    when((J.jexc != 0)) 0;
    J.StoreFront__uset_tagLocation(p1: p1, p2: J.jm_get_1__hS(p1: l_l_storeHashMap, p2: J.jgetf_TAGLOCATION(p1: l_l_storeFrontData)));
    when((J.jexc != 0)) 0;
    J.StoreFront__uset_packageLocation(p1: p1, p2: J.jm_get_1__hS(p1: l_l_storeHashMap, p2: J.jgetf_PACKAGELOCATION(p1: l_l_storeFrontData)));
    when((J.jexc != 0)) 0;
    J.StoreFront__uset_ftp(p1: p1, p2: J.jm_get_1__hS(p1: l_l_storeHashMap, p2: J.jgetf_FTP(p1: l_l_storeFrontData)));
    when((J.jexc != 0)) 0;
    J.StoreFront__uset_ftpPath(p1: p1, p2: J.jm_createPath_2__hSO(p1: p1, p2: J.jgetf_FTPPATH(p1: l_l_storeFrontData), p3: l_l_storeHashMap));
    when((J.jexc != 0)) 0;
    J.StoreFront__uset_ftpUserName(p1: p1, p2: J.jm_get_1__hS(p1: l_l_storeHashMap, p2: J.jgetf_FTPUSERNAME(p1: l_l_storeFrontData)));
    when((J.jexc != 0)) 0;
    J.StoreFront__uset_ftpPassword(p1: p1, p2: J.jm_get_1__hS(p1: l_l_storeHashMap, p2: J.jgetf_FTPPASSWORD(p1: l_l_storeFrontData)));
    when((J.jexc != 0)) 0;
    J.StoreFront__uset_testFtp(p1: p1, p2: J.jm_get_1__hS(p1: l_l_storeHashMap, p2: J.jgetf_TESTFTP(p1: l_l_storeFrontData)));
    when((J.jexc != 0)) 0;
    J.StoreFront__uset_testFtpPath(p1: p1, p2: J.jm_createPath_2__hSO(p1: p1, p2: J.jgetf_TESTFTPPATH(p1: l_l_storeFrontData), p3: l_l_storeHashMap));
    when((J.jexc != 0)) 0;
    J.StoreFront__uset_testFtpUserName(p1: p1, p2: J.jm_get_1__hS(p1: l_l_storeHashMap, p2: J.jgetf_TESTFTPUSERNAME(p1: l_l_storeFrontData)));
    when((J.jexc != 0)) 0;
    J.StoreFront__uset_testFtpPassword(p1: p1, p2: J.jm_get_1__hS(p1: l_l_storeHashMap, p2: J.jgetf_TESTFTPPASSWORD(p1: l_l_storeFrontData)));
    when((J.jexc != 0)) 0;
    J.StoreFront__uset_timeCreated(p1: p1, p2: J.jm_get_1__hS(p1: l_l_storeHashMap, p2: J.jgetf_TIMECREATED(p1: J.EntryData__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.StoreFront__uset_lastModified(p1: p1, p2: J.jm_get_1__hS(p1: l_l_storeHashMap, p2: J.jgetf_LASTMODIFIED(p1: J.EntryData__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.StoreFront__m_isNameValid_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_isEscapedCharactersContained = 0; @l_l_storeNameEscaped = 0; @l_l_stringValidationUtil = 0; @l_l_isSpacesContained = 0; @l_l_hashMap = 0;
    jc = if ((J.jnot(p1: J.jm_isValidRequired_3__hSII(p1: J.StringValidationUtil__s_getInstance_0(), p2: J.StoreFront__uget_name(p1: p1), p3: J.StoreFront__uget_MINSTORENAMELENGTH(p1: p1), p4: J.StoreFront__uget_MAXCHAR(p1: p1))) != 0)) ::<={
        return (jrf = 3);
        return 0;
    } else ::<={
        l_l_isEscapedCharactersContained = 0;
        l_l_storeNameEscaped = J.StringEscapeUtils__s_escapeHtml3_1__hS(p1: J.StoreFront__uget_name(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        if (((if ((J.jm_compareTo_1__hS(p1: J.StoreFront__uget_name(p1: p1), p2: l_l_storeNameEscaped) != 0)) 1 else 0) != 0)) ::<={
            l_l_isEscapedCharactersContained = 1;
        };
        l_l_stringValidationUtil = J.StringValidationUtil__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        l_l_isSpacesContained = 0;
        if ((J.jm_containsSpaces_1__hS(p1: l_l_stringValidationUtil, p2: J.StoreFront__uget_name(p1: p1)) != 0)) ::<={
            l_l_isSpacesContained = 1;
        };
        jc = if (((if (((l_l_isSpacesContained != 0) || (l_l_isEscapedCharactersContained != 0))) 1 else 0) != 0)) ::<={
            l_l_hashMap = J.SpecialCharacterUtil__s_getHashMap_0();
            when((J.jexc != 0)) (jrf = 3);
            J.jm_put_2__hAA(p1: l_l_hashMap, p2: J.jr_arrayOfL(p1: [J.jgetf_SPACE(p1: J.CommonSeps__s_getInstance_0())]), p3: J.StoreFront__uget_ONE_EMPTY_STRING_ARRAY(p1: p1));
            when((J.jexc != 0)) (jrf = 3);
            J.StoreFront__uset_name(p1: p1, p2: J.jm_all_1__hS(p1: J.Replace__new_1(p1: l_l_hashMap), p2: J.StoreFront__uget_name(p1: p1)));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    return 1;
    return 0;
    return 0;
};
J.StoreFront__m_isValid_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_valid = 0; @l_l_stringValidationUtil = 0;
    l_l_valid = 1;
    l_l_valid = J.jm_isNameValid_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_stringValidationUtil = J.StringValidationUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    if ((J.jnot(p1: J.jm_isValidRequired_3__hSII(p1: l_l_stringValidationUtil, p2: J.StoreFront__uget_basketName(p1: p1), p3: J.StoreFront__uget_MINCHAR(p1: p1), p4: J.StoreFront__uget_MAXCHAR(p1: p1))) != 0)) ::<={
        l_l_valid = 0;
    };
    if ((J.jnot(p1: J.jm_isValidRequired_3__hSII(p1: l_l_stringValidationUtil, p2: J.StoreFront__uget_homeHostName(p1: p1), p3: J.StoreFront__uget_MINCHAR(p1: p1), p4: J.StoreFront__uget_MAXCHAR(p1: p1))) != 0)) ::<={
        l_l_valid = 0;
    };
    if ((J.jnot(p1: J.jm_isValidNotRequired_3__hSII(p1: l_l_stringValidationUtil, p2: J.jm_toString_0(p1: J.StoreFront__uget_homeHostNamePath(p1: p1)), p3: J.StoreFront__uget_MINCHAR(p1: p1), p4: J.StoreFront__uget_MAXCHAR(p1: p1))) != 0)) ::<={
        l_l_valid = 0;
    };
    if ((J.jnot(p1: J.jm_isValidRequired_3__hSII(p1: l_l_stringValidationUtil, p2: J.StoreFront__uget_hostName(p1: p1), p3: J.StoreFront__uget_MINCHAR(p1: p1), p4: J.StoreFront__uget_MAXCHAR(p1: p1))) != 0)) ::<={
        l_l_valid = 0;
    };
    if ((J.jnot(p1: J.jm_isValidRequired_3__hSII(p1: l_l_stringValidationUtil, p2: J.jm_toString_0(p1: J.StoreFront__uget_hostNamePath(p1: p1)), p3: J.StoreFront__uget_MINCHAR(p1: p1), p4: J.StoreFront__uget_MAXCHAR(p1: p1))) != 0)) ::<={
        l_l_valid = 0;
    };
    if ((J.jnot(p1: J.jm_isValidNotRequired_3__hSII(p1: l_l_stringValidationUtil, p2: J.StoreFront__uget_testHomeHostName(p1: p1), p3: J.StoreFront__uget_MINCHAR(p1: p1), p4: J.StoreFront__uget_MAXCHAR(p1: p1))) != 0)) ::<={
        l_l_valid = 0;
    };
    if ((J.jnot(p1: J.jm_isValidNotRequired_3__hSII(p1: l_l_stringValidationUtil, p2: J.jm_toString_0(p1: J.StoreFront__uget_testHomeHostNamePath(p1: p1)), p3: J.StoreFront__uget_MINCHAR(p1: p1), p4: J.StoreFront__uget_MAXCHAR(p1: p1))) != 0)) ::<={
        l_l_valid = 0;
    };
    if ((J.jnot(p1: J.jm_isValidNotRequired_3__hSII(p1: l_l_stringValidationUtil, p2: J.StoreFront__uget_testHostName(p1: p1), p3: J.StoreFront__uget_MINCHAR(p1: p1), p4: J.StoreFront__uget_MAXCHAR(p1: p1))) != 0)) ::<={
        l_l_valid = 0;
    };
    if ((J.jnot(p1: J.jm_isValidNotRequired_3__hSII(p1: l_l_stringValidationUtil, p2: J.jm_toString_0(p1: J.StoreFront__uget_testHostNamePath(p1: p1)), p3: J.StoreFront__uget_MINCHAR(p1: p1), p4: J.StoreFront__uget_MAXCHAR(p1: p1))) != 0)) ::<={
        l_l_valid = 0;
    };
    if ((J.jnot(p1: J.jm_isValidRequired_3__hSII(p1: l_l_stringValidationUtil, p2: J.jm_toString_0(p1: J.StoreFront__uget_imagePath(p1: p1)), p3: J.StoreFront__uget_MINCHAR(p1: p1), p4: J.StoreFront__uget_MAXCHAR(p1: p1))) != 0)) ::<={
        l_l_valid = 0;
    };
    if ((J.jnot(p1: J.jm_isValidRequired_3__hSII(p1: l_l_stringValidationUtil, p2: J.jm_toString_0(p1: J.StoreFront__uget_staticPath(p1: p1)), p3: J.StoreFront__uget_MINCHAR(p1: p1), p4: J.StoreFront__uget_MAXCHAR(p1: p1))) != 0)) ::<={
        l_l_valid = 0;
    };
    if ((J.jnot(p1: J.jm_isValidRequired_3__hSII(p1: l_l_stringValidationUtil, p2: J.jm_toString_0(p1: J.StoreFront__uget_categoryPath(p1: p1)), p3: J.StoreFront__uget_MINCHAR(p1: p1), p4: J.StoreFront__uget_MAXCHAR(p1: p1))) != 0)) ::<={
        l_l_valid = 0;
    };
    if ((J.jnot(p1: J.jm_isValidRequired_3__hSII(p1: l_l_stringValidationUtil, p2: J.StoreFront__uget_inventoryControl(p1: p1), p3: J.StoreFront__uget_MINCHAR(p1: p1), p4: J.StoreFront__uget_MAXCHAR(p1: p1))) != 0)) ::<={
        l_l_valid = 0;
    };
    if ((J.jnot(p1: J.jm_isValidNotRequired_3__hSII(p1: l_l_stringValidationUtil, p2: J.StoreFront__uget_subStores(p1: p1), p3: J.StoreFront__uget_MINCHAR(p1: p1), p4: J.StoreFront__uget_MAXCHAR(p1: p1))) != 0)) ::<={
        l_l_valid = 0;
    };
    if ((J.jnot(p1: J.jm_isValidNotRequired_3__hSII(p1: l_l_stringValidationUtil, p2: J.StoreFront__uget_tagLocation(p1: p1), p3: J.StoreFront__uget_MINCHAR(p1: p1), p4: J.StoreFront__uget_MAXCHAR(p1: p1))) != 0)) ::<={
        l_l_valid = 0;
    };
    if ((J.jnot(p1: J.jm_isValidRequired_3__hSII(p1: l_l_stringValidationUtil, p2: J.StoreFront__uget_packageLocation(p1: p1), p3: J.StoreFront__uget_MINCHAR(p1: p1), p4: J.StoreFront__uget_MAXCHAR(p1: p1))) != 0)) ::<={
        l_l_valid = 0;
    };
    if ((J.jnot(p1: J.jm_isValidNotRequired_3__hSII(p1: l_l_stringValidationUtil, p2: J.StoreFront__uget_ftp(p1: p1), p3: J.StoreFront__uget_MINCHAR(p1: p1), p4: J.StoreFront__uget_MAXCHAR(p1: p1))) != 0)) ::<={
        l_l_valid = 0;
    };
    if ((J.jnot(p1: J.jm_isValidNotRequired_3__hSII(p1: l_l_stringValidationUtil, p2: J.jm_toString_0(p1: J.StoreFront__uget_ftpPath(p1: p1)), p3: J.StoreFront__uget_MINCHAR(p1: p1), p4: J.StoreFront__uget_MAXCHAR(p1: p1))) != 0)) ::<={
        l_l_valid = 0;
    };
    if ((J.jnot(p1: J.jm_isValidNotRequired_3__hSII(p1: l_l_stringValidationUtil, p2: J.StoreFront__uget_ftpUserName(p1: p1), p3: J.StoreFront__uget_MINCHAR(p1: p1), p4: J.StoreFront__uget_MAXCHAR(p1: p1))) != 0)) ::<={
        l_l_valid = 0;
    };
    if ((J.jnot(p1: J.jm_isValidNotRequired_3__hSII(p1: l_l_stringValidationUtil, p2: J.StoreFront__uget_ftpPassword(p1: p1), p3: J.StoreFront__uget_MINCHAR(p1: p1), p4: J.StoreFront__uget_MAXCHAR(p1: p1))) != 0)) ::<={
        l_l_valid = 0;
    };
    if ((J.jnot(p1: J.jm_isValidNotRequired_3__hSII(p1: l_l_stringValidationUtil, p2: J.StoreFront__uget_testFtp(p1: p1), p3: J.StoreFront__uget_MINCHAR(p1: p1), p4: J.StoreFront__uget_MAXCHAR(p1: p1))) != 0)) ::<={
        l_l_valid = 0;
    };
    if ((J.jnot(p1: J.jm_isValidNotRequired_3__hSII(p1: l_l_stringValidationUtil, p2: J.jm_toString_0(p1: J.StoreFront__uget_testFtpPath(p1: p1)), p3: J.StoreFront__uget_MINCHAR(p1: p1), p4: J.StoreFront__uget_MAXCHAR(p1: p1))) != 0)) ::<={
        l_l_valid = 0;
    };
    if ((J.jnot(p1: J.jm_isValidNotRequired_3__hSII(p1: l_l_stringValidationUtil, p2: J.StoreFront__uget_testFtpUserName(p1: p1), p3: J.StoreFront__uget_MINCHAR(p1: p1), p4: J.StoreFront__uget_MAXCHAR(p1: p1))) != 0)) ::<={
        l_l_valid = 0;
    };
    if ((J.jnot(p1: J.jm_isValidNotRequired_3__hSII(p1: l_l_stringValidationUtil, p2: J.StoreFront__uget_testFtpPassword(p1: p1), p3: J.StoreFront__uget_MINCHAR(p1: p1), p4: J.StoreFront__uget_MAXCHAR(p1: p1))) != 0)) ::<={
        l_l_valid = 0;
    };
    jc = if (((if ((J.jm_booleanValue_0(p1: l_l_valid) == 1)) 1 else 0) != 0)) ::<={
        jrv = 1; return (jrf = 3);
        return 0;
    } else ::<={
        return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.StoreFront__m_nameValidationInfo_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringValidationUtil = 0; @l_l_stringBuffer = 0;
    l_l_stringValidationUtil = J.StringValidationUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    jc = if ((J.jnot(p1: J.jm_isValidRequired_3__hSII(p1: l_l_stringValidationUtil, p2: J.StoreFront__uget_name(p1: p1), p3: J.StoreFront__uget_MINCHAR(p1: p1), p4: J.StoreFront__uget_MAXCHAR(p1: p1))) != 0)) ::<={
        l_l_stringBuffer = J.StringMaker__new_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ea1e4a406a7f1b68')));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.StoreFront__uget_MAXCHAR(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7f06c0d3fcf537a0')));
        when((J.jexc != 0)) (jrf = 3);
        jrv = J.jm_toString_0(p1: l_l_stringBuffer); return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.StoreFront__uget_EMPTY_STRING(p1: p1);
    return 0;
    return 0;
};
J.StoreFront__m_validationInfo_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringValidationUtil = 0; @l_l_stringBuffer = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_stringValidationUtil = J.StringValidationUtil__s_getInstance_0();
        when((J.jexc != 0)) 1;
        l_l_stringBuffer = J.StringMaker__new_0();
        when((J.jexc != 0)) 1;
        J.jm_append_1(p1: l_l_stringBuffer, p2: J.jr_strOf(p1: J.jm_nameValidationInfo_0(p1: p1)));
        when((J.jexc != 0)) 1;
        jc = if ((J.jnot(p1: J.jm_isValidRequired_3__hSII(p1: l_l_stringValidationUtil, p2: J.StoreFront__uget_basketName(p1: p1), p3: J.StoreFront__uget_MINCHAR(p1: p1), p4: J.StoreFront__uget_MAXCHAR(p1: p1))) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_97fd95f836392eb0')));
            when((J.jexc != 0)) 1;
            J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.StoreFront__uget_MAXCHAR(p1: p1));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7f06c0d3fcf537a0')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if ((J.jnot(p1: J.jm_isValidRequired_3__hSII(p1: l_l_stringValidationUtil, p2: J.StoreFront__uget_homeHostName(p1: p1), p3: J.StoreFront__uget_MINCHAR(p1: p1), p4: J.StoreFront__uget_MAXCHAR(p1: p1))) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c44990d9144c4a84')));
            when((J.jexc != 0)) 1;
            J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.StoreFront__uget_MAXCHAR(p1: p1));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7f06c0d3fcf537a0')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if ((J.jnot(p1: J.jm_isValidNotRequired_3__hSII(p1: l_l_stringValidationUtil, p2: J.jm_toString_0(p1: J.StoreFront__uget_homeHostNamePath(p1: p1)), p3: J.StoreFront__uget_MINCHAR(p1: p1), p4: J.StoreFront__uget_MAXCHAR(p1: p1))) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_43c9704dede0befe')));
            when((J.jexc != 0)) 1;
            J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.StoreFront__uget_MAXCHAR(p1: p1));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7f06c0d3fcf537a0')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if ((J.jnot(p1: J.jm_isValidRequired_3__hSII(p1: l_l_stringValidationUtil, p2: J.StoreFront__uget_hostName(p1: p1), p3: J.StoreFront__uget_MINCHAR(p1: p1), p4: J.StoreFront__uget_MAXCHAR(p1: p1))) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1f7af461af700a62')));
            when((J.jexc != 0)) 1;
            J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.StoreFront__uget_MAXCHAR(p1: p1));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7f06c0d3fcf537a0')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if ((J.jnot(p1: J.jm_isValidRequired_3__hSII(p1: l_l_stringValidationUtil, p2: J.jm_toString_0(p1: J.StoreFront__uget_hostNamePath(p1: p1)), p3: J.StoreFront__uget_MINCHAR(p1: p1), p4: J.StoreFront__uget_MAXCHAR(p1: p1))) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_571cfbc543a538f3')));
            when((J.jexc != 0)) 1;
            J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.StoreFront__uget_MAXCHAR(p1: p1));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7f06c0d3fcf537a0')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if ((J.jnot(p1: J.jm_isValidNotRequired_3__hSII(p1: l_l_stringValidationUtil, p2: J.StoreFront__uget_testHomeHostName(p1: p1), p3: J.StoreFront__uget_MINCHAR(p1: p1), p4: J.StoreFront__uget_MAXCHAR(p1: p1))) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_838f9fe9e32191b2')), p2: J.jr_strOfLong(p1: J.StoreFront__uget_MAXCHAR(p1: p1))), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7f06c0d3fcf537a0'))));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if ((J.jnot(p1: J.jm_isValidNotRequired_3__hSII(p1: l_l_stringValidationUtil, p2: J.jm_toString_0(p1: J.StoreFront__uget_testHomeHostNamePath(p1: p1)), p3: J.StoreFront__uget_MINCHAR(p1: p1), p4: J.StoreFront__uget_MAXCHAR(p1: p1))) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_a31d6469a8d907ab')), p2: J.jr_strOfLong(p1: J.StoreFront__uget_MAXCHAR(p1: p1))), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7f06c0d3fcf537a0'))));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if ((J.jnot(p1: J.jm_isValidNotRequired_3__hSII(p1: l_l_stringValidationUtil, p2: J.StoreFront__uget_testHostName(p1: p1), p3: J.StoreFront__uget_MINCHAR(p1: p1), p4: J.StoreFront__uget_MAXCHAR(p1: p1))) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_fb23ec8605726e4a')), p2: J.jr_strOfLong(p1: J.StoreFront__uget_MAXCHAR(p1: p1))), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7f06c0d3fcf537a0'))));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if ((J.jnot(p1: J.jm_isValidNotRequired_3__hSII(p1: l_l_stringValidationUtil, p2: J.jm_toString_0(p1: J.StoreFront__uget_testHostNamePath(p1: p1)), p3: J.StoreFront__uget_MINCHAR(p1: p1), p4: J.StoreFront__uget_MAXCHAR(p1: p1))) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_733fe979c54e6b79')), p2: J.jr_strOfLong(p1: J.StoreFront__uget_MAXCHAR(p1: p1))), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7f06c0d3fcf537a0'))));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if ((J.jnot(p1: J.jm_isValidRequired_3__hSII(p1: l_l_stringValidationUtil, p2: J.jm_toString_0(p1: J.StoreFront__uget_imagePath(p1: p1)), p3: J.StoreFront__uget_MINCHAR(p1: p1), p4: J.StoreFront__uget_MAXCHAR(p1: p1))) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_452d858e7f912f80')), p2: J.jr_strOfLong(p1: J.StoreFront__uget_MAXCHAR(p1: p1))), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7f06c0d3fcf537a0'))));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if ((J.jnot(p1: J.jm_isValidRequired_3__hSII(p1: l_l_stringValidationUtil, p2: J.jm_toString_0(p1: J.StoreFront__uget_staticPath(p1: p1)), p3: J.StoreFront__uget_MINCHAR(p1: p1), p4: J.StoreFront__uget_MAXCHAR(p1: p1))) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_0b34b6d066697244')), p2: J.jr_strOfLong(p1: J.StoreFront__uget_MAXCHAR(p1: p1))), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7f06c0d3fcf537a0'))));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if ((J.jnot(p1: J.jm_isValidRequired_3__hSII(p1: l_l_stringValidationUtil, p2: J.jm_toString_0(p1: J.StoreFront__uget_categoryPath(p1: p1)), p3: J.StoreFront__uget_MINCHAR(p1: p1), p4: J.StoreFront__uget_MAXCHAR(p1: p1))) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_ee59b6350ace8e94')), p2: J.jr_strOfLong(p1: J.StoreFront__uget_MAXCHAR(p1: p1))), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7f06c0d3fcf537a0'))));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if ((J.jnot(p1: J.jm_isValidRequired_3__hSII(p1: l_l_stringValidationUtil, p2: J.StoreFront__uget_inventoryControl(p1: p1), p3: J.StoreFront__uget_MINCHAR(p1: p1), p4: J.StoreFront__uget_MAXCHAR(p1: p1))) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_88ac573ba8d309f7')), p2: J.jr_strOfLong(p1: J.StoreFront__uget_MAXCHAR(p1: p1))), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7f06c0d3fcf537a0'))));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if ((J.jnot(p1: J.jm_isValidNotRequired_3__hSII(p1: l_l_stringValidationUtil, p2: J.StoreFront__uget_subStores(p1: p1), p3: J.StoreFront__uget_MINCHAR(p1: p1), p4: J.StoreFront__uget_MAXCHAR(p1: p1))) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_ddb1b6153ee32b29')), p2: J.jr_strOfLong(p1: J.StoreFront__uget_MAXCHAR(p1: p1))), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7f06c0d3fcf537a0'))));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if ((J.jnot(p1: J.jm_isValidNotRequired_3__hSII(p1: l_l_stringValidationUtil, p2: J.StoreFront__uget_tagLocation(p1: p1), p3: J.StoreFront__uget_MINCHAR(p1: p1), p4: J.StoreFront__uget_MAXCHAR(p1: p1))) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_580dc244fb82593a')), p2: J.jr_strOfLong(p1: J.StoreFront__uget_MAXCHAR(p1: p1))), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7f06c0d3fcf537a0'))));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if ((J.jnot(p1: J.jm_isValidRequired_3__hSII(p1: l_l_stringValidationUtil, p2: J.StoreFront__uget_packageLocation(p1: p1), p3: J.StoreFront__uget_MINCHAR(p1: p1), p4: J.StoreFront__uget_MAXCHAR(p1: p1))) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_5b3f7a144069feee')), p2: J.jr_strOfLong(p1: J.StoreFront__uget_MAXCHAR(p1: p1))), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7f06c0d3fcf537a0'))));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if ((J.jnot(p1: J.jm_isValidNotRequired_3__hSII(p1: l_l_stringValidationUtil, p2: J.StoreFront__uget_ftp(p1: p1), p3: J.StoreFront__uget_MINCHAR(p1: p1), p4: J.StoreFront__uget_MAXCHAR(p1: p1))) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_524e9aecb3f2847d')), p2: J.jr_strOfLong(p1: J.StoreFront__uget_MAXCHAR(p1: p1))), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7f06c0d3fcf537a0'))));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if ((J.jnot(p1: J.jm_isValidNotRequired_3__hSII(p1: l_l_stringValidationUtil, p2: J.jm_toString_0(p1: J.StoreFront__uget_ftpPath(p1: p1)), p3: J.StoreFront__uget_MINCHAR(p1: p1), p4: J.StoreFront__uget_MAXCHAR(p1: p1))) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_9b5ae3dd475691a2')), p2: J.jr_strOfLong(p1: J.StoreFront__uget_MAXCHAR(p1: p1))), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7f06c0d3fcf537a0'))));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if ((J.jnot(p1: J.jm_isValidNotRequired_3__hSII(p1: l_l_stringValidationUtil, p2: J.StoreFront__uget_ftpUserName(p1: p1), p3: J.StoreFront__uget_MINCHAR(p1: p1), p4: J.StoreFront__uget_MAXCHAR(p1: p1))) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_9a4ceab1ebc85526')), p2: J.jr_strOfLong(p1: J.StoreFront__uget_MAXCHAR(p1: p1))), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7f06c0d3fcf537a0'))));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if ((J.jnot(p1: J.jm_isValidNotRequired_3__hSII(p1: l_l_stringValidationUtil, p2: J.StoreFront__uget_ftpPassword(p1: p1), p3: J.StoreFront__uget_MINCHAR(p1: p1), p4: J.StoreFront__uget_MAXCHAR(p1: p1))) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_c832685431bdab81')), p2: J.jr_strOfLong(p1: J.StoreFront__uget_MAXCHAR(p1: p1))), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7f06c0d3fcf537a0'))));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if ((J.jnot(p1: J.jm_isValidNotRequired_3__hSII(p1: l_l_stringValidationUtil, p2: J.StoreFront__uget_testFtp(p1: p1), p3: J.StoreFront__uget_MINCHAR(p1: p1), p4: J.StoreFront__uget_MAXCHAR(p1: p1))) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_6d35305efc24dbe5')), p2: J.jr_strOfLong(p1: J.StoreFront__uget_MAXCHAR(p1: p1))), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7f06c0d3fcf537a0'))));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if ((J.jnot(p1: J.jm_isValidNotRequired_3__hSII(p1: l_l_stringValidationUtil, p2: J.jm_toString_0(p1: J.StoreFront__uget_testFtpPath(p1: p1)), p3: J.StoreFront__uget_MINCHAR(p1: p1), p4: J.StoreFront__uget_MAXCHAR(p1: p1))) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_5bb27c6fa4ea90b0')), p2: J.jr_strOfLong(p1: J.StoreFront__uget_MAXCHAR(p1: p1))), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7f06c0d3fcf537a0'))));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if ((J.jnot(p1: J.jm_isValidNotRequired_3__hSII(p1: l_l_stringValidationUtil, p2: J.StoreFront__uget_testFtpUserName(p1: p1), p3: J.StoreFront__uget_MINCHAR(p1: p1), p4: J.StoreFront__uget_MAXCHAR(p1: p1))) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_9a7f15b137d77a46')), p2: J.jr_strOfLong(p1: J.StoreFront__uget_MAXCHAR(p1: p1))), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7f06c0d3fcf537a0'))));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if ((J.jnot(p1: J.jm_isValidNotRequired_3__hSII(p1: l_l_stringValidationUtil, p2: J.StoreFront__uget_testFtpPassword(p1: p1), p3: J.StoreFront__uget_MINCHAR(p1: p1), p4: J.StoreFront__uget_MAXCHAR(p1: p1))) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_bfaf0bd35c91214f')), p2: J.jr_strOfLong(p1: J.StoreFront__uget_MAXCHAR(p1: p1))), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7f06c0d3fcf537a0'))));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jrv = J.jm_toString_0(p1: l_l_stringBuffer); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.StoreFront__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_58b2ebb80fbccc5a')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_1b8ca7cb41b8f223')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        jrv = J.jr_str(p1: J.jr_lit(p1: 'jls_131cb1af1cee80be')); return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.StoreFront__m_getTestHtmlPath_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jladd(p1: J.URLGLOBALS__s_getTestHtmlPath_0(), p2: J.jm_getCurrentHostNamePath_0(p1: p1));
    return 0;
    return 0;
};
J.StoreFront__m_getCurrentHostName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_location = 0;
    l_l_location = J.StoreFront__uget_EMPTY_STRING(p1: p1);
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
J.StoreFront__m_getCurrentHostNamePath_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_location = 0;
    l_l_location = J.StoreFront__uget_EMPTY_STRING(p1: p1);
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
J.StoreFront__m_getCurrentHomeHostName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_location = 0;
    l_l_location = J.StoreFront__uget_EMPTY_STRING(p1: p1);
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
J.StoreFront__m_getCurrentHomeHostNamePath_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_location = 0;
    l_l_location = J.StoreFront__uget_EMPTY_STRING(p1: p1);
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
J.StoreFront__m_getName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.StoreFront__uget_name(p1: p1);
    return 0;
    return 0;
};
J.StoreFront__m_getBasketName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.StoreFront__uget_basketName(p1: p1);
    return 0;
    return 0;
};
J.StoreFront__m_getHomeHostName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.StoreFront__uget_homeHostName(p1: p1);
    return 0;
    return 0;
};
J.StoreFront__m_getHomeHostNamePath_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_toString_0(p1: J.StoreFront__uget_homeHostNamePath(p1: p1));
    return 0;
    return 0;
};
J.StoreFront__m_getHostName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.StoreFront__uget_hostName(p1: p1);
    return 0;
    return 0;
};
J.StoreFront__m_getHostNamePath_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_toString_0(p1: J.StoreFront__uget_hostNamePath(p1: p1));
    return 0;
    return 0;
};
J.StoreFront__m_getTestHomeHostName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.StoreFront__uget_testHomeHostName(p1: p1);
    return 0;
    return 0;
};
J.StoreFront__m_getTestHomeHostNamePath_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_toString_0(p1: J.StoreFront__uget_testHomeHostNamePath(p1: p1));
    return 0;
    return 0;
};
J.StoreFront__m_getTestHostName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.StoreFront__uget_testHostName(p1: p1);
    return 0;
    return 0;
};
J.StoreFront__m_getTestHostNamePath_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_toString_0(p1: J.StoreFront__uget_testHostNamePath(p1: p1));
    return 0;
    return 0;
};
J.StoreFront__m_getStaticPath_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_toString_0(p1: J.StoreFront__uget_staticPath(p1: p1));
    return 0;
    return 0;
};
J.StoreFront__m_getCategoryPath_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_toString_0(p1: J.StoreFront__uget_categoryPath(p1: p1));
    return 0;
    return 0;
};
J.StoreFront__m_getInventoryControl_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.StoreFront__uget_inventoryControl(p1: p1);
    return 0;
    return 0;
};
J.StoreFront__m_getSubStores_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_tokenizer = 0; @l_l_subStoreVector = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_tokenizer = J.Tokenizer__new_1(p1: J.jgetf_SEMICOLON(p1: J.CommonSeps__s_getInstance_0()));
        when((J.jexc != 0)) 1;
        l_l_subStoreVector = J.jm_getTokensFromString_2__hSO(p1: l_l_tokenizer, p2: J.StoreFront__uget_subStores(p1: p1), p3: J.BasicArrayListD__new_0());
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
J.StoreFront__m_getTagLocation_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.StoreFront__uget_tagLocation(p1: p1);
    return 0;
    return 0;
};
J.StoreFront__m_getPackageLocation_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.StoreFront__uget_packageLocation(p1: p1);
    return 0;
    return 0;
};
J.StoreFront__m_getFtp_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.StoreFront__uget_ftp(p1: p1);
    return 0;
    return 0;
};
J.StoreFront__m_getFtpUserName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.StoreFront__uget_ftpUserName(p1: p1);
    return 0;
    return 0;
};
J.StoreFront__m_getFtpPassword_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.StoreFront__uget_ftpPassword(p1: p1);
    return 0;
    return 0;
};
J.StoreFront__m_getTestFtp_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.StoreFront__uget_testFtp(p1: p1);
    return 0;
    return 0;
};
J.StoreFront__m_getTestFtpUserName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.StoreFront__uget_testFtpUserName(p1: p1);
    return 0;
    return 0;
};
J.StoreFront__m_getTestFtpPassword_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.StoreFront__uget_testFtpPassword(p1: p1);
    return 0;
    return 0;
};
J.StoreFront__m_getFtpPath_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_toString_0(p1: J.StoreFront__uget_ftpPath(p1: p1));
    return 0;
    return 0;
};
J.StoreFront__m_getTestFtpPath_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_toString_0(p1: J.StoreFront__uget_testFtpPath(p1: p1));
    return 0;
    return 0;
};
J.StoreFront__m_getTimeCreated_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.StoreFront__uget_timeCreated(p1: p1);
    return 0;
    return 0;
};
J.StoreFront__m_getLastModified_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.StoreFront__uget_lastModified(p1: p1);
    return 0;
    return 0;
};
J.StoreFront__m_setName_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.StoreFront__uset_name(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.StoreFront__m_setBasketName_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.StoreFront__uset_basketName(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.StoreFront__m_setHomeHostName_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.StoreFront__uset_homeHostName(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.StoreFront__m_setHomeHostNamePath_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.StoreFront__uset_homeHostNamePath(p1: p1, p2: J.AbPath__new_2(p1: l_l_value, p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.StoreFront__m_setHostName_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.StoreFront__uset_hostName(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.StoreFront__m_setHostNamePath_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.StoreFront__uset_hostNamePath(p1: p1, p2: J.AbPath__new_2(p1: l_l_value, p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.StoreFront__m_setTestHomeHostName_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.StoreFront__uset_testHomeHostName(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.StoreFront__m_setTestHomeHostNamePath_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.StoreFront__uset_testHomeHostNamePath(p1: p1, p2: J.AbPath__new_2(p1: l_l_value, p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.StoreFront__m_setTestHostName_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.StoreFront__uset_testHostName(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.StoreFront__m_setTestHostNamePath_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.StoreFront__uset_testHostNamePath(p1: p1, p2: J.AbPath__new_2(p1: l_l_value, p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.StoreFront__m_setImagePath_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.StoreFront__uset_imagePath(p1: p1, p2: J.AbPath__new_2(p1: l_l_value, p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.StoreFront__m_setStaticPath_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.StoreFront__uset_staticPath(p1: p1, p2: J.AbPath__new_2(p1: l_l_value, p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.StoreFront__m_setCategoryPath_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.StoreFront__uset_categoryPath(p1: p1, p2: J.AbPath__new_2(p1: l_l_value, p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.StoreFront__m_setSubStores_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.StoreFront__uset_subStores(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.StoreFront__m_setTagLocation_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.StoreFront__uset_tagLocation(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.StoreFront__m_setPackageLocation_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.StoreFront__uset_packageLocation(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.StoreFront__m_setInventoryControl_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.StoreFront__uset_inventoryControl(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.StoreFront__m_getPackageLocation_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.StoreFront__uset_packageLocation(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.StoreFront__m_setFtp_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.StoreFront__uset_ftp(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.StoreFront__m_setFtpUserName_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.StoreFront__uset_ftpUserName(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.StoreFront__m_setFtpPassword_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.StoreFront__uset_ftpPassword(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.StoreFront__m_setTestFtp_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.StoreFront__uset_testFtp(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.StoreFront__m_setTestFtpUserName_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.StoreFront__uset_testFtpUserName(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.StoreFront__m_setTestFtpPassword_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.StoreFront__uset_testFtpPassword(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.StoreFront__m_setTimeCreated_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.StoreFront__uset_timeCreated(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.StoreFront__m_setLastModified_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.StoreFront__uset_lastModified(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.StoreFront__m_setFtpPath_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.StoreFront__uset_ftpPath(p1: p1, p2: J.AbPath__new_2(p1: l_l_value, p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.StoreFront__m_setTestFtpPath_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.StoreFront__uset_testFtpPath(p1: p1, p2: J.AbPath__new_2(p1: l_l_value, p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.StoreFront__m_createDirectories_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_storeAbPath = 0;
    l_l_storeAbPath = J.AbPath__new_2(p1: J.jr_concat(p1: J.URLGLOBALS__s_getWebappPath_0(), p2: J.jr_strOf(p1: J.jm_getCurrentHomeHostNamePath_0(p1: p1))), p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    when((J.jnot(p1: J.jm_create_1__hO(p1: J.StoreFront__uget_directory(p1: p1), p2: l_l_storeAbPath)) != 0)) 0;
    when((J.jnot(p1: J.jm_create_1__hO(p1: J.StoreFront__uget_directory(p1: p1), p2: J.AbPath__new_2(p1: J.jladd(p1: l_l_storeAbPath, p2: J.jm_getCategoryPath_0(p1: p1)), p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0())))) != 0)) 0;
    when((J.jnot(p1: J.jm_create_1__hO(p1: J.StoreFront__uget_directory(p1: p1), p2: J.AbPath__new_2(p1: J.jladd(p1: l_l_storeAbPath, p2: J.jm_getStaticPath_0(p1: p1)), p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0())))) != 0)) 0;
    return 1;
    return 0;
    return 0;
};
J.StoreFront__m_install_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_current = 0; @l_l_total = 0; @l_l_stringBuffer = 0; @l_l_viewPath = 0; @l_l_fromDirectoryAbPath = 0; @l_l_fromSpecialDirectoryAbPath = 0; @l_l_toDirectoryAbPath = 0; @l_l_viewTotal = 0; @l_l_installTotal = 0; @l_l_file = 0; @l_l_halfViewTotal = 0; @l_l_e = 0;
    l_l_current = p2;
    l_l_total = p3;
    for(0, 1) ::{
        jc = if ((J.jnot(p1: J.jm_createDirectories_0(p1: p1)) != 0)) ::<={
            J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_01dd133f468bec4a'))));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_stringBuffer = J.StringMaker__new_0();
        when((J.jexc != 0)) 1;
        J.jm_delete_2__hII(p1: l_l_stringBuffer, p2: 0, p3: J.jm_length_0(p1: l_l_stringBuffer));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.URLGLOBALS__s_getMainPath_0());
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_XSLPATH(p1: J.FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
        when((J.jexc != 0)) 1;
        l_l_viewPath = J.jm_toString_0(p1: l_l_stringBuffer);
        when((J.jexc != 0)) 1;
        J.jm_delete_2__hII(p1: l_l_stringBuffer, p2: 0, p3: J.jm_length_0(p1: l_l_stringBuffer));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_viewPath);
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_INSTALLPATH(p1: J.FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
        when((J.jexc != 0)) 1;
        l_l_fromDirectoryAbPath = J.AbPath__new_2(p1: J.jm_toString_0(p1: l_l_stringBuffer), p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
        when((J.jexc != 0)) 1;
        J.jm_delete_2__hII(p1: l_l_stringBuffer, p2: 0, p3: J.jm_length_0(p1: l_l_stringBuffer));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_viewPath);
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b30fdfe78c6e47d1')));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SEPARATOR(p1: J.AbPathData__s_getInstance_0()));
        when((J.jexc != 0)) 1;
        l_l_fromSpecialDirectoryAbPath = J.AbPath__new_2(p1: J.jm_toString_0(p1: l_l_stringBuffer), p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
        when((J.jexc != 0)) 1;
        J.jm_delete_2__hII(p1: l_l_stringBuffer, p2: 0, p3: J.jm_length_0(p1: l_l_stringBuffer));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_viewPath);
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getName_0(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SEPARATOR(p1: J.AbPathData__s_getInstance_0()));
        when((J.jexc != 0)) 1;
        l_l_toDirectoryAbPath = J.AbPath__new_2(p1: J.jm_toString_0(p1: l_l_stringBuffer), p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_current == 0)) 1 else 0) != 0)) ::<={
            jc = if ((J.jnot(p1: J.jm_create_1__hO(p1: J.StoreFront__uget_directory(p1: p1), p2: l_l_toDirectoryAbPath)) != 0)) ::<={
                J.jthrow(p1: J.Exception__new_1(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_756e4876829cfe94')), p2: J.jm_toString_0(p1: l_l_toDirectoryAbPath))));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_viewTotal = J.jidiv(p1: J.ji(p1: J.jr_imul(p1: l_l_total, p2: 85)), p2: 100);
        l_l_installTotal = J.jidiv(p1: J.ji(p1: J.jr_imul(p1: l_l_total, p2: 93)), p2: 100);
        jc = if (((if ((l_l_current < l_l_viewTotal)) 1 else 0) != 0)) ::<={
            l_l_file = J.AbFile__s_createAbFileFromAbPath_1__hO(p1: l_l_fromSpecialDirectoryAbPath);
            when((J.jexc != 0)) 1;
            jc = if ((J.jm_isDirectory_0(p1: l_l_file) != 0)) ::<={
                l_l_halfViewTotal = J.jidiv(p1: l_l_viewTotal, p2: 2);
                jc = if (((if ((l_l_current < l_l_halfViewTotal)) 1 else 0) != 0)) ::<={
                    J.jm_installViews_4__hOOII(p1: p1, p2: l_l_fromSpecialDirectoryAbPath, p3: l_l_toDirectoryAbPath, p4: l_l_current, p5: l_l_halfViewTotal);
                    when((J.jexc != 0)) 1;
                    return 0;
                } else ::<={
                    jc = if (((if ((l_l_current < l_l_viewTotal)) 1 else 0) != 0)) ::<={
                        J.jm_installViews_4__hOOII(p1: p1, p2: l_l_fromDirectoryAbPath, p3: l_l_toDirectoryAbPath, p4: J.ji(p1: (l_l_current - l_l_halfViewTotal)), p5: J.ji(p1: (l_l_viewTotal - l_l_halfViewTotal)));
                        when((J.jexc != 0)) 1;
                        return 0;
                    } else 0;
                    when(jc != 0) jc;
                    return 0;
                };
                when(jc != 0) jc;
                return 0;
            } else ::<={
                J.jm_installViews_4__hOOII(p1: p1, p2: l_l_fromDirectoryAbPath, p3: l_l_toDirectoryAbPath, p4: l_l_current, p5: l_l_viewTotal);
                when((J.jexc != 0)) 1;
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        } else ::<={
            jc = if (((if ((l_l_current < l_l_installTotal)) 1 else 0) != 0)) ::<={
                J.jm_installResources_3__hOII(p1: p1, p2: l_l_fromDirectoryAbPath, p3: J.ji(p1: (l_l_current - l_l_viewTotal)), p4: J.ji(p1: (l_l_installTotal - l_l_viewTotal)));
                when((J.jexc != 0)) 1;
                return 0;
            } else ::<={
                J.jm_installMedia_3__hOII(p1: p1, p2: l_l_fromDirectoryAbPath, p3: J.ji(p1: (l_l_current - l_l_installTotal)), p4: J.ji(p1: (l_l_total - l_l_installTotal)));
                when((J.jexc != 0)) 1;
                return 0;
            };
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
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.StoreFront__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.StoreFront__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_1855d41a84d6044c')), p5: l_l_e);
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
J.StoreFront__m_installViews_4__pOOII = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_fromDirectoryAbPath = 0; @l_l_toDirectoryAbPath = 0; @l_l_current = 0; @l_l_total = 0;
    l_l_fromDirectoryAbPath = p2;
    l_l_toDirectoryAbPath = p3;
    l_l_current = p4;
    l_l_total = p5;
    J.jm_copyDirectoryPortion_6__hOOZZII(p1: J.FileUtil__s_getInstance_0(), p2: l_l_fromDirectoryAbPath, p3: l_l_toDirectoryAbPath, p4: 1, p5: 0, p6: l_l_current, p7: l_l_total);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.StoreFront__m_installResources_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_fromDirectoryAbPath = 0; @l_l_current = 0; @l_l_total = 0; @l_l_stringBuffer = 0; @l_l_installCategoryAbPath = 0; @l_l_categoryAbPath = 0;
    l_l_fromDirectoryAbPath = p2;
    l_l_current = p3;
    l_l_total = p4;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: l_l_fromDirectoryAbPath));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SEPARATOR(p1: J.AbPathData__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_fe4edfa3f17ef5f2')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SEPARATOR(p1: J.AbPathData__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    l_l_installCategoryAbPath = J.AbPath__new_2(p1: J.jm_toString_0(p1: l_l_stringBuffer), p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_delete_2__hII(p1: l_l_stringBuffer, p2: 0, p3: J.jm_length_0(p1: l_l_stringBuffer));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.URLGLOBALS__s_getMainPath_0());
    when((J.jexc != 0)) 0;
    J.jm_append_1(p1: l_l_stringBuffer, p2: J.jr_strOf(p1: J.jm_getCurrentHomeHostNamePath_0(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SEPARATOR(p1: J.AbPathData__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_append_1(p1: l_l_stringBuffer, p2: J.jr_strOf(p1: J.jm_getCategoryPath_0(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_categoryAbPath = J.AbPath__new_2(p1: J.jm_toString_0(p1: l_l_stringBuffer), p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_copyDirectoryPortion_6__hOOZZII(p1: J.FileUtil__s_getInstance_0(), p2: l_l_installCategoryAbPath, p3: l_l_categoryAbPath, p4: 1, p5: 0, p6: l_l_current, p7: l_l_total);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.StoreFront__m_installMedia_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_fromDirectoryAbPath = 0; @l_l_current = 0; @l_l_total = 0; @l_l_stringBuffer = 0; @l_l_viewStoreImagesDirectoryAbPath = 0; @l_l_storeAbPath = 0;
    l_l_fromDirectoryAbPath = p2;
    l_l_current = p3;
    l_l_total = p4;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: l_l_fromDirectoryAbPath));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SEPARATOR(p1: J.AbPathData__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_TEMPLATEPATH(p1: J.FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3ad3fbb45ca42a19')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SEPARATOR(p1: J.AbPathData__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    l_l_viewStoreImagesDirectoryAbPath = J.AbPath__new_2(p1: J.jm_toString_0(p1: l_l_stringBuffer), p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    l_l_storeAbPath = J.AbPath__new_2(p1: J.jr_concat(p1: J.URLGLOBALS__s_getWebappPath_0(), p2: J.jr_strOf(p1: J.jm_getCurrentHomeHostNamePath_0(p1: p1))), p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_copyDirectoryPortion_6__hOOZZII(p1: J.FileUtil__s_getInstance_0(), p2: l_l_viewStoreImagesDirectoryAbPath, p3: l_l_storeAbPath, p4: 1, p5: 0, p6: l_l_current, p7: l_l_total);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.StoreFront__m_toVector_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_dataVector = 0; @l_l_contextConfigurationDomDocumentMapping = 0; @l_l_calendar = 0; @l_l_time = 0;
    l_l_dataVector = J.BasicArrayListD__new_0();
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_dataVector, p2: J.StoreFront__uget_name(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_dataVector, p2: J.StoreFront__uget_homeHostName(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_dataVector, p2: J.jm_toString_0(p1: J.StoreFront__uget_homeHostNamePath(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_dataVector, p2: J.StoreFront__uget_hostName(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_dataVector, p2: J.jm_toString_0(p1: J.StoreFront__uget_hostNamePath(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_dataVector, p2: J.StoreFront__uget_testHomeHostName(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_dataVector, p2: J.jm_toString_0(p1: J.StoreFront__uget_testHomeHostNamePath(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_dataVector, p2: J.StoreFront__uget_testHostName(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_dataVector, p2: J.jm_toString_0(p1: J.StoreFront__uget_testHostNamePath(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_dataVector, p2: J.jm_toString_0(p1: J.StoreFront__uget_imagePath(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_dataVector, p2: J.jm_toString_0(p1: J.StoreFront__uget_staticPath(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_dataVector, p2: J.jm_toString_0(p1: J.StoreFront__uget_categoryPath(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_dataVector, p2: J.StoreFront__uget_inventoryControl(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_contextConfigurationDomDocumentMapping = J.ContextConfigurationDomDocumentMapping__new_1(p1: J.jm_getContextConfigurationInterface_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_dataVector, p2: J.jm_toDomDocumentString_0(p1: l_l_contextConfigurationDomDocumentMapping));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_dataVector, p2: J.StoreFront__uget_subStores(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_dataVector, p2: J.StoreFront__uget_tagLocation(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_dataVector, p2: J.StoreFront__uget_packageLocation(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_dataVector, p2: J.StoreFront__uget_ftp(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_dataVector, p2: J.jm_toString_0(p1: J.StoreFront__uget_ftpPath(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_dataVector, p2: J.StoreFront__uget_ftpUserName(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_dataVector, p2: J.StoreFront__uget_ftpPassword(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_dataVector, p2: J.StoreFront__uget_testFtp(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_dataVector, p2: J.jm_toString_0(p1: J.StoreFront__uget_testFtpPath(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_dataVector, p2: J.StoreFront__uget_testFtpUserName(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_dataVector, p2: J.StoreFront__uget_testFtpPassword(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_calendar = J.Calendar__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_time = J.jr_newString1(p1: J.jm_toString_0(p1: J.Long__new_1(p1: J.jm_getTimeInMillis_0(p1: l_l_calendar))));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_dataVector, p2: l_l_time);
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_dataVector, p2: l_l_time);
    when((J.jexc != 0)) 0;
    return l_l_dataVector;
    return 0;
    return 0;
};
J.StoreFront__m_toHashMap_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_storeFrontData = 0; @l_l_dataHashMap = 0; @l_l_contextConfigurationDomDocumentMapping = 0; @l_l_calendar = 0; @l_l_time = 0;
    l_l_storeFrontData = J.StoreFrontData__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_dataHashMap = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_dataHashMap, p2: J.jgetf_NAME(p1: l_l_storeFrontData), p3: J.StoreFront__uget_name(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_dataHashMap, p2: J.jgetf_HOMEHOSTNAME(p1: l_l_storeFrontData), p3: J.StoreFront__uget_homeHostName(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_dataHashMap, p2: J.jgetf_HOMEHOSTNAMEPATH(p1: l_l_storeFrontData), p3: J.jm_toString_0(p1: J.StoreFront__uget_homeHostNamePath(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_dataHashMap, p2: J.jgetf_HOSTNAME(p1: l_l_storeFrontData), p3: J.StoreFront__uget_hostName(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_dataHashMap, p2: J.jgetf_HOSTNAMEPATH(p1: l_l_storeFrontData), p3: J.jm_toString_0(p1: J.StoreFront__uget_hostNamePath(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_dataHashMap, p2: J.jgetf_TESTHOMEHOSTNAME(p1: l_l_storeFrontData), p3: J.StoreFront__uget_testHomeHostName(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_dataHashMap, p2: J.jgetf_TESTHOMEHOSTNAMEPATH(p1: l_l_storeFrontData), p3: J.jm_toString_0(p1: J.StoreFront__uget_testHomeHostNamePath(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_dataHashMap, p2: J.jgetf_TESTHOSTNAME(p1: l_l_storeFrontData), p3: J.StoreFront__uget_testHostName(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_dataHashMap, p2: J.jgetf_TESTHOSTNAMEPATH(p1: l_l_storeFrontData), p3: J.jm_toString_0(p1: J.StoreFront__uget_testHostNamePath(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_dataHashMap, p2: J.jgetf_IMAGEPATH(p1: l_l_storeFrontData), p3: J.jm_toString_0(p1: J.StoreFront__uget_imagePath(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_dataHashMap, p2: J.jgetf_STATICPATH(p1: l_l_storeFrontData), p3: J.jm_toString_0(p1: J.StoreFront__uget_staticPath(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_dataHashMap, p2: J.jgetf_CATEGORYPATH(p1: l_l_storeFrontData), p3: J.jm_toString_0(p1: J.StoreFront__uget_categoryPath(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_dataHashMap, p2: J.jgetf_INVENTORYCONTROL(p1: l_l_storeFrontData), p3: J.StoreFront__uget_inventoryControl(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_contextConfigurationDomDocumentMapping = J.ContextConfigurationDomDocumentMapping__new_1(p1: J.jm_getContextConfigurationInterface_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_dataHashMap, p2: J.jgetf_CONFIGURATION(p1: l_l_storeFrontData), p3: J.jm_toDomDocumentString_0(p1: l_l_contextConfigurationDomDocumentMapping));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_dataHashMap, p2: J.jgetf_SUBSTORES(p1: l_l_storeFrontData), p3: J.StoreFront__uget_subStores(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_dataHashMap, p2: J.jgetf_TAGLOCATION(p1: l_l_storeFrontData), p3: J.StoreFront__uget_tagLocation(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_dataHashMap, p2: J.jgetf_PACKAGELOCATION(p1: l_l_storeFrontData), p3: J.StoreFront__uget_packageLocation(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_dataHashMap, p2: J.jgetf_FTP(p1: l_l_storeFrontData), p3: J.StoreFront__uget_ftp(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_dataHashMap, p2: J.jgetf_FTPPATH(p1: l_l_storeFrontData), p3: J.jm_toString_0(p1: J.StoreFront__uget_ftpPath(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_dataHashMap, p2: J.jgetf_FTPUSERNAME(p1: l_l_storeFrontData), p3: J.StoreFront__uget_ftpUserName(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_dataHashMap, p2: J.jgetf_FTPPASSWORD(p1: l_l_storeFrontData), p3: J.StoreFront__uget_ftpPassword(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_dataHashMap, p2: J.jgetf_TESTFTP(p1: l_l_storeFrontData), p3: J.StoreFront__uget_testFtp(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_dataHashMap, p2: J.jgetf_TESTFTPPATH(p1: l_l_storeFrontData), p3: J.jm_toString_0(p1: J.StoreFront__uget_testFtpPath(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_dataHashMap, p2: J.jgetf_TESTFTPUSERNAME(p1: l_l_storeFrontData), p3: J.StoreFront__uget_testFtpUserName(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_dataHashMap, p2: J.jgetf_TESTFTPPASSWORD(p1: l_l_storeFrontData), p3: J.StoreFront__uget_testFtpPassword(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_calendar = J.Calendar__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_time = J.jr_newString1(p1: J.jm_toString_0(p1: J.Long__new_1(p1: J.jm_getTimeInMillis_0(p1: l_l_calendar))));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_dataHashMap, p2: J.jgetf_LASTMODIFIED(p1: J.EntryData__s_getInstance_0()), p3: l_l_time);
    when((J.jexc != 0)) 0;
    return l_l_dataHashMap;
    return 0;
    return 0;
};
J.StoreFront__m_getKey_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getName_0(p1: p1);
    return 0;
    return 0;
};
J.StoreFront__m_getContextConfigurationInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.StoreFront__uget_contextConfigurationInterface(p1: p1);
    return 0;
    return 0;
};
J.StoreFront__m_setContextConfigurationInterface_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_contextConfigurationInterface = 0;
    l_l_contextConfigurationInterface = p2;
    J.StoreFront__uset_contextConfigurationInterface(p1: p1, p2: l_l_contextConfigurationInterface);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_a7d581845ba18fee = [32, 82, 101, 115, 111, 117, 114, 99, 101, 115];
J.jlsc.jls_e7ce1571fafe188f = [84, 87, 66, 45, 32, 110, 101, 101, 100, 115, 32, 117, 112, 100, 97, 116, 101, 32, 102, 111, 114, 32, 97, 100, 100, 105, 110, 103, 32, 97, 110, 100, 32, 117, 112, 100, 97, 116, 105, 110, 103, 32, 99, 111, 110, 116, 101, 120, 116, 32, 99, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 32, 45, 32, 99, 117, 114, 114, 101, 110, 116, 108, 121, 32, 100, 101, 102, 97, 117, 108, 116, 115, 32, 116, 111, 32, 97, 100, 109, 105, 110, 32, 99, 111, 110, 116, 101, 120, 116, 32, 99, 111, 110, 102, 105, 103];
J.jlsc.jls_53eb896cf810e0cc = [83, 116, 111, 114, 101, 70, 114, 111, 110, 116];
J.jlsc.jls_5444e2084d0869fc = [65, 100, 109, 105, 110];
J.jlsc.jls_023e68d58c2f941e = [32, 80, 114, 111, 100, 117, 99, 116, 115];
J.jlsc.jls_ea1e4a406a7f1b68 = [78, 97, 109, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32];
J.jlsc.jls_7f06c0d3fcf537a0 = [32, 97, 110, 100, 32, 62, 32, 48, 32, 99, 104, 97, 114, 97, 99, 116, 101, 114, 115, 46, 60, 98, 114, 62];
J.jlsc.jls_97fd95f836392eb0 = [66, 97, 115, 107, 101, 116, 32, 110, 97, 109, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32];
J.jlsc.jls_c44990d9144c4a84 = [72, 111, 109, 101, 32, 104, 111, 115, 116, 32, 110, 97, 109, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32];
J.jlsc.jls_43c9704dede0befe = [72, 111, 109, 101, 32, 104, 111, 115, 116, 32, 110, 97, 109, 101, 32, 112, 97, 116, 104, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32];
J.jlsc.jls_1f7af461af700a62 = [72, 111, 115, 116, 32, 110, 97, 109, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32];
J.jlsc.jls_571cfbc543a538f3 = [72, 111, 115, 116, 32, 110, 97, 109, 101, 32, 112, 97, 116, 104, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32];
J.jlsc.jls_838f9fe9e32191b2 = [84, 101, 115, 116, 32, 104, 111, 109, 101, 32, 104, 111, 115, 116, 32, 110, 97, 109, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32];
J.jlsc.jls_a31d6469a8d907ab = [84, 101, 115, 116, 32, 104, 111, 109, 101, 32, 104, 111, 115, 116, 32, 110, 97, 109, 101, 32, 112, 97, 116, 104, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32];
J.jlsc.jls_fb23ec8605726e4a = [84, 101, 115, 116, 32, 104, 111, 115, 116, 32, 110, 97, 109, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32];
J.jlsc.jls_733fe979c54e6b79 = [84, 101, 115, 116, 32, 104, 111, 115, 116, 32, 110, 97, 109, 101, 32, 112, 97, 116, 104, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32];
J.jlsc.jls_452d858e7f912f80 = [73, 109, 97, 103, 101, 32, 112, 97, 116, 104, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32];
J.jlsc.jls_0b34b6d066697244 = [83, 116, 97, 116, 105, 99, 32, 112, 97, 116, 104, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32];
J.jlsc.jls_ee59b6350ace8e94 = [67, 97, 116, 101, 103, 111, 114, 121, 32, 112, 97, 116, 104, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32];
J.jlsc.jls_88ac573ba8d309f7 = [73, 110, 118, 101, 110, 116, 111, 114, 121, 32, 99, 111, 110, 116, 114, 111, 108, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32];
J.jlsc.jls_ddb1b6153ee32b29 = [83, 117, 98, 32, 115, 116, 111, 114, 101, 115, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32];
J.jlsc.jls_580dc244fb82593a = [84, 97, 103, 32, 108, 111, 99, 97, 116, 105, 111, 110, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32];
J.jlsc.jls_5b3f7a144069feee = [80, 97, 99, 107, 97, 103, 101, 32, 108, 111, 99, 97, 116, 105, 111, 110, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32];
J.jlsc.jls_524e9aecb3f2847d = [70, 116, 112, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32];
J.jlsc.jls_9b5ae3dd475691a2 = [70, 116, 112, 32, 112, 97, 116, 104, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32];
J.jlsc.jls_9a4ceab1ebc85526 = [70, 116, 112, 32, 117, 115, 101, 114, 110, 97, 109, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32];
J.jlsc.jls_c832685431bdab81 = [70, 116, 112, 32, 112, 97, 115, 115, 119, 111, 114, 100, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32];
J.jlsc.jls_6d35305efc24dbe5 = [84, 101, 115, 116, 32, 102, 116, 112, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32];
J.jlsc.jls_5bb27c6fa4ea90b0 = [84, 101, 115, 116, 32, 102, 116, 112, 32, 80, 97, 116, 104, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32];
J.jlsc.jls_9a7f15b137d77a46 = [84, 101, 115, 116, 32, 102, 116, 112, 32, 117, 115, 101, 114, 110, 97, 109, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32];
J.jlsc.jls_bfaf0bd35c91214f = [84, 101, 115, 116, 32, 102, 116, 112, 32, 112, 97, 115, 115, 119, 111, 114, 100, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46, 32, 77, 117, 115, 116, 32, 98, 101, 32, 60, 32];
J.jlsc.jls_58b2ebb80fbccc5a = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111];
J.jlsc.jls_1b8ca7cb41b8f223 = [118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41];
J.jlsc.jls_131cb1af1cee80be = [69, 114, 114, 111, 114, 32, 86, 97, 108, 105, 100, 97, 116, 105, 110, 103, 32, 70, 111, 114, 109];
J.jlsc.jls_01dd133f468bec4a = [85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 99, 114, 101, 97, 116, 101, 32, 115, 116, 111, 114, 101, 32, 100, 105, 114, 101, 99, 116, 111, 114, 105, 101, 115];
J.jlsc.jls_b30fdfe78c6e47d1 = [115, 112, 101, 99, 105, 97, 108];
J.jlsc.jls_756e4876829cfe94 = [85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 99, 114, 101, 97, 116, 101, 32, 115, 116, 111, 114, 101, 32, 118, 105, 101, 119, 32, 100, 105, 114, 101, 99, 116, 111, 114, 121, 58, 32];
J.jlsc.jls_1855d41a84d6044c = [105, 110, 115, 116, 97, 108, 108, 40, 41];
J.jlsc.jls_fe4edfa3f17ef5f2 = [82, 101, 115, 111, 117, 114, 99, 101, 115];
J.jlsc.jls_3ad3fbb45ca42a19 = [105, 109, 97, 103, 101, 115];

