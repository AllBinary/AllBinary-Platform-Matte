//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer.unit
// jclass UnitGameResources extends BasicGameResources
// jfield UnitGameResources NAME RESOURCE_ICON_ANIMATION RESOURCE_ICON_BUILD RESOURCE_ICON ICON_SIZE
J.UnitGameResources__sinit = 0;
J.UnitGameResources__sv_ICON = 0;
J.UnitGameResources__sget_ICON = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.UnitGameResources__clinit();
    return J.UnitGameResources__sv_ICON;
    return 0;
};
J.UnitGameResources__sset_ICON = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.UnitGameResources__clinit();
    J.UnitGameResources__sv_ICON = p1;
    return p1;
    return 0;
};
J.UnitGameResources__sv_BUILD = 0;
J.UnitGameResources__sget_BUILD = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.UnitGameResources__clinit();
    return J.UnitGameResources__sv_BUILD;
    return 0;
};
J.UnitGameResources__sset_BUILD = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.UnitGameResources__clinit();
    J.UnitGameResources__sv_BUILD = p1;
    return p1;
    return 0;
};
J.UnitGameResources__sv_DESTROY = 0;
J.UnitGameResources__sget_DESTROY = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.UnitGameResources__clinit();
    return J.UnitGameResources__sv_DESTROY;
    return 0;
};
J.UnitGameResources__sset_DESTROY = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.UnitGameResources__clinit();
    J.UnitGameResources__sv_DESTROY = p1;
    return p1;
    return 0;
};
J.UnitGameResources__sv_ICON_BUILD = 0;
J.UnitGameResources__sget_ICON_BUILD = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.UnitGameResources__clinit();
    return J.UnitGameResources__sv_ICON_BUILD;
    return 0;
};
J.UnitGameResources__sset_ICON_BUILD = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.UnitGameResources__clinit();
    J.UnitGameResources__sv_ICON_BUILD = p1;
    return p1;
    return 0;
};
J.UnitGameResources__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.UnitGameResources__sinit != 0)) 0;
    J.UnitGameResources__sinit = 1;
    J.BasicGameResources__clinit();
    J.UnitGameResources__sv_ICON = J.jr_str(p1: J.jr_lit(p1: 'jls_5a136bd33e774863'));
    J.UnitGameResources__sv_BUILD = J.jr_str(p1: J.jr_lit(p1: 'jls_1fbbd7cc5533a549'));
    J.UnitGameResources__sv_DESTROY = J.jr_str(p1: J.jr_lit(p1: 'jls_876be9b8a6191be5'));
    J.UnitGameResources__sv_ICON_BUILD = J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_5a136bd33e774863')), p2: J.UnitGameResources__sget_BUILD());
    return 0;
    return 0;
};
J.UnitGameResources__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.UnitGameResources__uset_NAME(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.UnitGameResources__uset_RESOURCE_ICON_ANIMATION(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.UnitGameResources__uset_RESOURCE_ICON_BUILD(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.UnitGameResources__uset_RESOURCE_ICON(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.UnitGameResources__uset_ICON_SIZE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3ce1d70e1edaf1a8')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UnitGameResources__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicGameResources__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.UnitGameResources__initFields(p1: p1);
    return 0;
    return 0;
};
J.UnitGameResources__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.UnitGameResources__clinit();
    l_this = J.jnew(p1: J.jcid_UnitGameResources, p2: J.jsize_UnitGameResources);
    J.UnitGameResources__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.UnitGameResources__m_append_2__pSS = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_ROOT = 0; @l_l_sizeString = 0; @l_l_string = 0;
    l_l_ROOT = p2;
    l_l_sizeString = p3;
    J.BasicGameResources__m_append_2__hSS(p1: p1, p2: l_l_ROOT, p3: l_l_sizeString);
    when((J.jexc != 0)) 0;
    l_l_string = J.jm_getName_0(p1: J.GameGraphicsResourceUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.jm_delete_2__hII(p1: J.BasicGameResources__sget_stringBuffer(), p2: 0, p3: J.jm_length_0(p1: J.BasicGameResources__sget_stringBuffer()));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.BasicGameResources__sget_stringBuffer(), p2: l_l_ROOT);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.BasicGameResources__sget_stringBuffer(), p2: J.UnitGameResources__sget_DESTROY());
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.BasicGameResources__sget_stringBuffer(), p2: l_l_string);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.BasicGameResources__sget_stringBuffer(), p2: l_l_sizeString);
    when((J.jexc != 0)) 0;
    J.UnitGameResources__uset_RESOURCE_DESTROY(p1: p1, p2: J.jm_toString_0(p1: J.BasicGameResources__sget_stringBuffer()));
    when((J.jexc != 0)) 0;
    J.jm_delete_2__hII(p1: J.BasicGameResources__sget_stringBuffer(), p2: 0, p3: J.jm_length_0(p1: J.BasicGameResources__sget_stringBuffer()));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.BasicGameResources__sget_stringBuffer(), p2: J.UnitGameResources__sget_ICON());
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.BasicGameResources__sget_stringBuffer(), p2: l_l_ROOT);
    when((J.jexc != 0)) 0;
    J.UnitGameResources__uset_RESOURCE_ICON_ANIMATION(p1: p1, p2: J.jm_toString_0(p1: J.BasicGameResources__sget_stringBuffer()));
    when((J.jexc != 0)) 0;
    J.jm_delete_2__hII(p1: J.BasicGameResources__sget_stringBuffer(), p2: 0, p3: J.jm_length_0(p1: J.BasicGameResources__sget_stringBuffer()));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.BasicGameResources__sget_stringBuffer(), p2: l_l_ROOT);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.BasicGameResources__sget_stringBuffer(), p2: J.UnitGameResources__sget_ICON());
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.BasicGameResources__sget_stringBuffer(), p2: l_l_string);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.BasicGameResources__sget_stringBuffer(), p2: J.UnitGameResources__uget_ICON_SIZE(p1: p1));
    when((J.jexc != 0)) 0;
    J.UnitGameResources__uset_RESOURCE_ICON(p1: p1, p2: J.jm_toString_0(p1: J.BasicGameResources__sget_stringBuffer()));
    when((J.jexc != 0)) 0;
    J.jm_delete_2__hII(p1: J.BasicGameResources__sget_stringBuffer(), p2: 0, p3: J.jm_length_0(p1: J.BasicGameResources__sget_stringBuffer()));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.BasicGameResources__sget_stringBuffer(), p2: l_l_ROOT);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.BasicGameResources__sget_stringBuffer(), p2: J.UnitGameResources__sget_ICON_BUILD());
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.BasicGameResources__sget_stringBuffer(), p2: l_l_string);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: J.BasicGameResources__sget_stringBuffer(), p2: J.UnitGameResources__uget_ICON_SIZE(p1: p1));
    when((J.jexc != 0)) 0;
    J.UnitGameResources__uset_RESOURCE_ICON_BUILD(p1: p1, p2: J.jm_toString_0(p1: J.BasicGameResources__sget_stringBuffer()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UnitGameResources__m_getString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if ((J.AndroidUtil__s_isAndroid_0() != 0)) ::<={
        jrv = J.jm_getStringForFeature_1__hU(p1: J.GameGraphicsResourceUtil__s_getInstance_0(), p2: J.jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(p1: J.GraphicsFeatureFactory__s_getInstance_0())); return (jrf = 3);
        return 0;
    } else ::<={
        jrv = J.BasicGameResources__m_getString_0(p1: p1); return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_5a136bd33e774863 = [95, 105, 99, 111, 110];
J.jlsc.jls_1fbbd7cc5533a549 = [95, 98, 117, 105, 108, 100];
J.jlsc.jls_876be9b8a6191be5 = [95, 100, 101, 115, 116, 114, 111, 121];
J.jlsc.jls_3ce1d70e1edaf1a8 = [95, 54, 52, 95, 98, 121, 95, 54, 52, 46, 112, 110, 103];

