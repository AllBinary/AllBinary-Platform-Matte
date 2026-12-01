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
// jpackage org.allbinary.game.layer
// jclass SpriteFactory extends Object implements SpriteFactoryInterface
// jfield SpriteFactory logUtil
J.SpriteFactory__sinit = 0;
J.SpriteFactory__sv_instance = 0;
J.SpriteFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SpriteFactory__clinit();
    return J.SpriteFactory__sv_instance;
    return 0;
};
J.SpriteFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SpriteFactory__clinit();
    J.SpriteFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.SpriteFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.SpriteFactory__sinit != 0)) 0;
    J.SpriteFactory__sinit = 1;
    J.Object__clinit();
    J.SpriteFactory__sv_instance = J.SpriteFactory__new_0();
    return 0;
    return 0;
};
J.SpriteFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SpriteFactory__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.SpriteFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.SpriteFactory__initFields(p1: p1);
    return 0;
};
J.SpriteFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.SpriteFactory__clinit();
    l_this = J.jnew(p1: J.jcid_SpriteFactory, p2: J.jsize_SpriteFactory);
    J.SpriteFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.SpriteFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SpriteFactory__clinit();
    return J.SpriteFactory__sget_instance();
    return 0;
    return 0;
};
J.SpriteFactory__m_createSprite_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_image = 0; @l_l_frameWidth = 0; @l_l_frameHeight = 0;
    l_l_image = p2;
    l_l_frameWidth = p3;
    l_l_frameHeight = p4;
    return J.Sprite__new_5(p1: l_l_image, p2: l_l_frameWidth, p3: l_l_frameHeight, p4: J.jidiv(p1: J.jm_getWidth_0(p1: l_l_image), p2: l_l_frameWidth), p5: J.jidiv(p1: J.jm_getHeight_0(p1: l_l_image), p2: l_l_frameHeight));
    return 0;
    return 0;
};

