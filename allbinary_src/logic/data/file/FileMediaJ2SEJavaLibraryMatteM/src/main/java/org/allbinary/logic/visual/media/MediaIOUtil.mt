// Generated Code Do Not Modify
// jpackage org.allbinary.logic.visual.media
// jclass MediaIOUtil extends Object
J.MediaIOUtil__sinit = 0;
J.MediaIOUtil__sv_instance = 0;
J.MediaIOUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MediaIOUtil__clinit();
    return J.MediaIOUtil__sv_instance;
    return 0;
};
J.MediaIOUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MediaIOUtil__clinit();
    J.MediaIOUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.MediaIOUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.MediaIOUtil__sinit != 0)) 0;
    J.MediaIOUtil__sinit = 1;
    J.Object__clinit();
    J.MediaIOUtil__sv_instance = J.MediaIOUtil__new_0();
    return 0;
    return 0;
};
J.MediaIOUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.MediaIOUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.MediaIOUtil__initFields(p1: p1);
    return 0;
};
J.MediaIOUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.MediaIOUtil__clinit();
    l_this = J.jnew(p1: J.jcid_MediaIOUtil, p2: J.jsize_MediaIOUtil);
    J.MediaIOUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.MediaIOUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MediaIOUtil__clinit();
    return J.MediaIOUtil__sget_instance();
    return 0;
    return 0;
};
J.MediaIOUtil__m_getReaderFormatNames_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ImageIO__s_getReaderFormatNames_0();
    return 0;
    return 0;
};
J.MediaIOUtil__m_getWriterFormatNames_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ImageIO__s_getWriterFormatNames_0();
    return 0;
    return 0;
};

