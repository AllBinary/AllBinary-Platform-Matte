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
// jpackage org.allbinary.game.displayable.canvas
// jclass CanvasUtil extends Object
J.CanvasUtil__sinit = 0;
J.CanvasUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CanvasUtil__sinit != 0)) 0;
    J.CanvasUtil__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.CanvasUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.CanvasUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.CanvasUtil__initFields(p1: p1);
    return 0;
    return 0;
};
J.CanvasUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CanvasUtil__clinit();
    l_this = J.jnew(p1: J.jcid_CanvasUtil, p2: J.jsize_CanvasUtil);
    J.CanvasUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CanvasUtil__s_getKeyName_1__pI = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_key = 0; @l_l_commonPhoneStrings = 0;
    J.CanvasUtil__clinit();
    l_l_key = p1;
    l_l_commonPhoneStrings = J.CommonPhoneStrings__s_getInstance_0();
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_key == J.Canvas__sget_UP())) 1 else 0) != 0)) ::<={
        jrv = J.jgetf_UP(p1: l_l_commonPhoneStrings); return (jrf = 3);
        return 0;
    } else ::<={
        jc = if (((if ((l_l_key == J.Canvas__sget_DOWN())) 1 else 0) != 0)) ::<={
            jrv = J.jgetf_DOWN(p1: l_l_commonPhoneStrings); return (jrf = 3);
            return 0;
        } else ::<={
            jc = if (((if ((l_l_key == J.Canvas__sget_RIGHT())) 1 else 0) != 0)) ::<={
                jrv = J.jgetf_RIGHT(p1: l_l_commonPhoneStrings); return (jrf = 3);
                return 0;
            } else ::<={
                jc = if (((if ((l_l_key == J.Canvas__sget_LEFT())) 1 else 0) != 0)) ::<={
                    jrv = J.jgetf_LEFT(p1: l_l_commonPhoneStrings); return (jrf = 3);
                    return 0;
                } else ::<={
                    when(((if ((l_l_key == J.Canvas__sget_FIRE())) 1 else 0) != 0)) ::<={ jrv = J.jgetf_FIRE(p1: l_l_commonPhoneStrings); return (jrf = 3); };
                    return 0;
                };
                when(jc != 0) jc;
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    return J.jr_str(p1: J.jr_lit(p1: 'jls_8c9505fefdddab87'));
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_8c9505fefdddab87 = [85, 78, 75, 78, 79, 87, 78, 32, 75, 69, 89];

