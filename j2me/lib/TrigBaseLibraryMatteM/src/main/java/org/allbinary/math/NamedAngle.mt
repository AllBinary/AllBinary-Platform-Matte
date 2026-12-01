//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jclass NamedAngle extends Angle
// jfield NamedAngle name
J.NamedAngle__sinit = 0;
J.NamedAngle__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.NamedAngle__sinit != 0)) 0;
    J.NamedAngle__sinit = 1;
    J.Angle__clinit();
    return 0;
    return 0;
};
J.NamedAngle__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.NamedAngle__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_angle = 0; @l_l_name = 0;
    l_l_angle = p2;
    l_l_name = p3;
    J.Angle__init_1(p1: p1, p2: l_l_angle);
    when((J.jexc != 0)) 0;
    J.NamedAngle__initFields(p1: p1);
    J.NamedAngle__uset_name(p1: p1, p2: l_l_name);
    return 0;
    return 0;
};
J.NamedAngle__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.NamedAngle__clinit();
    l_this = J.jnew(p1: J.jcid_NamedAngle, p2: J.jsize_NamedAngle);
    J.NamedAngle__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};

