// Generated Code Do Not Modify
// jpackage org.allbinary.media.image
// jclass BufferedImageUtil2 extends Object
// jfield BufferedImageUtil2 imageUtil
J.BufferedImageUtil2__sinit = 0;
J.BufferedImageUtil2__sv_instance = 0;
J.BufferedImageUtil2__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BufferedImageUtil2__clinit();
    return J.BufferedImageUtil2__sv_instance;
    return 0;
};
J.BufferedImageUtil2__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BufferedImageUtil2__clinit();
    J.BufferedImageUtil2__sv_instance = p1;
    return p1;
    return 0;
};
J.BufferedImageUtil2__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BufferedImageUtil2__sinit != 0)) 0;
    J.BufferedImageUtil2__sinit = 1;
    J.Object__clinit();
    J.BufferedImageUtil2__sv_instance = J.BufferedImageUtil2__new_0();
    return 0;
    return 0;
};
J.BufferedImageUtil2__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BufferedImageUtil2__uset_imageUtil(p1: p1, p2: J.ImageUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BufferedImageUtil2__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.BufferedImageUtil2__initFields(p1: p1);
    return 0;
};
J.BufferedImageUtil2__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BufferedImageUtil2__clinit();
    l_this = J.jnew(p1: J.jcid_BufferedImageUtil2, p2: J.jsize_BufferedImageUtil2);
    J.BufferedImageUtil2__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BufferedImageUtil2__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BufferedImageUtil2__clinit();
    return J.BufferedImageUtil2__sget_instance();
    return 0;
    return 0;
};
J.BufferedImageUtil2__m_createSpriteImage_1__pA = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_bufferedImageArray = 0; @l_l_columns = 0; @l_l_max = 0; @l_l_rows = 0; @l_l_bufferedImage = 0; @l_l_g = 0; @l_l_columnIndex = 0; @l_l_rowIndex = 0; @l_l_index = 0; @l_jfirst_N68820 = 0;
    l_l_bufferedImageArray = p2;
    l_l_columns = J.jr_alen(p1: l_l_bufferedImageArray);
    l_l_max = l_l_columns;
    l_l_rows = 0;
    if (((if ((J.jr_alen(p1: l_l_bufferedImageArray) < l_l_columns)) 1 else 0) != 0)) ::<={
        l_l_columns = J.jr_alen(p1: l_l_bufferedImageArray);
    };
    l_l_rows = J.jidiv(p1: J.jr_alen(p1: l_l_bufferedImageArray), p2: l_l_columns);
    if (((if ((J.jirem(p1: J.jr_alen(p1: l_l_bufferedImageArray), p2: l_l_columns) != 0)) 1 else 0) != 0)) ::<={
        l_l_rows = J.ji(p1: (l_l_rows + 1));
    };
    l_l_bufferedImage = J.jm_create_2__hUU(p1: J.BufferedImageUtil2__uget_imageUtil(p1: p1), p2: J.ji(p1: J.jr_imul(p1: J.jm_getWidth_1__hN(p1: J.jr_aget(p1: l_l_bufferedImageArray, p2: 0), p2: 0), p2: l_l_columns)), p3: J.ji(p1: J.jr_imul(p1: J.jm_getHeight_1__hN(p1: J.jr_aget(p1: l_l_bufferedImageArray, p2: 0), p2: 0), p2: l_l_rows)));
    when((J.jexc != 0)) 0;
    l_l_g = J.jm_createGraphics_0(p1: l_l_bufferedImage);
    when((J.jexc != 0)) 0;
    l_l_columnIndex = 0;
    l_l_rowIndex = 0;
    l_l_index = 0;
    l_jfirst_N68820 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N68820 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N68820 = 0;
        when((!((if ((l_l_index < J.jr_alen(p1: l_l_bufferedImageArray))) 1 else 0) != 0))) 1;
        if (((if ((((if ((J.jidiv(p1: l_l_index, p2: l_l_max) != 0)) 1 else 0) != 0) && ((if ((J.jirem(p1: l_l_index, p2: l_l_max) == 0)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            l_l_rowIndex = J.ji(p1: (l_l_rowIndex + 1));
            l_l_columnIndex = 0;
        };
        J.jm_drawImage_6__hOUUUUN(p1: l_l_g, p2: J.jr_aget(p1: l_l_bufferedImageArray, p2: l_l_index), p3: J.ji(p1: J.jr_imul(p1: J.jm_getWidth_1__hN(p1: J.jr_aget(p1: l_l_bufferedImageArray, p2: l_l_index), p2: 0), p2: l_l_columnIndex)), p4: J.ji(p1: J.jr_imul(p1: J.jm_getHeight_1__hN(p1: J.jr_aget(p1: l_l_bufferedImageArray, p2: l_l_index), p2: 0), p2: l_l_rowIndex)), p5: J.jm_getWidth_1__hN(p1: J.jr_aget(p1: l_l_bufferedImageArray, p2: l_l_index), p2: 0), p6: J.jm_getHeight_1__hN(p1: J.jr_aget(p1: l_l_bufferedImageArray, p2: l_l_index), p2: 0), p7: 0);
        when((J.jexc != 0)) 1;
        l_l_columnIndex = J.ji(p1: (l_l_columnIndex + 1));
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.jm_dispose_0(p1: l_l_g);
    when((J.jexc != 0)) 0;
    return l_l_bufferedImage;
    return 0;
    return 0;
};

