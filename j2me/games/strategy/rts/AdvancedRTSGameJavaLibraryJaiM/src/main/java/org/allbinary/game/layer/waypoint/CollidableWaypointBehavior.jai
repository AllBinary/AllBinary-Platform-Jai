// Generated Code Do Not Modify

//@class JcCollidableWaypointBehavior class
//@sel Z_jinit__JcCollidableWaypointBehavior_1
//@sel Z_jm__isCollision_2
//@sel Z_jm__collide_2
//@sel Z_jm__isCollisionInterface_2
//@sel Z_jm__collideInterface_2
jsv_JcCollidableWaypointBehavior: [1] JV;
jsd_JcCollidableWaypointBehavior :: () {
}
jci_JcCollidableWaypointBehavior: bool;
jcf_JcCollidableWaypointBehavior: bool;
jdc_JcCollidableWaypointBehavior: *JDesc;
jdesc_JcCollidableWaypointBehavior :: () -> *JDesc {
    if jdc_JcCollidableWaypointBehavior return jdc_JcCollidableWaypointBehavior;
    d := jr_desc_new("JcCollidableWaypointBehavior", "org.allbinary.game.layer.waypoint", "class", jhas_JcCollidableWaypointBehavior, jdisp_JcCollidableWaypointBehavior, jr_no_new_instance);
    jdc_JcCollidableWaypointBehavior = d;
    jr_set_super(d, jdesc_JcCollidableRTSBehavior());
    jr_link(d);
    return d;
}
jss_JcCollidableWaypointBehavior :: () {
    s_JcCollidableWaypointBehavior_m_jclinit_0();
}
jhas_JcCollidableWaypointBehavior :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCollidableWaypointBehavior_1; return true;
        case Z_jm__isCollision_2; return true;
        case Z_jm__collide_2; return true;
        case Z_jm__isCollisionInterface_2; return true;
        case Z_jm__collideInterface_2; return true;
    }
    return false;
}
jdisp_JcCollidableWaypointBehavior :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCollidableWaypointBehavior_1; return i_JcCollidableWaypointBehavior_m_jinit__JcCollidableWaypointBehavior_1(jthis, a[0]);
        case Z_jm__isCollision_2; return i_JcCollidableWaypointBehavior_m_jm__isCollision_2(jthis, a[0], a[1]);
        case Z_jm__collide_2; return i_JcCollidableWaypointBehavior_m_jm__collide_2(jthis, a[0], a[1]);
        case Z_jm__isCollisionInterface_2; return i_JcCollidableWaypointBehavior_m_jm__isCollisionInterface_2(jthis, a[0], a[1]);
        case Z_jm__collideInterface_2; return i_JcCollidableWaypointBehavior_m_jm__collideInterface_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCollidableWaypointBehavior :: () -> JV {
    jt1: JV;
    jt1 = s_JcCollidableRTSBehavior_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcCollidableWaypointBehavior_m_jclinit_0 :: () -> JV {
    if jcf_JcCollidableWaypointBehavior {
        jr_init_failed(jdesc_JcCollidableWaypointBehavior());
        return JNULL;
    }
    if !jci_JcCollidableWaypointBehavior {
        jci_JcCollidableWaypointBehavior = true;
        jcb_JcCollidableWaypointBehavior();
        if jxp {
            jcf_JcCollidableWaypointBehavior = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCollidableWaypointBehavior_m_jnew_1 :: (a1: JV) -> JV {
    v_l__collidable: JV = a1;
    jt1: JV;
    s_JcCollidableWaypointBehavior_m_jclinit_0();
    if jxp return JNULL;
    s_JcCollidableWaypointBehavior_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCollidableWaypointBehavior(), false);
    i_JcCollidableWaypointBehavior_m_jinit__JcCollidableWaypointBehavior_1(jt1, v_l__collidable);
    if jxp return JNULL;
    return jt1;
}
i_JcCollidableWaypointBehavior_m_jinit__JcCollidableWaypointBehavior_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__collidable: JV = a1;
    jt1: JV;
    jt1 = i_JcCollidableRTSBehavior_m_jinit__JcCollidableRTSBehavior_1(jthis, v_l__collidable);
    if jxp return JNULL;
    return JNULL;
}
i_JcCollidableWaypointBehavior_m_jm__isCollision_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__ownerLayer: JV = a1;
    v_l__collisionLayer: JV = a2;
    jt1: JV;
    if ((!jr_jeq(v_l__ownerLayer, JNULL) && !(jr_inst(v_l__ownerLayer, "JcCollidableCompositeLayer"))) || (!jr_jeq(v_l__collisionLayer, JNULL) && !(jr_inst(v_l__collisionLayer, "JcCollidableCompositeLayer")))) {
        jt1 = jr_supsend(jthis, jdesc_JcCollidableRTSBehavior(), Z_jm__isCollision_2, JV.[v_l__ownerLayer, v_l__collisionLayer]);
        if jxp return JNULL;
        return jt1;
    }
    return jB(false);
}
i_JcCollidableWaypointBehavior_m_jm__collide_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__ownerLayer: JV = a1;
    v_l__collisionLayer: JV = a2;
    jt1: JV;
    if ((!jr_jeq(v_l__ownerLayer, JNULL) && !(jr_inst(v_l__ownerLayer, "JcCollidableCompositeLayer"))) || (!jr_jeq(v_l__collisionLayer, JNULL) && !(jr_inst(v_l__collisionLayer, "JcCollidableCompositeLayer")))) {
        jt1 = jr_supsend(jthis, jdesc_JcCollidableRTSBehavior(), Z_jm__collide_2, JV.[v_l__ownerLayer, v_l__collisionLayer]);
        if jxp return JNULL;
        return jt1;
    }
    return JNULL;
}
i_JcCollidableWaypointBehavior_m_jm__isCollisionInterface_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__ownerLayer: JV = a1;
    v_l__collidableInterface: JV = a2;
    return jB(false);
}
i_JcCollidableWaypointBehavior_m_jm__collideInterface_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__ownerLayer: JV = a1;
    v_l__collidableInterface: JV = a2;
    return JNULL;
}

