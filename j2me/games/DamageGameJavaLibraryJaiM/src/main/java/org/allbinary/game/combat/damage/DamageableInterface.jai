// Generated Code Do Not Modify

//@class JcDamageableInterface interface
//@sel Z_jm__damage_2
//@sel Z_jm__getDamage_1
jsv_JcDamageableInterface: [1] JV;
jsd_JcDamageableInterface :: () {
}
jci_JcDamageableInterface: bool;
jcf_JcDamageableInterface: bool;
jdc_JcDamageableInterface: *JDesc;
jdesc_JcDamageableInterface :: () -> *JDesc {
    if jdc_JcDamageableInterface return jdc_JcDamageableInterface;
    d := jr_desc_new("JcDamageableInterface", "org.allbinary.game.combat.damage", "interface", jhas_JcDamageableInterface, jdisp_JcDamageableInterface, jr_no_new_instance);
    jdc_JcDamageableInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcNamedInterface");
    jr_link(d);
    return d;
}
jss_JcDamageableInterface :: () {
    s_JcDamageableInterface_m_jclinit_0();
}
jhas_JcDamageableInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__damage_2; return true;
        case Z_jm__getDamage_1; return true;
    }
    return false;
}
jdisp_JcDamageableInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__damage_2; return i_JcDamageableInterface_m_jm__damage_2(jthis, a[0], a[1]);
        case Z_jm__getDamage_1; return i_JcDamageableInterface_m_jm__getDamage_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDamageableInterface :: () -> JV {
    return JNULL;
}
s_JcDamageableInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcDamageableInterface {
        jr_init_failed(jdesc_JcDamageableInterface());
        return JNULL;
    }
    if !jci_JcDamageableInterface {
        jci_JcDamageableInterface = true;
        jcb_JcDamageableInterface();
        if jxp {
            jcf_JcDamageableInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcDamageableInterface_m_jm__damage_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__damage: JV = a1;
    v_l__damageType: JV = a2;
    jt1: JV;
    jt1 = jr_abstract_method("JcDamageableInterface.damage");
    if jxp return JNULL;
    return jt1;
}
i_JcDamageableInterface_m_jm__getDamage_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__damageType: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcDamageableInterface.getDamage");
    if jxp return JNULL;
    return jt1;
}

