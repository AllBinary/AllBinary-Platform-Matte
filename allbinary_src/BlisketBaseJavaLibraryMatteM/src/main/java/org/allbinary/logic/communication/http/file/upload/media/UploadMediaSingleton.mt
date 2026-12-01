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
// jpackage org.allbinary.logic.communication.http.file.upload.media
// jclass UploadMediaSingleton extends Object
// jfield UploadMediaSingleton logUtil commonStrings readerFileTypesHashMap writerFileTypesHashMap
J.UploadMediaSingleton__sinit = 0;
J.UploadMediaSingleton__sv_uploadMedia = 0;
J.UploadMediaSingleton__sget_uploadMedia = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.UploadMediaSingleton__clinit();
    return J.UploadMediaSingleton__sv_uploadMedia;
    return 0;
};
J.UploadMediaSingleton__sset_uploadMedia = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.UploadMediaSingleton__clinit();
    J.UploadMediaSingleton__sv_uploadMedia = p1;
    return p1;
    return 0;
};
J.UploadMediaSingleton__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.UploadMediaSingleton__sinit != 0)) 0;
    J.UploadMediaSingleton__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.UploadMediaSingleton__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.UploadMediaSingleton__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.UploadMediaSingleton__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UploadMediaSingleton__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0; @l_l_set = 0; @l_l_mediaDataNameArray = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N70017 = 0; @l_l_mediaDataName = 0; @l_l_mediaData = 0; @l_l_mediaIOUtil = 0; @l_l_RESIZABLE_MEDIA = 0; @l_l_readerFileTypes = 0; @l_jfirst_N70423 = 0; @l_l_writerFileTypes = 0; @l_jfirst_N70611 = 0; @l_l_stringBuffer = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.UploadMediaSingleton__initFields(p1: p1);
    J.UploadMediaSingleton__uset_readerFileTypesHashMap(p1: p1, p2: J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.UploadMediaSingleton__uset_writerFileTypesHashMap(p1: p1, p2: J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    l_l_hashMap = J.MediaData__s_toHashMap_0();
    when((J.jexc != 0)) 0;
    l_l_set = J.jm_keySet_0(p1: l_l_hashMap);
    when((J.jexc != 0)) 0;
    l_l_mediaDataNameArray = J.jm_toArray_0(p1: l_l_set);
    when((J.jexc != 0)) 0;
    l_l_size = J.jr_alen(p1: l_l_mediaDataNameArray);
    l_l_index = 0;
    l_jfirst_N70017 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N70017 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N70017 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_mediaDataName = J.jr_aget(p1: l_l_mediaDataNameArray, p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_mediaData = J.jm_get_1__hS(p1: l_l_hashMap, p2: l_l_mediaDataName);
        when((J.jexc != 0)) 1;
        J.jm_put_2__hSS(p1: J.UploadMediaSingleton__uget_readerFileTypesHashMap(p1: p1), p2: J.jm_getName_0(p1: l_l_mediaData), p3: J.jm_getType_0(p1: l_l_mediaData));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    l_l_mediaIOUtil = J.MediaIOUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_RESIZABLE_MEDIA = J.jgetf_RESIZABLE_MEDIA(p1: J.MediaTypeData__s_getInstance_0());
    when((J.jexc != 0)) 0;
    l_l_readerFileTypes = J.jm_getReaderFormatNames_0(p1: l_l_mediaIOUtil);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N70423 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N70423 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N70423 = 0;
        when((!((if ((l_l_index < J.jr_alen(p1: l_l_readerFileTypes))) 1 else 0) != 0))) 1;
        J.jm_put_2__hSS(p1: J.UploadMediaSingleton__uget_readerFileTypesHashMap(p1: p1), p2: J.jr_aget(p1: l_l_readerFileTypes, p2: l_l_index), p3: l_l_RESIZABLE_MEDIA);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    l_l_writerFileTypes = J.jm_getWriterFormatNames_0(p1: l_l_mediaIOUtil);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N70611 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N70611 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N70611 = 0;
        when((!((if ((l_l_index < J.jr_alen(p1: l_l_writerFileTypes))) 1 else 0) != 0))) 1;
        J.jm_put_2__hSS(p1: J.UploadMediaSingleton__uget_writerFileTypesHashMap(p1: p1), p2: J.jr_aget(p1: l_l_writerFileTypes, p2: l_l_index), p3: l_l_RESIZABLE_MEDIA);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_HTTPREQUEST(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        l_l_stringBuffer = J.StringMaker__new_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b492c38c56a84513')));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: J.UploadMediaSingleton__uget_readerFileTypesHashMap(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_226138538870d124')));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: J.UploadMediaSingleton__uget_writerFileTypesHashMap(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_putF_3__hSOS(p1: J.UploadMediaSingleton__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.UploadMediaSingleton__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.UploadMediaSingleton__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.UploadMediaSingleton__clinit();
    l_this = J.jnew(p1: J.jcid_UploadMediaSingleton, p2: J.jsize_UploadMediaSingleton);
    J.UploadMediaSingleton__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.UploadMediaSingleton__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.UploadMediaSingleton__clinit();
    jc = if (((if ((J.UploadMediaSingleton__sget_uploadMedia() == 0)) 1 else 0) != 0)) ::<={
        J.UploadMediaSingleton__sset_uploadMedia(p1: J.UploadMediaSingleton__new_0());
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.UploadMediaSingleton__sget_uploadMedia();
    return 0;
    return 0;
};
J.UploadMediaSingleton__m_isReaderSupported_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_mediaFileType = 0;
    l_l_mediaFileType = p2;
    return J.jm_containsKey_1__hS(p1: J.UploadMediaSingleton__uget_readerFileTypesHashMap(p1: p1), p2: l_l_mediaFileType);
    return 0;
    return 0;
};
J.UploadMediaSingleton__m_isWriterSupported_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_mediaFileType = 0;
    l_l_mediaFileType = p2;
    return J.jm_containsKey_1__hS(p1: J.UploadMediaSingleton__uget_readerFileTypesHashMap(p1: p1), p2: l_l_mediaFileType);
    return 0;
    return 0;
};
J.UploadMediaSingleton__m_isSupported_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_mediaFileType = 0;
    l_l_mediaFileType = p2;
    return (if (((J.jm_isReaderSupported_1__hS(p1: p1, p2: l_l_mediaFileType) != 0) && (J.jm_isWriterSupported_1__hS(p1: p1, p2: l_l_mediaFileType) != 0))) 1 else 0);
    return 0;
    return 0;
};
J.UploadMediaSingleton__m_isMedia_2__pSS = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_mediaFileType = 0; @l_l_aMediaType = 0;
    l_l_mediaFileType = p2;
    l_l_aMediaType = p3;
    return (if (((J.jm_isReaderMedia_2__hSS(p1: p1, p2: l_l_mediaFileType, p3: l_l_aMediaType) != 0) && (J.jm_isWriterMedia_2__hSS(p1: p1, p2: l_l_mediaFileType, p3: l_l_aMediaType) != 0))) 1 else 0);
    return 0;
    return 0;
};
J.UploadMediaSingleton__m_isReaderMedia_2__pSS = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_mediaFileType = 0; @l_l_aMediaType = 0;
    l_l_mediaFileType = p2;
    l_l_aMediaType = p3;
    return J.jm_isMedia_3__hSSO(p1: p1, p2: l_l_mediaFileType, p3: l_l_aMediaType, p4: J.UploadMediaSingleton__uget_readerFileTypesHashMap(p1: p1));
    return 0;
    return 0;
};
J.UploadMediaSingleton__m_isWriterMedia_2__pSS = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_mediaFileType = 0; @l_l_aMediaType = 0;
    l_l_mediaFileType = p2;
    l_l_aMediaType = p3;
    return J.jm_isMedia_3__hSSO(p1: p1, p2: l_l_mediaFileType, p3: l_l_aMediaType, p4: J.UploadMediaSingleton__uget_writerFileTypesHashMap(p1: p1));
    return 0;
    return 0;
};
J.UploadMediaSingleton__m_isMedia_3__pSSO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_mediaFileType = 0; @l_l_aMediaType = 0; @l_l_hashMap = 0; @l_l_mediaType = 0;
    l_l_mediaFileType = p2;
    l_l_aMediaType = p3;
    l_l_hashMap = p4;
    jc = if ((J.jm_containsKey_1__hS(p1: l_l_hashMap, p2: l_l_mediaFileType) != 0)) ::<={
        l_l_mediaType = J.jm_get_1__hS(p1: l_l_hashMap, p2: l_l_mediaFileType);
        when((J.jexc != 0)) (jrf = 3);
        jc = if (((if ((J.jm_compareTo_1__hS(p1: l_l_mediaType, p2: l_l_aMediaType) == 0)) 1 else 0) != 0)) ::<={
            jrv = 1; return (jrf = 3);
            return 0;
        } else ::<={
            return (jrf = 3);
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    } else ::<={
        return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_b492c38c56a84513 = [83, 117, 112, 112, 111, 114, 116, 101, 100, 32, 77, 101, 100, 105, 97, 32, 82, 101, 97, 100, 101, 114, 115, 58, 32];
J.jlsc.jls_226138538870d124 = [32, 87, 114, 105, 116, 101, 114, 115, 58, 32];

