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
// jpackage org.allbinary.game.layer
// jclass CollidableCompositeLayer extends AllBinaryGameLayer implements CollidableInterfaceCompositeInterface
// jfield CollidableCompositeLayer collidableInferface
J.CollidableCompositeLayer__sinit = 0;
J.CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER = 0;
J.CollidableCompositeLayer__sget_NULL_COLLIDABLE_COMPOSITE_LAYER = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CollidableCompositeLayer__clinit();
    return J.CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER;
    return 0;
};
J.CollidableCompositeLayer__sset_NULL_COLLIDABLE_COMPOSITE_LAYER = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CollidableCompositeLayer__clinit();
    J.CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER = p1;
    return p1;
    return 0;
};
J.CollidableCompositeLayer__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CollidableCompositeLayer__sinit != 0)) 0;
    J.CollidableCompositeLayer__sinit = 1;
    J.AllBinaryGameLayer__clinit();
    J.CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER = J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0());
    return 0;
    return 0;
};
J.CollidableCompositeLayer__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CollidableCompositeLayer__uset_collidableInferface(p1: p1, p2: J.jm_createBehavior_0(p1: J.CollidableNeverCollideBehaviorFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CollidableCompositeLayer__s_getNullInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CollidableCompositeLayer__clinit();
    jc = if (((if ((J.CollidableCompositeLayer__sget_NULL_COLLIDABLE_COMPOSITE_LAYER() == J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0()))) 1 else 0) != 0)) ::<={
        J.CollidableCompositeLayer__sset_NULL_COLLIDABLE_COMPOSITE_LAYER(p1: J.CollidableCompositeLayer__new_4(p1: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()), p2: J.RectangleFactory__sget_SINGLETON(), p3: J.ViewPositionBase__sget_NULL_VIEW_POSITION(), p4: J.CollidableNeverCollideBehaviorFactory__s_getInstance_0()));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.CollidableCompositeLayer__sget_NULL_COLLIDABLE_COMPOSITE_LAYER();
    return 0;
    return 0;
};
J.CollidableCompositeLayer__init_4 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0; @l_l_layerInfo = 0; @l_l_viewPosition = 0; @l_l_collidableBaseBehaviorFactory = 0;
    l_l_name = p2;
    l_l_layerInfo = p3;
    l_l_viewPosition = p4;
    l_l_collidableBaseBehaviorFactory = p5;
    J.AllBinaryGameLayer__init_3(p1: p1, p2: l_l_name, p3: l_l_layerInfo, p4: l_l_viewPosition);
    when((J.jexc != 0)) 0;
    J.CollidableCompositeLayer__initFields(p1: p1);
    jc = if (((if ((l_l_collidableBaseBehaviorFactory != J.CollidableNeverCollideBehaviorFactory__s_getInstance_0())) 1 else 0) != 0)) ::<={
        J.jm_setCollidableInferface_1__hU(p1: p1, p2: J.jm_createBehavior_0(p1: l_l_collidableBaseBehaviorFactory));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.CollidableCompositeLayer__new_4 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CollidableCompositeLayer__clinit();
    l_this = J.jnew(p1: J.jcid_CollidableCompositeLayer, p2: J.jsize_CollidableCompositeLayer);
    J.CollidableCompositeLayer__init_4(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CollidableCompositeLayer__m_getArtificialIntelligenceInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ForcedLogUtil__s_log_2__hSO(p1: J.jgetf_NOT_IMPLEMENTED(p1: J.CollidableCompositeLayer__uget_commonStrings(p1: p1)), p2: p1);
    when((J.jexc != 0)) 0;
    return J.ArtificialIntelligence__s_getInstance_0();
    return 0;
    return 0;
};
J.CollidableCompositeLayer__m_getCollidableInferface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.CollidableCompositeLayer__uget_collidableInferface(p1: p1);
    return 0;
    return 0;
};
J.CollidableCompositeLayer__m_setCollidableInferface_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_collidableInferface = 0;
    l_l_collidableInferface = p2;
    J.CollidableCompositeLayer__uset_collidableInferface(p1: p1, p2: l_l_collidableInferface);
    return 0;
    return 0;
};
J.CollidableCompositeLayer__m_implmentsCollidableInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 1;
    return 0;
    return 0;
};
J.CollidableCompositeLayer__m_toStringAppend_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0; @l_l_commonSeps = 0;
    l_l_stringBuffer = p2;
    l_l_commonSeps = J.CommonSeps__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.AllBinaryGameLayer__m_toStringAppend_1__hO(p1: p1, p2: l_l_stringBuffer);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_NEW_LINE(p1: l_l_commonSeps));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: J.jm_getCollidableInferface_0(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CollidableCompositeLayer__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_toStringAppend_1__hO(p1: p1, p2: l_l_stringBuffer);
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};

