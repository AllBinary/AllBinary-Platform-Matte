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
// jpackage org.allbinary.media.image.comparison.pixel
// jclass PixelDeltaFactory extends Object
// jfield PixelDeltaFactory logUtil
J.PixelDeltaFactory__sinit = 0;
J.PixelDeltaFactory__sv_cacheInterface = 0;
J.PixelDeltaFactory__sget_cacheInterface = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PixelDeltaFactory__clinit();
    return J.PixelDeltaFactory__sv_cacheInterface;
    return 0;
};
J.PixelDeltaFactory__sset_cacheInterface = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PixelDeltaFactory__clinit();
    J.PixelDeltaFactory__sv_cacheInterface = p1;
    return p1;
    return 0;
};
J.PixelDeltaFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_logUtil = 0; @l_l_commonStrings = 0; @l_l_STATIC_BLOCK = 0; @l_l_instance = 0; @l_l_e = 0;
    when((J.PixelDeltaFactory__sinit != 0)) 0;
    J.PixelDeltaFactory__sinit = 1;
    J.Object__clinit();
    J.PixelDeltaFactory__sv_cacheInterface = 0;
    l_l_logUtil = J.LogUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_commonStrings = J.CommonStrings__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_STATIC_BLOCK = J.jr_str(p1: J.jr_lit(p1: 'jls_f42c51e765af93c8'));
    l_l_instance = J.jr_str(p1: J.jr_lit(p1: 'jls_fc2e3158a48f84fc'));
    for(0, 1) ::{
        J.jm_putF_3__hSSS(p1: l_l_logUtil, p2: J.jgetf_START(p1: l_l_commonStrings), p3: l_l_instance, p4: l_l_STATIC_BLOCK);
        when((J.jexc != 0)) 1;
        J.PixelDeltaFactory__sset_cacheInterface(p1: J.CacheInterfaceFactory__s_getInstance_2__hUU(p1: J.jgetf_CACHE(p1: J.CacheTypeFactory__s_getInstance_0()), p2: J.jgetf_THIRTY_MINUTES_TEN_THOUSAND_MAX(p1: J.CachePolicyFactory__s_getInstance_0())));
        when((J.jexc != 0)) 1;
        J.jm_putF_3__hSSS(p1: l_l_logUtil, p2: J.jgetf_END(p1: l_l_commonStrings), p3: l_l_instance, p4: l_l_STATIC_BLOCK);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSSSU(p1: l_l_logUtil, p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: l_l_instance, p4: l_l_STATIC_BLOCK, p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PixelDeltaFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PixelDeltaFactory__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PixelDeltaFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.PixelDeltaFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.PixelDeltaFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PixelDeltaFactory__clinit();
    l_this = J.jnew(p1: J.jcid_PixelDeltaFactory, p2: J.jsize_PixelDeltaFactory);
    J.PixelDeltaFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PixelDeltaFactory__s_getInstance_4__pIIII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_x = 0; @l_l_y = 0; @l_l_rgb1 = 0; @l_l_rgb2 = 0; @l_l_point = 0; @l_l_colorDelta = 0; @l_l_pixelDelta = 0;
    J.PixelDeltaFactory__clinit();
    l_l_x = p1;
    l_l_y = p2;
    l_l_rgb1 = p3;
    l_l_rgb2 = p4;
    l_l_point = J.jm_createXY_2__hII(p1: J.PointFactory__s_getInstance_0(), p2: l_l_x, p3: l_l_y);
    when((J.jexc != 0)) 0;
    l_l_colorDelta = J.ColorDeltaFactory__s_getInstance_2__hII(p1: l_l_rgb1, p2: l_l_rgb2);
    when((J.jexc != 0)) 0;
    l_l_pixelDelta = J.jm_get_1__hU(p1: J.PixelDeltaFactory__sget_cacheInterface(), p2: J.PixelDelta__s_getKey_2__hOO(p1: l_l_point, p2: l_l_colorDelta));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_pixelDelta == 0)) 1 else 0) != 0)) ::<={
        l_l_pixelDelta = J.PixelDelta__new_2(p1: l_l_point, p2: l_l_colorDelta);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return l_l_pixelDelta;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_f42c51e765af93c8 = [83, 116, 97, 116, 105, 99, 32, 66, 108, 111, 99, 107];
J.jlsc.jls_fc2e3158a48f84fc = [80, 105, 120, 101, 108, 68, 101, 108, 116, 97, 70, 97, 99, 116, 111, 114, 121];

