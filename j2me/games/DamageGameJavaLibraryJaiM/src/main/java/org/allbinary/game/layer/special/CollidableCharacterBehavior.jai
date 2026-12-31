// Generated Code Do Not Modify

//@class JcCollidableCharacterBehavior class
//@sel Z_jinit__JcCollidableCharacterBehavior_1
//@sel Z_jm__collide_2
//@sel Z_jm__collideInterface_2
jsv_JcCollidableCharacterBehavior: [1] JV;
jsd_JcCollidableCharacterBehavior :: () {
}
jci_JcCollidableCharacterBehavior: bool;
jcf_JcCollidableCharacterBehavior: bool;
jdc_JcCollidableCharacterBehavior: *JDesc;
jdesc_JcCollidableCharacterBehavior :: () -> *JDesc {
    if jdc_JcCollidableCharacterBehavior return jdc_JcCollidableCharacterBehavior;
    d := jr_desc_new("JcCollidableCharacterBehavior", "org.allbinary.game.layer.special", "class", jhas_JcCollidableCharacterBehavior, jdisp_JcCollidableCharacterBehavior, jr_no_new_instance);
    jdc_JcCollidableCharacterBehavior = d;
    jr_set_super(d, jdesc_JcCollidableDestroyableDamageableBehavior());
    jr_link(d);
    return d;
}
jss_JcCollidableCharacterBehavior :: () {
    s_JcCollidableCharacterBehavior_m_jclinit_0();
}
jhas_JcCollidableCharacterBehavior :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCollidableCharacterBehavior_1; return true;
        case Z_jm__collide_2; return true;
        case Z_jm__collideInterface_2; return true;
    }
    return false;
}
jdisp_JcCollidableCharacterBehavior :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCollidableCharacterBehavior_1; return i_JcCollidableCharacterBehavior_m_jinit__JcCollidableCharacterBehavior_1(jthis, a[0]);
        case Z_jm__collide_2; return i_JcCollidableCharacterBehavior_m_jm__collide_2(jthis, a[0], a[1]);
        case Z_jm__collideInterface_2; return i_JcCollidableCharacterBehavior_m_jm__collideInterface_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCollidableCharacterBehavior :: () -> JV {
    jt1: JV;
    jt1 = s_JcCollidableDestroyableDamageableBehavior_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcCollidableCharacterBehavior_m_jclinit_0 :: () -> JV {
    if jcf_JcCollidableCharacterBehavior {
        jr_init_failed(jdesc_JcCollidableCharacterBehavior());
        return JNULL;
    }
    if !jci_JcCollidableCharacterBehavior {
        jci_JcCollidableCharacterBehavior = true;
        jcb_JcCollidableCharacterBehavior();
        if jxp {
            jcf_JcCollidableCharacterBehavior = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCollidableCharacterBehavior_m_jnew_1 :: (a1: JV) -> JV {
    v_l__collidable: JV = a1;
    jt1: JV;
    s_JcCollidableCharacterBehavior_m_jclinit_0();
    if jxp return JNULL;
    s_JcCollidableCharacterBehavior_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCollidableCharacterBehavior(), false);
    i_JcCollidableCharacterBehavior_m_jinit__JcCollidableCharacterBehavior_1(jt1, v_l__collidable);
    if jxp return JNULL;
    return jt1;
}
i_JcCollidableCharacterBehavior_m_jinit__JcCollidableCharacterBehavior_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__collidable: JV = a1;
    jt1: JV;
    jt1 = i_JcCollidableDestroyableDamageableBehavior_m_jinit__JcCollidableDestroyableDamageableBehavior_1(jthis, v_l__collidable);
    if jxp return JNULL;
    return JNULL;
}
i_JcCollidableCharacterBehavior_m_jm__collide_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__ownerLayer: JV = a1;
    v_l__collidableInterfaceCompositeInterface: JV = a2;
    v_l__collisionTypeFactory: JV;
    v_l__collisionType: JV;
    v_l__collidableDestroyableDamageableLayer: JV;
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
        v_l__collidableDestroyableDamageableLayer = v_l__ownerLayer;
        jt1 = jr_send(v_l__collidableDestroyableDamageableLayer, Z_jm__getPickupBehavior_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__doPickupLayer_1, JV.[v_l__collidableInterfaceCompositeInterface]);
        if jxp return JNULL;
    } else {
        jt1 = jr_supsend(jthis, jdesc_JcCollidableDestroyableDamageableBehavior(), Z_jm__collide_2, JV.[v_l__ownerLayer, v_l__collidableInterfaceCompositeInterface]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcCollidableCharacterBehavior_m_jm__collideInterface_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__ownerLayer: JV = a1;
    v_l__collidableInterfaceCompositeInterface: JV = a2;
    jt1, jt2, jt3: JV;
    if (!jr_jeq(v_l__ownerLayer, JNULL) && !(jr_inst(v_l__ownerLayer, "JcCollidableCompositeLayer"))) {
        jt1 = jr_supsend(jthis, jdesc_JcCollidableDestroyableDamageableBehavior(), Z_jm__collideInterface_2, JV.[v_l__ownerLayer, v_l__collidableInterfaceCompositeInterface]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NOT__IMPLEMENTED);
    if jxp return JNULL;
    jt3 = s_JcForcedLogUtil_m_jm__log_2(jt2, jthis);
    if jxp return JNULL;
    return JNULL;
}

