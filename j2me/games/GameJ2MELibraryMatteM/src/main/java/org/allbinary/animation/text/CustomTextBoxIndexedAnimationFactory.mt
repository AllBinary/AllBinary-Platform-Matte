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
// jpackage org.allbinary.animation.text
// jclass CustomTextBoxIndexedAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield CustomTextBoxIndexedAnimationFactory logUtil scaleProperties maxLength
J.CustomTextBoxIndexedAnimationFactory__sinit = 0;
J.CustomTextBoxIndexedAnimationFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CustomTextBoxIndexedAnimationFactory__sinit != 0)) 0;
    J.CustomTextBoxIndexedAnimationFactory__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.CustomTextBoxIndexedAnimationFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CustomTextBoxIndexedAnimationFactory__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CustomTextBoxIndexedAnimationFactory__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_fontSize = 0; @l_l_maxLength = 0;
    l_l_fontSize = p2;
    l_l_maxLength = p3;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.CustomTextBoxIndexedAnimationFactory__initFields(p1: p1);
    J.CustomTextBoxIndexedAnimationFactory__uset_scaleProperties(p1: p1, p2: J.ScaleProperties__new_0());
    when((J.jexc != 0)) 0;
    J.jsetf_scaleHeight(p1: J.CustomTextBoxIndexedAnimationFactory__uget_scaleProperties(p1: p1), p2: l_l_fontSize);
    J.CustomTextBoxIndexedAnimationFactory__uset_maxLength(p1: p1, p2: l_l_maxLength);
    return 0;
    return 0;
};
J.CustomTextBoxIndexedAnimationFactory__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CustomTextBoxIndexedAnimationFactory__clinit();
    l_this = J.jnew(p1: J.jcid_CustomTextBoxIndexedAnimationFactory, p2: J.jsize_CustomTextBoxIndexedAnimationFactory);
    J.CustomTextBoxIndexedAnimationFactory__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CustomTextBoxIndexedAnimationFactory__m_getInstance_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_instanceId = 0; @l_l_abToGBUtil = 0; @l_l_abCanvas = 0; @l_l_font = 0; @l_l_customTextBox = 0;
    l_l_instanceId = p2;
    l_l_abToGBUtil = J.ABToGBUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_abCanvas = J.jgetf_abCanvas(p1: l_l_abToGBUtil);
    l_l_font = J.Font__s_getFont_3__hIII(p1: J.Font__sget_FACE_SYSTEM(), p2: J.Font__sget_STYLE_PLAIN(), p3: J.jgetf_scaleHeight(p1: J.CustomTextBoxIndexedAnimationFactory__uget_scaleProperties(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_customTextBox = J.CustomTextBox2__new_8(p1: J.jm_getCustomCommandListener_0(p1: l_l_abCanvas), p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()), p3: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()), p4: J.CustomTextBoxIndexedAnimationFactory__uget_maxLength(p1: p1), p5: J.TextField__sget_ANY(), p6: l_l_font, p7: J.jm_getBackgroundBasicColor_0(p1: J.jm_getLayerManager_0(p1: l_l_abCanvas)), p8: J.jm_getForegroundBasicColor_0(p1: J.jm_getLayerManager_0(p1: l_l_abCanvas)));
    when((J.jexc != 0)) 0;
    return J.CustomTextBoxIndexedAnimation__new_1(p1: l_l_customTextBox);
    return 0;
    return 0;
};
J.CustomTextBoxIndexedAnimationFactory__m_setInitialScale_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_scaleProperties = 0; @l_l_fontSize = 0;
    l_l_scaleProperties = p2;
    l_l_fontSize = J.jgetf_scaleHeight(p1: J.CustomTextBoxIndexedAnimationFactory__uget_scaleProperties(p1: p1));
    J.CustomTextBoxIndexedAnimationFactory__uset_scaleProperties(p1: p1, p2: l_l_scaleProperties);
    if (((if ((J.jgetf_scaleHeight(p1: J.CustomTextBoxIndexedAnimationFactory__uget_scaleProperties(p1: p1)) < 6)) 1 else 0) != 0)) ::<={
        J.jsetf_scaleHeight(p1: J.CustomTextBoxIndexedAnimationFactory__uget_scaleProperties(p1: p1), p2: l_l_fontSize);
    };
    return 0;
    return 0;
};

