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
// jpackage org.allbinary.animation.image
// jclass ScaleProcessor extends ScaleBaseProcessor
// jfield ScaleProcessor logUtil commonStrings imageScaleUtil
J.ScaleProcessor__sinit = 0;
J.ScaleProcessor__sv_instanceC = 0;
J.ScaleProcessor__sget_instanceC = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ScaleProcessor__clinit();
    return J.ScaleProcessor__sv_instanceC;
    return 0;
};
J.ScaleProcessor__sset_instanceC = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ScaleProcessor__clinit();
    J.ScaleProcessor__sv_instanceC = p1;
    return p1;
    return 0;
};
J.ScaleProcessor__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ScaleProcessor__sinit != 0)) 0;
    J.ScaleProcessor__sinit = 1;
    J.ScaleBaseProcessor__clinit();
    J.ScaleProcessor__sv_instanceC = J.ScaleProcessor__new_0();
    return 0;
    return 0;
};
J.ScaleProcessor__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ScaleProcessor__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ScaleProcessor__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ScaleProcessor__uset_imageScaleUtil(p1: p1, p2: J.ImageScaleUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ScaleProcessor__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ScaleBaseProcessor__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.ScaleProcessor__initFields(p1: p1);
    return 0;
};
J.ScaleProcessor__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ScaleProcessor__clinit();
    l_this = J.jnew(p1: J.jcid_ScaleProcessor, p2: J.jsize_ScaleProcessor);
    J.ScaleProcessor__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ScaleProcessor__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ScaleProcessor__clinit();
    return J.ScaleProcessor__sget_instanceC();
    return 0;
    return 0;
};
J.ScaleProcessor__m_update_8__pOAAIDDDD = ::(p1, p2, p3, p4, p5, p6, p7, p8, p9) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_originalImage = 0; @l_l_originalImageArray = 0; @l_l_ximageToShowArray = 0; @l_l_unused = 0; @l_l_scaleX = 0; @l_l_scaleY = 0; @l_l_maxScaleX = 0; @l_l_maxScaleY = 0; @l_l_e = 0;
    l_l_originalImage = p2;
    l_l_originalImageArray = p3;
    l_l_ximageToShowArray = p4;
    l_l_unused = p5;
    l_l_scaleX = p6;
    l_l_scaleY = p7;
    l_l_maxScaleX = p8;
    l_l_maxScaleY = p9;
    for(0, 1) ::{
        J.jm_scale2_8__hOAAIDDDD(p1: J.ScaleProcessor__uget_imageScaleUtil(p1: p1), p2: l_l_originalImage, p3: l_l_originalImageArray, p4: l_l_ximageToShowArray, p5: l_l_unused, p6: l_l_scaleX, p7: l_l_scaleY, p8: l_l_maxScaleX, p9: l_l_maxScaleY);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.ScaleProcessor__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.ScaleProcessor__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_UPDATE(p1: J.ScaleProcessor__uget_commonStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

