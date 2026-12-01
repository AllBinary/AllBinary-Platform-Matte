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
// jclass ChangedPixelsUtil extends Object
J.ChangedPixelsUtil__sinit = 0;
J.ChangedPixelsUtil__sv_START_X = 0;
J.ChangedPixelsUtil__sget_START_X = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ChangedPixelsUtil__clinit();
    return J.ChangedPixelsUtil__sv_START_X;
    return 0;
};
J.ChangedPixelsUtil__sset_START_X = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ChangedPixelsUtil__clinit();
    J.ChangedPixelsUtil__sv_START_X = p1;
    return p1;
    return 0;
};
J.ChangedPixelsUtil__sv_START_Y = 0;
J.ChangedPixelsUtil__sget_START_Y = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ChangedPixelsUtil__clinit();
    return J.ChangedPixelsUtil__sv_START_Y;
    return 0;
};
J.ChangedPixelsUtil__sset_START_Y = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ChangedPixelsUtil__clinit();
    J.ChangedPixelsUtil__sv_START_Y = p1;
    return p1;
    return 0;
};
J.ChangedPixelsUtil__sv_OFFSET = 0;
J.ChangedPixelsUtil__sget_OFFSET = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ChangedPixelsUtil__clinit();
    return J.ChangedPixelsUtil__sv_OFFSET;
    return 0;
};
J.ChangedPixelsUtil__sset_OFFSET = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ChangedPixelsUtil__clinit();
    J.ChangedPixelsUtil__sv_OFFSET = p1;
    return p1;
    return 0;
};
J.ChangedPixelsUtil__sv_SCAN_SIZE = 0;
J.ChangedPixelsUtil__sget_SCAN_SIZE = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ChangedPixelsUtil__clinit();
    return J.ChangedPixelsUtil__sv_SCAN_SIZE;
    return 0;
};
J.ChangedPixelsUtil__sset_SCAN_SIZE = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ChangedPixelsUtil__clinit();
    J.ChangedPixelsUtil__sv_SCAN_SIZE = p1;
    return p1;
    return 0;
};
J.ChangedPixelsUtil__sv_CLEAR_INT_ARRAY = 0;
J.ChangedPixelsUtil__sget_CLEAR_INT_ARRAY = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ChangedPixelsUtil__clinit();
    return J.ChangedPixelsUtil__sv_CLEAR_INT_ARRAY;
    return 0;
};
J.ChangedPixelsUtil__sset_CLEAR_INT_ARRAY = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ChangedPixelsUtil__clinit();
    J.ChangedPixelsUtil__sv_CLEAR_INT_ARRAY = p1;
    return p1;
    return 0;
};
J.ChangedPixelsUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ChangedPixelsUtil__sinit != 0)) 0;
    J.ChangedPixelsUtil__sinit = 1;
    J.Object__clinit();
    J.ChangedPixelsUtil__sv_START_X = 0;
    J.ChangedPixelsUtil__sv_START_Y = 0;
    J.ChangedPixelsUtil__sv_OFFSET = 0;
    J.ChangedPixelsUtil__sv_SCAN_SIZE = 0;
    J.ChangedPixelsUtil__sv_CLEAR_INT_ARRAY = J.jr_newArray(p1: J.ji(p1: J.jr_imul(p1: 1800, p2: 1600)));
    return 0;
    return 0;
};
J.ChangedPixelsUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ChangedPixelsUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ChangedPixelsUtil__initFields(p1: p1);
    return 0;
    return 0;
};
J.ChangedPixelsUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ChangedPixelsUtil__clinit();
    l_this = J.jnew(p1: J.jcid_ChangedPixelsUtil, p2: J.jsize_ChangedPixelsUtil);
    J.ChangedPixelsUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ChangedPixelsUtil__s_generateBufferedImageChacheables_1__pO = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_imageComparisonInfo = 0; @l_l_bufferedImageCacheables = 0; @l_l_originalBufferedImage = 0; @l_l_bufferedImageInfo = 0; @l_l_poolInterface = 0; @l_l_index = 0; @l_jfirst_N68472 = 0; @l_l_bufferedImageCacheable = 0; @l_l_vector = 0; @l_l_size = 0; @l_jfirst_N68912 = 0; @l_l_pixelDelta = 0;
    J.ChangedPixelsUtil__clinit();
    l_l_imageComparisonInfo = p1;
    l_l_bufferedImageCacheables = 0;
    l_l_originalBufferedImage = J.jr_aget(p1: J.jm_getBufferedImages_0(p1: l_l_imageComparisonInfo), p2: 0);
    when((J.jexc != 0)) 0;
    l_l_bufferedImageCacheables = J.jr_newArray(p1: 2);
    when((J.jexc != 0)) 0;
    l_l_bufferedImageInfo = J.BufferedImageInfoFactory__s_getInstance_3__hIII(p1: J.jgetf_imageWidth(p1: l_l_imageComparisonInfo), p2: J.jgetf_imageHeight(p1: l_l_imageComparisonInfo), p3: J.jm_getType_0(p1: l_l_originalBufferedImage));
    when((J.jexc != 0)) 0;
    l_l_poolInterface = J.BufferedImagePoolSingleton__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N68472 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N68472 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N68472 = 0;
        when((!((if ((l_l_index < J.jr_alen(p1: l_l_bufferedImageCacheables))) 1 else 0) != 0))) 1;
        l_l_bufferedImageCacheable = J.jm_remove_1__hO(p1: l_l_poolInterface, p2: l_l_bufferedImageInfo);
        when((J.jexc != 0)) 1;
        J.jr_aset(p1: l_l_bufferedImageCacheables, p2: l_l_index, p3: l_l_bufferedImageCacheable);
        when((J.jexc != 0)) 1;
        J.jm_setRGB_7__hIIIIAII(p1: J.jm_getBufferedImage_0(p1: J.jr_aget(p1: l_l_bufferedImageCacheables, p2: l_l_index)), p2: J.ChangedPixelsUtil__sget_START_X(), p3: J.ChangedPixelsUtil__sget_START_Y(), p4: J.jm_getWidth_0(p1: l_l_bufferedImageInfo), p5: J.jm_getHeight_0(p1: l_l_bufferedImageInfo), p6: J.ChangedPixelsUtil__sget_CLEAR_INT_ARRAY(), p7: J.ChangedPixelsUtil__sget_OFFSET(), p8: J.ChangedPixelsUtil__sget_SCAN_SIZE());
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    l_l_vector = J.jm_getNonMatchingPixelVector_0(p1: l_l_imageComparisonInfo);
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: l_l_vector);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N68912 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N68912 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N68912 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_pixelDelta = J.jm_get_1__hI(p1: l_l_vector, p2: l_l_index);
        when((J.jexc != 0)) 1;
        jc = if (((if ((J.jm_getColorDelta_0(p1: l_l_pixelDelta) == 0)) 1 else 0) != 0)) ::<={
            J.jr_print(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_e18908bf0f832f04')));
            when((J.jexc != 0)) 1;
            J.System__s_exit_1__hI(p1: 0);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.jm_setRGB_3__hIII(p1: J.jm_getBufferedImage_0(p1: J.jr_aget(p1: l_l_bufferedImageCacheables, p2: 0)), p2: J.jm_getX_0(p1: J.jm_getPoint_0(p1: l_l_pixelDelta)), p3: J.jm_getY_0(p1: J.jm_getPoint_0(p1: l_l_pixelDelta)), p4: J.jm_getRgb1_0(p1: J.jm_getColorDelta_0(p1: l_l_pixelDelta)));
        when((J.jexc != 0)) 1;
        J.jm_setRGB_3__hIII(p1: J.jm_getBufferedImage_0(p1: J.jr_aget(p1: l_l_bufferedImageCacheables, p2: 1)), p2: J.jm_getX_0(p1: J.jm_getPoint_0(p1: l_l_pixelDelta)), p3: J.jm_getY_0(p1: J.jm_getPoint_0(p1: l_l_pixelDelta)), p4: J.jm_getRgb2_0(p1: J.jm_getColorDelta_0(p1: l_l_pixelDelta)));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_bufferedImageCacheables;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_e18908bf0f832f04 = [67, 111, 108, 111, 114, 68, 101, 108, 116, 97];

