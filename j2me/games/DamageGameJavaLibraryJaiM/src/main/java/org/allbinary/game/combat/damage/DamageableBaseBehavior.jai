// Generated Code Do Not Modify

//@class JcDamageableBaseBehavior class
//@sel Z_jinit__JcDamageableBaseBehavior_0
//@sel Z_jm__getName_0
//@sel Z_jm__damage_2
//@sel Z_jm__getDamage_1
jsv_JcDamageableBaseBehavior: [1] JV;
X_JcDamageableBaseBehavior_f_instance :: 0;
jck_X_JcDamageableBaseBehavior_f_instance :: false;
jsd_JcDamageableBaseBehavior :: () {
    jsv_JcDamageableBaseBehavior[0] = JNULL;
}
jci_JcDamageableBaseBehavior: bool;
jcf_JcDamageableBaseBehavior: bool;
jdc_JcDamageableBaseBehavior: *JDesc;
jdesc_JcDamageableBaseBehavior :: () -> *JDesc {
    if jdc_JcDamageableBaseBehavior return jdc_JcDamageableBaseBehavior;
    d := jr_desc_new("JcDamageableBaseBehavior", "org.allbinary.game.combat.damage", "class", jhas_JcDamageableBaseBehavior, jdisp_JcDamageableBaseBehavior, jnewi_JcDamageableBaseBehavior);
    jdc_JcDamageableBaseBehavior = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcDamageableInterface");
    jr_link(d);
    return d;
}
jss_JcDamageableBaseBehavior :: () {
    s_JcDamageableBaseBehavior_m_jclinit_0();
}
jnewi_JcDamageableBaseBehavior :: () -> JV {
    return s_JcDamageableBaseBehavior_m_jnew_0();
}
jhas_JcDamageableBaseBehavior :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDamageableBaseBehavior_0; return true;
        case Z_jm__getName_0; return true;
        case Z_jm__damage_2; return true;
        case Z_jm__getDamage_1; return true;
    }
    return false;
}
jdisp_JcDamageableBaseBehavior :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDamageableBaseBehavior_0; return i_JcDamageableBaseBehavior_m_jinit__JcDamageableBaseBehavior_0(jthis);
        case Z_jm__getName_0; return i_JcDamageableBaseBehavior_m_jm__getName_0(jthis);
        case Z_jm__damage_2; return i_JcDamageableBaseBehavior_m_jm__damage_2(jthis, a[0], a[1]);
        case Z_jm__getDamage_1; return i_JcDamageableBaseBehavior_m_jm__getDamage_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDamageableBaseBehavior :: () -> JV {
    jt1: JV;
    jt1 = s_JcDamageableBaseBehavior_m_jnew_0();
    if jxp return JNULL;
    jsv_JcDamageableBaseBehavior[X_JcDamageableBaseBehavior_f_instance] = jt1;
    return JNULL;
}
s_JcDamageableBaseBehavior_m_jclinit_0 :: () -> JV {
    if jcf_JcDamageableBaseBehavior {
        jr_init_failed(jdesc_JcDamageableBaseBehavior());
        return JNULL;
    }
    if !jci_JcDamageableBaseBehavior {
        jci_JcDamageableBaseBehavior = true;
        jcb_JcDamageableBaseBehavior();
        if jxp {
            jcf_JcDamageableBaseBehavior = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDamageableBaseBehavior_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcDamageableBaseBehavior_m_jclinit_0();
    if jxp return JNULL;
    s_JcDamageableBaseBehavior_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDamageableBaseBehavior(), false);
    i_JcDamageableBaseBehavior_m_jinit__JcDamageableBaseBehavior_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcDamageableBaseBehavior_m_jinit__JcDamageableBaseBehavior_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcDamageableBaseBehavior_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcDamageableBaseBehavior_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcDamageableBaseBehavior[X_JcDamageableBaseBehavior_f_instance];
    return jt1;
}
i_JcDamageableBaseBehavior_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getClass_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcDamageableBaseBehavior_m_jm__damage_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__damage: JV = a1;
    v_l__damageType: JV = a2;
    return JNULL;
}
i_JcDamageableBaseBehavior_m_jm__getDamage_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__damageType: JV = a1;
    return jI(6000);
}

