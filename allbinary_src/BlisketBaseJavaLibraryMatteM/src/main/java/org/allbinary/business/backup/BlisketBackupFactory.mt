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
// jpackage org.allbinary.business.backup
// jclass BlisketBackupFactory extends Object
// jfield BlisketBackupFactory logUtil stringUtil commonStrings directory
J.BlisketBackupFactory__sinit = 0;
J.BlisketBackupFactory__sv_instance = 0;
J.BlisketBackupFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BlisketBackupFactory__clinit();
    return J.BlisketBackupFactory__sv_instance;
    return 0;
};
J.BlisketBackupFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BlisketBackupFactory__clinit();
    J.BlisketBackupFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.BlisketBackupFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BlisketBackupFactory__sinit != 0)) 0;
    J.BlisketBackupFactory__sinit = 1;
    J.Object__clinit();
    J.BlisketBackupFactory__sv_instance = J.BlisketBackupFactory__new_0();
    return 0;
    return 0;
};
J.BlisketBackupFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BlisketBackupFactory__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.BlisketBackupFactory__uset_stringUtil(p1: p1, p2: J.StringUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.BlisketBackupFactory__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.BlisketBackupFactory__uset_directory(p1: p1, p2: J.Directory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BlisketBackupFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.BlisketBackupFactory__initFields(p1: p1);
    return 0;
};
J.BlisketBackupFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BlisketBackupFactory__clinit();
    l_this = J.jnew(p1: J.jcid_BlisketBackupFactory, p2: J.jsize_BlisketBackupFactory);
    J.BlisketBackupFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BlisketBackupFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BlisketBackupFactory__clinit();
    return J.BlisketBackupFactory__sget_instance();
    return 0;
    return 0;
};
J.BlisketBackupFactory__m_getFileBasicArrayList_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_pathString = 0; @l_l_path = 0; @l_l_file = 0;
    l_l_pathString = p2;
    l_l_path = J.AbPath__new_2(p1: l_l_pathString, p2: J.jgetf_EMPTY_STRING(p1: J.BlisketBackupFactory__uget_stringUtil(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_file = J.AbFile__s_createAbFileFromAbPath_1__hO(p1: l_l_path);
    when((J.jexc != 0)) 0;
    return J.jm_search_2__hOZ(p1: J.BlisketBackupFactory__uget_directory(p1: p1), p2: l_l_file, p3: 1);
    return 0;
    return 0;
};
J.BlisketBackupFactory__m_backup_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0; @l_l_backupPath = 0; @l_l_path = 0; @l_l_fileBasicArrayList = 0; @l_l_e = 0;
    for(0, 1) ::{
        J.jm_putF_3__hSOS(p1: J.BlisketBackupFactory__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.BlisketBackupFactory__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_7c746476ba822f24')));
        when((J.jexc != 0)) 1;
        l_l_stringBuffer = J.StringMaker__new_0();
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.URLGLOBALS__s_getWebappPath_0());
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_BACKUP_PATH(p1: J.PATH_GLOBALS__s_getInstance_0()));
        when((J.jexc != 0)) 1;
        l_l_backupPath = J.jm_toString_0(p1: l_l_stringBuffer);
        when((J.jexc != 0)) 1;
        l_l_path = J.AbPath__new_2(p1: l_l_backupPath, p2: J.jgetf_EMPTY_STRING(p1: J.BlisketBackupFactory__uget_stringUtil(p1: p1)));
        when((J.jexc != 0)) 1;
        l_l_fileBasicArrayList = J.jm_getFileBasicArrayList_1__hS(p1: p1, p2: l_l_backupPath);
        when((J.jexc != 0)) 1;
        J.jm_backup_2__hOS(p1: p1, p2: l_l_fileBasicArrayList, p3: J.jr_concat(p1: J.jm_toFileSystemString_0(p1: l_l_path), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3dc2d12d75f053d2'))));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.BlisketBackupFactory__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.BlisketBackupFactory__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_7c746476ba822f24')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BlisketBackupFactory__m_backupViews_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0; @l_l_backupPath = 0; @l_l_path = 0; @l_l_fileBasicArrayList = 0; @l_l_storeFrontsEntity = 0; @l_l_storeFrontNamesBasicArrayList = 0; @l_l_size = 0; @l_l_nextStore = 0; @l_l_viewsPath = 0; @l_l_index = 0; @l_jfirst_N75444 = 0; @l_l_e = 0;
    for(0, 1) ::{
        J.jm_putF_3__hSOS(p1: J.BlisketBackupFactory__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.BlisketBackupFactory__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_a24a5310fbfda51f')));
        when((J.jexc != 0)) 1;
        l_l_stringBuffer = J.StringMaker__new_0();
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.URLGLOBALS__s_getWebappPath_0());
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_BACKUP_PATH(p1: J.PATH_GLOBALS__s_getInstance_0()));
        when((J.jexc != 0)) 1;
        l_l_backupPath = J.jm_toString_0(p1: l_l_stringBuffer);
        when((J.jexc != 0)) 1;
        l_l_path = J.AbPath__new_2(p1: l_l_backupPath, p2: J.jgetf_EMPTY_STRING(p1: J.BlisketBackupFactory__uget_stringUtil(p1: p1)));
        when((J.jexc != 0)) 1;
        l_l_fileBasicArrayList = J.BasicArrayListD__new_0();
        when((J.jexc != 0)) 1;
        l_l_storeFrontsEntity = J.jm_getStoreFrontsEntityInstance_0(p1: J.StoreFrontsEntityFactory__s_getInstance_0());
        when((J.jexc != 0)) 1;
        l_l_storeFrontNamesBasicArrayList = J.jm_getStoreFrontNames_0(p1: l_l_storeFrontsEntity);
        when((J.jexc != 0)) 1;
        l_l_size = J.jm_size_0(p1: l_l_storeFrontNamesBasicArrayList);
        when((J.jexc != 0)) 1;
        l_l_nextStore = 0;
        l_l_viewsPath = 0;
        l_l_index = 0;
        l_jfirst_N75444 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N75444 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N75444 = 0;
            when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
            l_l_nextStore = J.jm_get_1__hI(p1: l_l_storeFrontNamesBasicArrayList, p2: l_l_index);
            when((J.jexc != 0)) 1;
            J.jm_delete_2__hII(p1: l_l_stringBuffer, p2: 0, p3: J.jm_length_0(p1: l_l_stringBuffer));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.URLGLOBALS__s_getWebappPath_0());
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_VIEWS_PATH(p1: J.PATH_GLOBALS__s_getInstance_0()));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_nextStore);
            when((J.jexc != 0)) 1;
            l_l_viewsPath = J.jm_toString_0(p1: l_l_stringBuffer);
            when((J.jexc != 0)) 1;
            J.jm_delete_2__hII(p1: l_l_stringBuffer, p2: 0, p3: J.jm_length_0(p1: l_l_stringBuffer));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_70d95d0b80619042')));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_nextStore);
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_28143d9655da1b13')));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_viewsPath);
            when((J.jexc != 0)) 1;
            J.PreLogUtil__s_put_3__hSOS(p1: J.jm_toString_0(p1: l_l_stringBuffer), p2: p1, p3: J.jr_str(p1: J.jr_lit(p1: 'jls_a24a5310fbfda51f')));
            when((J.jexc != 0)) 1;
            J.jm_addAllList_1__hO(p1: l_l_fileBasicArrayList, p2: J.jm_getFileBasicArrayList_1__hS(p1: p1, p2: l_l_viewsPath));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        J.jm_backup_2__hOS(p1: p1, p2: l_l_fileBasicArrayList, p3: J.jr_concat(p1: J.jm_toFileSystemString_0(p1: l_l_path), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4a282849feb4fd53'))));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.BlisketBackupFactory__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.BlisketBackupFactory__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_a24a5310fbfda51f')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BlisketBackupFactory__m_backupResources_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0; @l_l_backupPath = 0; @l_l_path = 0; @l_l_fileBasicArrayList = 0; @l_l_storeFrontsEntity = 0; @l_l_storeFrontNamesBasicArrayList = 0; @l_l_size = 0; @l_l_nextStore = 0; @l_l_storeFrontInterface = 0; @l_l_resourcesPath = 0; @l_l_index = 0; @l_jfirst_N76794 = 0; @l_l_e = 0;
    for(0, 1) ::{
        J.jm_putF_3__hSOS(p1: J.BlisketBackupFactory__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.BlisketBackupFactory__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_d580cac639a42849')));
        when((J.jexc != 0)) 1;
        l_l_stringBuffer = J.StringMaker__new_0();
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.URLGLOBALS__s_getWebappPath_0());
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_BACKUP_PATH(p1: J.PATH_GLOBALS__s_getInstance_0()));
        when((J.jexc != 0)) 1;
        l_l_backupPath = J.jm_toString_0(p1: l_l_stringBuffer);
        when((J.jexc != 0)) 1;
        l_l_path = J.AbPath__new_2(p1: l_l_backupPath, p2: J.jgetf_EMPTY_STRING(p1: J.BlisketBackupFactory__uget_stringUtil(p1: p1)));
        when((J.jexc != 0)) 1;
        l_l_fileBasicArrayList = J.BasicArrayListD__new_0();
        when((J.jexc != 0)) 1;
        l_l_storeFrontsEntity = J.jm_getStoreFrontsEntityInstance_0(p1: J.StoreFrontsEntityFactory__s_getInstance_0());
        when((J.jexc != 0)) 1;
        l_l_storeFrontNamesBasicArrayList = J.jm_getStoreFrontNames_0(p1: l_l_storeFrontsEntity);
        when((J.jexc != 0)) 1;
        l_l_size = J.jm_size_0(p1: l_l_storeFrontNamesBasicArrayList);
        when((J.jexc != 0)) 1;
        l_l_nextStore = 0;
        l_l_storeFrontInterface = 0;
        l_l_resourcesPath = 0;
        l_l_index = 0;
        l_jfirst_N76794 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N76794 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N76794 = 0;
            when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
            l_l_nextStore = J.jm_get_1__hI(p1: l_l_storeFrontNamesBasicArrayList, p2: l_l_index);
            when((J.jexc != 0)) 1;
            l_l_storeFrontInterface = J.jm_getStoreFrontInterface_1__hS(p1: l_l_storeFrontsEntity, p2: l_l_nextStore);
            when((J.jexc != 0)) 1;
            J.jm_delete_2__hII(p1: l_l_stringBuffer, p2: 0, p3: J.jm_length_0(p1: l_l_stringBuffer));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.URLGLOBALS__s_getWebappPath_0());
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getCurrentHostNamePath_0(p1: l_l_storeFrontInterface));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getCategoryPath_0(p1: l_l_storeFrontInterface));
            when((J.jexc != 0)) 1;
            l_l_resourcesPath = J.jm_toString_0(p1: l_l_stringBuffer);
            when((J.jexc != 0)) 1;
            J.jm_delete_2__hII(p1: l_l_stringBuffer, p2: 0, p3: J.jm_length_0(p1: l_l_stringBuffer));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_84cb65544c94d804')));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_nextStore);
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_28143d9655da1b13')));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_resourcesPath);
            when((J.jexc != 0)) 1;
            J.PreLogUtil__s_put_3__hSOS(p1: J.jm_toString_0(p1: l_l_stringBuffer), p2: p1, p3: J.jr_str(p1: J.jr_lit(p1: 'jls_d580cac639a42849')));
            when((J.jexc != 0)) 1;
            J.jm_addAllList_1__hO(p1: l_l_fileBasicArrayList, p2: J.jm_getFileBasicArrayList_1__hS(p1: p1, p2: l_l_resourcesPath));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        J.jm_backup_2__hOS(p1: p1, p2: l_l_fileBasicArrayList, p3: J.jr_concat(p1: J.jm_toFileSystemString_0(p1: l_l_path), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_309d77753c17ca93'))));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.BlisketBackupFactory__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.BlisketBackupFactory__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_d580cac639a42849')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BlisketBackupFactory__m_backupJsps_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0; @l_l_backupPath = 0; @l_l_path = 0; @l_l_fileBasicArrayList = 0; @l_l_storeFrontsEntity = 0; @l_l_storeFrontNamesBasicArrayList = 0; @l_l_size = 0; @l_l_nextStore = 0; @l_l_index = 0; @l_jfirst_N78134 = 0; @l_l_e = 0;
    for(0, 1) ::{
        J.jm_putF_3__hSOS(p1: J.BlisketBackupFactory__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.BlisketBackupFactory__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_bc469068b4fe2678')));
        when((J.jexc != 0)) 1;
        l_l_stringBuffer = J.StringMaker__new_0();
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.URLGLOBALS__s_getWebappPath_0());
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_BACKUP_PATH(p1: J.PATH_GLOBALS__s_getInstance_0()));
        when((J.jexc != 0)) 1;
        l_l_backupPath = J.jm_toString_0(p1: l_l_stringBuffer);
        when((J.jexc != 0)) 1;
        l_l_path = J.AbPath__new_2(p1: l_l_backupPath, p2: J.jgetf_EMPTY_STRING(p1: J.BlisketBackupFactory__uget_stringUtil(p1: p1)));
        when((J.jexc != 0)) 1;
        l_l_fileBasicArrayList = J.BasicArrayListD__new_0();
        when((J.jexc != 0)) 1;
        l_l_storeFrontsEntity = J.jm_getStoreFrontsEntityInstance_0(p1: J.StoreFrontsEntityFactory__s_getInstance_0());
        when((J.jexc != 0)) 1;
        l_l_storeFrontNamesBasicArrayList = J.jm_getStoreFrontNames_0(p1: l_l_storeFrontsEntity);
        when((J.jexc != 0)) 1;
        l_l_size = J.jm_size_0(p1: l_l_storeFrontNamesBasicArrayList);
        when((J.jexc != 0)) 1;
        l_l_nextStore = 0;
        l_l_index = 0;
        l_jfirst_N78134 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N78134 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N78134 = 0;
            when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
            l_l_nextStore = J.jm_get_1__hI(p1: l_l_storeFrontNamesBasicArrayList, p2: l_l_index);
            when((J.jexc != 0)) 1;
            J.PreLogUtil__s_put_3__hSOS(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_a71f03beb428a776')), p2: l_l_nextStore), p2: p1, p3: J.jr_str(p1: J.jr_lit(p1: 'jls_bc469068b4fe2678')));
            when((J.jexc != 0)) 1;
            J.jm_delete_2__hII(p1: l_l_stringBuffer, p2: 0, p3: J.jm_length_0(p1: l_l_stringBuffer));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.URLGLOBALS__s_getWebappPath_0());
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_nextStore);
            when((J.jexc != 0)) 1;
            J.jm_addAllList_1__hO(p1: l_l_fileBasicArrayList, p2: J.jm_getFileBasicArrayList_1__hS(p1: p1, p2: J.jm_toString_0(p1: l_l_stringBuffer)));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        J.jm_backup_2__hOS(p1: p1, p2: l_l_fileBasicArrayList, p3: J.jr_concat(p1: J.jm_toFileSystemString_0(p1: l_l_path), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4bdb791dcff2577a'))));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.BlisketBackupFactory__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.BlisketBackupFactory__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_bc469068b4fe2678')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BlisketBackupFactory__m_backup_2__pOS = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_fileBasicArrayList = 0; @l_l_zipFile = 0; @l_l_stringBuffer = 0; @l_l_e = 0;
    l_l_fileBasicArrayList = p2;
    l_l_zipFile = p3;
    for(0, 1) ::{
        l_l_stringBuffer = J.StringMaker__new_0();
        when((J.jexc != 0)) 1;
        J.jm_delete_2__hII(p1: l_l_stringBuffer, p2: 0, p3: J.jm_length_0(p1: l_l_stringBuffer));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_cbf6721183bfbcf2')));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_zipFile);
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ee4c27ad4c3bf17e')));
        when((J.jexc != 0)) 1;
        J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jm_size_0(p1: l_l_fileBasicArrayList));
        when((J.jexc != 0)) 1;
        J.PreLogUtil__s_put_3__hSOS(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_2c7a316a4ddcd2f4')), p2: J.jm_toString_0(p1: l_l_stringBuffer)), p2: p1, p3: J.jr_str(p1: J.jr_lit(p1: 'jls_7c746476ba822f24')));
        when((J.jexc != 0)) 1;
        J.jm_create_2__hSO(p1: J.ZipFileUtil__s_getInstance_0(), p2: l_l_zipFile, p3: l_l_fileBasicArrayList);
        when((J.jexc != 0)) 1;
        J.jm_putF_3__hSOS(p1: J.BlisketBackupFactory__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c5326f9ed21921b5')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_7c746476ba822f24')));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.BlisketBackupFactory__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.BlisketBackupFactory__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_7c746476ba822f24')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_7c746476ba822f24 = [98, 97, 99, 107, 117, 112, 40, 41];
J.jlsc.jls_3dc2d12d75f053d2 = [98, 97, 99, 107, 117, 112, 46, 122, 105, 112];
J.jlsc.jls_a24a5310fbfda51f = [98, 97, 99, 107, 117, 112, 86, 105, 101, 119, 115, 40, 41];
J.jlsc.jls_70d95d0b80619042 = [66, 97, 99, 107, 117, 112, 32, 83, 116, 111, 114, 101, 32, 86, 105, 101, 119, 115, 58, 32];
J.jlsc.jls_28143d9655da1b13 = [32, 102, 114, 111, 109, 58, 32];
J.jlsc.jls_4a282849feb4fd53 = [98, 97, 99, 107, 117, 112, 86, 105, 101, 119, 115, 46, 122, 105, 112];
J.jlsc.jls_d580cac639a42849 = [98, 97, 99, 107, 117, 112, 82, 101, 115, 111, 117, 114, 99, 101, 115, 40, 41];
J.jlsc.jls_84cb65544c94d804 = [66, 97, 99, 107, 117, 112, 32, 83, 116, 111, 114, 101, 32, 82, 101, 115, 114, 111, 117, 99, 101, 115, 58, 32];
J.jlsc.jls_309d77753c17ca93 = [98, 97, 99, 107, 117, 112, 82, 101, 115, 111, 117, 114, 99, 101, 115, 46, 122, 105, 112];
J.jlsc.jls_bc469068b4fe2678 = [98, 97, 99, 107, 117, 112, 74, 115, 112, 115, 40, 41];
J.jlsc.jls_a71f03beb428a776 = [66, 97, 99, 107, 117, 112, 32, 83, 116, 111, 114, 101, 32, 74, 115, 112, 115, 58, 32];
J.jlsc.jls_4bdb791dcff2577a = [98, 97, 99, 107, 117, 112, 74, 115, 112, 115, 46, 122, 105, 112];
J.jlsc.jls_cbf6721183bfbcf2 = [90, 105, 112, 70, 105, 108, 101, 58, 32];
J.jlsc.jls_ee4c27ad4c3bf17e = [32, 66, 97, 115, 105, 99, 65, 114, 114, 97, 121, 76, 105, 115, 116, 58, 32];
J.jlsc.jls_2c7a316a4ddcd2f4 = [67, 114, 101, 97, 116, 105, 110, 103, 32, 66, 97, 99, 107, 117, 112, 32, 90, 105, 112, 32, 70, 105, 108, 101, 58, 32];
J.jlsc.jls_c5326f9ed21921b5 = [67, 114, 101, 97, 116, 101, 100, 32, 66, 97, 99, 107, 117, 112, 32, 90, 105, 112, 32, 70, 105, 108, 101];

