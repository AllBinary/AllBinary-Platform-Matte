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
// jpackage org.allbinary.game.ag.ai.scroller
// jclass FlockingAI extends BasicAI
// jfield FlockingAI allowedDistance
J.FlockingAI__sinit = 0;
J.FlockingAI__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.FlockingAI__sinit != 0)) 0;
    J.FlockingAI__sinit = 1;
    J.BasicAI__clinit();
    return 0;
    return 0;
};
J.FlockingAI__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.FlockingAI__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashtable = 0; @l_l_ownerLayerInterface = 0; @l_l_gameInput = 0; @l_l_allowedDistance = 0;
    l_l_hashtable = p2;
    l_l_ownerLayerInterface = p3;
    l_l_gameInput = p4;
    J.BasicAI__init_2(p1: p1, p2: l_l_ownerLayerInterface, p3: l_l_gameInput);
    when((J.jexc != 0)) 0;
    J.FlockingAI__initFields(p1: p1);
    l_l_allowedDistance = J.jm_get_1__hU(p1: l_l_hashtable, p2: J.BasePatrolAI__sget_MAX_DISTANCE());
    when((J.jexc != 0)) 0;
    J.FlockingAI__uset_allowedDistance(p1: p1, p2: J.jm_intValue_0(p1: l_l_allowedDistance));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.FlockingAI__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.FlockingAI__clinit();
    l_this = J.jnew(p1: J.jcid_FlockingAI, p2: J.jsize_FlockingAI);
    J.FlockingAI__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.FlockingAI__m_processAI_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryLayerManager = 0; @l_l_maxDistance = 0; @l_l_farAllbinaryLayer = 0; @l_l_groupLayerManagerListener = 0; @l_l_list = 0; @l_l_size = 0; @l_l_allBinaryLayer = 0; @l_l_ownerLayerInterface = 0; @l_l_index = 0; @l_jfirst_N80771 = 0; @l_l_distance = 0;
    l_l_allBinaryLayerManager = p2;
    l_l_maxDistance = 0;
    l_l_farAllbinaryLayer = J.AllBinaryLayer__sget_NULL_ALLBINARY_LAYER();
    l_l_groupLayerManagerListener = J.GroupLayerManagerListener__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_list = J.jm_getList_1__hU(p1: l_l_groupLayerManagerListener, p2: J.jgetf_ENEMY(p1: J.BasicGroupFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: l_l_list);
    when((J.jexc != 0)) 0;
    l_l_allBinaryLayer = 0;
    l_l_ownerLayerInterface = 0;
    l_l_index = 0;
    l_jfirst_N80771 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N80771 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N80771 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_allBinaryLayer = J.jm_get_1__hI(p1: l_l_list, p2: l_l_index);
        when((J.jexc != 0)) 1;
        jc = if (((if ((J.jm_getType_0(p1: l_l_allBinaryLayer) != J.WeaponLayer__s_getStaticType_0())) 1 else 0) != 0)) ::<={
            l_l_distance = J.jm_getXYDistance_1__hO(p1: p1, p2: l_l_allBinaryLayer);
            when((J.jexc != 0)) 1;
            jc = if (((if ((l_l_distance > l_l_maxDistance)) 1 else 0) != 0)) ::<={
                l_l_maxDistance = l_l_distance;
                l_l_farAllbinaryLayer = l_l_allBinaryLayer;
                when(((if ((l_l_distance > J.FlockingAI__uget_allowedDistance(p1: p1))) 1 else 0) != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_maxDistance > J.FlockingAI__uget_allowedDistance(p1: p1))) 1 else 0) != 0)) ::<={
        jc = if (((if ((l_l_farAllbinaryLayer != J.AllBinaryLayer__sget_NULL_ALLBINARY_LAYER())) 1 else 0) != 0)) ::<={
            l_l_ownerLayerInterface = J.jm_getOwnerLayerInterface_0(p1: p1);
            when((J.jexc != 0)) (jrf = 3);
            jc = if (((if ((J.jm_getXP_0(p1: l_l_farAllbinaryLayer) < J.jm_getXP_0(p1: l_l_ownerLayerInterface))) 1 else 0) != 0)) ::<={
                J.jm_processKeyAI_1__hU(p1: p1, p2: J.Canvas__sget_LEFT());
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else ::<={
                jc = if (((if ((J.jm_getXP_0(p1: l_l_farAllbinaryLayer) > J.jm_getXP_0(p1: l_l_ownerLayerInterface))) 1 else 0) != 0)) ::<={
                    J.jm_processKeyAI_1__hU(p1: p1, p2: J.Canvas__sget_RIGHT());
                    when((J.jexc != 0)) (jrf = 3);
                    return 0;
                } else ::<={
                    jc = if (((if ((J.jm_getYP_0(p1: l_l_farAllbinaryLayer) > J.jm_getYP_0(p1: l_l_ownerLayerInterface))) 1 else 0) != 0)) ::<={
                        J.jm_processKeyAI_1__hU(p1: p1, p2: J.Canvas__sget_UP());
                        when((J.jexc != 0)) (jrf = 3);
                        return 0;
                    } else ::<={
                        jc = if (((if ((J.jm_getYP_0(p1: l_l_farAllbinaryLayer) < J.jm_getYP_0(p1: l_l_ownerLayerInterface))) 1 else 0) != 0)) ::<={
                            J.jm_processKeyAI_1__hU(p1: p1, p2: J.Canvas__sget_DOWN());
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
            when(jc != 0) jc;
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.FlockingAI__m_getXYDistance_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryLayer = 0; @l_l_ownerLayerInterface = 0; @l_l_xTotalDistance = 0; @l_l_yTotalDistance = 0; @l_l_mathUtil = 0; @l_l_totalDistance = 0;
    l_l_allBinaryLayer = p2;
    l_l_ownerLayerInterface = J.jm_getOwnerLayerInterface_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_xTotalDistance = J.ji(p1: (J.ji(p1: (J.jm_getXP_0(p1: l_l_allBinaryLayer) + J.jm_getHalfWidth_0(p1: l_l_allBinaryLayer))) - J.ji(p1: (J.jm_getXP_0(p1: l_l_ownerLayerInterface) + J.jm_getHalfWidth_0(p1: l_l_ownerLayerInterface)))));
    when((J.jexc != 0)) 0;
    l_l_yTotalDistance = J.ji(p1: (J.ji(p1: (J.jm_getYP_0(p1: l_l_allBinaryLayer) + J.jm_getHalfHeight_0(p1: l_l_allBinaryLayer))) - J.ji(p1: (J.jm_getYP_0(p1: l_l_ownerLayerInterface) + J.jm_getHalfHeight_0(p1: l_l_ownerLayerInterface)))));
    when((J.jexc != 0)) 0;
    l_l_mathUtil = J.MathUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_totalDistance = J.ji(p1: (J.jm_abs_1__hI(p1: l_l_mathUtil, p2: l_l_xTotalDistance) + J.jm_abs_1__hI(p1: l_l_mathUtil, p2: l_l_yTotalDistance)));
    when((J.jexc != 0)) 0;
    return l_l_totalDistance;
    return 0;
    return 0;
};

