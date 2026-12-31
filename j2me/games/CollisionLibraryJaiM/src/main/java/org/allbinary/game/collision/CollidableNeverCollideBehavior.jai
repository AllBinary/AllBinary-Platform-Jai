// Generated Code Do Not Modify

//@class JcCollidableNeverCollideBehavior class
//@sel Z_jinit__JcCollidableNeverCollideBehavior_1
//@sel Z_jm__isCollision_2
//@sel Z_jm__collide_2
//@sel Z_jm__collideInterface_2
//@sel Z_jm__isCollisionInterface_2
jsv_JcCollidableNeverCollideBehavior: [1] JV;
jsd_JcCollidableNeverCollideBehavior :: () {
}
jci_JcCollidableNeverCollideBehavior: bool;
jcf_JcCollidableNeverCollideBehavior: bool;
jdc_JcCollidableNeverCollideBehavior: *JDesc;
jdesc_JcCollidableNeverCollideBehavior :: () -> *JDesc {
    if jdc_JcCollidableNeverCollideBehavior return jdc_JcCollidableNeverCollideBehavior;
    d := jr_desc_new("JcCollidableNeverCollideBehavior", "org.allbinary.game.collision", "class", jhas_JcCollidableNeverCollideBehavior, jdisp_JcCollidableNeverCollideBehavior, jr_no_new_instance);
    jdc_JcCollidableNeverCollideBehavior = d;
    jr_set_super(d, jdesc_JcCollidableBaseBehavior());
    jr_link(d);
    return d;
}
jss_JcCollidableNeverCollideBehavior :: () {
    s_JcCollidableNeverCollideBehavior_m_jclinit_0();
}
jhas_JcCollidableNeverCollideBehavior :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCollidableNeverCollideBehavior_1; return true;
        case Z_jm__isCollision_2; return true;
        case Z_jm__collide_2; return true;
        case Z_jm__collideInterface_2; return true;
        case Z_jm__isCollisionInterface_2; return true;
    }
    return false;
}
jdisp_JcCollidableNeverCollideBehavior :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCollidableNeverCollideBehavior_1; return i_JcCollidableNeverCollideBehavior_m_jinit__JcCollidableNeverCollideBehavior_1(jthis, a[0]);
        case Z_jm__isCollision_2; return i_JcCollidableNeverCollideBehavior_m_jm__isCollision_2(jthis, a[0], a[1]);
        case Z_jm__collide_2; return i_JcCollidableNeverCollideBehavior_m_jm__collide_2(jthis, a[0], a[1]);
        case Z_jm__collideInterface_2; return i_JcCollidableNeverCollideBehavior_m_jm__collideInterface_2(jthis, a[0], a[1]);
        case Z_jm__isCollisionInterface_2; return i_JcCollidableNeverCollideBehavior_m_jm__isCollisionInterface_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCollidableNeverCollideBehavior :: () -> JV {
    jt1: JV;
    jt1 = s_JcCollidableBaseBehavior_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcCollidableNeverCollideBehavior_m_jclinit_0 :: () -> JV {
    if jcf_JcCollidableNeverCollideBehavior {
        jr_init_failed(jdesc_JcCollidableNeverCollideBehavior());
        return JNULL;
    }
    if !jci_JcCollidableNeverCollideBehavior {
        jci_JcCollidableNeverCollideBehavior = true;
        jcb_JcCollidableNeverCollideBehavior();
        if jxp {
            jcf_JcCollidableNeverCollideBehavior = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCollidableNeverCollideBehavior_m_jnew_1 :: (a1: JV) -> JV {
    v_l__isCollidable: JV = a1;
    jt1: JV;
    s_JcCollidableNeverCollideBehavior_m_jclinit_0();
    if jxp return JNULL;
    s_JcCollidableNeverCollideBehavior_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCollidableNeverCollideBehavior(), false);
    i_JcCollidableNeverCollideBehavior_m_jinit__JcCollidableNeverCollideBehavior_1(jt1, v_l__isCollidable);
    if jxp return JNULL;
    return jt1;
}
i_JcCollidableNeverCollideBehavior_m_jinit__JcCollidableNeverCollideBehavior_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__isCollidable: JV = a1;
    jt1: JV;
    jt1 = i_JcCollidableBaseBehavior_m_jinit__JcCollidableBaseBehavior_1(jthis, v_l__isCollidable);
    if jxp return JNULL;
    return JNULL;
}
i_JcCollidableNeverCollideBehavior_m_jm__isCollision_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__ownerLayer: JV = a1;
    v_l__allbinaryCollidableLayer: JV = a2;
    jt1: JV;
    if ((!jr_jeq(v_l__ownerLayer, JNULL) && !(jr_inst(v_l__ownerLayer, "JcCollidableCompositeLayer"))) || (!jr_jeq(v_l__allbinaryCollidableLayer, JNULL) && !(jr_inst(v_l__allbinaryCollidableLayer, "JcCollidableCompositeLayer")))) {
        jt1 = jr_supsend(jthis, jdesc_JcCollidableBaseBehavior(), Z_jm__isCollision_2, JV.[v_l__ownerLayer, v_l__allbinaryCollidableLayer]);
        if jxp return JNULL;
        return jt1;
    }
    return jB(false);
}
i_JcCollidableNeverCollideBehavior_m_jm__collide_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__ownerLayer: JV = a1;
    v_l__allbinaryCollidableLayer: JV = a2;
    jt1: JV;
    if ((!jr_jeq(v_l__ownerLayer, JNULL) && !(jr_inst(v_l__ownerLayer, "JcCollidableCompositeLayer"))) || (!jr_jeq(v_l__allbinaryCollidableLayer, JNULL) && !(jr_inst(v_l__allbinaryCollidableLayer, "JcCollidableCompositeLayer")))) {
        jt1 = jr_supsend(jthis, jdesc_JcCollidableBaseBehavior(), Z_jm__collide_2, JV.[v_l__ownerLayer, v_l__allbinaryCollidableLayer]);
        if jxp return JNULL;
        return jt1;
    }
    return JNULL;
}
i_JcCollidableNeverCollideBehavior_m_jm__collideInterface_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__ownerLayer: JV = a1;
    v_l__collidableInterfaceCompositeInterface: JV = a2;
    jt1: JV;
    if (!jr_jeq(v_l__ownerLayer, JNULL) && !(jr_inst(v_l__ownerLayer, "JcCollidableCompositeLayer"))) {
        jt1 = jr_supsend(jthis, jdesc_JcCollidableBaseBehavior(), Z_jm__collideInterface_2, JV.[v_l__ownerLayer, v_l__collidableInterfaceCompositeInterface]);
        if jxp return JNULL;
        return jt1;
    }
    return JNULL;
}
i_JcCollidableNeverCollideBehavior_m_jm__isCollisionInterface_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__ownerLayer: JV = a1;
    v_l__collidableInterfaceCompositeInterface: JV = a2;
    jt1: JV;
    if (!jr_jeq(v_l__ownerLayer, JNULL) && !(jr_inst(v_l__ownerLayer, "JcCollidableCompositeLayer"))) {
        jt1 = jr_supsend(jthis, jdesc_JcCollidableBaseBehavior(), Z_jm__isCollisionInterface_2, JV.[v_l__ownerLayer, v_l__collidableInterfaceCompositeInterface]);
        if jxp return JNULL;
        return jt1;
    }
    return jB(false);
}

