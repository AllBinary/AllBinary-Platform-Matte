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
// jclass ChangeColorProcessor extends ModifierBaseProcessor
J.ChangeColorProcessor__sinit = 0;
J.ChangeColorProcessor__sv_instanceC = 0;
J.ChangeColorProcessor__sget_instanceC = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ChangeColorProcessor__clinit();
    return J.ChangeColorProcessor__sv_instanceC;
    return 0;
};
J.ChangeColorProcessor__sset_instanceC = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ChangeColorProcessor__clinit();
    J.ChangeColorProcessor__sv_instanceC = p1;
    return p1;
    return 0;
};
J.ChangeColorProcessor__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ChangeColorProcessor__sinit != 0)) 0;
    J.ChangeColorProcessor__sinit = 1;
    J.ModifierBaseProcessor__clinit();
    J.ChangeColorProcessor__sv_instanceC = J.ChangeColorProcessor__new_0();
    return 0;
    return 0;
};
J.ChangeColorProcessor__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ChangeColorProcessor__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ModifierBaseProcessor__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.ChangeColorProcessor__initFields(p1: p1);
    return 0;
};
J.ChangeColorProcessor__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ChangeColorProcessor__clinit();
    l_this = J.jnew(p1: J.jcid_ChangeColorProcessor, p2: J.jsize_ChangeColorProcessor);
    J.ChangeColorProcessor__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ChangeColorProcessor__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ChangeColorProcessor__clinit();
    return J.ChangeColorProcessor__sget_instanceC();
    return 0;
    return 0;
};
J.ChangeColorProcessor__m_updateColor_5__pOOOIO = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_imageModifierUtil = 0; @l_l_originalImage = 0; @l_l_imageToShow = 0; @l_l_index = 0; @l_l_basicColor = 0;
    l_l_imageModifierUtil = p2;
    l_l_originalImage = p3;
    l_l_imageToShow = p4;
    l_l_index = p5;
    l_l_basicColor = p6;
    J.jm_changeColor_4__hOOIO(p1: l_l_imageModifierUtil, p2: l_l_originalImage, p3: l_l_imageToShow, p4: l_l_index, p5: l_l_basicColor);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

