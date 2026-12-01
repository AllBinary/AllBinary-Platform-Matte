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
// jpackage org.allbinary
// jclass DisposalUtil extends Object
// jfield DisposalUtil commonStrings
J.DisposalUtil__sinit = 0;
J.DisposalUtil__sv_instance = 0;
J.DisposalUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DisposalUtil__clinit();
    return J.DisposalUtil__sv_instance;
    return 0;
};
J.DisposalUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DisposalUtil__clinit();
    J.DisposalUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.DisposalUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.DisposalUtil__sinit != 0)) 0;
    J.DisposalUtil__sinit = 1;
    J.Object__clinit();
    J.DisposalUtil__sv_instance = J.DisposalUtil__new_0();
    return 0;
    return 0;
};
J.DisposalUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DisposalUtil__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DisposalUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.DisposalUtil__initFields(p1: p1);
    return 0;
};
J.DisposalUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.DisposalUtil__clinit();
    l_this = J.jnew(p1: J.jcid_DisposalUtil, p2: J.jsize_DisposalUtil);
    J.DisposalUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.DisposalUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DisposalUtil__clinit();
    return J.DisposalUtil__sget_instance();
    return 0;
    return 0;
};
J.DisposalUtil__m_disposeImage_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_image = 0; @l_l_mutableImage = 0;
    l_l_image = p2;
    when(((if ((l_l_image == 0)) 1 else 0) != 0)) 0;
    jc = if ((J.jm_isMutable_0(p1: l_l_image) != 0)) ::<={
        l_l_mutableImage = l_l_image;
        J.jm_disposeResource_1__hO(p1: p1, p2: J.jm_getImage_0(p1: l_l_mutableImage));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.DisposalUtil__m_disposeResource_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_resource = 0;
    l_l_resource = p2;
    jc = if ((J.jnot(p1: J.jm_isDisposed_0(p1: l_l_resource)) != 0)) ::<={
        J.jr_println(p1: J.jgetf_CLOSE(p1: J.DisposalUtil__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_dispose_0(p1: l_l_resource);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};

