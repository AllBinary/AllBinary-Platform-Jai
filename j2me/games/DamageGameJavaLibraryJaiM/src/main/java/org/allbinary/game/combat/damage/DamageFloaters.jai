// Generated Code Do Not Modify

//@class JcDamageFloaters class
//@sel Z_jinit__JcDamageFloaters_0
//@sel Z_jm__add_1
jsv_JcDamageFloaters: [1] JV;
X_JcDamageFloaters_f_SINGLETON :: 0;
jck_X_JcDamageFloaters_f_SINGLETON :: false;
jsd_JcDamageFloaters :: () {
    jsv_JcDamageFloaters[0] = JNULL;
}
jci_JcDamageFloaters: bool;
jcf_JcDamageFloaters: bool;
jdc_JcDamageFloaters: *JDesc;
jdesc_JcDamageFloaters :: () -> *JDesc {
    if jdc_JcDamageFloaters return jdc_JcDamageFloaters;
    d := jr_desc_new("JcDamageFloaters", "org.allbinary.game.combat.damage", "class", jhas_JcDamageFloaters, jdisp_JcDamageFloaters, jnewi_JcDamageFloaters);
    jdc_JcDamageFloaters = d;
    jr_set_super(d, jdesc_JcPaintable());
    jr_link(d);
    return d;
}
jss_JcDamageFloaters :: () {
    s_JcDamageFloaters_m_jclinit_0();
}
jnewi_JcDamageFloaters :: () -> JV {
    return s_JcDamageFloaters_m_jnew_0();
}
jhas_JcDamageFloaters :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDamageFloaters_0; return true;
        case Z_jm__add_1; return true;
    }
    return false;
}
jdisp_JcDamageFloaters :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDamageFloaters_0; return i_JcDamageFloaters_m_jinit__JcDamageFloaters_0(jthis);
        case Z_jm__add_1; return i_JcDamageFloaters_m_jm__add_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDamageFloaters :: () -> JV {
    jt1: JV;
    jt1 = s_JcPaintable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcDamageFloaters_m_jnew_0();
    if jxp return JNULL;
    jsv_JcDamageFloaters[X_JcDamageFloaters_f_SINGLETON] = jt1;
    return JNULL;
}
s_JcDamageFloaters_m_jclinit_0 :: () -> JV {
    if jcf_JcDamageFloaters {
        jr_init_failed(jdesc_JcDamageFloaters());
        return JNULL;
    }
    if !jci_JcDamageFloaters {
        jci_JcDamageFloaters = true;
        jcb_JcDamageFloaters();
        if jxp {
            jcf_JcDamageFloaters = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDamageFloaters_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcDamageFloaters_m_jclinit_0();
    if jxp return JNULL;
    s_JcDamageFloaters_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDamageFloaters(), false);
    i_JcDamageFloaters_m_jinit__JcDamageFloaters_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcDamageFloaters_m_jinit__JcDamageFloaters_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcPaintable_m_jinit__JcPaintable_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcDamageFloaters_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcDamageFloaters_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcDamageFloaters[X_JcDamageFloaters_f_SINGLETON];
    return jt1;
}
i_JcDamageFloaters_m_jm__add_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__damage: JV = a1;
    return JNULL;
}

