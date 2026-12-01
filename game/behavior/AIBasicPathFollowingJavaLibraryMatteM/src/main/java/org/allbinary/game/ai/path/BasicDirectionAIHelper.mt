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
// jpackage org.allbinary.game.ai.path
// jclass BasicDirectionAIHelper extends Object
// jfield BasicDirectionAIHelper name angleInfo
J.BasicDirectionAIHelper__sinit = 0;
J.BasicDirectionAIHelper__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BasicDirectionAIHelper__sinit != 0)) 0;
    J.BasicDirectionAIHelper__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.BasicDirectionAIHelper__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.BasicDirectionAIHelper__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0; @l_l_angleInfo = 0;
    l_l_name = p2;
    l_l_angleInfo = p3;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.BasicDirectionAIHelper__initFields(p1: p1);
    J.BasicDirectionAIHelper__uset_name(p1: p1, p2: l_l_name);
    J.BasicDirectionAIHelper__uset_angleInfo(p1: p1, p2: l_l_angleInfo);
    return 0;
    return 0;
};
J.BasicDirectionAIHelper__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasicDirectionAIHelper__clinit();
    l_this = J.jnew(p1: J.jcid_BasicDirectionAIHelper, p2: J.jsize_BasicDirectionAIHelper);
    J.BasicDirectionAIHelper__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasicDirectionAIHelper__m_turnAI_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_frame = 0; @l_l_keyDirection = 0; @l_l_directionAngle = 0; @l_l_angle = 0; @l_l_degrees = 0;
    l_l_frame = p2;
    l_l_keyDirection = (0 - 1);
    l_l_directionAngle = J.jm_getFrameAngle_1__hI(p1: J.jm_getAngleIncrementInfo_0(p1: J.BasicDirectionAIHelper__uget_angleInfo(p1: p1)), p2: l_l_frame);
    when((J.jexc != 0)) 0;
    l_l_angle = J.jm_getAngle_0(p1: J.BasicDirectionAIHelper__uget_angleInfo(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_degrees = J.jr_iabs(p1: J.ji(p1: (l_l_directionAngle - l_l_angle)));
    when((J.jexc != 0)) 0;
    if (((if ((l_l_degrees < 180)) 1 else 0) != 0)) ::<={
        if (((if ((l_l_angle > l_l_directionAngle)) 1 else 0) != 0)) ::<={
            l_l_keyDirection = J.Canvas__sget_LEFT();
        } else ::<={
            if (((if ((l_l_angle < l_l_directionAngle)) 1 else 0) != 0)) ::<={
                l_l_keyDirection = J.Canvas__sget_RIGHT();
            };
        };
    } else ::<={
        if (((if ((l_l_angle > l_l_directionAngle)) 1 else 0) != 0)) ::<={
            l_l_keyDirection = J.Canvas__sget_RIGHT();
        } else ::<={
            if (((if ((l_l_angle < l_l_directionAngle)) 1 else 0) != 0)) ::<={
                l_l_keyDirection = J.Canvas__sget_LEFT();
            };
        };
    };
    return l_l_keyDirection;
    return 0;
    return 0;
};
J.BasicDirectionAIHelper__m_getAIKeyPressed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_frame = 0; @l_l_angle = 0;
    l_l_frame = p2;
    l_l_angle = J.jr_i16(p1: J.jm_getFrameAngle_1__hI(p1: J.jm_getAngleIncrementInfo_0(p1: J.BasicDirectionAIHelper__uget_angleInfo(p1: p1)), p2: J.jm_intValue_0(p1: l_l_frame)));
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.jm_getAngle_0(p1: J.BasicDirectionAIHelper__uget_angleInfo(p1: p1)) != l_l_angle)) 1 else 0) != 0)) ::<={
        jrv = J.jm_turnAI_1__hI(p1: p1, p2: J.jm_intValue_0(p1: l_l_frame)); return (jrf = 3);
        return 0;
    } else ::<={
        jrv = J.Canvas__sget_UP(); return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.BasicDirectionAIHelper__m_getAIKeyPressedFromDirection_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_geographicMapDirectionData = 0; @l_l_keyDirection = 0; @l_l_angleIncrementInfo = 0; @l_l_directionFactory = 0;
    l_l_geographicMapDirectionData = p2;
    l_l_keyDirection = (0 - 1);
    l_l_angleIncrementInfo = J.jm_getAngleIncrementInfo_0(p1: J.BasicDirectionAIHelper__uget_angleInfo(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_directionFactory = J.DirectionFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_geographicMapDirectionData == J.jgetf_DOWN(p1: l_l_directionFactory))) 1 else 0) != 0)) ::<={
        l_l_keyDirection = J.jm_getAIKeyPressed_1__hU(p1: p1, p2: J.jgetf_DOWN_FRAME(p1: l_l_angleIncrementInfo));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        jc = if (((if ((l_l_geographicMapDirectionData == J.jgetf_UP(p1: l_l_directionFactory))) 1 else 0) != 0)) ::<={
            l_l_keyDirection = J.jm_getAIKeyPressed_1__hU(p1: p1, p2: J.jgetf_UP_FRAME(p1: l_l_angleIncrementInfo));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else ::<={
            jc = if (((if ((l_l_geographicMapDirectionData == J.jgetf_LEFT(p1: l_l_directionFactory))) 1 else 0) != 0)) ::<={
                l_l_keyDirection = J.jm_getAIKeyPressed_1__hU(p1: p1, p2: J.jgetf_LEFT_FRAME(p1: l_l_angleIncrementInfo));
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else ::<={
                jc = if (((if ((l_l_geographicMapDirectionData == J.jgetf_RIGHT(p1: l_l_directionFactory))) 1 else 0) != 0)) ::<={
                    l_l_keyDirection = J.jm_getAIKeyPressed_1__hU(p1: p1, p2: J.jgetf_RIGHT_FRAME(p1: l_l_angleIncrementInfo));
                    when((J.jexc != 0)) (jrf = 3);
                    return 0;
                } else 0;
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
    return l_l_keyDirection;
    return 0;
    return 0;
};
J.BasicDirectionAIHelper__m_getAngleInfoP_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicDirectionAIHelper__uget_angleInfo(p1: p1);
    return 0;
    return 0;
};
J.BasicDirectionAIHelper__m_getName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicDirectionAIHelper__uget_name(p1: p1);
    return 0;
    return 0;
};

