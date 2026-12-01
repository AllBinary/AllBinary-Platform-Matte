//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.media.image
// jclass CanvasExpandUtil extends Object
// jfield CanvasExpandUtil logUtil stringUtil
J.CanvasExpandUtil__sinit = 0;
J.CanvasExpandUtil__sv_instance = 0;
J.CanvasExpandUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CanvasExpandUtil__clinit();
    return J.CanvasExpandUtil__sv_instance;
    return 0;
};
J.CanvasExpandUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CanvasExpandUtil__clinit();
    J.CanvasExpandUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.CanvasExpandUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CanvasExpandUtil__sinit != 0)) 0;
    J.CanvasExpandUtil__sinit = 1;
    J.Object__clinit();
    J.CanvasExpandUtil__sv_instance = J.CanvasExpandUtil__new_0();
    return 0;
    return 0;
};
J.CanvasExpandUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CanvasExpandUtil__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.CanvasExpandUtil__uset_stringUtil(p1: p1, p2: J.StringUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CanvasExpandUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.CanvasExpandUtil__initFields(p1: p1);
    return 0;
};
J.CanvasExpandUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CanvasExpandUtil__clinit();
    l_this = J.jnew(p1: J.jcid_CanvasExpandUtil, p2: J.jsize_CanvasExpandUtil);
    J.CanvasExpandUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CanvasExpandUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CanvasExpandUtil__clinit();
    return J.CanvasExpandUtil__sget_instance();
    return 0;
    return 0;
};
J.CanvasExpandUtil__m_process_4__pOIIO = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_imageProcessorInput = 0; @l_l_increaseX = 0; @l_l_increaseY = 0; @l_l_visitor = 0; @l_l_imageUtil = 0; @l_l_bufferedImageArray = 0; @l_l_subBufferedImageArray = 0; @l_l_size = 0; @l_l_bufferedImage = 0; @l_l_index = 0; @l_jfirst_N69664 = 0;
    l_l_imageProcessorInput = p2;
    l_l_increaseX = p3;
    l_l_increaseY = p4;
    l_l_visitor = p5;
    l_l_imageUtil = J.ImageUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_bufferedImageArray = J.jm_getBufferedImageArray_0(p1: l_l_imageProcessorInput);
    when((J.jexc != 0)) 0;
    l_l_subBufferedImageArray = J.jr_newArray(p1: J.jr_alen(p1: l_l_bufferedImageArray));
    when((J.jexc != 0)) 0;
    l_l_size = J.jr_alen(p1: l_l_bufferedImageArray);
    l_l_bufferedImage = 0;
    l_l_index = 0;
    l_jfirst_N69664 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N69664 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N69664 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_bufferedImage = J.jr_aget(p1: l_l_bufferedImageArray, p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jr_aset(p1: l_l_subBufferedImageArray, p2: l_l_index, p3: J.jm_createBufferedImage_4__hOIIZ(p1: l_l_imageUtil, p2: l_l_bufferedImage, p3: J.ji(p1: (J.jm_getWidth_0(p1: l_l_bufferedImage) + l_l_increaseX)), p4: J.ji(p1: (J.jm_getHeight_0(p1: l_l_bufferedImage) + l_l_increaseY)), p5: 0));
        when((J.jexc != 0)) 1;
        J.jm_visit_3__hOSI(p1: l_l_visitor, p2: J.jr_aget(p1: l_l_subBufferedImageArray, p2: l_l_index), p3: J.jgetf_EMPTY_STRING(p1: J.CanvasExpandUtil__uget_stringUtil(p1: p1)), p4: l_l_index);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

