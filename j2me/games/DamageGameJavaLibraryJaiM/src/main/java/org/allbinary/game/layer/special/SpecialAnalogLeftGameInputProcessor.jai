// Generated Code Do Not Modify

//@class JcSpecialAnalogLeftGameInputProcessor class
//@sel Z_jinit__JcSpecialAnalogLeftGameInputProcessor_1
//@sel Z_jm__processAnalog_3
jsv_JcSpecialAnalogLeftGameInputProcessor: [1] JV;
jsd_JcSpecialAnalogLeftGameInputProcessor :: () {
}
jci_JcSpecialAnalogLeftGameInputProcessor: bool;
jcf_JcSpecialAnalogLeftGameInputProcessor: bool;
jdc_JcSpecialAnalogLeftGameInputProcessor: *JDesc;
jdesc_JcSpecialAnalogLeftGameInputProcessor :: () -> *JDesc {
    if jdc_JcSpecialAnalogLeftGameInputProcessor return jdc_JcSpecialAnalogLeftGameInputProcessor;
    d := jr_desc_new("JcSpecialAnalogLeftGameInputProcessor", "org.allbinary.game.layer.special", "class", jhas_JcSpecialAnalogLeftGameInputProcessor, jdisp_JcSpecialAnalogLeftGameInputProcessor, jr_no_new_instance);
    jdc_JcSpecialAnalogLeftGameInputProcessor = d;
    jr_set_super(d, jdesc_JcSpecialGameInputProcessor());
    jr_link(d);
    return d;
}
jss_JcSpecialAnalogLeftGameInputProcessor :: () {
    s_JcSpecialAnalogLeftGameInputProcessor_m_jclinit_0();
}
jhas_JcSpecialAnalogLeftGameInputProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSpecialAnalogLeftGameInputProcessor_1; return true;
        case Z_jm__processAnalog_3; return true;
    }
    return false;
}
jdisp_JcSpecialAnalogLeftGameInputProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSpecialAnalogLeftGameInputProcessor_1; return i_JcSpecialAnalogLeftGameInputProcessor_m_jinit__JcSpecialAnalogLeftGameInputProcessor_1(jthis, a[0]);
        case Z_jm__processAnalog_3; return i_JcSpecialAnalogLeftGameInputProcessor_m_jm__processAnalog_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSpecialAnalogLeftGameInputProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcSpecialGameInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcSpecialAnalogLeftGameInputProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcSpecialAnalogLeftGameInputProcessor {
        jr_init_failed(jdesc_JcSpecialAnalogLeftGameInputProcessor());
        return JNULL;
    }
    if !jci_JcSpecialAnalogLeftGameInputProcessor {
        jci_JcSpecialAnalogLeftGameInputProcessor = true;
        jcb_JcSpecialAnalogLeftGameInputProcessor();
        if jxp {
            jcf_JcSpecialAnalogLeftGameInputProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSpecialAnalogLeftGameInputProcessor_m_jnew_1 :: (a1: JV) -> JV {
    v_l__collidableDestroyableDamageableLayer: JV = a1;
    jt1: JV;
    s_JcSpecialAnalogLeftGameInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcSpecialAnalogLeftGameInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSpecialAnalogLeftGameInputProcessor(), false);
    i_JcSpecialAnalogLeftGameInputProcessor_m_jinit__JcSpecialAnalogLeftGameInputProcessor_1(jt1, v_l__collidableDestroyableDamageableLayer);
    if jxp return JNULL;
    return jt1;
}
i_JcSpecialAnalogLeftGameInputProcessor_m_jinit__JcSpecialAnalogLeftGameInputProcessor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__collidableDestroyableDamageableLayer: JV = a1;
    jt1: JV;
    jt1 = i_JcSpecialGameInputProcessor_m_jinit__JcSpecialGameInputProcessor_1(jthis, v_l__collidableDestroyableDamageableLayer);
    if jxp return JNULL;
    return JNULL;
}
i_JcSpecialAnalogLeftGameInputProcessor_m_jm__processAnalog_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__allbinaryLayerManager: JV = a1;
    v_l__gameKeyEvent: JV = a2;
    v_l__xAnalogValue: JV = a3;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__collidableDestroyableDamageableLayer);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__leftAnalog_1, JV.[v_l__xAnalogValue]);
    if jxp return JNULL;
    return JNULL;
}

