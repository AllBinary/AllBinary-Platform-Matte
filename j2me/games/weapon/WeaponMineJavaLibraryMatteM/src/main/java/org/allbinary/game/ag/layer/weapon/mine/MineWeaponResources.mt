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
// jpackage org.allbinary.game.ag.layer.weapon.mine
// jclass MineWeaponResources extends BasicGameResources
// jfield MineWeaponResources DROP_TEXT_RESOURCE DROP_RESOURCE DROP_ICON_RESOURCE
J.MineWeaponResources__sinit = 0;
J.MineWeaponResources__sv_instance = 0;
J.MineWeaponResources__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MineWeaponResources__clinit();
    return J.MineWeaponResources__sv_instance;
    return 0;
};
J.MineWeaponResources__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MineWeaponResources__clinit();
    J.MineWeaponResources__sv_instance = p1;
    return p1;
    return 0;
};
J.MineWeaponResources__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.MineWeaponResources__sinit != 0)) 0;
    J.MineWeaponResources__sinit = 1;
    J.BasicGameResources__clinit();
    J.MineWeaponResources__sv_instance = J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0());
    return 0;
    return 0;
};
J.MineWeaponResources__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MineWeaponResources__uset_DROP_TEXT_RESOURCE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ea1fb9ef31e9757d')));
    when((J.jexc != 0)) 0;
    J.MineWeaponResources__uset_DROP_RESOURCE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_6fe5c2e37dd75668')));
    when((J.jexc != 0)) 0;
    J.MineWeaponResources__uset_DROP_ICON_RESOURCE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_19ce9d457f561be9')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MineWeaponResources__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MineWeaponResources__clinit();
    jc = if (((if ((J.MineWeaponResources__sget_instance() == J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0()))) 1 else 0) != 0)) ::<={
        J.MineWeaponResources__sset_instance(p1: J.MineWeaponResources__new_0());
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.MineWeaponResources__sget_instance();
    return 0;
    return 0;
};
J.MineWeaponResources__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_ROOT = 0; @l_l_SMALL = 0; @l_l_MEDIUM = 0; @l_l_SIZE_FOUR = 0; @l_l_SIZE_FIVE = 0; @l_l_SIZE_SIX = 0; @l_l_SIZE = 0;
    J.BasicGameResources__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.MineWeaponResources__initFields(p1: p1);
    l_l_ROOT = J.jr_str(p1: J.jr_lit(p1: 'jls_8af86e22c0921807'));
    l_l_SMALL = J.jr_str(p1: J.jr_lit(p1: 'jls_43ec54a7413ea052'));
    l_l_MEDIUM = l_l_SMALL;
    l_l_SIZE_FOUR = l_l_SMALL;
    l_l_SIZE_FIVE = l_l_SMALL;
    l_l_SIZE_SIX = l_l_SMALL;
    l_l_SIZE = J.jr_arrayOfL(p1: [l_l_SMALL, l_l_MEDIUM, l_l_SIZE_FOUR, l_l_SIZE_FIVE, l_l_SIZE_SIX]);
    J.BasicGameResources__m_init_2__hSA(p1: p1, p2: l_l_ROOT, p3: l_l_SIZE);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MineWeaponResources__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.MineWeaponResources__clinit();
    l_this = J.jnew(p1: J.jcid_MineWeaponResources, p2: J.jsize_MineWeaponResources);
    J.MineWeaponResources__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_ea1fb9ef31e9757d = [47, 109, 105, 110, 101, 95, 100, 114, 111, 112, 95, 116, 101, 120, 116, 95, 50, 48, 95, 98, 121, 95, 50, 48, 46, 112, 110, 103];
J.jlsc.jls_6fe5c2e37dd75668 = [47, 109, 105, 110, 101, 95, 100, 114, 111, 112, 95, 50, 48, 95, 98, 121, 95, 50, 48, 46, 112, 110, 103];
J.jlsc.jls_19ce9d457f561be9 = [47, 109, 105, 110, 101, 95, 100, 114, 111, 112, 95, 105, 99, 111, 110, 95, 50, 48, 95, 98, 121, 95, 50, 48, 46, 112, 110, 103];
J.jlsc.jls_8af86e22c0921807 = [47, 109, 105, 110, 101];
J.jlsc.jls_43ec54a7413ea052 = [95, 50, 48, 95, 98, 121, 95, 50, 48, 46, 112, 110, 103];

