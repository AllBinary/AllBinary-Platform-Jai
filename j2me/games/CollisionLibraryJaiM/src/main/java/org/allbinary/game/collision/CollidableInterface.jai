// Generated Code Do Not Modify

//@class JcCollidableInterface interface
//@sel Z_jm__isCollidable_1
//@sel Z_jm__isCollision_2
//@sel Z_jm__collide_2
//@sel Z_jm__getCollisionTypeWith_1
jsv_JcCollidableInterface: [1] JV;
jsd_JcCollidableInterface :: () {
}
jci_JcCollidableInterface: bool;
jdc_JcCollidableInterface: *JDesc;
jdesc_JcCollidableInterface :: () -> *JDesc {
    if jdc_JcCollidableInterface return jdc_JcCollidableInterface;
    d := jr_desc_new("JcCollidableInterface", "org.allbinary.game.collision", "interface", jhas_JcCollidableInterface, jdisp_JcCollidableInterface, jr_no_new_instance);
    jdc_JcCollidableInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcNamedInterface");
    jr_link(d);
    return d;
}
jss_JcCollidableInterface :: () {
    s_JcCollidableInterface_m_jclinit_0();
}
jhas_JcCollidableInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__isCollidable_1; return true;
        case Z_jm__isCollision_2; return true;
        case Z_jm__collide_2; return true;
        case Z_jm__getCollisionTypeWith_1; return true;
    }
    return false;
}
jdisp_JcCollidableInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__isCollidable_1; return i_JcCollidableInterface_m_jm__isCollidable_1(jthis, a[0]);
        case Z_jm__isCollision_2; return i_JcCollidableInterface_m_jm__isCollision_2(jthis, a[0], a[1]);
        case Z_jm__collide_2; return i_JcCollidableInterface_m_jm__collide_2(jthis, a[0], a[1]);
        case Z_jm__getCollisionTypeWith_1; return i_JcCollidableInterface_m_jm__getCollisionTypeWith_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
s_JcCollidableInterface_m_jclinit_0 :: () -> JV {
    if !jci_JcCollidableInterface {
        jci_JcCollidableInterface = true;
    }
    return JNULL;
}
i_JcCollidableInterface_m_jm__isCollidable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__ownerLayer: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcCollidableInterface.isCollidable");
    if jxp return JNULL;
    return jt1;
}
i_JcCollidableInterface_m_jm__isCollision_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__ownerLayer: JV = a1;
    v_l__collidableInterfaceCompositeInterface: JV = a2;
    jt1: JV;
    jt1 = jr_abstract_method("JcCollidableInterface.isCollision");
    if jxp return JNULL;
    return jt1;
}
i_JcCollidableInterface_m_jm__collide_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__ownerLayer: JV = a1;
    v_l__collidableInterfaceCompositeInterface: JV = a2;
    jt1: JV;
    jt1 = jr_abstract_method("JcCollidableInterface.collide");
    if jxp return JNULL;
    return jt1;
}
i_JcCollidableInterface_m_jm__getCollisionTypeWith_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__layerInterface: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcCollidableInterface.getCollisionTypeWith");
    if jxp return JNULL;
    return jt1;
}

