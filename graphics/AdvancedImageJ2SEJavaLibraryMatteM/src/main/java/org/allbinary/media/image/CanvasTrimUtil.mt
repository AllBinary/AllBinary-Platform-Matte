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
// jclass CanvasTrimUtil extends Object
// jfield CanvasTrimUtil logUtil stringUtil
J.CanvasTrimUtil__sinit = 0;
J.CanvasTrimUtil__sv_instance = 0;
J.CanvasTrimUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CanvasTrimUtil__clinit();
    return J.CanvasTrimUtil__sv_instance;
    return 0;
};
J.CanvasTrimUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CanvasTrimUtil__clinit();
    J.CanvasTrimUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.CanvasTrimUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CanvasTrimUtil__sinit != 0)) 0;
    J.CanvasTrimUtil__sinit = 1;
    J.Object__clinit();
    J.CanvasTrimUtil__sv_instance = J.CanvasTrimUtil__new_0();
    return 0;
    return 0;
};
J.CanvasTrimUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CanvasTrimUtil__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.CanvasTrimUtil__uset_stringUtil(p1: p1, p2: J.StringUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CanvasTrimUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.CanvasTrimUtil__initFields(p1: p1);
    return 0;
};
J.CanvasTrimUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CanvasTrimUtil__clinit();
    l_this = J.jnew(p1: J.jcid_CanvasTrimUtil, p2: J.jsize_CanvasTrimUtil);
    J.CanvasTrimUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CanvasTrimUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CanvasTrimUtil__clinit();
    return J.CanvasTrimUtil__sget_instance();
    return 0;
    return 0;
};
J.CanvasTrimUtil__m_process_6__pOIIIIO = ::(p1, p2, p3, p4, p5, p6, p7) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_imageProcessorInput = 0; @l_l_cutCanvasFromLeftReduction = 0; @l_l_cutCanvasFromTopReduction = 0; @l_l_cutCanvasFromRightReduction = 0; @l_l_cutCanvasFromBottomReduction = 0; @l_l_visitor = 0; @l_l_bufferedImageArray = 0; @l_l_subBufferedImageArray = 0; @l_l_size = 0; @l_l_bufferedImage = 0; @l_l_index = 0; @l_jfirst_N67711 = 0;
    l_l_imageProcessorInput = p2;
    l_l_cutCanvasFromLeftReduction = p3;
    l_l_cutCanvasFromTopReduction = p4;
    l_l_cutCanvasFromRightReduction = p5;
    l_l_cutCanvasFromBottomReduction = p6;
    l_l_visitor = p7;
    l_l_bufferedImageArray = J.jm_getBufferedImageArray_0(p1: l_l_imageProcessorInput);
    when((J.jexc != 0)) 0;
    l_l_subBufferedImageArray = J.jr_newArray(p1: J.jr_alen(p1: l_l_bufferedImageArray));
    when((J.jexc != 0)) 0;
    l_l_size = J.jr_alen(p1: l_l_bufferedImageArray);
    l_l_bufferedImage = 0;
    l_l_index = 0;
    l_jfirst_N67711 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N67711 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N67711 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_bufferedImage = J.jr_aget(p1: l_l_bufferedImageArray, p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jr_aset(p1: l_l_subBufferedImageArray, p2: l_l_index, p3: J.jm_getSubimage_4__hIIUU(p1: l_l_bufferedImage, p2: l_l_cutCanvasFromLeftReduction, p3: l_l_cutCanvasFromTopReduction, p4: J.ji(p1: (J.ji(p1: (J.jm_getWidth_0(p1: l_l_bufferedImage) - l_l_cutCanvasFromLeftReduction)) - l_l_cutCanvasFromRightReduction)), p5: J.ji(p1: (J.ji(p1: (J.jm_getHeight_0(p1: l_l_bufferedImage) - l_l_cutCanvasFromTopReduction)) - l_l_cutCanvasFromBottomReduction))));
        when((J.jexc != 0)) 1;
        J.jm_visit_3__hOSI(p1: l_l_visitor, p2: J.jr_aget(p1: l_l_subBufferedImageArray, p2: l_l_index), p3: J.jgetf_EMPTY_STRING(p1: J.CanvasTrimUtil__uget_stringUtil(p1: p1)), p4: l_l_index);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

