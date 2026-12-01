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
// jclass ImageCompleteUtil extends Object
// jfield ImageCompleteUtil ISREADY COMPLETE
J.ImageCompleteUtil__sinit = 0;
J.ImageCompleteUtil__sv_instance = 0;
J.ImageCompleteUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageCompleteUtil__clinit();
    return J.ImageCompleteUtil__sv_instance;
    return 0;
};
J.ImageCompleteUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageCompleteUtil__clinit();
    J.ImageCompleteUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.ImageCompleteUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ImageCompleteUtil__sinit != 0)) 0;
    J.ImageCompleteUtil__sinit = 1;
    J.Object__clinit();
    J.ImageCompleteUtil__sv_instance = J.ImageCompleteUtil__new_0();
    return 0;
    return 0;
};
J.ImageCompleteUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageCompleteUtil__uset_ISREADY(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_dd7ff05f36b82dbe')));
    when((J.jexc != 0)) 0;
    J.ImageCompleteUtil__uset_COMPLETE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_2bbd3e97e0311b29')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageCompleteUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.ImageCompleteUtil__initFields(p1: p1);
    return 0;
};
J.ImageCompleteUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ImageCompleteUtil__clinit();
    l_this = J.jnew(p1: J.jcid_ImageCompleteUtil, p2: J.jsize_ImageCompleteUtil);
    J.ImageCompleteUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImageCompleteUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageCompleteUtil__clinit();
    return J.ImageCompleteUtil__sget_instance();
    return 0;
    return 0;
};
J.ImageCompleteUtil__m_waitForImage_2__pOS = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_image = 0; @l_l_name = 0;
    l_l_image = p2;
    l_l_name = p3;
    return 0;
    return 0;
};
J.ImageCompleteUtil__m_isReady_3__pOSO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_image = 0; @l_l_name = 0; @l_l_timeDelayHelper = 0; @l_l_playnImage = 0; @l_l_playnCoreImage = 0; @l_l_commonStrings = 0;
    l_l_image = p2;
    l_l_name = p3;
    l_l_timeDelayHelper = p4;
    l_l_playnImage = l_l_image;
    l_l_playnCoreImage = J.jm_getImage_0(p1: l_l_playnImage);
    when((J.jexc != 0)) 0;
    jc = if (((if (((J.jnot(p1: J.jm_isReady_0(p1: l_l_playnCoreImage)) != 0) || ((if ((J.jladd(p1: J.jm_width_0(p1: l_l_playnCoreImage), p2: J.jm_height_0(p1: l_l_playnCoreImage)) <= 0)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        J.jm_handleTimeout_1__hS(p1: p1, p2: l_l_name);
        when((J.jexc != 0)) (jrf = 3);
        return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if ((J.jnot(p1: J.jm_isReady_0(p1: l_l_image)) != 0)) ::<={
        J.jm_init_1__hU(p1: l_l_image, p2: J.jm_getImage_0(p1: l_l_image));
        when((J.jexc != 0)) (jrf = 3);
        jc = if ((J.jnot(p1: J.jm_isReady_0(p1: l_l_image)) != 0)) ::<={
            J.PreLogUtil__s_put_3__hSOS(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_ce94157c2954803a')), p2: J.jm_getName_0(p1: l_l_image)), p2: p1, p3: J.ImageCompleteUtil__uget_ISREADY(p1: p1));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_commonStrings = J.CommonStrings__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.PreLogUtil__s_put_3__hSOS(p1: J.jr_concat(p1: J.ImageCompleteUtil__uget_COMPLETE(p1: p1), p2: J.jm_getName_0(p1: l_l_image)), p2: p1, p3: J.jgetf_SUCCESS(p1: l_l_commonStrings));
    when((J.jexc != 0)) 0;
    return 1;
    return 0;
    return 0;
};
J.ImageCompleteUtil__m_handleTimeout_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0;
    l_l_name = p2;
    return 0;
    return 0;
};
J.ImageCompleteUtil__m_waitForAll_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_dd7ff05f36b82dbe = [105, 115, 82, 101, 97, 100, 121];
J.jlsc.jls_2bbd3e97e0311b29 = [73, 109, 97, 103, 101, 32, 108, 111, 97, 100, 105, 110, 103, 32, 99, 111, 109, 112, 108, 101, 116, 101, 32, 102, 111, 114, 58, 32];
J.jlsc.jls_ce94157c2954803a = [87, 97, 105, 116, 105, 110, 103, 32, 102, 111, 114, 32, 78, 111, 116, 32, 82, 101, 97, 100, 121, 32, 73, 109, 97, 103, 101, 58, 32];

