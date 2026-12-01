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
// jpackage org.allbinary.media.image.comparison
// jclass ComparisonImageInputOutput extends Object implements ImageIOInterface
// jfield ComparisonImageInputOutput logUtil
J.ComparisonImageInputOutput__sinit = 0;
J.ComparisonImageInputOutput__sv_ROOT_NAME = 0;
J.ComparisonImageInputOutput__sget_ROOT_NAME = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ComparisonImageInputOutput__clinit();
    return J.ComparisonImageInputOutput__sv_ROOT_NAME;
    return 0;
};
J.ComparisonImageInputOutput__sset_ROOT_NAME = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ComparisonImageInputOutput__clinit();
    J.ComparisonImageInputOutput__sv_ROOT_NAME = p1;
    return p1;
    return 0;
};
J.ComparisonImageInputOutput__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ComparisonImageInputOutput__sinit != 0)) 0;
    J.ComparisonImageInputOutput__sinit = 1;
    J.Object__clinit();
    J.ComparisonImageInputOutput__sv_ROOT_NAME = J.jr_str(p1: J.jr_lit(p1: 'jls_7174b3a5dd4abb22'));
    return 0;
    return 0;
};
J.ComparisonImageInputOutput__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ComparisonImageInputOutput__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ComparisonImageInputOutput__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ComparisonImageInputOutput__initFields(p1: p1);
    return 0;
    return 0;
};
J.ComparisonImageInputOutput__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ComparisonImageInputOutput__clinit();
    l_this = J.jnew(p1: J.jcid_ComparisonImageInputOutput, p2: J.jsize_ComparisonImageInputOutput);
    J.ComparisonImageInputOutput__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ComparisonImageInputOutput__m_save_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_frame = 0; @l_l_commonStrings = 0; @l_l_imageComparisonResultFrameCacheable = 0; @l_l_imageComparisonResult = 0;
    l_l_frame = p2;
    l_l_commonStrings = J.CommonStrings__s_getInstance_0();
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_frame > 0)) 1 else 0) != 0)) ::<={
        l_l_imageComparisonResultFrameCacheable = J.jm_get_1__hO(p1: J.ImageComparisonResultCacheSingleton__s_getInstance_0(), p2: l_l_frame);
        when((J.jexc != 0)) (jrf = 3);
        jc = if (((if ((l_l_imageComparisonResultFrameCacheable != 0)) 1 else 0) != 0)) ::<={
            l_l_imageComparisonResult = J.jm_getImageComparisonResult_0(p1: l_l_imageComparisonResultFrameCacheable);
            when((J.jexc != 0)) (jrf = 3);
            J.jm_save_2__hOU(p1: p1, p2: l_l_imageComparisonResult, p3: J.jm_getFrame_0(p1: l_l_imageComparisonResultFrameCacheable));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else ::<={
            J.jm_putF_3__hSOS(p1: J.ComparisonImageInputOutput__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_3dba5c0205876872')), p2: J.jr_strOf(p1: l_l_frame)), p3: p1, p4: J.jgetf_SAVE(p1: l_l_commonStrings));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    } else ::<={
        J.jm_putF_3__hSOS(p1: J.ComparisonImageInputOutput__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_c0a45b52d6ae7733')), p2: J.jr_strOf(p1: l_l_frame)), p3: p1, p4: J.jgetf_SAVE(p1: l_l_commonStrings));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.ComparisonImageInputOutput__m_save_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_imageComparisonResult = 0; @l_l_frame = 0; @l_l_commonStrings = 0; @l_l_filePathStringBuffer = 0; @l_l_filePathStringBuffer1 = 0; @l_l_filePath1 = 0; @l_l_filePathStringBuffer2 = 0; @l_l_filePath2 = 0; @l_l_bufferedImageCacheables = 0; @l_l_bufferedImageArray = 0; @l_l_imagePersistanceUtil = 0;
    l_l_imageComparisonResult = p2;
    l_l_frame = p3;
    l_l_commonStrings = J.CommonStrings__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_filePathStringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_filePathStringBuffer, p2: J.ImageOutputData__sget_SAVE_PATH());
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_filePathStringBuffer, p2: J.LongUtil__s_fillIn_1__hS(p1: J.jm_toString_0(p1: l_l_frame)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_filePathStringBuffer, p2: J.ComparisonImageInputOutput__sget_ROOT_NAME());
    when((J.jexc != 0)) 0;
    l_l_filePathStringBuffer1 = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_filePathStringBuffer1, p2: J.jm_toString_0(p1: l_l_filePathStringBuffer));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_filePathStringBuffer1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_44302601f945a03b')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_filePathStringBuffer1, p2: J.jm_getExtension_0(p1: J.jgetf_JPG(p1: J.MediaDataFactory__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    l_l_filePath1 = J.jm_toString_0(p1: l_l_filePathStringBuffer1);
    when((J.jexc != 0)) 0;
    l_l_filePathStringBuffer2 = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_filePathStringBuffer2, p2: J.jm_toString_0(p1: l_l_filePathStringBuffer));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_filePathStringBuffer2, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_8af89a865228bf84')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_filePathStringBuffer2, p2: J.jm_getExtension_0(p1: J.jgetf_JPG(p1: J.MediaDataFactory__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    l_l_filePath2 = J.jm_toString_0(p1: l_l_filePathStringBuffer2);
    when((J.jexc != 0)) 0;
    l_l_bufferedImageCacheables = J.ChangedPixelsUtil__s_generateBufferedImageChacheables_1__hO(p1: l_l_imageComparisonResult);
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.ComparisonImageInputOutput__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_287a6874b0c6a7d4')), p2: l_l_filePath1), p3: p1, p4: J.jgetf_SAVE(p1: l_l_commonStrings));
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.ComparisonImageInputOutput__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_7186147dfa0ec89d')), p2: l_l_filePath2), p3: p1, p4: J.jgetf_SAVE(p1: l_l_commonStrings));
    when((J.jexc != 0)) 0;
    l_l_bufferedImageArray = J.jr_newArray(p1: 2);
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: l_l_bufferedImageArray, p2: 0, p3: J.jm_getBufferedImage_0(p1: J.jr_aget(p1: l_l_bufferedImageCacheables, p2: 0)));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: l_l_bufferedImageArray, p2: 1, p3: J.jm_getBufferedImage_0(p1: J.jr_aget(p1: l_l_bufferedImageCacheables, p2: 1)));
    when((J.jexc != 0)) 0;
    l_l_imagePersistanceUtil = J.ImagePersistanceUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_saveWithImageIO_2__hSO(p1: l_l_imagePersistanceUtil, p2: l_l_filePath1, p3: J.jr_aget(p1: l_l_bufferedImageArray, p2: 0));
    when((J.jexc != 0)) 0;
    J.jm_saveWithImageIO_2__hSO(p1: l_l_imagePersistanceUtil, p2: l_l_filePath2, p3: J.jr_aget(p1: l_l_bufferedImageArray, p2: 1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_7174b3a5dd4abb22 = [95, 67, 104, 97, 110, 103, 101, 100, 95];
J.jlsc.jls_3dba5c0205876872 = [67, 111, 109, 112, 97, 114, 105, 115, 111, 110, 32, 82, 101, 115, 117, 108, 116, 115, 32, 78, 111, 116, 32, 65, 118, 97, 105, 108, 97, 98, 108, 101, 32, 102, 111, 114, 32, 79, 117, 116, 112, 117, 116, 58, 32];
J.jlsc.jls_c0a45b52d6ae7733 = [78, 111, 32, 67, 111, 109, 112, 97, 114, 105, 115, 111, 110, 32, 82, 101, 115, 117, 108, 116, 115, 58, 32, 102, 111, 114, 32, 102, 105, 114, 115, 116, 32, 102, 114, 97, 109, 101, 58, 32];
J.jlsc.jls_44302601f945a03b = [95, 49];
J.jlsc.jls_8af89a865228bf84 = [95, 50];
J.jlsc.jls_287a6874b0c6a7d4 = [67, 111, 109, 112, 97, 114, 105, 115, 111, 110, 32, 73, 109, 97, 103, 101, 32, 70, 105, 108, 101, 32, 80, 97, 116, 104, 32, 49, 58, 32];
J.jlsc.jls_7186147dfa0ec89d = [67, 111, 109, 112, 97, 114, 105, 115, 111, 110, 32, 73, 109, 97, 103, 101, 32, 70, 105, 108, 101, 32, 80, 97, 116, 104, 32, 50, 58, 32];

