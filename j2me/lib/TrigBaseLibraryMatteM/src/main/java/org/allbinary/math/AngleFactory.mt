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
// jpackage org.allbinary.math
// jclass AngleFactory extends Object
// jfield AngleFactory logUtil TOTAL_ANGLE QUARTER_TOTAL_ANGLE angleArray NEGATIVE_ONE NOT_ANGLE DOWN UP LEFT RIGHT frameUtil
J.AngleFactory__sinit = 0;
J.AngleFactory__sv_instance = 0;
J.AngleFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AngleFactory__clinit();
    return J.AngleFactory__sv_instance;
    return 0;
};
J.AngleFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AngleFactory__clinit();
    J.AngleFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.AngleFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AngleFactory__sinit != 0)) 0;
    J.AngleFactory__sinit = 1;
    J.Object__clinit();
    J.AngleFactory__sv_instance = J.AngleFactory__new_0();
    return 0;
    return 0;
};
J.AngleFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AngleFactory__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AngleFactory__uset_TOTAL_ANGLE(p1: p1, p2: 360);
    when((J.jexc != 0)) 0;
    J.AngleFactory__uset_QUARTER_TOTAL_ANGLE(p1: p1, p2: 90);
    when((J.jexc != 0)) 0;
    J.AngleFactory__uset_angleArray(p1: p1, p2: J.jr_newArray(p1: J.AngleFactory__uget_TOTAL_ANGLE(p1: p1)));
    when((J.jexc != 0)) 0;
    J.AngleFactory__uset_NEGATIVE_ONE(p1: p1, p2: J.jr_i16(p1: (0 - 1)));
    when((J.jexc != 0)) 0;
    J.AngleFactory__uset_NOT_ANGLE(p1: p1, p2: J.NamedAngle__new_2(p1: J.AngleFactory__uget_NEGATIVE_ONE(p1: p1), p2: J.jgetf_EMPTY(p1: J.CommonStrings__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.AngleFactory__uset_frameUtil(p1: p1, p2: J.FrameUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AngleFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AngleFactory__clinit();
    return J.AngleFactory__sget_instance();
    return 0;
    return 0;
};
J.AngleFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_commonPhoneStrings = 0; @l_l_total = 0; @l_l_index = 0; @l_jfirst_N68543 = 0; @l_jfirst_N68778 = 0; @l_jfirst_N69013 = 0; @l_jfirst_N69248 = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AngleFactory__initFields(p1: p1);
    l_l_commonPhoneStrings = J.CommonPhoneStrings__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_total = J.jr_i16(p1: J.jr_alen(p1: J.AngleFactory__uget_angleArray(p1: p1)));
    J.AngleFactory__uset_UP(p1: p1, p2: J.NamedAngle__new_2(p1: J.jr_i16(p1: 0), p2: J.jgetf_UP(p1: l_l_commonPhoneStrings)));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.AngleFactory__uget_angleArray(p1: p1), p2: 0, p3: J.AngleFactory__uget_UP(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_index = 1;
    l_jfirst_N68543 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N68543 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N68543 = 0;
        when((!((if ((l_l_index < 90)) 1 else 0) != 0))) 1;
        J.jr_aset(p1: J.AngleFactory__uget_angleArray(p1: p1), p2: l_l_index, p3: J.Angle__new_1(p1: J.jr_i16(p1: l_l_index)));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.AngleFactory__uset_RIGHT(p1: p1, p2: J.NamedAngle__new_2(p1: J.jr_i16(p1: 90), p2: J.jgetf_RIGHT(p1: l_l_commonPhoneStrings)));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.AngleFactory__uget_angleArray(p1: p1), p2: 90, p3: J.AngleFactory__uget_RIGHT(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_index = 91;
    l_jfirst_N68778 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N68778 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N68778 = 0;
        when((!((if ((l_l_index < 180)) 1 else 0) != 0))) 1;
        J.jr_aset(p1: J.AngleFactory__uget_angleArray(p1: p1), p2: l_l_index, p3: J.Angle__new_1(p1: J.jr_i16(p1: l_l_index)));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.AngleFactory__uset_DOWN(p1: p1, p2: J.NamedAngle__new_2(p1: J.jr_i16(p1: 180), p2: J.jgetf_DOWN(p1: l_l_commonPhoneStrings)));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.AngleFactory__uget_angleArray(p1: p1), p2: 180, p3: J.AngleFactory__uget_DOWN(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_index = 181;
    l_jfirst_N69013 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N69013 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N69013 = 0;
        when((!((if ((l_l_index < 270)) 1 else 0) != 0))) 1;
        J.jr_aset(p1: J.AngleFactory__uget_angleArray(p1: p1), p2: l_l_index, p3: J.Angle__new_1(p1: J.jr_i16(p1: l_l_index)));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.AngleFactory__uset_LEFT(p1: p1, p2: J.NamedAngle__new_2(p1: J.jr_i16(p1: 270), p2: J.jgetf_LEFT(p1: l_l_commonPhoneStrings)));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.AngleFactory__uget_angleArray(p1: p1), p2: 270, p3: J.AngleFactory__uget_LEFT(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_index = 271;
    l_jfirst_N69248 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N69248 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N69248 = 0;
        when((!((if ((l_l_index < l_l_total)) 1 else 0) != 0))) 1;
        J.jr_aset(p1: J.AngleFactory__uget_angleArray(p1: p1), p2: l_l_index, p3: J.Angle__new_1(p1: J.jr_i16(p1: l_l_index)));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AngleFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AngleFactory__clinit();
    l_this = J.jnew(p1: J.jcid_AngleFactory, p2: J.jsize_AngleFactory);
    J.AngleFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AngleFactory__m_getAt_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0; @l_l_adjustedIndex = 0;
    l_l_index = p2;
    l_l_adjustedIndex = J.jm_adjustAngleToFrameAngle_1__hI(p1: J.AngleFactory__uget_frameUtil(p1: p1), p2: l_l_index);
    when((J.jexc != 0)) 0;
    return J.jr_aget(p1: J.AngleFactory__uget_angleArray(p1: p1), p2: l_l_adjustedIndex);
    return 0;
    return 0;
};
J.AngleFactory__m_getClosestDirection_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_angle = 0;
    l_l_angle = p2;
    jc = if (((if ((((if ((((if ((l_l_angle >= 315)) 1 else 0) != 0) && ((if ((l_l_angle < 360)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((((if ((l_l_angle >= 0)) 1 else 0) != 0) && ((if ((l_l_angle < 45)) 1 else 0) != 0))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        jrv = J.AngleFactory__uget_UP(p1: p1); return (jrf = 3);
        return 0;
    } else ::<={
        jc = if (((if ((((if ((l_l_angle >= 45)) 1 else 0) != 0) && ((if ((l_l_angle < 135)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            jrv = J.AngleFactory__uget_RIGHT(p1: p1); return (jrf = 3);
            return 0;
        } else ::<={
            jc = if (((if ((((if ((l_l_angle >= 135)) 1 else 0) != 0) && ((if ((l_l_angle < 225)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
                jrv = J.AngleFactory__uget_DOWN(p1: p1); return (jrf = 3);
                return 0;
            } else ::<={
                when(((if ((((if ((l_l_angle >= 225)) 1 else 0) != 0) && ((if ((l_l_angle < 315)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={ jrv = J.AngleFactory__uget_LEFT(p1: p1); return (jrf = 3); };
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    J.jthrow(p1: J.RuntimeException__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AngleFactory__m_getGeneralDirection_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AngleFactory__uget_NOT_ANGLE(p1: p1);
    return 0;
    return 0;
};
J.AngleFactory__s_main_1__pA = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_args = 0; @l_l_stringMaker = 0; @l_l_angleFactory = 0; @l_l_index = 0; @l_jfirst_N70164 = 0;
    J.AngleFactory__clinit();
    l_l_args = p1;
    l_l_stringMaker = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    l_l_angleFactory = J.AngleFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N70164 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N70164 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N70164 = 0;
        when((!((if ((l_l_index < 360)) 1 else 0) != 0))) 1;
        J.jm_append_1__hS(p1: J.jm_appendshort_1__hI(p1: J.jm_append_1__hS(p1: J.jm_appendint_1__hI(p1: l_l_stringMaker, p2: l_l_index), p2: J.jgetf_FORWARD_SLASH(p1: J.CommonSeps__s_getInstance_0())), p2: J.jm_getValue_0(p1: J.jm_getClosestDirection_1__hI(p1: l_l_angleFactory, p2: l_l_index))), p2: J.jgetf_NEW_LINE(p1: J.CommonSeps__s_getInstance_0()));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSSS(p1: J.LogUtil__s_getInstance_0(), p2: J.jm_toString_0(p1: l_l_stringMaker), p3: J.jr_str(p1: J.jr_lit(p1: 'jls_99c1c6f91bb9262d')), p4: J.jr_str(p1: J.jr_lit(p1: 'jls_99c1c6f91bb9262d')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_99c1c6f91bb9262d = [109, 97, 105, 110];

