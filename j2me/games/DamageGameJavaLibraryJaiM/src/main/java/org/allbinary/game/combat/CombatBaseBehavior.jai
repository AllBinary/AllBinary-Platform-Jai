// Generated Code Do Not Modify

//@class JcCombatBaseBehavior class
//@sel Z_jinit__JcCombatBaseBehavior_2
//@sel Z_jm__getDamageableBaseBehavior_0
//@sel Z_jm__getDestroyableBaseBehavior_0
//@sel Z_jm__isReadyForExplosion_0
//@sel Z_jm__setReadyForExplosion_1
//@fld Q_f__damageableBaseBehavior
//@fld Q_f__destroyableBaseBehavior
//@fld Q_f__readyForExplosion
jsv_JcCombatBaseBehavior: [1] JV;
X_JcCombatBaseBehavior_f_NULL__COMBAT__BEHAVIOR :: 0;
jck_X_JcCombatBaseBehavior_f_NULL__COMBAT__BEHAVIOR :: false;
jsd_JcCombatBaseBehavior :: () {
    jsv_JcCombatBaseBehavior[0] = JNULL;
}
jci_JcCombatBaseBehavior: bool;
jcf_JcCombatBaseBehavior: bool;
jdc_JcCombatBaseBehavior: *JDesc;
jdesc_JcCombatBaseBehavior :: () -> *JDesc {
    if jdc_JcCombatBaseBehavior return jdc_JcCombatBaseBehavior;
    d := jr_desc_new("JcCombatBaseBehavior", "org.allbinary.game.combat", "class", jhas_JcCombatBaseBehavior, jdisp_JcCombatBaseBehavior, jr_no_new_instance);
    jdc_JcCombatBaseBehavior = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__damageableBaseBehavior, JNULL);
    jr_add_slot(d, Q_f__destroyableBaseBehavior, JNULL);
    jr_add_slot(d, Q_f__readyForExplosion, jB(false));
    jr_link(d);
    return d;
}
jss_JcCombatBaseBehavior :: () {
    s_JcCombatBaseBehavior_m_jclinit_0();
}
jhas_JcCombatBaseBehavior :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCombatBaseBehavior_2; return true;
        case Z_jm__getDamageableBaseBehavior_0; return true;
        case Z_jm__getDestroyableBaseBehavior_0; return true;
        case Z_jm__isReadyForExplosion_0; return true;
        case Z_jm__setReadyForExplosion_1; return true;
    }
    return false;
}
jdisp_JcCombatBaseBehavior :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCombatBaseBehavior_2; return i_JcCombatBaseBehavior_m_jinit__JcCombatBaseBehavior_2(jthis, a[0], a[1]);
        case Z_jm__getDamageableBaseBehavior_0; return i_JcCombatBaseBehavior_m_jm__getDamageableBaseBehavior_0(jthis);
        case Z_jm__getDestroyableBaseBehavior_0; return i_JcCombatBaseBehavior_m_jm__getDestroyableBaseBehavior_0(jthis);
        case Z_jm__isReadyForExplosion_0; return i_JcCombatBaseBehavior_m_jm__isReadyForExplosion_0(jthis);
        case Z_jm__setReadyForExplosion_1; return i_JcCombatBaseBehavior_m_jm__setReadyForExplosion_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCombatBaseBehavior :: () -> JV {
    jt1, jt2, jt3: JV;
    jt1 = s_JcDamageableBaseBehavior_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = s_JcDestroyableBaseBehavior_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = s_JcCombatBaseBehavior_m_jnew_2(jt1, jt2);
    if jxp return JNULL;
    jsv_JcCombatBaseBehavior[X_JcCombatBaseBehavior_f_NULL__COMBAT__BEHAVIOR] = jt3;
    return JNULL;
}
s_JcCombatBaseBehavior_m_jclinit_0 :: () -> JV {
    if jcf_JcCombatBaseBehavior {
        jr_init_failed(jdesc_JcCombatBaseBehavior());
        return JNULL;
    }
    if !jci_JcCombatBaseBehavior {
        jci_JcCombatBaseBehavior = true;
        jcb_JcCombatBaseBehavior();
        if jxp {
            jcf_JcCombatBaseBehavior = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCombatBaseBehavior_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__damageableBaseBehavior: JV = a1;
    v_l__destroyableBaseBehavior: JV = a2;
    jt1: JV;
    s_JcCombatBaseBehavior_m_jclinit_0();
    if jxp return JNULL;
    s_JcCombatBaseBehavior_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCombatBaseBehavior(), false);
    i_JcCombatBaseBehavior_m_jinit__JcCombatBaseBehavior_2(jt1, v_l__damageableBaseBehavior, v_l__destroyableBaseBehavior);
    if jxp return JNULL;
    return jt1;
}
i_JcCombatBaseBehavior_m_jinit__JcCombatBaseBehavior_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__damageableBaseBehavior: JV = a1;
    v_l__destroyableBaseBehavior: JV = a2;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__damageableBaseBehavior, v_l__damageableBaseBehavior);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__destroyableBaseBehavior, v_l__destroyableBaseBehavior);
    if jxp return JNULL;
    return JNULL;
}
i_JcCombatBaseBehavior_m_jm__getDamageableBaseBehavior_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__damageableBaseBehavior);
    if jxp return JNULL;
    return jt1;
}
i_JcCombatBaseBehavior_m_jm__getDestroyableBaseBehavior_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__destroyableBaseBehavior);
    if jxp return JNULL;
    return jt1;
}
i_JcCombatBaseBehavior_m_jm__isReadyForExplosion_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__readyForExplosion);
    if jxp return JNULL;
    return jt1;
}
i_JcCombatBaseBehavior_m_jm__setReadyForExplosion_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__readyForExplosion: JV = a1;
    jr_setf(jthis, Q_f__readyForExplosion, v_l__readyForExplosion);
    if jxp return JNULL;
    return JNULL;
}

