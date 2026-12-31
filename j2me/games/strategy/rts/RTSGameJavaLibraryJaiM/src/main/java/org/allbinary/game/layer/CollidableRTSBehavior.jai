// Generated Code Do Not Modify

//@class JcCollidableRTSBehavior class
//@sel Z_jinit__JcCollidableRTSBehavior_1
//@sel Z_jm__isCollision_2
//@sel Z_jm__collide_2
//@sel Z_jm__collideNone_2
jsv_JcCollidableRTSBehavior: [1] JV;
jsd_JcCollidableRTSBehavior :: () {
}
jci_JcCollidableRTSBehavior: bool;
jcf_JcCollidableRTSBehavior: bool;
jdc_JcCollidableRTSBehavior: *JDesc;
jdesc_JcCollidableRTSBehavior :: () -> *JDesc {
    if jdc_JcCollidableRTSBehavior return jdc_JcCollidableRTSBehavior;
    d := jr_desc_new("JcCollidableRTSBehavior", "org.allbinary.game.layer", "class", jhas_JcCollidableRTSBehavior, jdisp_JcCollidableRTSBehavior, jr_no_new_instance);
    jdc_JcCollidableRTSBehavior = d;
    jr_set_super(d, jdesc_JcCollidableDestroyableDamageableBehavior());
    jr_link(d);
    return d;
}
jss_JcCollidableRTSBehavior :: () {
    s_JcCollidableRTSBehavior_m_jclinit_0();
}
jhas_JcCollidableRTSBehavior :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCollidableRTSBehavior_1; return true;
        case Z_jm__isCollision_2; return true;
        case Z_jm__collide_2; return true;
        case Z_jm__collideNone_2; return true;
    }
    return false;
}
jdisp_JcCollidableRTSBehavior :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCollidableRTSBehavior_1; return i_JcCollidableRTSBehavior_m_jinit__JcCollidableRTSBehavior_1(jthis, a[0]);
        case Z_jm__isCollision_2; return i_JcCollidableRTSBehavior_m_jm__isCollision_2(jthis, a[0], a[1]);
        case Z_jm__collide_2; return i_JcCollidableRTSBehavior_m_jm__collide_2(jthis, a[0], a[1]);
        case Z_jm__collideNone_2; return i_JcCollidableRTSBehavior_m_jm__collideNone_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCollidableRTSBehavior :: () -> JV {
    jt1: JV;
    jt1 = s_JcCollidableDestroyableDamageableBehavior_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcCollidableRTSBehavior_m_jclinit_0 :: () -> JV {
    if jcf_JcCollidableRTSBehavior {
        jr_init_failed(jdesc_JcCollidableRTSBehavior());
        return JNULL;
    }
    if !jci_JcCollidableRTSBehavior {
        jci_JcCollidableRTSBehavior = true;
        jcb_JcCollidableRTSBehavior();
        if jxp {
            jcf_JcCollidableRTSBehavior = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCollidableRTSBehavior_m_jnew_1 :: (a1: JV) -> JV {
    v_l__collidable: JV = a1;
    jt1: JV;
    s_JcCollidableRTSBehavior_m_jclinit_0();
    if jxp return JNULL;
    s_JcCollidableRTSBehavior_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCollidableRTSBehavior(), false);
    i_JcCollidableRTSBehavior_m_jinit__JcCollidableRTSBehavior_1(jt1, v_l__collidable);
    if jxp return JNULL;
    return jt1;
}
i_JcCollidableRTSBehavior_m_jinit__JcCollidableRTSBehavior_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__collidable: JV = a1;
    jt1: JV;
    jt1 = i_JcCollidableDestroyableDamageableBehavior_m_jinit__JcCollidableDestroyableDamageableBehavior_1(jthis, v_l__collidable);
    if jxp return JNULL;
    return JNULL;
}
i_JcCollidableRTSBehavior_m_jm__isCollision_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__ownerLayer: JV = a1;
    v_l__collidableInterfaceCompositeInterface: JV = a2;
    v_l__collisionTypeFactory: JV;
    v_l__collisionType: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jb1, jb2, jb3, jb4, jb5, jb6, jb7: bool;
    if ((!jr_jeq(v_l__ownerLayer, JNULL) && !(jr_inst(v_l__ownerLayer, "JcCollidableCompositeLayer"))) || (!jr_jeq(v_l__collidableInterfaceCompositeInterface, JNULL) && !(jr_inst(v_l__collidableInterfaceCompositeInterface, "JcCollidableCompositeLayer")))) {
        jt1 = jr_supsend(jthis, jdesc_JcCollidableDestroyableDamageableBehavior(), Z_jm__isCollision_2, JV.[v_l__ownerLayer, v_l__collidableInterfaceCompositeInterface]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = s_JcCollisionTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__collisionTypeFactory = jt1;
    jt1 = jr_send(v_l__collidableInterfaceCompositeInterface, Z_jm__getCollidableInferface_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getCollisionTypeWith_1, JV.[v_l__ownerLayer]);
    if jxp return JNULL;
    v_l__collisionType = jt2;
    jt1 = jr_getf(v_l__collisionTypeFactory, Q_f__PICKUP);
    if jxp return JNULL;
    if jr_jeq(v_l__collisionType, jt1) {
    } else {
        jt1 = jr_getf(v_l__collisionTypeFactory, Q_f__COLLISION);
        if jxp return JNULL;
        if jr_jeq(v_l__collisionType, jt1) {
            jt1 = jr_supsend(jthis, jdesc_JcCollidableDestroyableDamageableBehavior(), Z_jm__isCollision_2, JV.[v_l__ownerLayer, v_l__collidableInterfaceCompositeInterface]);
            if jxp return JNULL;
            return jt1;
        } else {
            jt1 = jr_send(v_l__collidableInterfaceCompositeInterface, Z_jm__getX2_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(v_l__ownerLayer, Z_jm__getXP_0, JV.[]);
            if jxp return JNULL;
            jb1 = jr_le(jt1, jt2);
            if jxp return JNULL;
            jb3 = jb1;
            if !jb3 {
                jt3 = jr_send(v_l__collidableInterfaceCompositeInterface, Z_jm__getY2_0, JV.[]);
                if jxp return JNULL;
                jt4 = jr_send(v_l__ownerLayer, Z_jm__getYP_0, JV.[]);
                if jxp return JNULL;
                jb2 = jr_le(jt3, jt4);
                if jxp return JNULL;
                jb3 = jb2;
            }
            jb5 = jb3;
            if !jb5 {
                jt5 = jr_send(v_l__collidableInterfaceCompositeInterface, Z_jm__getYP_0, JV.[]);
                if jxp return JNULL;
                jt6 = jr_send(v_l__ownerLayer, Z_jm__getY2_0, JV.[]);
                if jxp return JNULL;
                jb4 = jr_ge(jt5, jt6);
                if jxp return JNULL;
                jb5 = jb4;
            }
            jb7 = jb5;
            if !jb7 {
                jt7 = jr_send(v_l__collidableInterfaceCompositeInterface, Z_jm__getXP_0, JV.[]);
                if jxp return JNULL;
                jt8 = jr_send(v_l__ownerLayer, Z_jm__getX2_0, JV.[]);
                if jxp return JNULL;
                jb6 = jr_ge(jt7, jt8);
                if jxp return JNULL;
                jb7 = jb6;
            }
            if jb7 {
                return jB(false);
            } else {
                return jB(true);
            }
        }
    }
    return jB(false);
}
i_JcCollidableRTSBehavior_m_jm__collide_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__ownerLayer: JV = a1;
    v_l__collidableInterfaceCompositeInterface: JV = a2;
    v_l__collisionTypeFactory: JV;
    v_l__collisionType: JV;
    jt1, jt2: JV;
    if ((!jr_jeq(v_l__ownerLayer, JNULL) && !(jr_inst(v_l__ownerLayer, "JcCollidableCompositeLayer"))) || (!jr_jeq(v_l__collidableInterfaceCompositeInterface, JNULL) && !(jr_inst(v_l__collidableInterfaceCompositeInterface, "JcCollidableCompositeLayer")))) {
        jt1 = jr_supsend(jthis, jdesc_JcCollidableDestroyableDamageableBehavior(), Z_jm__collide_2, JV.[v_l__ownerLayer, v_l__collidableInterfaceCompositeInterface]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = s_JcCollisionTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__collisionTypeFactory = jt1;
    jt1 = jr_send(v_l__collidableInterfaceCompositeInterface, Z_jm__getCollidableInferface_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getCollisionTypeWith_1, JV.[v_l__ownerLayer]);
    if jxp return JNULL;
    v_l__collisionType = jt2;
    jt1 = jr_getf(v_l__collisionTypeFactory, Q_f__PICKUP);
    if jxp return JNULL;
    if jr_jeq(v_l__collisionType, jt1) {
    } else {
        jt1 = jr_getf(v_l__collisionTypeFactory, Q_f__COLLISION);
        if jxp return JNULL;
        if jr_jeq(v_l__collisionType, jt1) {
            jt1 = jr_supsend(jthis, jdesc_JcCollidableDestroyableDamageableBehavior(), Z_jm__collide_2, JV.[v_l__ownerLayer, v_l__collidableInterfaceCompositeInterface]);
            if jxp return JNULL;
        } else {
            jt1 = jr_send(jthis, Z_jm__collideNone_2, JV.[v_l__ownerLayer, v_l__collidableInterfaceCompositeInterface]);
            if jxp return JNULL;
        }
    }
    return JNULL;
}
i_JcCollidableRTSBehavior_m_jm__collideNone_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__ownerLayer: JV = a1;
    v_l__collidableInterface: JV = a2;
    return JNULL;
}

