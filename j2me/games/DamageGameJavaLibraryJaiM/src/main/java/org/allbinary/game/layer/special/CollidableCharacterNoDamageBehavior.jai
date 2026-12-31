// Generated Code Do Not Modify

//@class JcCollidableCharacterNoDamageBehavior class
//@sel Z_jinit__JcCollidableCharacterNoDamageBehavior_1
//@sel Z_jm__collide_2
//@sel Z_jm__collideInterface_2
jsv_JcCollidableCharacterNoDamageBehavior: [1] JV;
jsd_JcCollidableCharacterNoDamageBehavior :: () {
}
jci_JcCollidableCharacterNoDamageBehavior: bool;
jcf_JcCollidableCharacterNoDamageBehavior: bool;
jdc_JcCollidableCharacterNoDamageBehavior: *JDesc;
jdesc_JcCollidableCharacterNoDamageBehavior :: () -> *JDesc {
    if jdc_JcCollidableCharacterNoDamageBehavior return jdc_JcCollidableCharacterNoDamageBehavior;
    d := jr_desc_new("JcCollidableCharacterNoDamageBehavior", "org.allbinary.game.layer.special", "class", jhas_JcCollidableCharacterNoDamageBehavior, jdisp_JcCollidableCharacterNoDamageBehavior, jr_no_new_instance);
    jdc_JcCollidableCharacterNoDamageBehavior = d;
    jr_set_super(d, jdesc_JcCollidableDestroyableDamageableBehavior());
    jr_link(d);
    return d;
}
jss_JcCollidableCharacterNoDamageBehavior :: () {
    s_JcCollidableCharacterNoDamageBehavior_m_jclinit_0();
}
jhas_JcCollidableCharacterNoDamageBehavior :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCollidableCharacterNoDamageBehavior_1; return true;
        case Z_jm__collide_2; return true;
        case Z_jm__collideInterface_2; return true;
    }
    return false;
}
jdisp_JcCollidableCharacterNoDamageBehavior :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCollidableCharacterNoDamageBehavior_1; return i_JcCollidableCharacterNoDamageBehavior_m_jinit__JcCollidableCharacterNoDamageBehavior_1(jthis, a[0]);
        case Z_jm__collide_2; return i_JcCollidableCharacterNoDamageBehavior_m_jm__collide_2(jthis, a[0], a[1]);
        case Z_jm__collideInterface_2; return i_JcCollidableCharacterNoDamageBehavior_m_jm__collideInterface_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCollidableCharacterNoDamageBehavior :: () -> JV {
    jt1: JV;
    jt1 = s_JcCollidableDestroyableDamageableBehavior_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcCollidableCharacterNoDamageBehavior_m_jclinit_0 :: () -> JV {
    if jcf_JcCollidableCharacterNoDamageBehavior {
        jr_init_failed(jdesc_JcCollidableCharacterNoDamageBehavior());
        return JNULL;
    }
    if !jci_JcCollidableCharacterNoDamageBehavior {
        jci_JcCollidableCharacterNoDamageBehavior = true;
        jcb_JcCollidableCharacterNoDamageBehavior();
        if jxp {
            jcf_JcCollidableCharacterNoDamageBehavior = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCollidableCharacterNoDamageBehavior_m_jnew_1 :: (a1: JV) -> JV {
    v_l__collidable: JV = a1;
    jt1: JV;
    s_JcCollidableCharacterNoDamageBehavior_m_jclinit_0();
    if jxp return JNULL;
    s_JcCollidableCharacterNoDamageBehavior_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCollidableCharacterNoDamageBehavior(), false);
    i_JcCollidableCharacterNoDamageBehavior_m_jinit__JcCollidableCharacterNoDamageBehavior_1(jt1, v_l__collidable);
    if jxp return JNULL;
    return jt1;
}
i_JcCollidableCharacterNoDamageBehavior_m_jinit__JcCollidableCharacterNoDamageBehavior_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__collidable: JV = a1;
    jt1: JV;
    jt1 = i_JcCollidableDestroyableDamageableBehavior_m_jinit__JcCollidableDestroyableDamageableBehavior_1(jthis, v_l__collidable);
    if jxp return JNULL;
    return JNULL;
}
i_JcCollidableCharacterNoDamageBehavior_m_jm__collide_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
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
    }
    return JNULL;
}
i_JcCollidableCharacterNoDamageBehavior_m_jm__collideInterface_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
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

