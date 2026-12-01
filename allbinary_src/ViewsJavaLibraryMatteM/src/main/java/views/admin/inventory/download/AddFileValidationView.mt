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
// jpackage views.admin.inventory.download
// jclass AddFileValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface
// jfield AddFileValidationView logUtil basicItemData
J.AddFileValidationView__sinit = 0;
J.AddFileValidationView__sv_ADDPRODUCT = 0;
J.AddFileValidationView__sget_ADDPRODUCT = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AddFileValidationView__clinit();
    return J.AddFileValidationView__sv_ADDPRODUCT;
    return 0;
};
J.AddFileValidationView__sset_ADDPRODUCT = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AddFileValidationView__clinit();
    J.AddFileValidationView__sv_ADDPRODUCT = p1;
    return p1;
    return 0;
};
J.AddFileValidationView__sv_ADDANOTHERDOWNLOADABLE = 0;
J.AddFileValidationView__sget_ADDANOTHERDOWNLOADABLE = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AddFileValidationView__clinit();
    return J.AddFileValidationView__sv_ADDANOTHERDOWNLOADABLE;
    return 0;
};
J.AddFileValidationView__sset_ADDANOTHERDOWNLOADABLE = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AddFileValidationView__clinit();
    J.AddFileValidationView__sv_ADDANOTHERDOWNLOADABLE = p1;
    return p1;
    return 0;
};
J.AddFileValidationView__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AddFileValidationView__sinit != 0)) 0;
    J.AddFileValidationView__sinit = 1;
    J.DownloadableInventoryItemView__clinit();
    J.AddFileValidationView__sv_ADDPRODUCT = J.jr_str(p1: J.jr_lit(p1: 'jls_12ccedd7d4d72bfe'));
    J.AddFileValidationView__sv_ADDANOTHERDOWNLOADABLE = J.jr_str(p1: J.jr_lit(p1: 'jls_214445fbd4ff2db9'));
    return 0;
    return 0;
};
J.AddFileValidationView__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AddFileValidationView__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AddFileValidationView__uset_basicItemData(p1: p1, p2: J.BasicItemData__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AddFileValidationView__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_transformInfoInterface = 0;
    l_l_transformInfoInterface = p2;
    J.DownloadableInventoryItemView__init_1(p1: p1, p2: l_l_transformInfoInterface);
    when((J.jexc != 0)) 0;
    J.AddFileValidationView__initFields(p1: p1);
    return 0;
    return 0;
};
J.AddFileValidationView__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AddFileValidationView__clinit();
    l_this = J.jnew(p1: J.jcid_AddFileValidationView, p2: J.jsize_AddFileValidationView);
    J.AddFileValidationView__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AddFileValidationView__m_isValid_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_command = 0; @l_l_inventoryEntity = 0; @l_l_e = 0; @l_l_storeFrontInterface = 0; @l_l_fullCategory = 0; @l_l_categoryFile = 0; @l_l_downloadableFileObject = 0; @l_l_fileItem = 0; @l_l_fileName = 0; @l_l_size = 0; @l_l_licenseFileObject = 0; @l_l_extraFilesObject = 0; @l_l_hashMap = 0; @l_l_licenseObject = 0; @l_l_fileObject = 0; @l_l_downloadableItemValidation = 0;
    for(0, 1) ::{
        l_l_command = J.jm_get_1__hS(p1: J.jm_getRequestHashMap_0(p1: p1), p2: J.GLOBALS2__sget_ADMINCOMMAND());
        when((J.jexc != 0)) 1;
        jc = if (((if (((J.jm_isEmpty_1__hS(p1: J.StringValidationUtil__s_getInstance_0(), p2: l_l_command) != 0) || ((if ((((if ((J.jm_compareTo_1__hS(p1: l_l_command, p2: J.AddFileValidationView__sget_ADDPRODUCT()) != 0)) 1 else 0) != 0) && ((if ((J.jm_compareTo_1__hS(p1: l_l_command, p2: J.AddFileValidationView__uget_ADDANOTHERDOWNLOADABLE(p1: p1)) != 0)) 1 else 0) != 0))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.jm_putF_3__hSOS(p1: J.AddFileValidationView__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_dfc4c4c01324afc8')), p2: l_l_command), p3: p1, p4: J.jgetf_IS_VALID(p1: J.AddFileValidationView__uget_commonStrings(p1: p1)));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            return (jrf = 3);
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        for(0, 1) ::{
            l_l_inventoryEntity = J.jm_getInventoryEntityInstance_0(p1: J.InventoryEntityFactory__s_getInstance_0());
            when((J.jexc != 0)) 1;
            J.AddFileValidationView__uset_itemInterface(p1: p1, p2: J.jm_getItem_1__hU(p1: l_l_inventoryEntity, p2: J.AddFileValidationView__uget_id(p1: p1)));
            when((J.jexc != 0)) 1;
            return 1;
            return 0;
        };
        jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_MoneyException) != 0))) ::<={
            l_l_e = J.jexc;
            J.jexc = 0;
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.jm_put_4__hSOSU(p1: J.AddFileValidationView__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1cecf3d7c89b5b37')), p3: p1, p4: J.jgetf_IS_VALID(p1: J.AddFileValidationView__uget_commonStrings(p1: p1)), p5: l_l_e);
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        when((J.jexc != 0)) 1;
        jc = if (((if ((J.AddFileValidationView__uget_itemInterface(p1: p1) == 0)) 1 else 0) != 0)) ::<={
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.jm_putF_3__hSOS(p1: J.AddFileValidationView__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c68e5e30ed4eda90')), p3: p1, p4: J.jgetf_IS_VALID(p1: J.AddFileValidationView__uget_commonStrings(p1: p1)));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            return (jrf = 3);
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if (((if ((J.jm_isValid_0(p1: J.BasicItemValidation__new_1(p1: J.AddFileValidationView__uget_itemInterface(p1: p1))) == 0)) 1 else 0) != 0)) ::<={
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.jm_putF_3__hSOS(p1: J.AddFileValidationView__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c11b3a7c4a75f50d')), p3: p1, p4: J.jgetf_IS_VALID(p1: J.AddFileValidationView__uget_commonStrings(p1: p1)));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            return (jrf = 3);
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_storeFrontInterface = J.StoreFrontFactory__s_getInstance_1__hS(p1: J.jm_getStoreName_0(p1: J.jm_getWeblisketSession_0(p1: p1)));
        when((J.jexc != 0)) 1;
        l_l_fullCategory = J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.URLGLOBALS__s_getWebappPath_0()), p2: J.jm_getCurrentHostNamePath_0(p1: l_l_storeFrontInterface)), p2: J.jm_getCategory_0(p1: J.AddFileValidationView__uget_itemInterface(p1: p1))));
        when((J.jexc != 0)) 1;
        l_l_categoryFile = J.AbFile__s_createAbFile_1__hS(p1: l_l_fullCategory);
        when((J.jexc != 0)) 1;
        jc = if ((J.jnot(p1: J.jm_isDirectory_0(p1: l_l_categoryFile)) != 0)) ::<={
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.jm_putF_3__hSOS(p1: J.AddFileValidationView__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_def6d637392eba7b')), p2: l_l_fullCategory), p3: p1, p4: J.jgetf_IS_VALID(p1: J.AddFileValidationView__uget_commonStrings(p1: p1)));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            return (jrf = 3);
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_downloadableFileObject = J.jm_get_1__hU(p1: J.jm_getRequestHashMap_0(p1: p1), p2: J.DownloadItemData__sget_FILE());
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_isValid_1__hO(p1: J.HttpFileUploadUtil__s_getInstance_0(), p2: l_l_downloadableFileObject) != 0)) ::<={
            l_l_fileItem = l_l_downloadableFileObject;
            l_l_fileName = J.jm_getName_0(p1: l_l_fileItem);
            when((J.jexc != 0)) 1;
            l_l_size = J.jm_getSize_0(p1: l_l_fileItem);
            when((J.jexc != 0)) 1;
            J.HttpFileUploadUtil__s_log_1__hO(p1: l_l_fileItem);
            when((J.jexc != 0)) 1;
            jc = if (((if ((J.jm_isValid_2__hSL(p1: p1, p2: l_l_fileName, p3: l_l_size) == 0)) 1 else 0) != 0)) ::<={
                return (jrf = 3);
                return 0;
            } else ::<={
                J.jm_processFile_1__hO(p1: p1, p2: l_l_fileItem);
                when((J.jexc != 0)) 1;
                J.jm_put_2__hSS(p1: J.jm_getRequestHashMap_0(p1: p1), p2: J.DownloadItemData__sget_SIZE(), p3: J.jr_strOfLong(p1: l_l_size));
                when((J.jexc != 0)) 1;
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        } else ::<={
            J.jm_remove_1__hU(p1: J.jm_getRequestHashMap_0(p1: p1), p2: J.DownloadItemData__sget_FILE());
            when((J.jexc != 0)) 1;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_licenseFileObject = J.jm_get_1__hS(p1: J.jm_getRequestHashMap_0(p1: p1), p2: J.DownloadItemData__sget_LICENSE_FILE());
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_isValid_1__hO(p1: J.HttpFileUploadUtil__s_getInstance_0(), p2: l_l_licenseFileObject) != 0)) ::<={
            l_l_fileItem = l_l_licenseFileObject;
            l_l_fileName = J.jm_getName_0(p1: l_l_fileItem);
            when((J.jexc != 0)) 1;
            l_l_size = J.jm_getSize_0(p1: l_l_fileItem);
            when((J.jexc != 0)) 1;
            J.HttpFileUploadUtil__s_log_1__hO(p1: l_l_fileItem);
            when((J.jexc != 0)) 1;
            jc = if (((if ((J.jm_isValid_2__hSL(p1: p1, p2: l_l_fileName, p3: l_l_size) == 0)) 1 else 0) != 0)) ::<={
                return 0;
            } else ::<={
                J.jm_processFile_1__hO(p1: p1, p2: l_l_fileItem);
                when((J.jexc != 0)) 1;
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        } else ::<={
            J.jm_remove_1__hS(p1: J.jm_getRequestHashMap_0(p1: p1), p2: J.DownloadItemData__sget_LICENSE_FILE());
            when((J.jexc != 0)) 1;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_extraFilesObject = J.jm_get_1__hS(p1: J.jm_getRequestHashMap_0(p1: p1), p2: J.DownloadItemData__sget_EXTRA_FILES());
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_isValid_1__hO(p1: J.HttpFileUploadUtil__s_getInstance_0(), p2: l_l_extraFilesObject) != 0)) ::<={
            l_l_fileItem = l_l_extraFilesObject;
            l_l_fileName = J.jm_getName_0(p1: l_l_fileItem);
            when((J.jexc != 0)) 1;
            l_l_size = J.jm_getSize_0(p1: l_l_fileItem);
            when((J.jexc != 0)) 1;
            J.HttpFileUploadUtil__s_log_1__hO(p1: l_l_fileItem);
            when((J.jexc != 0)) 1;
            jc = if (((if ((J.jm_isValid_2__hSL(p1: p1, p2: l_l_fileName, p3: l_l_size) == 0)) 1 else 0) != 0)) ::<={
                return 0;
            } else ::<={
                J.jm_processFile_1__hO(p1: p1, p2: l_l_fileItem);
                when((J.jexc != 0)) 1;
                J.jm_unzip_1__hO(p1: p1, p2: l_l_fileItem);
                when((J.jexc != 0)) 1;
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        } else ::<={
            J.jm_remove_1__hS(p1: J.jm_getRequestHashMap_0(p1: p1), p2: J.DownloadItemData__sget_EXTRA_FILES());
            when((J.jexc != 0)) 1;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_hashMap = J.jm_getRequestHashMap_0(p1: p1);
        when((J.jexc != 0)) 1;
        J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jgetf_ID(p1: J.AddFileValidationView__uget_basicItemData(p1: p1)), p3: J.jm_getId_0(p1: J.AddFileValidationView__uget_itemInterface(p1: p1)));
        when((J.jexc != 0)) 1;
        l_l_licenseObject = J.jm_get_1__hS(p1: l_l_hashMap, p2: J.DownloadItemData__sget_LICENSE_FILE());
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_licenseObject != 0)) 1 else 0) != 0)) ::<={
            J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.DownloadItemData__sget_LICENSE_FILE(), p3: J.jm_getName_0(p1: l_l_licenseObject));
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.DownloadItemData__sget_LICENSE_FILE(), p3: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_fileObject = J.jm_get_1__hU(p1: l_l_hashMap, p2: J.DownloadItemData__sget_FILE());
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_fileObject != 0)) 1 else 0) != 0)) ::<={
            J.jm_put_2__hUS(p1: l_l_hashMap, p2: J.DownloadItemData__sget_FILE(), p3: J.jm_getName_0(p1: l_l_fileObject));
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            J.jm_put_2__hUS(p1: l_l_hashMap, p2: J.DownloadItemData__sget_FILE(), p3: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.AddFileValidationView__uset_downloadableItem(p1: p1, p2: J.DownloadableItem__new_1(p1: l_l_hashMap));
        when((J.jexc != 0)) 1;
        l_l_downloadableItemValidation = J.DownloadableItemValidation__new_1(p1: J.AddFileValidationView__uget_downloadableItem(p1: p1));
        when((J.jexc != 0)) 1;
        jc = if (((if ((J.jm_isValid_0(p1: l_l_downloadableItemValidation) == 0)) 1 else 0) != 0)) ::<={
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.jm_putF_3__hSOS(p1: J.AddFileValidationView__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_6153dbc20e5b3384')), p3: p1, p4: J.jgetf_IS_VALID(p1: J.AddFileValidationView__uget_commonStrings(p1: p1)));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            return (jrf = 3);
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
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEWERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.AddFileValidationView__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ba9b3206e42a927e')), p3: p1, p4: J.jgetf_IS_VALID(p1: J.AddFileValidationView__uget_commonStrings(p1: p1)), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AddFileValidationView__m_toValidationInfoDoc_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.AddFileValidationView__m_toValidationInfoNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0;
    l_l_document = p2;
    return 0;
    return 0;
    return 0;
};
J.AddFileValidationView__m_validationInfo_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0; @l_l_command = 0; @l_l_ITEM_NOT_FOUND = 0; @l_l_basicItemValidation = 0; @l_l_storeFrontInterface = 0; @l_l_fullCategory = 0; @l_l_categoryFile = 0; @l_l_downloadableFileObject = 0; @l_l_fileItem = 0; @l_l_fileName = 0; @l_l_size = 0; @l_l_licenseFileObject = 0; @l_l_extraFilesObject = 0; @l_l_downloadableItemValidation = 0; @l_l_log = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_stringBuffer = J.StringMaker__new_0();
        when((J.jexc != 0)) 1;
        l_l_command = J.jm_get_1__hS(p1: J.jm_getRequestHashMap_0(p1: p1), p2: J.GLOBALS2__sget_ADMINCOMMAND());
        when((J.jexc != 0)) 1;
        when(((if (((J.jm_isEmpty_1__hS(p1: J.StringValidationUtil__s_getInstance_0(), p2: l_l_command) != 0) || ((if ((((if ((J.jm_compareTo_1__hS(p1: l_l_command, p2: J.AddFileValidationView__sget_ADDPRODUCT()) != 0)) 1 else 0) != 0) && ((if ((J.jm_compareTo_1__hS(p1: l_l_command, p2: J.AddFileValidationView__uget_ADDANOTHERDOWNLOADABLE(p1: p1)) != 0)) 1 else 0) != 0))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={ jrv = J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()); return (jrf = 1); };
        jc = if (((if ((J.AddFileValidationView__uget_itemInterface(p1: p1) == 0)) 1 else 0) != 0)) ::<={
            l_l_ITEM_NOT_FOUND = J.jr_str(p1: J.jr_lit(p1: 'jls_c68e5e30ed4eda90'));
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.jm_putF_3__hSOS(p1: J.AddFileValidationView__uget_logUtil(p1: p1), p2: l_l_ITEM_NOT_FOUND, p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_1b8ca7cb41b8f223')));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            jrv = l_l_ITEM_NOT_FOUND; return (jrf = 3);
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_basicItemValidation = J.BasicItemValidation__new_1(p1: J.AddFileValidationView__uget_itemInterface(p1: p1));
        when((J.jexc != 0)) 1;
        jc = if (((if ((J.jm_isValid_0(p1: l_l_basicItemValidation) == 0)) 1 else 0) != 0)) ::<={
            J.jm_append_1__hU(p1: l_l_stringBuffer, p2: J.jm_validationInfo_0(p1: l_l_basicItemValidation));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_34f63e976147f4ae')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_storeFrontInterface = J.StoreFrontFactory__s_getInstance_1__hS(p1: J.jm_getStoreName_0(p1: J.jm_getWeblisketSession_0(p1: p1)));
        when((J.jexc != 0)) 1;
        l_l_fullCategory = J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.URLGLOBALS__s_getWebappPath_0()), p2: J.jm_getCurrentHostNamePath_0(p1: l_l_storeFrontInterface)), p2: J.jm_getCategory_0(p1: J.AddFileValidationView__uget_itemInterface(p1: p1))));
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.AddFileValidationView__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_a987c58cffda1a84')), p2: l_l_fullCategory), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_1b8ca7cb41b8f223')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_categoryFile = J.AbFile__s_createAbFile_1__hS(p1: l_l_fullCategory);
        when((J.jexc != 0)) 1;
        jc = if ((J.jnot(p1: J.jm_isDirectory_0(p1: l_l_categoryFile)) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_547a732f969709d8')));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getCategory_0(p1: J.AddFileValidationView__uget_itemInterface(p1: p1)));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c0d078ae6fd8f5b8')));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_2fba14d112dde5de')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_downloadableFileObject = J.jm_get_1__hU(p1: J.jm_getRequestHashMap_0(p1: p1), p2: J.DownloadItemData__sget_FILE());
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_isValid_1__hO(p1: J.HttpFileUploadUtil__s_getInstance_0(), p2: l_l_downloadableFileObject) != 0)) ::<={
            l_l_fileItem = l_l_downloadableFileObject;
            l_l_fileName = J.jm_getName_0(p1: l_l_fileItem);
            when((J.jexc != 0)) 1;
            l_l_size = J.jm_getSize_0(p1: l_l_fileItem);
            when((J.jexc != 0)) 1;
            J.jm_validationInfo_3__hOSL(p1: p1, p2: l_l_stringBuffer, p3: l_l_fileName, p4: l_l_size);
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a7ac9c5b1efc702a')));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_34f63e976147f4ae')));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_licenseFileObject = J.jm_get_1__hS(p1: J.jm_getRequestHashMap_0(p1: p1), p2: J.DownloadItemData__sget_LICENSE_FILE());
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_isValid_1__hO(p1: J.HttpFileUploadUtil__s_getInstance_0(), p2: l_l_licenseFileObject) != 0)) ::<={
            l_l_fileItem = l_l_licenseFileObject;
            l_l_fileName = J.jm_getName_0(p1: l_l_fileItem);
            when((J.jexc != 0)) 1;
            l_l_size = J.jm_getSize_0(p1: l_l_fileItem);
            when((J.jexc != 0)) 1;
            J.jm_validationInfo_3__hOSL(p1: p1, p2: l_l_stringBuffer, p3: l_l_fileName, p4: l_l_size);
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_extraFilesObject = J.jm_get_1__hS(p1: J.jm_getRequestHashMap_0(p1: p1), p2: J.DownloadItemData__sget_EXTRA_FILES());
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_isValid_1__hO(p1: J.HttpFileUploadUtil__s_getInstance_0(), p2: l_l_extraFilesObject) != 0)) ::<={
            l_l_fileItem = l_l_extraFilesObject;
            l_l_fileName = J.jm_getName_0(p1: l_l_fileItem);
            when((J.jexc != 0)) 1;
            l_l_size = J.jm_getSize_0(p1: l_l_fileItem);
            when((J.jexc != 0)) 1;
            J.jm_validationInfo_3__hOSL(p1: p1, p2: l_l_stringBuffer, p3: l_l_fileName, p4: l_l_size);
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if (((if ((J.AddFileValidationView__uget_downloadableItem(p1: p1) != 0)) 1 else 0) != 0)) ::<={
            l_l_downloadableItemValidation = J.DownloadableItemValidation__new_1(p1: J.AddFileValidationView__uget_downloadableItem(p1: p1));
            when((J.jexc != 0)) 1;
            jc = if (((if ((J.jm_isValid_0(p1: l_l_downloadableItemValidation) == 0)) 1 else 0) != 0)) ::<={
                l_l_log = J.jm_validationInfo_0(p1: l_l_downloadableItemValidation);
                when((J.jexc != 0)) 1;
                jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                    J.jm_putF_3__hSOS(p1: J.AddFileValidationView__uget_logUtil(p1: p1), p2: l_l_log, p3: p1, p4: J.jgetf_IS_VALID(p1: J.AddFileValidationView__uget_commonStrings(p1: p1)));
                    when((J.jexc != 0)) 1;
                    return 0;
                } else 0;
                when(jc != 0) jc;
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_log);
                when((J.jexc != 0)) 1;
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_34f63e976147f4ae')));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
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
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEWERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.AddFileValidationView__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_58b2ebb80fbccc5a')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_1b8ca7cb41b8f223')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        jrv = J.jr_str(p1: J.jr_lit(p1: 'jls_cecfced3ac391c3b')); return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AddFileValidationView__m_isValid_2__pSL = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_fileName = 0; @l_l_size = 0; @l_l_fileData = 0; @l_l_stringBuffer = 0;
    l_l_fileName = p2;
    l_l_size = p3;
    l_l_fileData = J.FileData__s_getInstance_0();
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_size > J.jgetf_MINDOWNLOADABLEFILESIZE(p1: l_l_fileData))) 1 else 0) != 0)) ::<={
        jc = if (((if ((l_l_size < J.jgetf_MAXDOWNLOADABLEFILESIZE(p1: l_l_fileData))) 1 else 0) != 0)) ::<={
            jc = if ((J.jnot(p1: J.jm_isValidRequired_3__hSII(p1: J.StringValidationUtil__s_getInstance_0(), p2: l_l_fileName, p3: J.jgetf_MINLEN(p1: l_l_fileData), p4: J.jgetf_MAXLEN(p1: l_l_fileData))) != 0)) ::<={
                jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                    l_l_stringBuffer = J.StringMaker__new_0();
                    when((J.jexc != 0)) (jrf = 3);
                    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7e9fb22c81f4afb4')));
                    when((J.jexc != 0)) (jrf = 3);
                    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_fileName);
                    when((J.jexc != 0)) (jrf = 3);
                    J.jm_putF_3__hSOS(p1: J.AddFileValidationView__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jgetf_IS_VALID(p1: J.AddFileValidationView__uget_commonStrings(p1: p1)));
                    when((J.jexc != 0)) (jrf = 3);
                    return 0;
                } else 0;
                when(jc != 0) jc;
                return (jrf = 3);
                return 0;
            } else ::<={
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        } else ::<={
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                l_l_stringBuffer = J.StringMaker__new_0();
                when((J.jexc != 0)) (jrf = 3);
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_36c76afaf2a25a30')));
                when((J.jexc != 0)) (jrf = 3);
                J.jm_appendlong_1__hL(p1: l_l_stringBuffer, p2: l_l_size);
                when((J.jexc != 0)) (jrf = 3);
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_60f0933a262c16b7')));
                when((J.jexc != 0)) (jrf = 3);
                J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jgetf_MAXDOWNLOADABLEFILESIZE(p1: l_l_fileData));
                when((J.jexc != 0)) (jrf = 3);
                J.jm_putF_3__hSOS(p1: J.AddFileValidationView__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jgetf_IS_VALID(p1: J.AddFileValidationView__uget_commonStrings(p1: p1)));
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            return (jrf = 3);
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    } else ::<={
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            l_l_stringBuffer = J.StringMaker__new_0();
            when((J.jexc != 0)) (jrf = 3);
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_80cec00bcefc2459')));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_appendlong_1__hL(p1: l_l_stringBuffer, p2: l_l_size);
            when((J.jexc != 0)) (jrf = 3);
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_60f0933a262c16b7')));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jgetf_MINDOWNLOADABLEFILESIZE(p1: l_l_fileData));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_putF_3__hSOS(p1: J.AddFileValidationView__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jgetf_IS_VALID(p1: J.AddFileValidationView__uget_commonStrings(p1: p1)));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 1;
    return 0;
    return 0;
};
J.AddFileValidationView__m_validationInfo_3__pOSL = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0; @l_l_fileName = 0; @l_l_size = 0; @l_l_fileData = 0;
    l_l_stringBuffer = p2;
    l_l_fileName = p3;
    l_l_size = p4;
    l_l_fileData = J.FileData__s_getInstance_0();
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_size > J.jgetf_MINDOWNLOADABLEFILESIZE(p1: l_l_fileData))) 1 else 0) != 0)) ::<={
        jc = if (((if ((l_l_size < J.jgetf_MAXDOWNLOADABLEFILESIZE(p1: l_l_fileData))) 1 else 0) != 0)) ::<={
            jc = if ((J.jnot(p1: J.jm_isValidRequired_3__hSII(p1: J.StringValidationUtil__s_getInstance_0(), p2: l_l_fileName, p3: J.jgetf_MINLEN(p1: l_l_fileData), p4: J.jgetf_MAXLEN(p1: l_l_fileData))) != 0)) ::<={
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_e598e9ef699c151d')));
                when((J.jexc != 0)) (jrf = 3);
                J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jgetf_MINLEN(p1: l_l_fileData));
                when((J.jexc != 0)) (jrf = 3);
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_918771d738b8da2a')));
                when((J.jexc != 0)) (jrf = 3);
                J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jgetf_MAXLEN(p1: l_l_fileData));
                when((J.jexc != 0)) (jrf = 3);
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ae0058c24fcd1ca2')));
                when((J.jexc != 0)) (jrf = 3);
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_fileName);
                when((J.jexc != 0)) (jrf = 3);
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_34f63e976147f4ae')));
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else ::<={
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        } else ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a5df1dc3cc831be4')));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jgetf_MINDOWNLOADABLEFILESIZE(p1: l_l_fileData));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d3c9aea9e3e1105e')));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jgetf_MAXDOWNLOADABLEFILESIZE(p1: l_l_fileData));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_34f63e976147f4ae')));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.AddFileValidationView__m_getTransformInfoInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.DownloadableInventoryItemView__m_getTransformInfoInterface_0(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_12ccedd7d4d72bfe = [70, 105, 110, 105, 115, 104];
J.jlsc.jls_214445fbd4ff2db9 = [65, 100, 100, 32, 65, 110, 111, 116, 104, 101, 114];
J.jlsc.jls_dfc4c4c01324afc8 = [73, 110, 118, 97, 108, 105, 100, 32, 65, 100, 109, 105, 110, 67, 111, 109, 109, 97, 110, 100, 61];
J.jlsc.jls_1cecf3d7c89b5b37 = [69, 120, 105, 115, 116, 105, 110, 103, 32, 73, 116, 101, 109, 32, 87, 105, 116, 104, 32, 77, 111, 110, 101, 121, 69, 120, 99, 101, 112, 116, 105, 111, 110];
J.jlsc.jls_c68e5e30ed4eda90 = [73, 116, 101, 109, 32, 68, 111, 101, 115, 32, 78, 111, 116, 32, 69, 120, 105, 115, 116];
J.jlsc.jls_c11b3a7c4a75f50d = [66, 97, 115, 105, 99, 73, 116, 101, 109, 32, 105, 115, 32, 110, 111, 116, 32, 118, 97, 108, 105, 100];
J.jlsc.jls_def6d637392eba7b = [67, 97, 116, 101, 103, 111, 114, 121, 32, 68, 111, 101, 115, 32, 78, 111, 116, 32, 69, 120, 105, 115, 116, 58, 32];
J.jlsc.jls_6153dbc20e5b3384 = [68, 111, 119, 110, 108, 111, 97, 100, 97, 98, 108, 101, 73, 116, 101, 109, 32, 105, 115, 32, 110, 111, 116, 32, 118, 97, 108, 105, 100];
J.jlsc.jls_ba9b3206e42a927e = [69, 120, 99, 101, 112, 116, 105, 111, 110, 32, 105, 110, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110];
J.jlsc.jls_1b8ca7cb41b8f223 = [118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41];
J.jlsc.jls_34f63e976147f4ae = [60, 98, 114, 47, 62];
J.jlsc.jls_a987c58cffda1a84 = [67, 97, 116, 101, 103, 111, 114, 121, 58, 32];
J.jlsc.jls_547a732f969709d8 = [67, 97, 116, 101, 103, 111, 114, 121, 32];
J.jlsc.jls_c0d078ae6fd8f5b8 = [32, 100, 111, 101, 115, 32, 110, 111, 116, 32, 101, 120, 105, 115, 116, 46];
J.jlsc.jls_2fba14d112dde5de = [60, 98, 114, 32, 47, 62];
J.jlsc.jls_a7ac9c5b1efc702a = [68, 111, 119, 110, 108, 111, 97, 100, 32, 70, 105, 108, 101, 32, 77, 105, 115, 115, 105, 110, 103];
J.jlsc.jls_58b2ebb80fbccc5a = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111];
J.jlsc.jls_cecfced3ac391c3b = [69, 114, 114, 111, 114, 32, 71, 101, 116, 116, 105, 110, 103, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 73, 110, 102, 111];
J.jlsc.jls_7e9fb22c81f4afb4 = [70, 105, 108, 101, 32, 110, 97, 109, 101, 32, 105, 115, 32, 110, 111, 116, 32, 118, 97, 108, 105, 100, 58, 32];
J.jlsc.jls_36c76afaf2a25a30 = [70, 105, 108, 101, 32, 83, 105, 122, 101, 32, 84, 111, 32, 76, 97, 114, 103, 101, 58, 32];
J.jlsc.jls_60f0933a262c16b7 = [62];
J.jlsc.jls_80cec00bcefc2459 = [70, 105, 108, 101, 32, 83, 105, 122, 101, 32, 84, 111, 32, 83, 109, 97, 108, 108, 58, 32];
J.jlsc.jls_e598e9ef699c151d = [70, 105, 108, 101, 32, 78, 97, 109, 101, 32, 109, 117, 115, 116, 32, 98, 101, 32, 109, 111, 114, 101, 32, 116, 104, 97, 110, 32];
J.jlsc.jls_918771d738b8da2a = [32, 97, 110, 100, 32, 108, 101, 115, 115, 32, 116, 104, 97, 110, 32];
J.jlsc.jls_ae0058c24fcd1ca2 = [32, 99, 104, 97, 114, 97, 99, 116, 101, 114, 115, 32, 105, 110, 32, 108, 101, 110, 103, 116, 104, 58, 32];
J.jlsc.jls_a5df1dc3cc831be4 = [70, 105, 108, 101, 32, 73, 115, 32, 78, 111, 116, 32, 84, 104, 101, 32, 82, 105, 103, 104, 116, 32, 83, 105, 122, 101, 46, 32];
J.jlsc.jls_d3c9aea9e3e1105e = [60, 32, 62];

