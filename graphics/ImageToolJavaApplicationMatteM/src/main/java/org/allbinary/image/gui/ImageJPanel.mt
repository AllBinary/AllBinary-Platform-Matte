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
// jpackage org.allbinary.image.gui
// jclass ImageJPanel extends JPanel
// jfield ImageJPanel logUtil commonStrings canvasStrings isDrawn bufferedImage
J.ImageJPanel__sinit = 0;
J.ImageJPanel__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ImageJPanel__sinit != 0)) 0;
    J.ImageJPanel__sinit = 1;
    J.JPanel__clinit();
    return 0;
    return 0;
};
J.ImageJPanel__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageJPanel__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ImageJPanel__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ImageJPanel__uset_canvasStrings(p1: p1, p2: J.CanvasStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ImageJPanel__uset_isDrawn(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageJPanel__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_bufferedImage = 0;
    l_l_bufferedImage = p2;
    J.JPanel__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ImageJPanel__initFields(p1: p1);
    J.jm_initComponents_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ImageJPanel__uset_bufferedImage(p1: p1, p2: l_l_bufferedImage);
    J.jm_setSize_2__hUU(p1: p1, p2: J.jm_getWidth_1__hN(p1: J.ImageJPanel__uget_bufferedImage(p1: p1), p2: 0), p3: J.jm_getHeight_1__hN(p1: J.ImageJPanel__uget_bufferedImage(p1: p1), p2: 0));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageJPanel__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ImageJPanel__clinit();
    l_this = J.jnew(p1: J.jcid_ImageJPanel, p2: J.jsize_ImageJPanel);
    J.ImageJPanel__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImageJPanel__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0;
    l_l_graphics = p2;
    jc = if ((J.jnot(p1: J.ImageJPanel__uget_isDrawn(p1: p1)) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.ImageJPanel__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.ImageJPanel__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_PAINT(p1: J.ImageJPanel__uget_canvasStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_drawImage_6__hOIIUUN(p1: l_l_graphics, p2: J.ImageJPanel__uget_bufferedImage(p1: p1), p3: 0, p4: 0, p5: J.jm_getWidth_1__hN(p1: J.ImageJPanel__uget_bufferedImage(p1: p1), p2: 0), p6: J.jm_getHeight_1__hN(p1: J.ImageJPanel__uget_bufferedImage(p1: p1), p2: 0), p7: 0);
        when((J.jexc != 0)) (jrf = 3);
        J.ImageJPanel__uset_isDrawn(p1: p1, p2: 1);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.ImageJPanel__m_initComponents_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layout = 0;
    l_l_layout = J.GroupLayout__new_1(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_setLayout_1__hO(p1: p1, p2: l_l_layout);
    when((J.jexc != 0)) 0;
    J.jm_setHorizontalGroup_1__hU(p1: l_l_layout, p2: J.jm_addGap_3__hIII(p1: J.jm_createParallelGroup_1__hU(p1: l_l_layout, p2: J.jgetf_LEADING(p1: J.GroupLayout__sget_Alignment())), p2: 0, p3: 400, p4: J.Short__sget_MAX_VALUE()));
    when((J.jexc != 0)) 0;
    J.jm_setVerticalGroup_1__hU(p1: l_l_layout, p2: J.jm_addGap_3__hIII(p1: J.jm_createParallelGroup_1__hU(p1: l_l_layout, p2: J.jgetf_LEADING(p1: J.GroupLayout__sget_Alignment())), p2: 0, p3: 300, p4: J.Short__sget_MAX_VALUE()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

