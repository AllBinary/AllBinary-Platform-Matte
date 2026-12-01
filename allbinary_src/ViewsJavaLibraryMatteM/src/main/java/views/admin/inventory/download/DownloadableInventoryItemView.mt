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
// jclass DownloadableInventoryItemView extends HttpStoreComponentView implements RequestMapInterface
// jfield DownloadableInventoryItemView logUtil basicItemData request id itemInterface downloadableItem requestHashMap
J.DownloadableInventoryItemView__sinit = 0;
J.DownloadableInventoryItemView__sv_TYPE_ID = 0;
J.DownloadableInventoryItemView__sget_TYPE_ID = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DownloadableInventoryItemView__clinit();
    return J.DownloadableInventoryItemView__sv_TYPE_ID;
    return 0;
};
J.DownloadableInventoryItemView__sset_TYPE_ID = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DownloadableInventoryItemView__clinit();
    J.DownloadableInventoryItemView__sv_TYPE_ID = p1;
    return p1;
    return 0;
};
J.DownloadableInventoryItemView__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.DownloadableInventoryItemView__sinit != 0)) 0;
    J.DownloadableInventoryItemView__sinit = 1;
    J.HttpStoreComponentView__clinit();
    J.DownloadableInventoryItemView__sv_TYPE_ID = 11;
    return 0;
    return 0;
};
J.DownloadableInventoryItemView__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DownloadableInventoryItemView__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.DownloadableInventoryItemView__uset_basicItemData(p1: p1, p2: J.BasicItemData__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DownloadableInventoryItemView__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_transformInfoInterface = 0;
    l_l_transformInfoInterface = p2;
    J.HttpStoreComponentView__init_1(p1: p1, p2: l_l_transformInfoInterface);
    when((J.jexc != 0)) 0;
    J.DownloadableInventoryItemView__initFields(p1: p1);
    J.DownloadableInventoryItemView__uset_request(p1: p1, p2: J.jm_getRequest_0(p1: J.jm_getPageContext_0(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_getFormData_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DownloadableInventoryItemView__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.DownloadableInventoryItemView__clinit();
    l_this = J.jnew(p1: J.jcid_DownloadableInventoryItemView, p2: J.jsize_DownloadableInventoryItemView);
    J.DownloadableInventoryItemView__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.DownloadableInventoryItemView__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_transformInfoInterface = 0; @l_l_empty = 0;
    l_l_transformInfoInterface = p2;
    l_l_empty = p3;
    J.HttpStoreComponentView__init_1(p1: p1, p2: l_l_transformInfoInterface);
    when((J.jexc != 0)) 0;
    J.DownloadableInventoryItemView__initFields(p1: p1);
    J.DownloadableInventoryItemView__uset_request(p1: p1, p2: J.jm_getRequest_0(p1: J.jm_getPageContext_0(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DownloadableInventoryItemView__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.DownloadableInventoryItemView__clinit();
    l_this = J.jnew(p1: J.jcid_DownloadableInventoryItemView, p2: J.jsize_DownloadableInventoryItemView);
    J.DownloadableInventoryItemView__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.DownloadableInventoryItemView__m_getTypeId_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.DownloadableInventoryItemView__sget_TYPE_ID();
    return 0;
    return 0;
};
J.DownloadableInventoryItemView__m_getFormData_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_setRequestHashMap_1__hU(p1: p1, p2: J.jm_toHashMap_0(p1: J.MultipartRequestParams__new_1(p1: J.DownloadableInventoryItemView__uget_request(p1: p1))));
    when((J.jexc != 0)) 0;
    J.DownloadableInventoryItemView__uset_id(p1: p1, p2: J.jm_get_1__hS(p1: J.jm_getRequestHashMap_0(p1: p1), p2: J.jgetf_ID(p1: J.DownloadableInventoryItemView__uget_basicItemData(p1: p1))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DownloadableInventoryItemView__m_addDomNodeInterfaces_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_vector = 0;
    l_l_vector = J.BasicArrayListD__new_0();
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.DownloadableInventoryItemView__uget_downloadableItem(p1: p1) != 0)) 1 else 0) != 0)) ::<={
        J.jm_add_1__hO(p1: l_l_vector, p2: J.DownloadableItemView__new_1(p1: J.DownloadableInventoryItemView__uget_downloadableItem(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_addDomNodeInterface_1__hO(p1: p1, p2: J.BasicItemView__new_2(p1: J.DownloadableInventoryItemView__uget_itemInterface(p1: p1), p2: l_l_vector));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DownloadableInventoryItemView__m_view_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0;
    for(0, 1) ::{
        J.jm_addDomNodeInterfaces_0(p1: p1);
        when((J.jexc != 0)) 1;
        jrv = J.HttpStoreComponentView__m_view_0(p1: p1); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEWERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.DownloadableInventoryItemView__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.DownloadableInventoryItemView__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_6080306ba09febb0')), p5: l_l_e);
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
J.DownloadableInventoryItemView__m_processFile_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_fileItem = 0; @l_l_fileName = 0; @l_l_fullPath = 0; @l_l_itemResourceFile = 0; @l_l_stringBuffer = 0; @l_l_file = 0; @l_l_byteArray = 0;
    l_l_fileItem = p2;
    l_l_fileName = J.jm_getName_0(p1: l_l_fileItem);
    when((J.jexc != 0)) 0;
    l_l_fullPath = J.jm_getItemFilePath_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_itemResourceFile = J.AbFile__s_createAbFile_1__hS(p1: l_l_fullPath);
    when((J.jexc != 0)) 0;
    J.jm_mkdir_0(p1: l_l_itemResourceFile);
    when((J.jexc != 0)) 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_fullPath);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_fileName);
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.DownloadableInventoryItemView__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_99282aa243116317')), p2: l_l_fileName), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_8a79287398246d07')));
    when((J.jexc != 0)) 0;
    l_l_file = J.AbFile__s_createAbFile_1__hS(p1: J.jm_toString_0(p1: l_l_stringBuffer));
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.DownloadableInventoryItemView__uget_logUtil(p1: p1), p2: J.jm_getPath_0(p1: l_l_file), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_e1bf5922c9c8e4a9')));
    when((J.jexc != 0)) 0;
    J.jm_createNewFile_0(p1: l_l_file);
    when((J.jexc != 0)) 0;
    l_l_byteArray = J.jm_get_0(p1: l_l_fileItem);
    when((J.jexc != 0)) 0;
    J.jm_write_2__hOO(p1: J.FileUtil__s_getInstance_0(), p2: J.ByteArrayInputStream__new_1(p1: l_l_byteArray), p3: l_l_file);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DownloadableInventoryItemView__m_unzip_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_fileItem = 0; @l_l_fileName = 0; @l_l_fullPath = 0; @l_l_stringBuffer = 0; @l_l_file = 0;
    l_l_fileItem = p2;
    l_l_fileName = J.jm_getName_0(p1: l_l_fileItem);
    when((J.jexc != 0)) 0;
    l_l_fullPath = J.jm_getItemFilePath_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_fullPath);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_fileName);
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.DownloadableInventoryItemView__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_99282aa243116317')), p2: l_l_fileName), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_bb797ce7125e9ba7')));
    when((J.jexc != 0)) 0;
    l_l_file = J.AbFile__s_createAbFile_1__hS(p1: J.jm_toString_0(p1: l_l_stringBuffer));
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.DownloadableInventoryItemView__uget_logUtil(p1: p1), p2: J.jm_getPath_0(p1: l_l_file), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_bb797ce7125e9ba7')));
    when((J.jexc != 0)) 0;
    J.jm_unzip_3__hSOS(p1: J.ZipFileUtil__s_getInstance_0(), p2: l_l_fullPath, p3: l_l_file, p4: l_l_fileName);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DownloadableInventoryItemView__m_getItemFilePath_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_storeFrontInterface = 0; @l_l_filePathData = 0; @l_l_stringBuffer = 0;
    l_l_storeFrontInterface = J.StoreFrontFactory__s_getInstance_1__hS(p1: J.jm_getStoreName_0(p1: J.jm_getWeblisketSession_0(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_filePathData = J.FilePathData__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.URLGLOBALS__s_getWebappPath_0());
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getCurrentHostNamePath_0(p1: l_l_storeFrontInterface));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getCategory_0(p1: J.DownloadableInventoryItemView__uget_itemInterface(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_appendchar_1__hC(p1: l_l_stringBuffer, p2: J.jgetf_SEPARATORCHAR(p1: l_l_filePathData));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getId_0(p1: J.DownloadableInventoryItemView__uget_itemInterface(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_appendchar_1__hC(p1: l_l_stringBuffer, p2: J.jgetf_SEPARATORCHAR(p1: l_l_filePathData));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getId_0(p1: J.DownloadableInventoryItemView__uget_downloadableItem(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_appendchar_1__hC(p1: l_l_stringBuffer, p2: J.jgetf_SEPARATORCHAR(p1: l_l_filePathData));
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
J.DownloadableInventoryItemView__m_setRequestHashMap_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_requestHashMap = 0;
    l_l_requestHashMap = p2;
    J.DownloadableInventoryItemView__uset_requestHashMap(p1: p1, p2: l_l_requestHashMap);
    return 0;
    return 0;
};
J.DownloadableInventoryItemView__m_getRequestHashMap_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.DownloadableInventoryItemView__uget_requestHashMap(p1: p1);
    return 0;
    return 0;
};
J.DownloadableInventoryItemView__m_getDownloadableItem_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.DownloadableInventoryItemView__uget_downloadableItem(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_6080306ba09febb0 = [118, 105, 101, 119, 40, 41];
J.jlsc.jls_99282aa243116317 = [70, 105, 108, 101, 78, 97, 109, 101, 58, 32];
J.jlsc.jls_8a79287398246d07 = [112, 114, 111, 99, 101, 115, 115, 70, 105, 108, 101, 40, 41];
J.jlsc.jls_e1bf5922c9c8e4a9 = [112, 114, 111, 99, 101, 115, 115, 70, 105, 108, 101, 115, 40, 41];
J.jlsc.jls_bb797ce7125e9ba7 = [117, 110, 122, 105, 112, 40, 41];

