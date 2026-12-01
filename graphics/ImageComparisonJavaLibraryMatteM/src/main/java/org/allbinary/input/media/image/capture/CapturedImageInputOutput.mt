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
// jpackage org.allbinary.input.media.image.capture
// jclass CapturedImageInputOutput extends Object implements ImageIOInterface
// jfield CapturedImageInputOutput logUtil
J.CapturedImageInputOutput__sinit = 0;
J.CapturedImageInputOutput__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CapturedImageInputOutput__sinit != 0)) 0;
    J.CapturedImageInputOutput__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.CapturedImageInputOutput__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CapturedImageInputOutput__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CapturedImageInputOutput__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.CapturedImageInputOutput__initFields(p1: p1);
    return 0;
};
J.CapturedImageInputOutput__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CapturedImageInputOutput__clinit();
    l_this = J.jnew(p1: J.jcid_CapturedImageInputOutput, p2: J.jsize_CapturedImageInputOutput);
    J.CapturedImageInputOutput__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CapturedImageInputOutput__m_save_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_frame = 0; @l_l_commonStrings = 0; @l_l_capturedBufferedImageCacheable = 0;
    l_l_frame = p2;
    l_l_commonStrings = J.CommonStrings__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_capturedBufferedImageCacheable = J.jm_get_1__hO(p1: J.CapturedBufferedImagesCacheSingleton__s_getInstance_0(), p2: l_l_frame);
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.CapturedImageInputOutput__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_efc14d861a9870f1')), p2: J.jm_toString_0(p1: l_l_capturedBufferedImageCacheable)), p3: p1, p4: J.jgetf_SAVE(p1: l_l_commonStrings));
    when((J.jexc != 0)) 0;
    J.jm_save_2__hUO(p1: p1, p2: J.jm_getBufferedImage_0(p1: l_l_capturedBufferedImageCacheable), p3: l_l_frame);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CapturedImageInputOutput__m_save_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_bufferedImage = 0; @l_l_frame = 0; @l_l_commonStrings = 0; @l_l_imageUtil = 0; @l_l_filePathStringBuffer = 0; @l_l_filePath = 0; @l_l_imagePersistanceUtil = 0;
    l_l_bufferedImage = p2;
    l_l_frame = p3;
    l_l_commonStrings = J.CommonStrings__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_imageUtil = J.ImageUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_filePathStringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_filePathStringBuffer, p2: J.ImageOutputData__sget_SAVE_PATH());
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_filePathStringBuffer, p2: J.LongUtil__s_fillIn_1__hS(p1: J.jm_toString_0(p1: l_l_frame)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_filePathStringBuffer, p2: J.jm_getExtension_0(p1: J.jgetf_JPG(p1: J.MediaDataFactory__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    l_l_filePath = J.jm_toString_0(p1: l_l_filePathStringBuffer);
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.CapturedImageInputOutput__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_32a81872b34447d5')), p2: l_l_filePath), p2: J.jm_toString_1__hO(p1: l_l_imageUtil, p2: l_l_bufferedImage)), p3: p1, p4: J.jgetf_SAVE(p1: l_l_commonStrings));
    when((J.jexc != 0)) 0;
    l_l_imagePersistanceUtil = J.ImagePersistanceUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_saveWithImageIO_2__hSO(p1: l_l_imagePersistanceUtil, p2: l_l_filePath, p3: l_l_bufferedImage);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_efc14d861a9870f1 = [83, 97, 118, 105, 110, 103, 58, 32];
J.jlsc.jls_32a81872b34447d5 = [73, 109, 97, 103, 101, 32, 70, 105, 108, 101, 32, 80, 97, 116, 104, 58, 32];

