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
// jpackage views.admin.inventory
// jclass InventoryUploadMediaUtil extends Object
// jfield InventoryUploadMediaUtil logUtil mediaUtil LARGEWIDTH LARGEHEIGHT MEDIUMWIDTH MEDIUMHEIGHT SMALLWIDTH SMALLHEIGHT SMALL MEDIUM LARGE storeFrontInterface itemInterface
J.InventoryUploadMediaUtil__sinit = 0;
J.InventoryUploadMediaUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.InventoryUploadMediaUtil__sinit != 0)) 0;
    J.InventoryUploadMediaUtil__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.InventoryUploadMediaUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InventoryUploadMediaUtil__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.InventoryUploadMediaUtil__uset_mediaUtil(p1: p1, p2: J.MediaUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.InventoryUploadMediaUtil__uset_LARGEWIDTH(p1: p1, p2: 1024);
    when((J.jexc != 0)) 0;
    J.InventoryUploadMediaUtil__uset_LARGEHEIGHT(p1: p1, p2: 1024);
    when((J.jexc != 0)) 0;
    J.InventoryUploadMediaUtil__uset_MEDIUMWIDTH(p1: p1, p2: 256);
    when((J.jexc != 0)) 0;
    J.InventoryUploadMediaUtil__uset_MEDIUMHEIGHT(p1: p1, p2: 256);
    when((J.jexc != 0)) 0;
    J.InventoryUploadMediaUtil__uset_SMALLWIDTH(p1: p1, p2: 128);
    when((J.jexc != 0)) 0;
    J.InventoryUploadMediaUtil__uset_SMALLHEIGHT(p1: p1, p2: 128);
    when((J.jexc != 0)) 0;
    J.InventoryUploadMediaUtil__uset_SMALL(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_695d185c9f44f344')));
    when((J.jexc != 0)) 0;
    J.InventoryUploadMediaUtil__uset_MEDIUM(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_449c583ed6c975be')));
    when((J.jexc != 0)) 0;
    J.InventoryUploadMediaUtil__uset_LARGE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_95eb574b1628b263')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InventoryUploadMediaUtil__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_storeFrontInterface = 0; @l_l_itemInterface = 0;
    l_l_storeFrontInterface = p2;
    l_l_itemInterface = p3;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.InventoryUploadMediaUtil__initFields(p1: p1);
    J.InventoryUploadMediaUtil__uset_storeFrontInterface(p1: p1, p2: l_l_storeFrontInterface);
    J.InventoryUploadMediaUtil__uset_itemInterface(p1: p1, p2: l_l_itemInterface);
    return 0;
    return 0;
};
J.InventoryUploadMediaUtil__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.InventoryUploadMediaUtil__clinit();
    l_this = J.jnew(p1: J.jcid_InventoryUploadMediaUtil, p2: J.jsize_InventoryUploadMediaUtil);
    J.InventoryUploadMediaUtil__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.InventoryUploadMediaUtil__m_saveFiles_3__pASO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_byteArray = 0; @l_l_fileName = 0; @l_l_mediaData = 0; @l_l_fileUtil = 0; @l_l_stringBuffer = 0; @l_l_fullPath = 0; @l_l_imageDirectoryFile = 0; @l_l_originalImageFile = 0; @l_l_uploadMedia = 0; @l_l_isMediaSupported = 0; @l_l_defaultMediaData = 0; @l_l_isMediaResizable = 0; @l_l_isConvertable = 0; @l_l_smallImageFile = 0; @l_l_mediumImageFile = 0; @l_l_largeImageFile = 0; @l_l_commonStrings = 0;
    l_l_byteArray = p2;
    l_l_fileName = p3;
    l_l_mediaData = p4;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_CATEGORY(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.InventoryUploadMediaUtil__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_1d4c6b0c54bfb35f')), p2: l_l_fileName), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_fc65233d94543aa8')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if ((J.jm_isEmpty_1__hS(p1: J.StringValidationUtil__s_getInstance_0(), p2: l_l_fileName) != 0)) ::<={
        J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_0ff2c2928b05618e'))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_fileUtil = J.FileUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.URLGLOBALS__s_getWebappPath_0());
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getCurrentHostNamePath_0(p1: J.InventoryUploadMediaUtil__uget_storeFrontInterface(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getCategory_0(p1: J.InventoryUploadMediaUtil__uget_itemInterface(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_fullPath = J.jm_toString_0(p1: l_l_stringBuffer);
    when((J.jexc != 0)) 0;
    l_l_imageDirectoryFile = J.AbFile__s_createAbFile_1__hS(p1: l_l_fullPath);
    when((J.jexc != 0)) 0;
    jc = if ((J.jnot(p1: J.jm_isDirectory_0(p1: l_l_imageDirectoryFile)) != 0)) ::<={
        J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_96989367cc798f79'))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_delete_2__hII(p1: l_l_stringBuffer, p2: 0, p3: J.jm_length_0(p1: l_l_stringBuffer));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_fullPath);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_fileName);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_EXTENSION_SEP(p1: J.AbPathData__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getName_0(p1: l_l_mediaData));
    when((J.jexc != 0)) 0;
    l_l_originalImageFile = J.AbFile__s_createAbFile_1__hS(p1: J.jm_toString_0(p1: l_l_stringBuffer));
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_CATEGORY(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.InventoryUploadMediaUtil__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_ce0d05e0a5d1d6ae')), p2: J.jr_strOf(p1: l_l_originalImageFile)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_fc65233d94543aa8')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_createNewFile_0(p1: l_l_originalImageFile);
    when((J.jexc != 0)) 0;
    J.jm_write_2__hOO(p1: l_l_fileUtil, p2: J.ByteArrayInputStream__new_1(p1: l_l_byteArray), p3: l_l_originalImageFile);
    when((J.jexc != 0)) 0;
    l_l_uploadMedia = J.UploadMediaSingleton__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_isMediaSupported = (if (((J.jm_isWriterSupported_1__hS(p1: l_l_uploadMedia, p2: J.jm_getName_0(p1: l_l_mediaData)) != 0) || (J.jm_isReaderSupported_1__hS(p1: l_l_uploadMedia, p2: J.jm_getName_0(p1: l_l_mediaData)) != 0))) 1 else 0);
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_CATEGORY(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_delete_2__hII(p1: l_l_stringBuffer, p2: 0, p3: J.jm_length_0(p1: l_l_stringBuffer));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d39239e4d8da318c')));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getName_0(p1: l_l_mediaData));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_88bb883bfd49f71f')));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_appendboolean_1__hZ(p1: l_l_stringBuffer, p2: l_l_isMediaSupported);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_putF_3__hSOS(p1: J.InventoryUploadMediaUtil__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_fc65233d94543aa8')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_defaultMediaData = J.MediaData__s_getDefault_0();
    when((J.jexc != 0)) 0;
    J.jm_setFileNames_1__hS(p1: p1, p2: l_l_fileName);
    when((J.jexc != 0)) 0;
    jc = if ((l_l_isMediaSupported != 0)) ::<={
        l_l_isMediaResizable = J.jm_isWriterMedia_2__hSS(p1: l_l_uploadMedia, p2: J.jm_getName_0(p1: l_l_mediaData), p3: J.jgetf_RESIZABLE_MEDIA(p1: J.MediaTypeData__s_getInstance_0()));
        when((J.jexc != 0)) (jrf = 3);
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_CATEGORY(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_delete_2__hII(p1: l_l_stringBuffer, p2: 0, p3: J.jm_length_0(p1: l_l_stringBuffer));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_31dba184625a90d1')));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: l_l_mediaData));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b57a722940defde8')));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_appendboolean_1__hZ(p1: l_l_stringBuffer, p2: J.jm_isSupported_1__hS(p1: l_l_uploadMedia, p2: J.jm_getName_0(p1: l_l_mediaData)));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_e5343418e971ae66')));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_appendboolean_1__hZ(p1: l_l_stringBuffer, p2: l_l_isMediaResizable);
            when((J.jexc != 0)) (jrf = 3);
            J.jm_putF_3__hSOS(p1: J.InventoryUploadMediaUtil__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_fc65233d94543aa8')));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        jc = if ((l_l_isMediaResizable != 0)) ::<={
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_CATEGORY(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.jm_putF_3__hSOS(p1: J.InventoryUploadMediaUtil__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_cf2e7a78bdfc5b27')), p2: J.jm_getSmallImage_0(p1: J.InventoryUploadMediaUtil__uget_itemInterface(p1: p1))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_fc65233d94543aa8')));
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            J.jm_saveImageFile_6__hOSSOII(p1: J.InventoryUploadMediaUtil__uget_mediaUtil(p1: p1), p2: l_l_originalImageFile, p3: J.jm_getSmallImage_0(p1: J.InventoryUploadMediaUtil__uget_itemInterface(p1: p1)), p4: l_l_fullPath, p5: l_l_mediaData, p6: J.InventoryUploadMediaUtil__uget_SMALLWIDTH(p1: p1), p7: J.InventoryUploadMediaUtil__uget_SMALLHEIGHT(p1: p1));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_saveImageFile_6__hOSSOII(p1: J.InventoryUploadMediaUtil__uget_mediaUtil(p1: p1), p2: l_l_originalImageFile, p3: J.jm_getMediumImage_0(p1: J.InventoryUploadMediaUtil__uget_itemInterface(p1: p1)), p4: l_l_fullPath, p5: l_l_mediaData, p6: J.InventoryUploadMediaUtil__uget_MEDIUMWIDTH(p1: p1), p7: J.InventoryUploadMediaUtil__uget_MEDIUMHEIGHT(p1: p1));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_saveImageFile_6__hOSSOII(p1: J.InventoryUploadMediaUtil__uget_mediaUtil(p1: p1), p2: l_l_originalImageFile, p3: J.jm_getLargeImage_0(p1: J.InventoryUploadMediaUtil__uget_itemInterface(p1: p1)), p4: l_l_fullPath, p5: l_l_mediaData, p6: J.InventoryUploadMediaUtil__uget_LARGEWIDTH(p1: p1), p7: J.InventoryUploadMediaUtil__uget_LARGEHEIGHT(p1: p1));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else ::<={
            l_l_isConvertable = J.jm_isConvertableTo_1__hO(p1: l_l_mediaData, p2: l_l_defaultMediaData);
            when((J.jexc != 0)) (jrf = 3);
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_CATEGORY(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.jm_delete_2__hII(p1: l_l_stringBuffer, p2: 0, p3: J.jm_length_0(p1: l_l_stringBuffer));
                when((J.jexc != 0)) (jrf = 3);
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_763ae65e995f2b45')));
                when((J.jexc != 0)) (jrf = 3);
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getName_0(p1: l_l_defaultMediaData));
                when((J.jexc != 0)) (jrf = 3);
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_db17f08f6315191f')));
                when((J.jexc != 0)) (jrf = 3);
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getName_0(p1: l_l_mediaData));
                when((J.jexc != 0)) (jrf = 3);
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_77dd1ba382fc7bb0')));
                when((J.jexc != 0)) (jrf = 3);
                J.jm_appendboolean_1__hZ(p1: l_l_stringBuffer, p2: l_l_isConvertable);
                when((J.jexc != 0)) (jrf = 3);
                J.jm_putF_3__hSOS(p1: J.InventoryUploadMediaUtil__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_fc65233d94543aa8')));
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            jc = if ((l_l_isConvertable != 0)) ::<={
                jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_CATEGORY(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                    J.jm_putF_3__hSOS(p1: J.InventoryUploadMediaUtil__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_cf2e7a78bdfc5b27')), p2: J.jm_getSmallImage_0(p1: J.InventoryUploadMediaUtil__uget_itemInterface(p1: p1))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_fc65233d94543aa8')));
                    when((J.jexc != 0)) (jrf = 3);
                    return 0;
                } else 0;
                when(jc != 0) jc;
                J.jm_saveImageFile_6__hOSSOII(p1: J.InventoryUploadMediaUtil__uget_mediaUtil(p1: p1), p2: l_l_originalImageFile, p3: J.jm_getSmallImage_0(p1: J.InventoryUploadMediaUtil__uget_itemInterface(p1: p1)), p4: l_l_fullPath, p5: l_l_defaultMediaData, p6: J.InventoryUploadMediaUtil__uget_SMALLWIDTH(p1: p1), p7: J.InventoryUploadMediaUtil__uget_SMALLHEIGHT(p1: p1));
                when((J.jexc != 0)) (jrf = 3);
                J.jm_saveImageFile_6__hOSSOII(p1: J.InventoryUploadMediaUtil__uget_mediaUtil(p1: p1), p2: l_l_originalImageFile, p3: J.jm_getMediumImage_0(p1: J.InventoryUploadMediaUtil__uget_itemInterface(p1: p1)), p4: l_l_fullPath, p5: l_l_defaultMediaData, p6: J.InventoryUploadMediaUtil__uget_MEDIUMWIDTH(p1: p1), p7: J.InventoryUploadMediaUtil__uget_MEDIUMHEIGHT(p1: p1));
                when((J.jexc != 0)) (jrf = 3);
                J.jm_saveImageFile_6__hOSSOII(p1: J.InventoryUploadMediaUtil__uget_mediaUtil(p1: p1), p2: l_l_originalImageFile, p3: J.jm_getLargeImage_0(p1: J.InventoryUploadMediaUtil__uget_itemInterface(p1: p1)), p4: l_l_fullPath, p5: l_l_defaultMediaData, p6: J.InventoryUploadMediaUtil__uget_LARGEWIDTH(p1: p1), p7: J.InventoryUploadMediaUtil__uget_LARGEHEIGHT(p1: p1));
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else ::<={
                l_l_smallImageFile = J.AbFile__s_createAbFile_1__hS(p1: J.jm_getSmallImage_0(p1: J.InventoryUploadMediaUtil__uget_itemInterface(p1: p1)));
                when((J.jexc != 0)) (jrf = 3);
                J.jm_createNewFile_0(p1: l_l_smallImageFile);
                when((J.jexc != 0)) (jrf = 3);
                J.jm_write_2__hOO(p1: l_l_fileUtil, p2: J.ByteArrayInputStream__new_1(p1: l_l_byteArray), p3: l_l_smallImageFile);
                when((J.jexc != 0)) (jrf = 3);
                l_l_mediumImageFile = J.AbFile__s_createAbFile_1__hS(p1: J.jm_getMediumImage_0(p1: J.InventoryUploadMediaUtil__uget_itemInterface(p1: p1)));
                when((J.jexc != 0)) (jrf = 3);
                J.jm_createNewFile_0(p1: l_l_smallImageFile);
                when((J.jexc != 0)) (jrf = 3);
                J.jm_write_2__hOO(p1: l_l_fileUtil, p2: J.ByteArrayInputStream__new_1(p1: l_l_byteArray), p3: l_l_mediumImageFile);
                when((J.jexc != 0)) (jrf = 3);
                l_l_largeImageFile = J.AbFile__s_createAbFile_1__hS(p1: J.jm_getSmallImage_0(p1: J.InventoryUploadMediaUtil__uget_itemInterface(p1: p1)));
                when((J.jexc != 0)) (jrf = 3);
                J.jm_createNewFile_0(p1: l_l_largeImageFile);
                when((J.jexc != 0)) (jrf = 3);
                J.jm_write_2__hOO(p1: l_l_fileUtil, p2: J.ByteArrayInputStream__new_1(p1: l_l_byteArray), p3: l_l_largeImageFile);
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_CATEGORY(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_putF_3__hSOS(p1: J.InventoryUploadMediaUtil__uget_logUtil(p1: p1), p2: J.jgetf_END(p1: l_l_commonStrings), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_fc65233d94543aa8')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.InventoryUploadMediaUtil__uget_itemInterface(p1: p1);
    return 0;
    return 0;
};
J.InventoryUploadMediaUtil__m_setFileNames_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_fileName = 0; @l_l_stringBuffer = 0; @l_l_END = 0; @l_l_newImageFileName = 0;
    l_l_fileName = p2;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getId_0(p1: J.InventoryUploadMediaUtil__uget_itemInterface(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_EXTENSION_SEP(p1: J.AbPathData__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getName_0(p1: J.MediaData__s_getDefault_0()));
    when((J.jexc != 0)) 0;
    l_l_END = J.jm_toString_0(p1: l_l_stringBuffer);
    when((J.jexc != 0)) 0;
    J.jm_delete_2__hII(p1: l_l_stringBuffer, p2: 0, p3: J.jm_length_0(p1: l_l_stringBuffer));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_fileName);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.InventoryUploadMediaUtil__uget_SMALL(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_END);
    when((J.jexc != 0)) 0;
    l_l_newImageFileName = J.jm_toString_0(p1: l_l_stringBuffer);
    when((J.jexc != 0)) 0;
    J.jm_setSmallImage_1__hS(p1: J.InventoryUploadMediaUtil__uget_itemInterface(p1: p1), p2: l_l_newImageFileName);
    when((J.jexc != 0)) 0;
    J.jm_delete_2__hII(p1: l_l_stringBuffer, p2: 0, p3: J.jm_length_0(p1: l_l_stringBuffer));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_fileName);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.InventoryUploadMediaUtil__uget_MEDIUM(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_END);
    when((J.jexc != 0)) 0;
    l_l_newImageFileName = J.jm_toString_0(p1: l_l_stringBuffer);
    when((J.jexc != 0)) 0;
    J.jm_setMediumImage_1__hS(p1: J.InventoryUploadMediaUtil__uget_itemInterface(p1: p1), p2: l_l_newImageFileName);
    when((J.jexc != 0)) 0;
    J.jm_delete_2__hII(p1: l_l_stringBuffer, p2: 0, p3: J.jm_length_0(p1: l_l_stringBuffer));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_fileName);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.InventoryUploadMediaUtil__uget_LARGE(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_END);
    when((J.jexc != 0)) 0;
    l_l_newImageFileName = J.jm_toString_0(p1: l_l_stringBuffer);
    when((J.jexc != 0)) 0;
    J.jm_setLargeImage_1__hS(p1: J.InventoryUploadMediaUtil__uget_itemInterface(p1: p1), p2: l_l_newImageFileName);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_695d185c9f44f344 = [83, 109, 97, 108, 108];
J.jlsc.jls_449c583ed6c975be = [77, 101, 100, 105, 117, 109];
J.jlsc.jls_95eb574b1628b263 = [76, 97, 114, 103, 101];
J.jlsc.jls_1d4c6b0c54bfb35f = [83, 116, 97, 114, 116, 32, 70, 105, 108, 101, 78, 97, 109, 101, 58, 32];
J.jlsc.jls_fc65233d94543aa8 = [115, 97, 118, 101, 70, 105, 108, 101, 115, 40, 41];
J.jlsc.jls_0ff2c2928b05618e = [73, 109, 97, 103, 101, 32, 70, 105, 108, 101, 32, 78, 97, 109, 101, 32, 87, 97, 115, 32, 78, 117, 108, 108];
J.jlsc.jls_96989367cc798f79 = [85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 115, 97, 118, 101, 32, 102, 105, 108, 101, 32, 116, 111, 32, 110, 111, 110, 32, 101, 120, 105, 115, 116, 97, 110, 116, 32, 100, 105, 114, 101, 99, 116, 111, 114, 121];
J.jlsc.jls_ce0d05e0a5d1d6ae = [83, 97, 118, 105, 110, 103, 32, 79, 114, 105, 103, 105, 110, 97, 108, 32, 73, 109, 97, 103, 101, 58, 32];
J.jlsc.jls_d39239e4d8da318c = [73, 115, 32, 73, 109, 97, 103, 101, 32, 84, 121, 112, 101, 58, 32];
J.jlsc.jls_88bb883bfd49f71f = [32, 115, 117, 112, 112, 111, 114, 116, 101, 100, 58, 32];
J.jlsc.jls_31dba184625a90d1 = [73, 115, 32];
J.jlsc.jls_b57a722940defde8 = [32, 73, 109, 97, 103, 101, 32, 82, 101, 115, 105, 122, 101, 32, 83, 117, 112, 112, 111, 114, 116, 101, 100, 58];
J.jlsc.jls_e5343418e971ae66 = [32, 87, 114, 105, 116, 101, 114, 77, 101, 100, 105, 97, 58, 32];
J.jlsc.jls_cf2e7a78bdfc5b27 = [83, 97, 118, 105, 110, 103, 32, 83, 109, 97, 108, 108, 32, 73, 109, 97, 103, 101, 58, 32];
J.jlsc.jls_763ae65e995f2b45 = [67, 111, 110, 118, 101, 114, 116, 105, 110, 103, 58, 32];
J.jlsc.jls_db17f08f6315191f = [32, 105, 110, 116, 111, 32];
J.jlsc.jls_77dd1ba382fc7bb0 = [32, 105, 102, 32, 67, 111, 110, 118, 101, 114, 116, 97, 98, 108, 101, 32, 105, 115, 32, 105, 116, 58, 32];

