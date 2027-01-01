// Generated Code Do Not Modify

//@class JcCollidableWeaponBehavior class
//@sel Z_jinit__JcCollidableWeaponBehavior_1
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
jsv_JcCollidableWeaponBehavior: [1] JV;
X_JcCollidableWeaponBehavior_f_NULL__COLLIDABLE__WEAPON__BEHAVIOR :: 0;
jck_X_JcCollidableWeaponBehavior_f_NULL__COLLIDABLE__WEAPON__BEHAVIOR :: false;
jsd_JcCollidableWeaponBehavior :: () {
    jsv_JcCollidableWeaponBehavior[0] = JNULL;
}
jci_JcCollidableWeaponBehavior: bool;
jcf_JcCollidableWeaponBehavior: bool;
jdc_JcCollidableWeaponBehavior: *JDesc;
jdesc_JcCollidableWeaponBehavior :: () -> *JDesc {
    if jdc_JcCollidableWeaponBehavior return jdc_JcCollidableWeaponBehavior;
    d := jr_desc_new("JcCollidableWeaponBehavior", "org.allbinary.game.layer.weapon", "class", jhas_JcCollidableWeaponBehavior, jdisp_JcCollidableWeaponBehavior, jr_no_new_instance);
    jdc_JcCollidableWeaponBehavior = d;
    jr_set_super(d, jdesc_JcCollidableDestroyableDamageableBehavior());
    jr_add_slot(d, Q_f__collided, jB(false));
    jr_add_slot(d, Q_f__collisionHelper, JNULL);
    jr_link(d);
    return d;
}
jss_JcCollidableWeaponBehavior :: () {
    s_JcCollidableWeaponBehavior_m_jclinit_0();
}
jhas_JcCollidableWeaponBehavior :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCollidableWeaponBehavior_1; return true;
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
jdisp_JcCollidableWeaponBehavior :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCollidableWeaponBehavior_1; return i_JcCollidableWeaponBehavior_m_jinit__JcCollidableWeaponBehavior_1(jthis, a[0]);
        case Z_jm__init_1; return i_JcCollidableWeaponBehavior_m_jm__init_1(jthis, a[0]);
        case Z_jm__isCollision_2; return i_JcCollidableWeaponBehavior_m_jm__isCollision_2(jthis, a[0], a[1]);
        case Z_jm__collide_2; return i_JcCollidableWeaponBehavior_m_jm__collide_2(jthis, a[0], a[1]);
        case Z_jm__isCollisionInterface_2; return i_JcCollidableWeaponBehavior_m_jm__isCollisionInterface_2(jthis, a[0], a[1]);
        case Z_jm__collideInterface_2; return i_JcCollidableWeaponBehavior_m_jm__collideInterface_2(jthis, a[0], a[1]);
        case Z_jm__getCollisionTypeWith_1; return i_JcCollidableWeaponBehavior_m_jm__getCollisionTypeWith_1(jthis, a[0]);
        case Z_jm__isCollided_0; return i_JcCollidableWeaponBehavior_m_jm__isCollided_0(jthis);
        case Z_jm__setCollided_1; return i_JcCollidableWeaponBehavior_m_jm__setCollided_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCollidableWeaponBehavior :: () -> JV {
    jt1, jt2: JV;
    jt1 = s_JcCollidableDestroyableDamageableBehavior_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    jsv_JcCollidableWeaponBehavior[X_JcCollidableWeaponBehavior_f_NULL__COLLIDABLE__WEAPON__BEHAVIOR] = jt2;
    return JNULL;
}
s_JcCollidableWeaponBehavior_m_jclinit_0 :: () -> JV {
    if jcf_JcCollidableWeaponBehavior {
        jr_init_failed(jdesc_JcCollidableWeaponBehavior());
        return JNULL;
    }
    if !jci_JcCollidableWeaponBehavior {
        jci_JcCollidableWeaponBehavior = true;
        jcb_JcCollidableWeaponBehavior();
        if jxp {
            jcf_JcCollidableWeaponBehavior = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCollidableWeaponBehavior_m_jm__getNullInstance_0 :: () -> JV {
    jt1, jt2, jt3: JV;
    s_JcCollidableWeaponBehavior_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcCollidableWeaponBehavior[X_JcCollidableWeaponBehavior_f_NULL__COLLIDABLE__WEAPON__BEHAVIOR];
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    if jr_jeq(jt1, jt3) {
        jt1 = s_JcCollidableWeaponBehavior_m_jnew_1(jB(false));
        if jxp return JNULL;
        jsv_JcCollidableWeaponBehavior[X_JcCollidableWeaponBehavior_f_NULL__COLLIDABLE__WEAPON__BEHAVIOR] = jt1;
    }
    jt1 = jsv_JcCollidableWeaponBehavior[X_JcCollidableWeaponBehavior_f_NULL__COLLIDABLE__WEAPON__BEHAVIOR];
    return jt1;
}
s_JcCollidableWeaponBehavior_m_jnew_1 :: (a1: JV) -> JV {
    v_l__collidable: JV = a1;
    jt1: JV;
    s_JcCollidableWeaponBehavior_m_jclinit_0();
    if jxp return JNULL;
    s_JcCollidableWeaponBehavior_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCollidableWeaponBehavior(), false);
    i_JcCollidableWeaponBehavior_m_jinit__JcCollidableWeaponBehavior_1(jt1, v_l__collidable);
    if jxp return JNULL;
    return jt1;
}
i_JcCollidableWeaponBehavior_m_jinit__JcCollidableWeaponBehavior_1 :: (jthis: JV, a1: JV) -> JV {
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
i_JcCollidableWeaponBehavior_m_jm__init_1 :: (jthis: JV, a1: JV) -> JV {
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
i_JcCollidableWeaponBehavior_m_jm__isCollision_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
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
i_JcCollidableWeaponBehavior_m_jm__collide_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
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
i_JcCollidableWeaponBehavior_m_jm__isCollisionInterface_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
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
i_JcCollidableWeaponBehavior_m_jm__collideInterface_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__ownerLayer: JV = a1;
    v_l__collidableInterfaceCompositeInterface: JV = a2;
    v_l__ownerDamageableInterface: JV;
    v_l__damageableInterface: JV;
    jt1, jt2: JV;
    if (!jr_jeq(v_l__ownerLayer, JNULL) && !(jr_inst(v_l__ownerLayer, "JcCollidableCompositeLayer"))) {
        jt1 = jr_supsend(jthis, jdesc_JcCollidableDestroyableDamageableBehavior(), Z_jm__collideInterface_2, JV.[v_l__ownerLayer, v_l__collidableInterfaceCompositeInterface]);
        if jxp return JNULL;
        return jt1;
    }
    v_l__ownerDamageableInterface = v_l__ownerLayer;
    v_l__damageableInterface = v_l__collidableInterfaceCompositeInterface;
    jt1 = jr_getf(jthis, Q_f__damageUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__process_2, JV.[v_l__ownerDamageableInterface, v_l__damageableInterface]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__collided, jB(true));
    if jxp return JNULL;
    return JNULL;
}
i_JcCollidableWeaponBehavior_m_jm__getCollisionTypeWith_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__layerInterface: JV = a1;
    jt1, jt2: JV;
    jt1 = s_JcCollisionTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__COLLISION);
    if jxp return JNULL;
    return jt2;
}
i_JcCollidableWeaponBehavior_m_jm__isCollided_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__collided);
    if jxp return JNULL;
    return jt1;
}
i_JcCollidableWeaponBehavior_m_jm__setCollided_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__collided: JV = a1;
    jr_setf(jthis, Q_f__collided, v_l__collided);
    if jxp return JNULL;
    return JNULL;
}

