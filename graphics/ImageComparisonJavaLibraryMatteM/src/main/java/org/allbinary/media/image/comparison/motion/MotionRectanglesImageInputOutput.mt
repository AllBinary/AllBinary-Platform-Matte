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
// jpackage org.allbinary.media.image.comparison.motion
// jclass MotionRectanglesImageInputOutput extends Object implements ImageIOInterface
// jfield MotionRectanglesImageInputOutput logUtil NUMBER_OF_IMAGES
J.MotionRectanglesImageInputOutput__sinit = 0;
J.MotionRectanglesImageInputOutput__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.MotionRectanglesImageInputOutput__sinit != 0)) 0;
    J.MotionRectanglesImageInputOutput__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.MotionRectanglesImageInputOutput__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MotionRectanglesImageInputOutput__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.MotionRectanglesImageInputOutput__uset_NUMBER_OF_IMAGES(p1: p1, p2: 1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MotionRectanglesImageInputOutput__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.MotionRectanglesImageInputOutput__initFields(p1: p1);
    return 0;
    return 0;
};
J.MotionRectanglesImageInputOutput__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.MotionRectanglesImageInputOutput__clinit();
    l_this = J.jnew(p1: J.jcid_MotionRectanglesImageInputOutput, p2: J.jsize_MotionRectanglesImageInputOutput);
    J.MotionRectanglesImageInputOutput__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.MotionRectanglesImageInputOutput__m_save_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_frame = 0; @l_l_commonStrings = 0; @l_l_motionRectanglesResultsFrameCacheable = 0; @l_l_motionRectangles = 0;
    l_l_frame = p2;
    l_l_commonStrings = J.CommonStrings__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_motionRectanglesResultsFrameCacheable = J.jm_get_1__hO(p1: J.AllMotionRectanglesResultsCacheSingleton__s_getInstance_0(), p2: l_l_frame);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_motionRectanglesResultsFrameCacheable != 0)) 1 else 0) != 0)) ::<={
        l_l_motionRectangles = J.jm_getMotionRectangles_0(p1: l_l_motionRectanglesResultsFrameCacheable);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_save_2__hOO(p1: p1, p2: l_l_motionRectangles, p3: l_l_frame);
        when((J.jexc != 0)) (jrf = 3);
        l_l_motionRectanglesResultsFrameCacheable = J.jm_get_1__hO(p1: J.ConsolidatedMotionRectanglesResultsCacheSingleton__s_getInstance_0(), p2: l_l_frame);
        when((J.jexc != 0)) (jrf = 3);
        l_l_motionRectangles = J.jm_getMotionRectangles_0(p1: l_l_motionRectanglesResultsFrameCacheable);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_save_2__hOO(p1: p1, p2: l_l_motionRectangles, p3: l_l_frame);
        when((J.jexc != 0)) (jrf = 3);
        l_l_motionRectanglesResultsFrameCacheable = J.jm_get_1__hO(p1: J.ConstrainedMotionRectanglesResultsCacheSingleton__s_getInstance_0(), p2: l_l_frame);
        when((J.jexc != 0)) (jrf = 3);
        l_l_motionRectangles = J.jm_getMotionRectangles_0(p1: l_l_motionRectanglesResultsFrameCacheable);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_save_2__hOO(p1: p1, p2: l_l_motionRectangles, p3: l_l_frame);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jm_putF_3__hSOS(p1: J.MotionRectanglesImageInputOutput__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_e5f925a0fa3a7bc5')), p2: J.jr_strOf(p1: l_l_frame)), p3: p1, p4: J.jgetf_SAVE(p1: l_l_commonStrings));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.MotionRectanglesImageInputOutput__m_save_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_motionRectangles = 0; @l_l_frame = 0; @l_l_commonStrings = 0; @l_l_filePathStringBuffer = 0; @l_l_filePathStringBuffer1 = 0; @l_l_filePathStringBuffer2 = 0; @l_l_filePathStringBuffer3 = 0; @l_l_bufferedImageCacheables = 0; @l_l_imageComparisonInfo = 0; @l_l_originalBufferedImage = 0; @l_l_bufferedImageInfo = 0; @l_l_poolInterface = 0; @l_l_index = 0; @l_jfirst_N72815 = 0; @l_l_bufferedImageGraphicsArray = 0; @l_jfirst_N73216 = 0; @l_l_rectangelList = 0; @l_l_size = 0; @l_l_index2 = 0; @l_jfirst_N73454 = 0; @l_l_motionRectangle = 0; @l_l_rectangle = 0; @l_jfirst_N73571 = 0; @l_l_imagePersistanceUtil = 0;
    l_l_motionRectangles = p2;
    l_l_frame = p3;
    l_l_commonStrings = J.CommonStrings__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_filePathStringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_filePathStringBuffer, p2: J.ImageOutputData__sget_SAVE_PATH());
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_filePathStringBuffer, p2: J.LongUtil__s_fillIn_1__hS(p1: J.jm_toString_0(p1: l_l_frame)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_filePathStringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_adbeef139f086582')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_filePathStringBuffer, p2: J.jm_getName_0(p1: l_l_motionRectangles));
    when((J.jexc != 0)) 0;
    l_l_filePathStringBuffer1 = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_filePathStringBuffer1, p2: J.jm_toString_0(p1: l_l_filePathStringBuffer));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_filePathStringBuffer1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_44302601f945a03b')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_filePathStringBuffer1, p2: J.jm_getExtension_0(p1: J.jgetf_JPG(p1: J.MediaDataFactory__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    l_l_filePathStringBuffer2 = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_filePathStringBuffer2, p2: J.jm_toString_0(p1: l_l_filePathStringBuffer));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_filePathStringBuffer2, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_8af89a865228bf84')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_filePathStringBuffer2, p2: J.jm_getExtension_0(p1: J.jgetf_JPG(p1: J.MediaDataFactory__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    l_l_filePathStringBuffer3 = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_filePathStringBuffer3, p2: J.jm_toString_0(p1: l_l_filePathStringBuffer));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_filePathStringBuffer3, p2: J.jm_getExtension_0(p1: J.jgetf_JPG(p1: J.MediaDataFactory__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.MotionRectanglesImageInputOutput__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_6e00bebded5fb6bc')), p2: J.jm_toString_0(p1: l_l_filePathStringBuffer1)), p3: p1, p4: J.jgetf_SAVE(p1: l_l_commonStrings));
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.MotionRectanglesImageInputOutput__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_9a5a16b7c5cc844c')), p2: J.jm_toString_0(p1: l_l_filePathStringBuffer2)), p3: p1, p4: J.jgetf_SAVE(p1: l_l_commonStrings));
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.MotionRectanglesImageInputOutput__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_9a5a16b7c5cc844c')), p2: J.jm_toString_0(p1: l_l_filePathStringBuffer3)), p3: p1, p4: J.jgetf_SAVE(p1: l_l_commonStrings));
    when((J.jexc != 0)) 0;
    l_l_bufferedImageCacheables = J.jr_newArray(p1: J.MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_imageComparisonInfo = J.jm_getImageComparisonResult_0(p1: l_l_motionRectangles);
    when((J.jexc != 0)) 0;
    l_l_originalBufferedImage = J.jr_aget(p1: J.jm_getBufferedImages_0(p1: l_l_imageComparisonInfo), p2: 0);
    when((J.jexc != 0)) 0;
    l_l_bufferedImageInfo = J.BufferedImageInfoFactory__s_getInstance_3__hIIU(p1: J.jgetf_imageWidth(p1: l_l_imageComparisonInfo), p2: J.jgetf_imageHeight(p1: l_l_imageComparisonInfo), p3: J.jm_getType_0(p1: l_l_originalBufferedImage));
    when((J.jexc != 0)) 0;
    l_l_poolInterface = J.BufferedImagePoolSingleton__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N72815 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N72815 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N72815 = 0;
        when((!((if ((l_l_index < J.MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(p1: p1))) 1 else 0) != 0))) 1;
        J.jr_aset(p1: l_l_bufferedImageCacheables, p2: l_l_index, p3: J.jm_remove_1__hO(p1: l_l_poolInterface, p2: l_l_bufferedImageInfo));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.jm_setData_1__hU(p1: J.jm_getBufferedImage_0(p1: J.jr_aget(p1: l_l_bufferedImageCacheables, p2: 0)), p2: J.jm_getData_0(p1: J.jr_aget(p1: J.jm_getBufferedImages_0(p1: l_l_imageComparisonInfo), p2: 1)));
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(p1: p1) > 1)) 1 else 0) != 0)) ::<={
        J.jm_setData_1__hU(p1: J.jm_getBufferedImage_0(p1: J.jr_aget(p1: l_l_bufferedImageCacheables, p2: 1)), p2: J.jm_getData_0(p1: J.jr_aget(p1: J.jm_getBufferedImages_0(p1: l_l_imageComparisonInfo), p2: 1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_bufferedImageGraphicsArray = 0;
    l_l_bufferedImageGraphicsArray = J.jr_newArray(p1: J.MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N73216 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N73216 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N73216 = 0;
        when((!((if ((l_l_index < J.MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(p1: p1))) 1 else 0) != 0))) 1;
        J.jr_aset(p1: l_l_bufferedImageGraphicsArray, p2: l_l_index, p3: J.jm_getGraphics_0(p1: J.jm_getBufferedImage_0(p1: J.jr_aget(p1: l_l_bufferedImageCacheables, p2: l_l_index))));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    l_l_rectangelList = J.jm_getVector_0(p1: l_l_motionRectangles);
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: l_l_rectangelList);
    when((J.jexc != 0)) 0;
    l_l_index2 = 0;
    l_jfirst_N73454 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N73454 != 0))) ::<={
            l_l_index2 = J.ji(p1: (l_l_index2 + 1));
        };
        l_jfirst_N73454 = 0;
        when((!((if ((l_l_index2 < l_l_size)) 1 else 0) != 0))) 1;
        l_l_motionRectangle = J.jm_get_1__hI(p1: l_l_rectangelList, p2: l_l_index2);
        when((J.jexc != 0)) 1;
        l_l_rectangle = J.jm_getRectangle_0(p1: l_l_motionRectangle);
        when((J.jexc != 0)) 1;
        l_l_index = 0;
        l_jfirst_N73571 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N73571 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N73571 = 0;
            when((!((if ((l_l_index < J.MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(p1: p1))) 1 else 0) != 0))) 1;
            J.jm_setColor_1__hU(p1: J.jr_aget(p1: l_l_bufferedImageGraphicsArray, p2: l_l_index), p2: J.Color__sget_ORANGE());
            when((J.jexc != 0)) 1;
            J.jm_drawRect_4__hIIII(p1: J.jr_aget(p1: l_l_bufferedImageGraphicsArray, p2: l_l_index), p2: J.jgetf_x(p1: l_l_rectangle), p3: J.jgetf_y(p1: l_l_rectangle), p4: J.jgetf_width(p1: l_l_rectangle), p5: J.jgetf_height(p1: l_l_rectangle));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    l_l_imagePersistanceUtil = J.ImagePersistanceUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(p1: p1) > 1)) 1 else 0) != 0)) ::<={
        J.jm_saveWithImageIO_2__hSU(p1: l_l_imagePersistanceUtil, p2: J.jm_toString_0(p1: l_l_filePathStringBuffer1), p3: J.jm_getBufferedImage_0(p1: J.jr_aget(p1: l_l_bufferedImageCacheables, p2: 1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_saveWithImageIO_2__hSU(p1: l_l_imagePersistanceUtil, p2: J.jm_toString_0(p1: l_l_filePathStringBuffer2), p3: J.jm_getBufferedImage_0(p1: J.jr_aget(p1: l_l_bufferedImageCacheables, p2: 0)));
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(p1: p1) > 2)) 1 else 0) != 0)) ::<={
        J.jm_saveWithImageIO_2__hSU(p1: l_l_imagePersistanceUtil, p2: J.jm_toString_0(p1: l_l_filePathStringBuffer3), p3: J.jm_getBufferedImage_0(p1: J.jr_aget(p1: l_l_bufferedImageCacheables, p2: 2)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_e5f925a0fa3a7bc5 = [78, 111, 32, 77, 111, 116, 105, 111, 110, 32, 82, 101, 99, 116, 97, 110, 103, 108, 101, 32, 82, 101, 115, 117, 108, 116, 115, 32, 102, 111, 114, 32, 70, 114, 97, 109, 101, 58, 32];
J.jlsc.jls_adbeef139f086582 = [95];
J.jlsc.jls_44302601f945a03b = [95, 49];
J.jlsc.jls_8af89a865228bf84 = [95, 50];
J.jlsc.jls_6e00bebded5fb6bc = [77, 111, 116, 105, 111, 110, 32, 73, 109, 97, 103, 101, 32, 70, 105, 108, 101, 32, 80, 97, 116, 104, 32, 49, 58, 32];
J.jlsc.jls_9a5a16b7c5cc844c = [77, 111, 116, 105, 111, 110, 32, 73, 109, 97, 103, 101, 32, 70, 105, 108, 101, 32, 80, 97, 116, 104, 32, 50, 58, 32];

