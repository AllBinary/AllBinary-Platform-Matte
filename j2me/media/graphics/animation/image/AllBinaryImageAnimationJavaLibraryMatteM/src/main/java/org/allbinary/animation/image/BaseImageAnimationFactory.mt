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
// jpackage org.allbinary.animation.image
// jclass BaseImageAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield BaseImageAnimationFactory animationFactoryImageScaleUtil image animationBehaviorFactory sequenceArray animationFactoryInitializationVisitor scaleProperties
J.BaseImageAnimationFactory__sinit = 0;
J.BaseImageAnimationFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BaseImageAnimationFactory__sinit != 0)) 0;
    J.BaseImageAnimationFactory__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.BaseImageAnimationFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BaseImageAnimationFactory__uset_animationFactoryImageScaleUtil(p1: p1, p2: J.AnimationFactoryImageScaleUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.BaseImageAnimationFactory__uset_scaleProperties(p1: p1, p2: J.ScaleProperties__sget_instance());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BaseImageAnimationFactory__s_createFactoryBase_5__pOAIIO = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_image = 0; @l_l_sequenceArray = 0; @l_l_width = 0; @l_l_height = 0; @l_l_animationBehaviorFactory = 0;
    J.BaseImageAnimationFactory__clinit();
    l_l_image = p1;
    l_l_sequenceArray = p2;
    l_l_width = p3;
    l_l_height = p4;
    l_l_animationBehaviorFactory = p5;
    return J.BaseImageAnimationFactory__new_7(p1: l_l_image, p2: l_l_sequenceArray, p3: l_l_width, p4: l_l_height, p5: 0, p6: 0, p7: l_l_animationBehaviorFactory);
    return 0;
    return 0;
};
J.BaseImageAnimationFactory__init_7 = ::(p1, p2, p3, p4, p5, p6, p7, p8) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_image = 0; @l_l_sequenceArray = 0; @l_l_width = 0; @l_l_height = 0; @l_l_dx = 0; @l_l_dy = 0; @l_l_animationBehaviorFactory = 0;
    l_l_image = p2;
    l_l_sequenceArray = p3;
    l_l_width = p4;
    l_l_height = p5;
    l_l_dx = p6;
    l_l_dy = p7;
    l_l_animationBehaviorFactory = p8;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.BaseImageAnimationFactory__initFields(p1: p1);
    J.BaseImageAnimationFactory__uset_animationFactoryInitializationVisitor(p1: p1, p2: J.AnimationFactoryInitializationVisitor__new_0());
    when((J.jexc != 0)) 0;
    J.BaseImageAnimationFactory__uset_image(p1: p1, p2: l_l_image);
    J.jsetf_width(p1: J.BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(p1: p1), p2: l_l_width);
    J.jsetf_height(p1: J.BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(p1: p1), p2: l_l_height);
    J.BaseImageAnimationFactory__uset_animationBehaviorFactory(p1: p1, p2: l_l_animationBehaviorFactory);
    J.BaseImageAnimationFactory__uset_sequenceArray(p1: p1, p2: l_l_sequenceArray);
    J.jsetf_dx(p1: J.BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(p1: p1), p2: l_l_dx);
    J.jsetf_dy(p1: J.BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(p1: p1), p2: l_l_dy);
    return 0;
    return 0;
};
J.BaseImageAnimationFactory__new_7 = ::(p1, p2, p3, p4, p5, p6, p7) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BaseImageAnimationFactory__clinit();
    l_this = J.jnew(p1: J.jcid_BaseImageAnimationFactory, p2: J.jsize_BaseImageAnimationFactory);
    J.BaseImageAnimationFactory__init_7(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5, p7: p6, p8: p7);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BaseImageAnimationFactory__m_getInstance_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_instanceId = 0;
    l_l_instanceId = p2;
    return J.jm_getInstance_1__hI(p1: J.NullAnimationFactory__s_getFactoryInstance_0(), p2: l_l_instanceId);
    return 0;
    return 0;
};
J.BaseImageAnimationFactory__m_getImage_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BaseImageAnimationFactory__uget_image(p1: p1);
    return 0;
    return 0;
};
J.BaseImageAnimationFactory__m_getSequenceArray_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BaseImageAnimationFactory__uget_sequenceArray(p1: p1);
    return 0;
    return 0;
};
J.BaseImageAnimationFactory__m_setInitialScale_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_scaleProperties = 0;
    l_l_scaleProperties = p2;
    J.BaseImageAnimationFactory__uset_scaleProperties(p1: p1, p2: l_l_scaleProperties);
    if ((J.jgetf_shouldScale(p1: J.BaseImageAnimationFactory__uget_scaleProperties(p1: p1)) != 0)) ::<={
        J.jsetf_scaleWidth(p1: J.BaseImageAnimationFactory__uget_scaleProperties(p1: p1), p2: J.jr_d2i(p1: J.jr_f32(p1: (J.jr_f32(p1: J.jgetf_width(p1: J.BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(p1: p1))) * J.jgetf_scaleX(p1: J.BaseImageAnimationFactory__uget_scaleProperties(p1: p1))))));
        J.jsetf_scaleHeight(p1: J.BaseImageAnimationFactory__uget_scaleProperties(p1: p1), p2: J.jr_d2i(p1: J.jr_f32(p1: (J.jr_f32(p1: J.jgetf_height(p1: J.BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(p1: p1))) * J.jgetf_scaleY(p1: J.BaseImageAnimationFactory__uget_scaleProperties(p1: p1))))));
    } else ::<={
    };
    return 0;
    return 0;
};
J.BaseImageAnimationFactory__m_getAnimationFactoryInitializationVisitorP_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(p1: p1);
    return 0;
    return 0;
};
J.BaseImageAnimationFactory__m_getScalePropertiesP_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BaseImageAnimationFactory__uget_scaleProperties(p1: p1);
    return 0;
    return 0;
};
J.BaseImageAnimationFactory__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_commonSeps = 0; @l_l_commonLabels = 0; @l_l_stringBuffer = 0;
    l_l_commonSeps = J.CommonSeps__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_commonLabels = J.CommonLabels__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.Object__m_toString_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_HEIGHT_LABEL(p1: l_l_commonLabels));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jm_getHeight_0(p1: J.BaseImageAnimationFactory__uget_image(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SPACE(p1: l_l_commonSeps));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: J.BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(p1: p1)));
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};

