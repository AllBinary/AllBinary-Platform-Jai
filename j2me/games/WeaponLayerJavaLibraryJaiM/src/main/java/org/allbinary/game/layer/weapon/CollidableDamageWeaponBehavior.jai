// Generated Code Do Not Modify

//@class JcCollidableDamageWeaponBehavior class
//@sel Z_jinit__JcCollidableDamageWeaponBehavior_1
//@sel Z_jm__init_1
//@sel Z_jm__isCollision_2
//@sel Z_jm__collide_2
//@sel Z_jm__isCollisionInterface_2
//@sel Z_jm__collideInterface_2
//@sel Z_jm__getCollisionTypeWith_1
//@sel Z_jm__isCollided_0
//@sel Z_jm__setCollided_1
//@fld Q_f__collided
//@fld Q_f__collisionHelper
jsv_JcCollidableDamageWeaponBehavior: [1] JV;
jsd_JcCollidableDamageWeaponBehavior :: () {
}
jci_JcCollidableDamageWeaponBehavior: bool;
jcf_JcCollidableDamageWeaponBehavior: bool;
jdc_JcCollidableDamageWeaponBehavior: *JDesc;
jdesc_JcCollidableDamageWeaponBehavior :: () -> *JDesc {
    if jdc_JcCollidableDamageWeaponBehavior return jdc_JcCollidableDamageWeaponBehavior;
    d := jr_desc_new("JcCollidableDamageWeaponBehavior", "org.allbinary.game.layer.weapon", "class", jhas_JcCollidableDamageWeaponBehavior, jdisp_JcCollidableDamageWeaponBehavior, jr_no_new_instance);
    jdc_JcCollidableDamageWeaponBehavior = d;
    jr_set_super(d, jdesc_JcCollidableDestroyableDamageableBehavior());
    jr_add_slot(d, Q_f__collided, jB(false));
    jr_add_slot(d, Q_f__collisionHelper, JNULL);
    jr_link(d);
    return d;
}
jss_JcCollidableDamageWeaponBehavior :: () {
    s_JcCollidableDamageWeaponBehavior_m_jclinit_0();
}
jhas_JcCollidableDamageWeaponBehavior :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCollidableDamageWeaponBehavior_1; return true;
        case Z_jm__init_1; return true;
        case Z_jm__isCollision_2; return true;
        case Z_jm__collide_2; return true;
        case Z_jm__isCollisionInterface_2; return true;
        case Z_jm__collideInterface_2; return true;
        case Z_jm__getCollisionTypeWith_1; return true;
        case Z_jm__isCollided_0; return true;
        case Z_jm__setCollided_1; return true;
    }
    return false;
}
jdisp_JcCollidableDamageWeaponBehavior :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCollidableDamageWeaponBehavior_1; return i_JcCollidableDamageWeaponBehavior_m_jinit__JcCollidableDamageWeaponBehavior_1(jthis, a[0]);
        case Z_jm__init_1; return i_JcCollidableDamageWeaponBehavior_m_jm__init_1(jthis, a[0]);
        case Z_jm__isCollision_2; return i_JcCollidableDamageWeaponBehavior_m_jm__isCollision_2(jthis, a[0], a[1]);
        case Z_jm__collide_2; return i_JcCollidableDamageWeaponBehavior_m_jm__collide_2(jthis, a[0], a[1]);
        case Z_jm__isCollisionInterface_2; return i_JcCollidableDamageWeaponBehavior_m_jm__isCollisionInterface_2(jthis, a[0], a[1]);
        case Z_jm__collideInterface_2; return i_JcCollidableDamageWeaponBehavior_m_jm__collideInterface_2(jthis, a[0], a[1]);
        case Z_jm__getCollisionTypeWith_1; return i_JcCollidableDamageWeaponBehavior_m_jm__getCollisionTypeWith_1(jthis, a[0]);
        case Z_jm__isCollided_0; return i_JcCollidableDamageWeaponBehavior_m_jm__isCollided_0(jthis);
        case Z_jm__setCollided_1; return i_JcCollidableDamageWeaponBehavior_m_jm__setCollided_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCollidableDamageWeaponBehavior :: () -> JV {
    jt1: JV;
    jt1 = s_JcCollidableDestroyableDamageableBehavior_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcCollidableDamageWeaponBehavior_m_jclinit_0 :: () -> JV {
    if jcf_JcCollidableDamageWeaponBehavior {
        jr_init_failed(jdesc_JcCollidableDamageWeaponBehavior());
        return JNULL;
    }
    if !jci_JcCollidableDamageWeaponBehavior {
        jci_JcCollidableDamageWeaponBehavior = true;
        jcb_JcCollidableDamageWeaponBehavior();
        if jxp {
            jcf_JcCollidableDamageWeaponBehavior = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCollidableDamageWeaponBehavior_m_jnew_1 :: (a1: JV) -> JV {
    v_l__collidable: JV = a1;
    jt1: JV;
    s_JcCollidableDamageWeaponBehavior_m_jclinit_0();
    if jxp return JNULL;
    s_JcCollidableDamageWeaponBehavior_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCollidableDamageWeaponBehavior(), false);
    i_JcCollidableDamageWeaponBehavior_m_jinit__JcCollidableDamageWeaponBehavior_1(jt1, v_l__collidable);
    if jxp return JNULL;
    return jt1;
}
i_JcCollidableDamageWeaponBehavior_m_jinit__JcCollidableDamageWeaponBehavior_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__collidable: JV = a1;
    jt1: JV;
    jt1 = i_JcCollidableDestroyableDamageableBehavior_m_jinit__JcCollidableDestroyableDamageableBehavior_1(jthis, v_l__collidable);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setCollided_1, JV.[jB(false)]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setCollidable_1, JV.[jB(true)]);
    if jxp return JNULL;
    jt1 = s_JcCollidableHelperFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__collisionHelper, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcCollidableDamageWeaponBehavior_m_jm__init_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__sourceLayerInterface: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__setCollided_1, JV.[jB(false)]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__collisionHelper);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setOwnerLayerInterface_1, JV.[v_l__sourceLayerInterface]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCollidableDamageWeaponBehavior_m_jm__isCollision_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__ownerLayer: JV = a1;
    v_l__collisionLayer: JV = a2;
    jt1, jt2, jt3, jt4: JV;
    if ((!jr_jeq(v_l__ownerLayer, JNULL) && !(jr_inst(v_l__ownerLayer, "JcCollidableCompositeLayer"))) || (!jr_jeq(v_l__collisionLayer, JNULL) && !(jr_inst(v_l__collisionLayer, "JcCollidableCompositeLayer")))) {
        jt1 = jr_supsend(jthis, jdesc_JcCollidableDestroyableDamageableBehavior(), Z_jm__isCollision_2, JV.[v_l__ownerLayer, v_l__collisionLayer]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__collisionHelper);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isCollidable_1, JV.[v_l__collisionLayer]);
    if jxp return JNULL;
    if jr_tb(jt2) {
        jt1 = jr_send(v_l__ownerLayer, Z_jm__getGroupInterface_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, jI(0));
        if jxp return JNULL;
        jt3 = jr_send(v_l__collisionLayer, Z_jm__getGroupInterface_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_aget(jt3, jI(0));
        if jxp return JNULL;
        if !jr_jeq(jt2, jt4) {
            jt1 = jr_supsend(jthis, jdesc_JcCollidableDestroyableDamageableBehavior(), Z_jm__isCollision_2, JV.[v_l__ownerLayer, v_l__collisionLayer]);
            if jxp return JNULL;
            return jt1;
        }
    }
    return jB(false);
}
i_JcCollidableDamageWeaponBehavior_m_jm__collide_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__ownerLayer: JV = a1;
    v_l__collisionLayer: JV = a2;
    jt1: JV;
    if ((!jr_jeq(v_l__ownerLayer, JNULL) && !(jr_inst(v_l__ownerLayer, "JcCollidableCompositeLayer"))) || (!jr_jeq(v_l__collisionLayer, JNULL) && !(jr_inst(v_l__collisionLayer, "JcCollidableCompositeLayer")))) {
        jt1 = jr_supsend(jthis, jdesc_JcCollidableDestroyableDamageableBehavior(), Z_jm__collide_2, JV.[v_l__ownerLayer, v_l__collisionLayer]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcCollidableDestroyableDamageableBehavior(), Z_jm__collide_2, JV.[v_l__ownerLayer, v_l__collisionLayer]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__collided, jB(true));
    if jxp return JNULL;
    return JNULL;
}
i_JcCollidableDamageWeaponBehavior_m_jm__isCollisionInterface_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__ownerLayer: JV = a1;
    v_l__collidableInterfaceCompositeInterface: JV = a2;
    v_l__layerInterface: JV;
    jt1, jt2, jt3, jt4: JV;
    if (!jr_jeq(v_l__ownerLayer, JNULL) && !(jr_inst(v_l__ownerLayer, "JcCollidableCompositeLayer"))) {
        jt1 = jr_supsend(jthis, jdesc_JcCollidableDestroyableDamageableBehavior(), Z_jm__isCollisionInterface_2, JV.[v_l__ownerLayer, v_l__collidableInterfaceCompositeInterface]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__collisionHelper);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isCollidable_1, JV.[v_l__collidableInterfaceCompositeInterface]);
    if jxp return JNULL;
    if jr_tb(jt2) {
        v_l__layerInterface = v_l__collidableInterfaceCompositeInterface;
        jt1 = jr_send(v_l__ownerLayer, Z_jm__getGroupInterface_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, jI(0));
        if jxp return JNULL;
        jt3 = jr_send(v_l__layerInterface, Z_jm__getGroupInterface_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_aget(jt3, jI(0));
        if jxp return JNULL;
        if !jr_jeq(jt2, jt4) {
            jt1 = jr_getf(jthis, Q_f__layerCollisionUtil);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__isCollision_2, JV.[v_l__ownerLayer, v_l__layerInterface]);
            if jxp return JNULL;
            if jr_tb(jt2) {
                return jB(true);
            }
        }
    }
    return jB(false);
}
i_JcCollidableDamageWeaponBehavior_m_jm__collideInterface_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__ownerLayer: JV = a1;
    v_l__collidableInterfaceCompositeInterface: JV = a2;
    jt1, jt2: JV;
    if (!jr_jeq(v_l__ownerLayer, JNULL) && !(jr_inst(v_l__ownerLayer, "JcCollidableCompositeLayer"))) {
        jt1 = jr_supsend(jthis, jdesc_JcCollidableDestroyableDamageableBehavior(), Z_jm__collideInterface_2, JV.[v_l__ownerLayer, v_l__collidableInterfaceCompositeInterface]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__damageUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__process_2, JV.[v_l__ownerLayer, v_l__collidableInterfaceCompositeInterface]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__collided, jB(true));
    if jxp return JNULL;
    return JNULL;
}
i_JcCollidableDamageWeaponBehavior_m_jm__getCollisionTypeWith_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__layerInterface: JV = a1;
    jt1, jt2: JV;
    jt1 = s_JcCollisionTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__COLLISION);
    if jxp return JNULL;
    return jt2;
}
i_JcCollidableDamageWeaponBehavior_m_jm__isCollided_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__collided);
    if jxp return JNULL;
    return jt1;
}
i_JcCollidableDamageWeaponBehavior_m_jm__setCollided_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__collided: JV = a1;
    jr_setf(jthis, Q_f__collided, v_l__collided);
    if jxp return JNULL;
    return JNULL;
}

