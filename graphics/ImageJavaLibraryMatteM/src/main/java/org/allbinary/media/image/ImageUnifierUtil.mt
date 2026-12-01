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
// jpackage org.allbinary.media.image
// jclass ImageUnifierUtil extends Object
// jfield ImageUnifierUtil logUtil imageUtil
J.ImageUnifierUtil__sinit = 0;
J.ImageUnifierUtil__sv_instance = 0;
J.ImageUnifierUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageUnifierUtil__clinit();
    return J.ImageUnifierUtil__sv_instance;
    return 0;
};
J.ImageUnifierUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageUnifierUtil__clinit();
    J.ImageUnifierUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.ImageUnifierUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ImageUnifierUtil__sinit != 0)) 0;
    J.ImageUnifierUtil__sinit = 1;
    J.Object__clinit();
    J.ImageUnifierUtil__sv_instance = J.ImageUnifierUtil__new_0();
    return 0;
    return 0;
};
J.ImageUnifierUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageUnifierUtil__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ImageUnifierUtil__uset_imageUtil(p1: p1, p2: J.ImageUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageUnifierUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageUnifierUtil__clinit();
    return J.ImageUnifierUtil__sget_instance();
    return 0;
    return 0;
};
J.ImageUnifierUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ImageUnifierUtil__initFields(p1: p1);
    return 0;
    return 0;
};
J.ImageUnifierUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ImageUnifierUtil__clinit();
    l_this = J.jnew(p1: J.jcid_ImageUnifierUtil, p2: J.jsize_ImageUnifierUtil);
    J.ImageUnifierUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImageUnifierUtil__m_getDefaultConfiguration_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_ge = 0; @l_l_gd = 0;
    l_l_ge = J.GraphicsEnvironment__s_getLocalGraphicsEnvironment_0();
    when((J.jexc != 0)) 0;
    l_l_gd = J.jm_getDefaultScreenDevice_0(p1: l_l_ge);
    when((J.jexc != 0)) 0;
    return J.jm_getDefaultConfiguration_0(p1: l_l_gd);
    return 0;
    return 0;
};
J.ImageUnifierUtil__m_getImage_2__pAO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_bufferedImageArray = 0; @l_l_imageUnifierProperties = 0; @l_l_newBufferedImage = 0; @l_l_commonLabels = 0; @l_l_g = 0; @l_l_columnIndex = 0; @l_l_rowIndex = 0; @l_l_index = 0; @l_jfirst_N69965 = 0; @l_l_x = 0; @l_l_y = 0; @l_l_totalColumnsMinusOne = 0;
    l_l_bufferedImageArray = p2;
    l_l_imageUnifierProperties = p3;
    l_l_newBufferedImage = J.jm_create_2__hII(p1: J.ImageUnifierUtil__uget_imageUtil(p1: p1), p2: J.jm_getWidth_0(p1: l_l_imageUnifierProperties), p3: J.jm_getHeight_0(p1: l_l_imageUnifierProperties));
    when((J.jexc != 0)) 0;
    l_l_commonLabels = J.CommonLabels__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.ImageUnifierUtil__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_cac51b8d429376d3')), p2: J.jgetf_WIDTH_LABEL(p1: l_l_commonLabels)), p2: J.jr_strOf(p1: J.jm_getWidth_0(p1: l_l_newBufferedImage))), p2: J.jgetf_HEIGHT_LABEL(p1: l_l_commonLabels)), p2: J.jr_strOf(p1: J.jm_getHeight_0(p1: l_l_newBufferedImage))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_93edcb91e5cd29a7')));
    when((J.jexc != 0)) 0;
    l_l_g = J.jm_createGraphics_0(p1: l_l_newBufferedImage);
    when((J.jexc != 0)) 0;
    l_l_columnIndex = 0;
    l_l_rowIndex = 0;
    l_l_index = 0;
    l_jfirst_N69965 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N69965 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N69965 = 0;
        when((!((if ((l_l_index < J.jr_alen(p1: l_l_bufferedImageArray))) 1 else 0) != 0))) 1;
        l_l_x = J.ji(p1: J.jr_imul(p1: J.jm_intValue_0(p1: J.jm_getWidth_0(p1: J.jm_getImageUnifierCell_0(p1: l_l_imageUnifierProperties))), p2: (J.ji(p1: (l_l_columnIndex = J.ji(p1: (l_l_columnIndex + 1)))) - 1)));
        when((J.jexc != 0)) 1;
        l_l_y = J.ji(p1: J.jr_imul(p1: J.jm_intValue_0(p1: J.jm_getHeight_0(p1: J.jm_getImageUnifierCell_0(p1: l_l_imageUnifierProperties))), p2: l_l_rowIndex));
        when((J.jexc != 0)) 1;
        J.jm_putF_3__hSOS(p1: J.ImageUnifierUtil__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_8afa3fb91192d206')), p2: J.jr_strOfLong(p1: l_l_index)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ff8b008f3c0e274c'))), p2: J.jr_strOfLong(p1: l_l_x)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_cde30ef03a33059f'))), p2: J.jr_strOfLong(p1: l_l_y)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_93edcb91e5cd29a7')));
        when((J.jexc != 0)) 1;
        J.jm_drawImage_6__hOIIIIN(p1: l_l_g, p2: J.jr_aget(p1: l_l_bufferedImageArray, p2: l_l_index), p3: l_l_x, p4: l_l_y, p5: J.jm_intValue_0(p1: J.jm_getWidth_0(p1: J.jm_getImageUnifierCell_0(p1: l_l_imageUnifierProperties))), p6: J.jm_intValue_0(p1: J.jm_getHeight_0(p1: J.jm_getImageUnifierCell_0(p1: l_l_imageUnifierProperties))), p7: 0);
        when((J.jexc != 0)) 1;
        l_l_totalColumnsMinusOne = J.ji(p1: (J.jm_intValue_0(p1: J.jm_getColumns_0(p1: l_l_imageUnifierProperties)) - 1));
        when((J.jexc != 0)) 1;
        if (((if ((l_l_columnIndex > l_l_totalColumnsMinusOne)) 1 else 0) != 0)) ::<={
            l_l_rowIndex = J.ji(p1: (l_l_rowIndex + 1));
            l_l_columnIndex = 0;
        };
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.jm_dispose_0(p1: l_l_g);
    when((J.jexc != 0)) 0;
    return l_l_newBufferedImage;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_cac51b8d429376d3 = [83, 101, 116, 116, 105, 110, 103, 32, 73, 109, 97, 103, 101, 32, 45, 32];
J.jlsc.jls_93edcb91e5cd29a7 = [103, 101, 116, 73, 109, 97, 103, 101];
J.jlsc.jls_8afa3fb91192d206 = [65, 100, 100, 105, 110, 103, 32, 73, 109, 97, 103, 101, 58, 32];
J.jlsc.jls_ff8b008f3c0e274c = [32, 120, 58, 32];
J.jlsc.jls_cde30ef03a33059f = [32, 121, 58, 32];

