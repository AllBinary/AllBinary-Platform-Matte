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
// jpackage org.allbinary.input.motion.button
// jclass TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory extends BaseResourceAnimationInterfaceFactoryInterfaceFactory
J.TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit = 0;
J.TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit != 0)) 0;
    J.TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit = 1;
    J.BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit();
    return 0;
    return 0;
};
J.TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__s_createFactory_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit();
    return J.TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_d490046a72483d0c')));
    return 0;
    return 0;
};
J.TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0;
    l_l_name = p2;
    J.BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4(p1: p1, p2: l_l_name, p3: J.jm_createHashtable_0(p1: J.StdUtil__s_getInstance_0()), p4: J.jm_createHashtable_0(p1: J.StdUtil__s_getInstance_0()), p5: J.jm_createHashtable_0(p1: J.StdUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit();
    l_this = J.jnew(p1: J.jcid_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory, p2: J.jsize_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory);
    J.TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_level = 0;
    l_l_level = p2;
    J.jm_initImageCache_2__hUI(p1: p1, p2: J.ImageCacheFactory__s_getInstance_0(), p3: l_l_level);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_imageCache = 0; @l_l_level = 0; @l_l_portion = 0; @l_l_loadingString = 0; @l_l_index = 0; @l_l_progressCanvas = 0; @l_l_touchButtonBlankResource = 0; @l_l_touchButtonGenericActionResource = 0; @l_l_touchButtonStartResource = 0; @l_l_touchButtonUpResource = 0; @l_l_touchButtonDownResource = 0; @l_l_touchButtonTurnLeftResource = 0; @l_l_touchButtonTurnRightResource = 0; @l_l_touchButtonStrafeLeftResource = 0; @l_l_touchButtonStrafeRightResource = 0; @l_l_touchButtonBlankResourceImage = 0; @l_l_touchButtonGenericActionResourceImage = 0; @l_l_touchButtonStartResourceImage = 0; @l_l_touchButtonUpResourceImage = 0; @l_l_touchButtonDownResourceImage = 0; @l_l_touchButtonTurnLeftResourceImage = 0; @l_l_touchButtonTurnRightResourceImage = 0; @l_l_touchButtonStrafeLeftResourceImage = 0; @l_l_touchButtonStrafeRightResourceImage = 0; @l_l_nullAnimationFactory = 0; @l_l_imageCompleteUtil = 0; @l_l_touchButtonStartHintResource = 0;
    l_l_imageCache = p2;
    l_l_level = p3;
    when((J.jm_isInitialized_0(p1: p1) != 0)) 0;
    l_l_portion = 140;
    l_l_loadingString = J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jm_toString_0(p1: p1)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_cf15a0e99c873b20'))));
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_l_progressCanvas = J.ProgressCanvasFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_addPortion_3__hISI(p1: l_l_progressCanvas, p2: l_l_portion, p3: l_l_loadingString, p4: (J.ji(p1: (l_l_index = J.ji(p1: (l_l_index + 1)))) - 1));
    when((J.jexc != 0)) 0;
    l_l_touchButtonBlankResource = J.TouchButtonBlankResource__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_touchButtonGenericActionResource = J.TouchButtonGenericActionResource__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_touchButtonStartResource = J.TouchButtonStartResource__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_touchButtonUpResource = J.TouchButtonUpResource__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_touchButtonDownResource = J.TouchButtonDownResource__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_touchButtonTurnLeftResource = J.TouchButtonTurnLeftResource__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_touchButtonTurnRightResource = J.TouchButtonTurnRightResource__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_touchButtonStrafeLeftResource = J.TouchButtonStrafeLeftResource__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_touchButtonStrafeRightResource = J.TouchButtonStrafeRightResource__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_touchButtonBlankResourceImage = J.jm_getWithKey_1__hS(p1: l_l_imageCache, p2: J.jgetf_RESOURCE(p1: l_l_touchButtonBlankResource));
    when((J.jexc != 0)) 0;
    l_l_touchButtonGenericActionResourceImage = J.jm_getWithKey_1__hS(p1: l_l_imageCache, p2: J.jgetf_RESOURCE(p1: l_l_touchButtonGenericActionResource));
    when((J.jexc != 0)) 0;
    l_l_touchButtonStartResourceImage = J.jm_getWithKey_1__hS(p1: l_l_imageCache, p2: J.jgetf_RESOURCE(p1: l_l_touchButtonStartResource));
    when((J.jexc != 0)) 0;
    l_l_touchButtonUpResourceImage = J.jm_getWithKey_1__hS(p1: l_l_imageCache, p2: J.jgetf_RESOURCE(p1: l_l_touchButtonUpResource));
    when((J.jexc != 0)) 0;
    l_l_touchButtonDownResourceImage = J.jm_getWithKey_1__hS(p1: l_l_imageCache, p2: J.jgetf_RESOURCE(p1: l_l_touchButtonDownResource));
    when((J.jexc != 0)) 0;
    l_l_touchButtonTurnLeftResourceImage = J.jm_getWithKey_1__hS(p1: l_l_imageCache, p2: J.jgetf_RESOURCE(p1: l_l_touchButtonTurnLeftResource));
    when((J.jexc != 0)) 0;
    l_l_touchButtonTurnRightResourceImage = J.jm_getWithKey_1__hS(p1: l_l_imageCache, p2: J.jgetf_RESOURCE(p1: l_l_touchButtonTurnRightResource));
    when((J.jexc != 0)) 0;
    l_l_touchButtonStrafeLeftResourceImage = J.jm_getWithKey_1__hS(p1: l_l_imageCache, p2: J.jgetf_RESOURCE(p1: l_l_touchButtonStrafeLeftResource));
    when((J.jexc != 0)) 0;
    l_l_touchButtonStrafeRightResourceImage = J.jm_getWithKey_1__hS(p1: l_l_imageCache, p2: J.jgetf_RESOURCE(p1: l_l_touchButtonStrafeRightResource));
    when((J.jexc != 0)) 0;
    l_l_nullAnimationFactory = J.NullAnimationFactory__s_getFactoryInstance_0();
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_isOverScan_0(p1: J.jm_getOperatingSystemInstance_0(p1: J.OperatingSystemFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_getWithKey_1__hS(p1: l_l_imageCache, p2: J.jgetf_HINT(p1: J.TouchButtonStartResource__s_getInstance_0()));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_addPortion_3__hISI(p1: l_l_progressCanvas, p2: l_l_portion, p3: l_l_loadingString, p4: (J.ji(p1: (l_l_index = J.ji(p1: (l_l_index + 1)))) - 1));
    when((J.jexc != 0)) 0;
    l_l_imageCompleteUtil = J.ImageCompleteUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_addPortion_3__hISI(p1: l_l_progressCanvas, p2: l_l_portion, p3: l_l_loadingString, p4: (J.ji(p1: (l_l_index = J.ji(p1: (l_l_index + 1)))) - 1));
    when((J.jexc != 0)) 0;
    J.jm_waitForImage_2__hOS(p1: l_l_imageCompleteUtil, p2: l_l_touchButtonBlankResourceImage, p3: J.jgetf_RESOURCE(p1: l_l_touchButtonBlankResource));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hSU(p1: p1, p2: J.jgetf_RESOURCE(p1: l_l_touchButtonBlankResource), p3: J.OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(p1: l_l_touchButtonBlankResourceImage, p2: J.AnimationBehaviorFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hSO(p1: p1, p2: J.jgetf_HINT(p1: l_l_touchButtonBlankResource), p3: l_l_nullAnimationFactory);
    when((J.jexc != 0)) 0;
    J.jm_addPortion_3__hISI(p1: l_l_progressCanvas, p2: l_l_portion, p3: l_l_loadingString, p4: (J.ji(p1: (l_l_index = J.ji(p1: (l_l_index + 1)))) - 1));
    when((J.jexc != 0)) 0;
    J.jm_waitForImage_2__hOS(p1: l_l_imageCompleteUtil, p2: l_l_touchButtonGenericActionResourceImage, p3: J.jgetf_RESOURCE(p1: l_l_touchButtonGenericActionResource));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hSU(p1: p1, p2: J.jgetf_RESOURCE(p1: l_l_touchButtonGenericActionResource), p3: J.OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(p1: l_l_touchButtonGenericActionResourceImage, p2: J.AnimationBehaviorFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hSO(p1: p1, p2: J.jgetf_HINT(p1: l_l_touchButtonGenericActionResource), p3: l_l_nullAnimationFactory);
    when((J.jexc != 0)) 0;
    J.jm_addPortion_3__hISI(p1: l_l_progressCanvas, p2: l_l_portion, p3: l_l_loadingString, p4: (J.ji(p1: (l_l_index = J.ji(p1: (l_l_index + 1)))) - 1));
    when((J.jexc != 0)) 0;
    J.jm_waitForImage_2__hOS(p1: l_l_imageCompleteUtil, p2: l_l_touchButtonStartResourceImage, p3: J.jgetf_RESOURCE(p1: l_l_touchButtonStartResource));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hSU(p1: p1, p2: J.jgetf_RESOURCE(p1: l_l_touchButtonStartResource), p3: J.OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(p1: l_l_touchButtonStartResourceImage, p2: J.AnimationBehaviorFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_addPortion_3__hISI(p1: l_l_progressCanvas, p2: l_l_portion, p3: l_l_loadingString, p4: (J.ji(p1: (l_l_index = J.ji(p1: (l_l_index + 1)))) - 1));
    when((J.jexc != 0)) 0;
    J.jm_waitForImage_2__hOS(p1: l_l_imageCompleteUtil, p2: l_l_touchButtonUpResourceImage, p3: J.jgetf_RESOURCE(p1: l_l_touchButtonUpResource));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hSU(p1: p1, p2: J.jgetf_RESOURCE(p1: l_l_touchButtonUpResource), p3: J.OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(p1: l_l_touchButtonUpResourceImage, p2: J.AnimationBehaviorFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hSO(p1: p1, p2: J.jgetf_HINT(p1: l_l_touchButtonUpResource), p3: l_l_nullAnimationFactory);
    when((J.jexc != 0)) 0;
    J.jm_addPortion_3__hISI(p1: l_l_progressCanvas, p2: l_l_portion, p3: l_l_loadingString, p4: (J.ji(p1: (l_l_index = J.ji(p1: (l_l_index + 1)))) - 1));
    when((J.jexc != 0)) 0;
    J.jm_waitForImage_2__hOS(p1: l_l_imageCompleteUtil, p2: l_l_touchButtonDownResourceImage, p3: J.jgetf_RESOURCE(p1: l_l_touchButtonDownResource));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hSU(p1: p1, p2: J.jgetf_RESOURCE(p1: l_l_touchButtonDownResource), p3: J.OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(p1: l_l_touchButtonDownResourceImage, p2: J.AnimationBehaviorFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hSO(p1: p1, p2: J.jgetf_HINT(p1: l_l_touchButtonDownResource), p3: l_l_nullAnimationFactory);
    when((J.jexc != 0)) 0;
    J.jm_addPortion_3__hISI(p1: l_l_progressCanvas, p2: l_l_portion, p3: l_l_loadingString, p4: (J.ji(p1: (l_l_index = J.ji(p1: (l_l_index + 1)))) - 1));
    when((J.jexc != 0)) 0;
    J.jm_waitForImage_2__hOS(p1: l_l_imageCompleteUtil, p2: l_l_touchButtonTurnLeftResourceImage, p3: J.jgetf_RESOURCE(p1: l_l_touchButtonTurnLeftResource));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hSU(p1: p1, p2: J.jgetf_RESOURCE(p1: l_l_touchButtonTurnLeftResource), p3: J.OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(p1: l_l_touchButtonTurnLeftResourceImage, p2: J.AnimationBehaviorFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hSO(p1: p1, p2: J.jgetf_HINT(p1: l_l_touchButtonTurnLeftResource), p3: l_l_nullAnimationFactory);
    when((J.jexc != 0)) 0;
    J.jm_addPortion_3__hISI(p1: l_l_progressCanvas, p2: l_l_portion, p3: l_l_loadingString, p4: (J.ji(p1: (l_l_index = J.ji(p1: (l_l_index + 1)))) - 1));
    when((J.jexc != 0)) 0;
    J.jm_waitForImage_2__hOS(p1: l_l_imageCompleteUtil, p2: l_l_touchButtonTurnRightResourceImage, p3: J.jgetf_RESOURCE(p1: l_l_touchButtonTurnRightResource));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hSU(p1: p1, p2: J.jgetf_RESOURCE(p1: l_l_touchButtonTurnRightResource), p3: J.OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(p1: l_l_touchButtonTurnRightResourceImage, p2: J.AnimationBehaviorFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hSO(p1: p1, p2: J.jgetf_HINT(p1: l_l_touchButtonTurnRightResource), p3: l_l_nullAnimationFactory);
    when((J.jexc != 0)) 0;
    J.jm_addPortion_3__hISI(p1: l_l_progressCanvas, p2: l_l_portion, p3: l_l_loadingString, p4: (J.ji(p1: (l_l_index = J.ji(p1: (l_l_index + 1)))) - 1));
    when((J.jexc != 0)) 0;
    J.jm_waitForImage_2__hOS(p1: l_l_imageCompleteUtil, p2: l_l_touchButtonStrafeLeftResourceImage, p3: J.jgetf_RESOURCE(p1: l_l_touchButtonStrafeLeftResource));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hSU(p1: p1, p2: J.jgetf_RESOURCE(p1: l_l_touchButtonStrafeLeftResource), p3: J.OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(p1: l_l_touchButtonStrafeLeftResourceImage, p2: J.AnimationBehaviorFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hSO(p1: p1, p2: J.jgetf_HINT(p1: l_l_touchButtonStrafeLeftResource), p3: l_l_nullAnimationFactory);
    when((J.jexc != 0)) 0;
    J.jm_addPortion_3__hISI(p1: l_l_progressCanvas, p2: l_l_portion, p3: l_l_loadingString, p4: (J.ji(p1: (l_l_index = J.ji(p1: (l_l_index + 1)))) - 1));
    when((J.jexc != 0)) 0;
    J.jm_waitForImage_2__hOS(p1: l_l_imageCompleteUtil, p2: l_l_touchButtonStrafeRightResourceImage, p3: J.jgetf_RESOURCE(p1: l_l_touchButtonStrafeRightResource));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hSU(p1: p1, p2: J.jgetf_RESOURCE(p1: l_l_touchButtonStrafeRightResource), p3: J.OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(p1: l_l_touchButtonStrafeRightResourceImage, p2: J.AnimationBehaviorFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_add_2__hSO(p1: p1, p2: J.jgetf_HINT(p1: l_l_touchButtonStrafeRightResource), p3: l_l_nullAnimationFactory);
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_isOverScan_0(p1: J.jm_getOperatingSystemInstance_0(p1: J.OperatingSystemFactory__s_getInstance_0())) != 0)) ::<={
        l_l_touchButtonStartHintResource = J.jm_getWithKey_1__hS(p1: l_l_imageCache, p2: J.jgetf_HINT(p1: J.TouchButtonStartResource__s_getInstance_0()));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_add_2__hSU(p1: p1, p2: J.jgetf_HINT(p1: l_l_touchButtonStartResource), p3: J.OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(p1: l_l_touchButtonStartHintResource, p2: J.AnimationBehaviorFactory__s_getInstance_0()));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jm_add_2__hSO(p1: p1, p2: J.jgetf_HINT(p1: l_l_touchButtonStartResource), p3: l_l_nullAnimationFactory);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    J.BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__hI(p1: p1, p2: l_l_level);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_level = 0; @l_l_resourceLoadingLevelFactory = 0;
    l_l_level = p2;
    l_l_resourceLoadingLevelFactory = J.ResourceLoadingLevelFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_level == J.jm_getLevel_0(p1: J.jgetf_LOAD_TOUCH(p1: l_l_resourceLoadingLevelFactory)))) 1 else 0) != 0)) ::<={
        jrv = 1; return (jrf = 3);
        return 0;
    } else ::<={
        jrv = J.BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__hI(p1: p1, p2: l_l_level); return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if ((J.jnot(p1: J.jm_isDefault_1__hU(p1: J.Features__s_getInstance_0(), p2: J.jgetf_OPENGL(p1: J.OpenGLFeatureFactory__s_getInstance_0()))) != 0)) ::<={
        jrv = 1; return (jrf = 3);
        return 0;
    } else ::<={
        return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_d490046a72483d0c = [84, 111, 117, 99, 104, 66, 117, 116, 116, 111, 110, 32, 65, 110, 105, 109, 97, 116, 105, 111, 110, 115];
J.jlsc.jls_cf15a0e99c873b20 = [32, 76, 111, 97, 100, 105, 110, 103, 58, 32];

