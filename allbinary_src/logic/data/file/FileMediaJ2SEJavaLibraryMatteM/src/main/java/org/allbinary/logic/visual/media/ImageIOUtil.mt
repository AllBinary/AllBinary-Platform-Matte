// Generated Code Do Not Modify
// jpackage org.allbinary.logic.visual.media
// jclass ImageIOUtil extends Object
J.ImageIOUtil__sinit = 0;
J.ImageIOUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ImageIOUtil__sinit != 0)) 0;
    J.ImageIOUtil__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.ImageIOUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ImageIOUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.ImageIOUtil__initFields(p1: p1);
    return 0;
};
J.ImageIOUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ImageIOUtil__clinit();
    l_this = J.jnew(p1: J.jcid_ImageIOUtil, p2: J.jsize_ImageIOUtil);
    J.ImageIOUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImageIOUtil__s_read_1__pO = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_file = 0;
    J.ImageIOUtil__clinit();
    l_l_file = p1;
    return J.ImageIO__s_read_1__hU(p1: J.AbFileNativeUtil__s_get_1__hO(p1: l_l_file));
    return 0;
    return 0;
};
J.ImageIOUtil__s_write_3__pOSO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_renderedImage = 0; @l_l_name = 0; @l_l_file = 0;
    J.ImageIOUtil__clinit();
    l_l_renderedImage = p1;
    l_l_name = p2;
    l_l_file = p3;
    return J.ImageIO__s_write_3__hOSU(p1: l_l_renderedImage, p2: l_l_name, p3: J.AbFileNativeUtil__s_get_1__hO(p1: l_l_file));
    return 0;
    return 0;
};

