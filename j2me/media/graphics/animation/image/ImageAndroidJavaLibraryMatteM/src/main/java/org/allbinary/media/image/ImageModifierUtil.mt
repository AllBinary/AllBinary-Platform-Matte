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
// jclass ImageModifierUtil extends Object
// jfield ImageModifierUtil paint
J.ImageModifierUtil__sinit = 0;
J.ImageModifierUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ImageModifierUtil__sinit != 0)) 0;
    J.ImageModifierUtil__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.ImageModifierUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageModifierUtil__uset_paint(p1: p1, p2: J.Paint__new_1(p1: J.Paint__sget_ANTI_ALIAS_FLAG()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageModifierUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.ImageModifierUtil__initFields(p1: p1);
    return 0;
};
J.ImageModifierUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ImageModifierUtil__clinit();
    l_this = J.jnew(p1: J.jcid_ImageModifierUtil, p2: J.jsize_ImageModifierUtil);
    J.ImageModifierUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImageModifierUtil__s_getInstanceOrCreate_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageModifierUtil__clinit();
    return J.ImageModifierUtil__new_0();
    return 0;
    return 0;
};
J.ImageModifierUtil__m_setColor_4__pOOIO = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_unusedOriginalImage = 0; @l_l_image = 0; @l_l_imageIndex = 0; @l_l_basicColor = 0;
    l_l_unusedOriginalImage = p2;
    l_l_image = p3;
    l_l_imageIndex = p4;
    l_l_basicColor = p5;
    J.jm_setColorFilter_1__hO(p1: J.ImageModifierUtil__uget_paint(p1: p1), p2: J.PorterDuffColorFilter__new_2(p1: J.jm_intValue_0(p1: l_l_basicColor), p2: J.jgetf_SRC_IN(p1: J.PorterDuff__sget_Mode())));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageModifierUtil__m_changeColor_4__pOOIO = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_unusedOriginalImage = 0; @l_l_image = 0; @l_l_imageIndex = 0; @l_l_basicColor = 0;
    l_l_unusedOriginalImage = p2;
    l_l_image = p3;
    l_l_imageIndex = p4;
    l_l_basicColor = p5;
    J.jm_setColorFilter_1__hO(p1: J.ImageModifierUtil__uget_paint(p1: p1), p2: J.PorterDuffColorFilter__new_2(p1: J.jm_intValue_0(p1: l_l_basicColor), p2: J.jgetf_SRC_IN(p1: J.PorterDuff__sget_Mode())));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageModifierUtil__m_setAlpha_4__pOOII = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_originalImage = 0; @l_l_image = 0; @l_l_imageIndex = 0; @l_l_alphaInt = 0;
    l_l_originalImage = p2;
    l_l_image = p3;
    l_l_imageIndex = p4;
    l_l_alphaInt = p5;
    jc = if (((if ((l_l_alphaInt != J.jm_getAlpha_0(p1: J.ImageModifierUtil__uget_paint(p1: p1)))) 1 else 0) != 0)) ::<={
        J.jm_setAlpha_1__hI(p1: J.ImageModifierUtil__uget_paint(p1: p1), p2: l_l_alphaInt);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.ImageModifierUtil__m_getImageArray_1__pA = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_originalImageArray = 0;
    l_l_originalImageArray = p2;
    return l_l_originalImageArray;
    return 0;
    return 0;
};
J.ImageModifierUtil__m_handleImage_3__pAIO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_imageArray = 0; @l_l_index = 0; @l_l_image = 0;
    l_l_imageArray = p2;
    l_l_index = p3;
    l_l_image = p4;
    return 0;
    return 0;
};
J.ImageModifierUtil__m_reset_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};

