// Generated Code Do Not Modify

//@class JcCollidableDestroyableDamageableBehavior class
//@sel Z_jinit__JcCollidableDestroyableDamageableBehavior_1
//@sel Z_jm__isCollision_2
//@sel Z_jm__collide_2
//@sel Z_jm__isCollisionInterface_2
//@sel Z_jm__collideInterface_2
//@fld Q_f__damageUtil
jsv_JcCollidableDestroyableDamageableBehavior: [1] JV;
jsd_JcCollidableDestroyableDamageableBehavior :: () {
}
jci_JcCollidableDestroyableDamageableBehavior: bool;
jcf_JcCollidableDestroyableDamageableBehavior: bool;
jdc_JcCollidableDestroyableDamageableBehavior: *JDesc;
jdesc_JcCollidableDestroyableDamageableBehavior :: () -> *JDesc {
    if jdc_JcCollidableDestroyableDamageableBehavior return jdc_JcCollidableDestroyableDamageableBehavior;
    d := jr_desc_new("JcCollidableDestroyableDamageableBehavior", "org.allbinary.game.layer.special", "class", jhas_JcCollidableDestroyableDamageableBehavior, jdisp_JcCollidableDestroyableDamageableBehavior, jr_no_new_instance);
    jdc_JcCollidableDestroyableDamageableBehavior = d;
    jr_set_super(d, jdesc_JcCollidableBaseBehavior());
    jr_add_slot(d, Q_f__damageUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcCollidableDestroyableDamageableBehavior :: () {
    s_JcCollidableDestroyableDamageableBehavior_m_jclinit_0();
}
jhas_JcCollidableDestroyableDamageableBehavior :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCollidableDestroyableDamageableBehavior_1; return true;
        case Z_jm__isCollision_2; return true;
        case Z_jm__collide_2; return true;
        case Z_jm__isCollisionInterface_2; return true;
        case Z_jm__collideInterface_2; return true;
    }
    return false;
}
jdisp_JcCollidableDestroyableDamageableBehavior :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCollidableDestroyableDamageableBehavior_1; return i_JcCollidableDestroyableDamageableBehavior_m_jinit__JcCollidableDestroyableDamageableBehavior_1(jthis, a[0]);
        case Z_jm__isCollision_2; return i_JcCollidableDestroyableDamageableBehavior_m_jm__isCollision_2(jthis, a[0], a[1]);
        case Z_jm__collide_2; return i_JcCollidableDestroyableDamageableBehavior_m_jm__collide_2(jthis, a[0], a[1]);
        case Z_jm__isCollisionInterface_2; return i_JcCollidableDestroyableDamageableBehavior_m_jm__isCollisionInterface_2(jthis, a[0], a[1]);
        case Z_jm__collideInterface_2; return i_JcCollidableDestroyableDamageableBehavior_m_jm__collideInterface_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCollidableDestroyableDamageableBehavior :: () -> JV {
    jt1: JV;
    jt1 = s_JcCollidableBaseBehavior_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcCollidableDestroyableDamageableBehavior_m_jclinit_0 :: () -> JV {
    if jcf_JcCollidableDestroyableDamageableBehavior {
        jr_init_failed(jdesc_JcCollidableDestroyableDamageableBehavior());
        return JNULL;
    }
    if !jci_JcCollidableDestroyableDamageableBehavior {
        jci_JcCollidableDestroyableDamageableBehavior = true;
        jcb_JcCollidableDestroyableDamageableBehavior();
        if jxp {
            jcf_JcCollidableDestroyableDamageableBehavior = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCollidableDestroyableDamageableBehavior_m_jnew_1 :: (a1: JV) -> JV {
    v_l__collidable: JV = a1;
    jt1: JV;
    s_JcCollidableDestroyableDamageableBehavior_m_jclinit_0();
    if jxp return JNULL;
    s_JcCollidableDestroyableDamageableBehavior_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCollidableDestroyableDamageableBehavior(), false);
    i_JcCollidableDestroyableDamageableBehavior_m_jinit__JcCollidableDestroyableDamageableBehavior_1(jt1, v_l__collidable);
    if jxp return JNULL;
    return jt1;
}
i_JcCollidableDestroyableDamageableBehavior_m_jinit__JcCollidableDestroyableDamageableBehavior_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__collidable: JV = a1;
    jt1: JV;
    jt1 = i_JcCollidableBaseBehavior_m_jinit__JcCollidableBaseBehavior_1(jthis, v_l__collidable);
    if jxp return JNULL;
    jt1 = s_JcDamageUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__damageUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcCollidableDestroyableDamageableBehavior_m_jm__isCollision_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__ownerLayer: JV = a1;
    v_l__collisionLayer: JV = a2;
    jt1, jt2, jt3, jt4: JV;
    if ((!jr_jeq(v_l__ownerLayer, JNULL) && !(jr_inst(v_l__ownerLayer, "JcCollidableCompositeLayer"))) || (!jr_jeq(v_l__collisionLayer, JNULL) && !(jr_inst(v_l__collisionLayer, "JcCollidableCompositeLayer")))) {
        jt1 = jr_supsend(jthis, jdesc_JcCollidableBaseBehavior(), Z_jm__isCollision_2, JV.[v_l__ownerLayer, v_l__collisionLayer]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_send(v_l__ownerLayer, Z_jm__getGroupInterface_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, jI(0));
    if jxp return JNULL;
    jt3 = jr_send(v_l__collisionLayer, Z_jm__getGroupInterface_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_aget(jt3, jI(0));
    if jxp return JNULL;
    if !jr_jeq(jt2, jt4) {
        jt1 = jr_supsend(jthis, jdesc_JcCollidableBaseBehavior(), Z_jm__isCollision_2, JV.[v_l__ownerLayer, v_l__collisionLayer]);
        if jxp return JNULL;
        return jt1;
    }
    return jB(false);
}
i_JcCollidableDestroyableDamageableBehavior_m_jm__collide_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__ownerLayer: JV = a1;
    v_l__collidableInterfaceCompositeInterface: JV = a2;
    v_l__ownerCollidableDestroyableDamageableLayer: JV;
    v_l__collidableDestroyableDamageableLayer: JV;
    jt1, jt2: JV;
    if ((!jr_jeq(v_l__ownerLayer, JNULL) && !(jr_inst(v_l__ownerLayer, "JcCollidableCompositeLayer"))) || (!jr_jeq(v_l__collidableInterfaceCompositeInterface, JNULL) && !(jr_inst(v_l__collidableInterfaceCompositeInterface, "JcCollidableCompositeLayer")))) {
        jt1 = jr_supsend(jthis, jdesc_JcCollidableBaseBehavior(), Z_jm__collide_2, JV.[v_l__ownerLayer, v_l__collidableInterfaceCompositeInterface]);
        if jxp return JNULL;
        return jt1;
    }
    v_l__ownerCollidableDestroyableDamageableLayer = v_l__ownerLayer;
    v_l__collidableDestroyableDamageableLayer = v_l__collidableInterfaceCompositeInterface;
    jt1 = jr_send(v_l__collidableDestroyableDamageableLayer, Z_jm__getDamage_1, JV.[jI(0)]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__ownerCollidableDestroyableDamageableLayer, Z_jm__damage_2, JV.[jt1, jI(0)]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCollidableDestroyableDamageableBehavior_m_jm__isCollisionInterface_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__ownerLayer: JV = a1;
    v_l__collidableInterfaceCompositeInterface: JV = a2;
    jt1: JV;
    if (!jr_jeq(v_l__ownerLayer, JNULL) && !(jr_inst(v_l__ownerLayer, "JcCollidableCompositeLayer"))) {
        jt1 = jr_supsend(jthis, jdesc_JcCollidableBaseBehavior(), Z_jm__isCollisionInterface_2, JV.[v_l__ownerLayer, v_l__collidableInterfaceCompositeInterface]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = s_JcForcedLogUtil_m_jm__log_2(jr_s("No Longer Used"), jthis);
    if jxp return JNULL;
    return jB(false);
}
i_JcCollidableDestroyableDamageableBehavior_m_jm__collideInterface_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__ownerLayer: JV = a1;
    v_l__collidableInterfaceCompositeInterface: JV = a2;
    jt1: JV;
    if (!jr_jeq(v_l__ownerLayer, JNULL) && !(jr_inst(v_l__ownerLayer, "JcCollidableCompositeLayer"))) {
        jt1 = jr_supsend(jthis, jdesc_JcCollidableBaseBehavior(), Z_jm__collideInterface_2, JV.[v_l__ownerLayer, v_l__collidableInterfaceCompositeInterface]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = s_JcForcedLogUtil_m_jm__log_2(jr_s("No Longer Used"), jthis);
    if jxp return JNULL;
    return JNULL;
}

